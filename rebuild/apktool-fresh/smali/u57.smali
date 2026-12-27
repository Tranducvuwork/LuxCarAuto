.class public final synthetic Lu57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ls67;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lx47;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ls67;IILx47;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu57;->a:Ls67;

    iput p2, p0, Lu57;->b:I

    iput p3, p0, Lu57;->c:I

    iput-object p4, p0, Lu57;->d:Lx47;

    iput-wide p5, p0, Lu57;->e:J

    iput-object p7, p0, Lu57;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v1, p0, Lu57;->a:Ls67;

    iget-object v0, v1, Ls67;->b:[Ly47;

    iget v2, p0, Lu57;->b:I

    aget-object v4, v0, v2

    iget v0, v4, Ly47;->V:I

    iget v3, p0, Lu57;->c:I

    if-ne v0, v3, :cond_2

    iget-object v0, v4, Ly47;->f:Lx47;

    move-object v5, v4

    iget-object v4, p0, Lu57;->d:Lx47;

    if-ne v0, v4, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    move-object v0, v4

    move-object v4, v5

    move-wide v7, v6

    iget-wide v5, p0, Lu57;->e:J

    sub-long/2addr v7, v5

    iget-object v9, v4, Ly47;->j:Ljava/lang/String;

    iget-object p0, p0, Lu57;->f:Ljava/lang/String;

    invoke-static {v9, p0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const-wide/16 v9, 0xbb8

    cmp-long v7, v7, v9

    if-gez v7, :cond_1

    iget-boolean v7, v4, Ly47;->l:Z

    if-eqz v7, :cond_0

    iget-object v8, v1, Ls67;->d:Landroid/os/Handler;

    move-object v4, v0

    new-instance v0, Lu57;

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Lu57;-><init>(Ls67;IILx47;JLjava/lang/String;)V

    const-wide/16 v1, 0x78

    invoke-virtual {v8, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    move-object v7, p0

    sget-object p0, Ls67;->S:Ljava/util/Set;

    invoke-static {}, Lyh9;->g()Landroid/os/Handler;

    move-result-object p0

    move-wide v11, v5

    move v6, v2

    move-object v2, v7

    move-wide v7, v11

    move v5, v3

    move-object v3, v0

    new-instance v0, Lw57;

    invoke-direct/range {v0 .. v8}, Lw57;-><init>(Ls67;Ljava/lang/String;Lx47;Ly47;IIJ)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {v1, v2, v0, v3}, Ls67;->R(ILx47;I)V

    :cond_2
    return-void
.end method
