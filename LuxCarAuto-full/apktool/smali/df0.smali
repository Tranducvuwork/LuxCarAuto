.class public final Ldf0;
.super Lkr4;
.source "SourceFile"


# instance fields
.field public q:Lei7;

.field public final synthetic r:Lef0;


# direct methods
.method public constructor <init>(Lef0;)V
    .locals 0

    iput-object p1, p0, Ldf0;->r:Lef0;

    invoke-direct {p0}, Lkr4;-><init>()V

    return-void
.end method


# virtual methods
.method public final U0()V
    .locals 8

    iget-object v0, p0, Ldf0;->r:Lef0;

    iput-object p0, v0, Lef0;->b:Ldf0;

    iget-object v1, v0, Lef0;->c:Lqc1;

    if-eqz v1, :cond_4

    new-instance v1, Le0;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v0, v2}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v0

    iget v2, v0, Lnl3;->b:I

    invoke-static {v0}, Lql3;->a(Lnl3;)Lmh;

    move-result-object v0

    invoke-virtual {v0}, Lmh;->getRectManager()Lf36;

    move-result-object v0

    iget-object v3, v0, Lf36;->d:Lwx3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lwx3;->e:Ljava/lang/Object;

    check-cast v4, Ldw4;

    new-instance v5, Lei7;

    invoke-direct {v5, v3, v2, p0, v1}, Lei7;-><init>(Lwx3;ILdf0;Le0;)V

    invoke-virtual {v4, v2}, Lob3;->b(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v4, v2, v5}, Ldw4;->i(ILjava/lang/Object;)V

    move-object v1, v5

    :cond_0
    check-cast v1, Lei7;

    if-eq v1, v5, :cond_2

    :goto_0
    iget-object v2, v1, Lei7;->d:Lei7;

    if-eqz v2, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    iput-object v5, v1, Lei7;->d:Lei7;

    :cond_2
    iget-object v1, p0, Lkr4;->a:Lkr4;

    invoke-static {v1}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v1

    iget v2, v1, Lnl3;->g:I

    const/4 v3, -0x4

    if-eq v2, v3, :cond_3

    iget-object v2, v0, Lf36;->c:Lnj;

    invoke-virtual {v0, v1}, Lf36;->d(Lnl3;)I

    move-result v1

    iget-object v2, v2, Lnj;->c:Ljava/lang/Object;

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

    iput-boolean v1, v0, Lf36;->f:Z

    invoke-virtual {v0}, Lf36;->j()V

    iput-object v5, p0, Ldf0;->q:Lei7;

    :cond_4
    return-void
.end method

.method public final V0()V
    .locals 3

    iget-object v0, p0, Ldf0;->r:Lef0;

    iget-object v1, v0, Lef0;->b:Ldf0;

    const/4 v2, 0x0

    if-ne v1, p0, :cond_0

    iput-object v2, v0, Lef0;->b:Ldf0;

    :cond_0
    iget-object v0, p0, Ldf0;->q:Lei7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lei7;->b()V

    :cond_1
    iput-object v2, p0, Ldf0;->q:Lei7;

    return-void
.end method
