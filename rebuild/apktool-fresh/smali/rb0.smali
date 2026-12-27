.class public final Lrb0;
.super Lms4;
.source "SourceFile"


# instance fields
.field public q:Lbm7;

.field public final synthetic r:Lsb0;


# direct methods
.method public constructor <init>(Lsb0;)V
    .locals 0

    iput-object p1, p0, Lrb0;->r:Lsb0;

    invoke-direct {p0}, Lms4;-><init>()V

    return-void
.end method


# virtual methods
.method public final U0()V
    .locals 8

    iget-object v0, p0, Lrb0;->r:Lsb0;

    iput-object p0, v0, Lsb0;->b:Lrb0;

    iget-object v1, v0, Lsb0;->c:Lob1;

    if-eqz v1, :cond_4

    new-instance v1, Ln0;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v0, v2}, Ln0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v0

    iget v2, v0, Lmm3;->b:I

    invoke-static {v0}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object v0

    invoke-virtual {v0}, Ltd;->getRectManager()Lf66;

    move-result-object v0

    iget-object v3, v0, Lf66;->d:Llz3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Llz3;->e:Ljava/lang/Object;

    check-cast v4, Lkx4;

    new-instance v5, Lbm7;

    invoke-direct {v5, v3, v2, p0, v1}, Lbm7;-><init>(Llz3;ILrb0;Ln0;)V

    invoke-virtual {v4, v2}, Llc3;->b(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v4, v2, v5}, Lkx4;->i(ILjava/lang/Object;)V

    move-object v1, v5

    :cond_0
    check-cast v1, Lbm7;

    if-eq v1, v5, :cond_2

    :goto_0
    iget-object v2, v1, Lbm7;->d:Lbm7;

    if-eqz v2, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    iput-object v5, v1, Lbm7;->d:Lbm7;

    :cond_2
    iget-object v1, p0, Lms4;->a:Lms4;

    invoke-static {v1}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object v1

    iget v2, v1, Lmm3;->g:I

    const/4 v3, -0x4

    if-eq v2, v3, :cond_3

    iget-object v2, v0, Lf66;->c:Ltf;

    invoke-virtual {v0, v1}, Lf66;->d(Lmm3;)I

    move-result v1

    iget-object v2, v2, Ltf;->c:Ljava/lang/Object;

    check-cast v2, [J

    add-int/lit8 v1, v1, 0x2

    aget-wide v3, v2, v1

    const-wide v6, 0x6fffffffffffffffL    # 3.1050361846014175E231

    and-long/2addr v3, v6

    const-wide/high16 v6, -0x7000000000000000L

    or-long/2addr v3, v6

    aput-wide v3, v2, v1

    :cond_3
    const/4 v1, 0x1

    iput-boolean v1, v0, Lf66;->f:Z

    invoke-virtual {v0}, Lf66;->j()V

    iput-object v5, p0, Lrb0;->q:Lbm7;

    :cond_4
    return-void
.end method

.method public final V0()V
    .locals 3

    iget-object v0, p0, Lrb0;->r:Lsb0;

    iget-object v1, v0, Lsb0;->b:Lrb0;

    const/4 v2, 0x0

    if-ne v1, p0, :cond_0

    iput-object v2, v0, Lsb0;->b:Lrb0;

    :cond_0
    iget-object v0, p0, Lrb0;->q:Lbm7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lbm7;->b()V

    :cond_1
    iput-object v2, p0, Lrb0;->q:Lbm7;

    return-void
.end method
