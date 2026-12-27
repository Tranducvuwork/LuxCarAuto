.class public abstract Lzk1;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Lf74;
.implements Lq23;
.implements Lpl0;


# instance fields
.field public q:Lwz0;

.field public r:Lmf;

.field public s:Z


# direct methods
.method public constructor <init>(Lmf;Lwz0;)V
    .locals 0

    invoke-direct {p0}, Ltg2;-><init>()V

    iput-object p2, p0, Lzk1;->q:Lwz0;

    iput-object p1, p0, Lzk1;->r:Lmf;

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 0

    invoke-virtual {p0}, Lzk1;->c1()V

    return-void
.end method

.method public final R0()V
    .locals 0

    invoke-virtual {p0}, Lzk1;->c1()V

    return-void
.end method

.method public final Y0()V
    .locals 2

    new-instance v0, Ln83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Liy0;

    invoke-direct {v1, v0}, Liy0;-><init>(Ln83;)V

    invoke-static {p0, v1}, Ljh3;->D(Lf74;Lyd1;)V

    iget-object v0, v0, Ln83;->a:Ljava/lang/Object;

    check-cast v0, Lzk1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lzk1;->r:Lmf;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lzk1;->r:Lmf;

    :cond_1
    invoke-virtual {p0, v0}, Lzk1;->Z0(Lmf;)V

    return-void
.end method

.method public Z0(Lmf;)V
    .locals 1

    sget-object v0, Lwl0;->w:Lr21;

    invoke-static {p0, v0}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll23;

    if-eqz p0, :cond_0

    check-cast p0, Lic;

    iput-object p1, p0, Lic;->a:Lmf;

    :cond_0
    return-void
.end method

.method public final a1()V
    .locals 2

    new-instance v0, Lj83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lj83;->a:Z

    new-instance v1, Lyz0;

    invoke-direct {v1, v0}, Lyz0;-><init>(Lj83;)V

    invoke-static {p0, v1}, Ljh3;->F(Lf74;Lyd1;)V

    iget-boolean v0, v0, Lj83;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzk1;->Y0()V

    :cond_0
    return-void
.end method

.method public b1(I)Z
    .locals 0

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    const/4 p0, 0x4

    if-ne p1, p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final c1()V
    .locals 3

    iget-boolean v0, p0, Lzk1;->s:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzk1;->s:Z

    iget-boolean v0, p0, Ltg2;->p:Z

    if-eqz v0, :cond_1

    new-instance v0, Ln83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lzb;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lzb;-><init>(Ln83;B)V

    invoke-static {p0, v1}, Ljh3;->D(Lf74;Lyd1;)V

    iget-object v0, v0, Ln83;->a:Ljava/lang/Object;

    check-cast v0, Lzk1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzk1;->Y0()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzk1;->Z0(Lmf;)V

    :cond_1
    return-void
.end method

.method public final n()J
    .locals 4

    iget-object v0, p0, Lzk1;->q:Lwz0;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p0

    iget-object p0, p0, Lrv1;->C:Lyv0;

    sget v0, Lu54;->b:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {p0, v0}, Lyv0;->t0(F)I

    move-result v1

    const/high16 v2, 0x42200000    # 40.0f

    invoke-interface {p0, v2}, Lyv0;->t0(F)I

    move-result v3

    invoke-interface {p0, v0}, Lyv0;->t0(F)I

    move-result v0

    invoke-interface {p0, v2}, Lyv0;->t0(F)I

    move-result p0

    invoke-static {v1, v3, v0, p0}, Lri3;->z(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, Lu54;->a:J

    return-wide v0
.end method

.method public final w(Lf23;Lg23;J)V
    .locals 1

    sget-object p3, Lg23;->b:Lg23;

    if-ne p2, p3, :cond_2

    iget-object p2, p1, Lf23;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln23;

    iget-byte v0, v0, Ln23;->i:B

    invoke-virtual {p0, v0}, Lzk1;->b1(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-byte p1, p1, Lf23;->f:B

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzk1;->s:Z

    invoke-virtual {p0}, Lzk1;->a1()V

    return-void

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lzk1;->c1()V

    return-void

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
