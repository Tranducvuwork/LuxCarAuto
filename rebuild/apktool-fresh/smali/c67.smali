.class public final synthetic Lc67;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls67;

.field public final synthetic c:I

.field public final synthetic d:Ly47;

.field public final synthetic e:Lx47;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Ls67;ILy47;Lx47;J)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lc67;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc67;->b:Ls67;

    iput p2, p0, Lc67;->c:I

    iput-object p3, p0, Lc67;->d:Ly47;

    iput-object p4, p0, Lc67;->e:Lx47;

    iput-wide p5, p0, Lc67;->f:J

    return-void
.end method

.method public synthetic constructor <init>(Ly47;Ls67;ILx47;J)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lc67;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc67;->d:Ly47;

    iput-object p2, p0, Lc67;->b:Ls67;

    iput p3, p0, Lc67;->c:I

    iput-object p4, p0, Lc67;->e:Lx47;

    iput-wide p5, p0, Lc67;->f:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-byte v0, p0, Lc67;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc67;->d:Ly47;

    iget-object v1, v0, Ly47;->f:Lx47;

    iget-object v2, p0, Lc67;->e:Lx47;

    if-ne v1, v2, :cond_0

    iget-wide v0, v0, Ly47;->B:J

    iget-wide v2, p0, Lc67;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const-string v0, "tr\u1ea3 c\u1ee1 r\u1ed3i v\u1eabn l\u1ec7ch"

    iget-object v1, p0, Lc67;->b:Ls67;

    iget p0, p0, Lc67;->c:I

    invoke-virtual {v1, p0, v0}, Ls67;->q(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Ls67;->E(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v5, p0, Lc67;->d:Ly47;

    iget-object v0, v5, Ly47;->f:Lx47;

    iget-object v6, p0, Lc67;->e:Lx47;

    if-ne v0, v6, :cond_1

    iget-wide v0, v5, Ly47;->B:J

    iget-wide v7, p0, Lc67;->f:J

    cmp-long v0, v0, v7

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v5, Ly47;->C:Z

    const-string v0, "sau khi nh\u1ea5c tay"

    iget-object v3, p0, Lc67;->b:Ls67;

    iget v4, p0, Lc67;->c:I

    invoke-virtual {v3, v4, v0}, Ls67;->q(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v3, Ls67;->d:Landroid/os/Handler;

    new-instance v2, Lc67;

    invoke-direct/range {v2 .. v8}, Lc67;-><init>(Ls67;ILy47;Lx47;J)V

    const-wide/16 v0, 0x190

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
