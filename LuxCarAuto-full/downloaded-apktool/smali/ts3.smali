.class public final synthetic Lts3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrt3;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lxr3;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrt3;IILxr3;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lts3;->a:Lrt3;

    iput p2, p0, Lts3;->b:I

    iput p3, p0, Lts3;->c:I

    iput-object p4, p0, Lts3;->d:Lxr3;

    iput-wide p5, p0, Lts3;->e:J

    iput-object p7, p0, Lts3;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v1, p0, Lts3;->a:Lrt3;

    iget-object v0, v1, Lrt3;->b:[Lyr3;

    iget v2, p0, Lts3;->b:I

    aget-object v4, v0, v2

    iget v0, v4, Lyr3;->J:I

    iget v3, p0, Lts3;->c:I

    if-ne v0, v3, :cond_2

    iget-object v0, v4, Lyr3;->f:Lxr3;

    move-object v5, v4

    iget-object v4, p0, Lts3;->d:Lxr3;

    if-ne v0, v4, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    move-object v0, v4

    move-object v4, v5

    move-wide v7, v6

    iget-wide v5, p0, Lts3;->e:J

    sub-long/2addr v7, v5

    iget-object v9, v4, Lyr3;->j:Ljava/lang/String;

    iget-object p0, p0, Lts3;->f:Ljava/lang/String;

    invoke-static {v9, p0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const-wide/16 v9, 0xbb8

    cmp-long v7, v7, v9

    if-gez v7, :cond_1

    iget-boolean v7, v4, Lyr3;->l:Z

    if-eqz v7, :cond_0

    iget-object v8, v1, Lrt3;->d:Landroid/os/Handler;

    move-object v4, v0

    new-instance v0, Lts3;

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Lts3;-><init>(Lrt3;IILxr3;JLjava/lang/String;)V

    const-wide/16 v1, 0x78

    invoke-virtual {v8, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    move-object v7, p0

    sget-object p0, Lrt3;->H:Ljava/util/Set;

    invoke-static {}, Lii3;->m()Landroid/os/Handler;

    move-result-object p0

    move-wide v11, v5

    move v6, v2

    move-object v2, v7

    move-wide v7, v11

    move v5, v3

    move-object v3, v0

    new-instance v0, Lus3;

    invoke-direct/range {v0 .. v8}, Lus3;-><init>(Lrt3;Ljava/lang/String;Lxr3;Lyr3;IIJ)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {v1, v2, v0, v3}, Lrt3;->K(ILxr3;I)V

    :cond_2
    return-void
.end method
