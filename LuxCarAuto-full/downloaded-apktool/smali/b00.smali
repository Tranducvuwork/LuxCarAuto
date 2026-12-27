.class public final Lb00;
.super Ltg2;
.source "SourceFile"


# instance fields
.field public q:Lj44;

.field public final synthetic r:Lc00;


# direct methods
.method public constructor <init>(Lc00;)V
    .locals 0

    iput-object p1, p0, Lb00;->r:Lc00;

    invoke-direct {p0}, Ltg2;-><init>()V

    return-void
.end method


# virtual methods
.method public final Q0()V
    .locals 8

    iget-object v0, p0, Lb00;->r:Lc00;

    iput-object p0, v0, Lc00;->a:Lb00;

    iget-object v1, v0, Lc00;->b:Lfj0;

    if-eqz v1, :cond_4

    new-instance v1, La0;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v0, v2}, La0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v0

    iget v2, v0, Lrv1;->b:I

    invoke-static {v0}, Luv1;->a(Lrv1;)Lmc;

    move-result-object v0

    invoke-virtual {v0}, Lmc;->getRectManager()Li83;

    move-result-object v0

    iget-object v3, v0, Li83;->d:Lk44;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lk44;->a:Lvi2;

    new-instance v5, Lj44;

    invoke-direct {v5, v3, v2, p0, v1}, Lj44;-><init>(Lk44;ILb00;La0;)V

    invoke-virtual {v4, v2}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v4, v2, v5}, Lvi2;->i(ILjava/lang/Object;)V

    move-object v1, v5

    :cond_0
    check-cast v1, Lj44;

    if-eq v1, v5, :cond_2

    :goto_0
    iget-object v2, v1, Lj44;->d:Lj44;

    if-eqz v2, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    iput-object v5, v1, Lj44;->d:Lj44;

    :cond_2
    iget-object v1, p0, Ltg2;->a:Ltg2;

    invoke-static {v1}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v1

    iget v2, v1, Lrv1;->g:I

    const/4 v3, -0x4

    if-eq v2, v3, :cond_3

    iget-object v2, v0, Li83;->c:Lke;

    invoke-virtual {v0, v1}, Li83;->d(Lrv1;)I

    move-result v1

    iget-object v2, v2, Lke;->b:Ljava/lang/Object;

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

    iput-boolean v1, v0, Li83;->f:Z

    invoke-virtual {v0}, Li83;->j()V

    iput-object v5, p0, Lb00;->q:Lj44;

    :cond_4
    return-void
.end method

.method public final R0()V
    .locals 3

    iget-object v0, p0, Lb00;->r:Lc00;

    iget-object v1, v0, Lc00;->a:Lb00;

    const/4 v2, 0x0

    if-ne v1, p0, :cond_0

    iput-object v2, v0, Lc00;->a:Lb00;

    :cond_0
    iget-object v0, p0, Lb00;->q:Lj44;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lj44;->b()V

    :cond_1
    iput-object v2, p0, Lb00;->q:Lj44;

    return-void
.end method
