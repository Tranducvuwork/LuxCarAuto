.class public final Lkv1;
.super Lpl2;
.source "SourceFile"


# static fields
.field public static final j0:Lwe;


# instance fields
.field public h0:Liv1;

.field public i0:Ljv1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lru2;->h()Lwe;

    move-result-object v0

    sget v1, Lzh0;->h:I

    sget-wide v1, Lzh0;->e:J

    invoke-virtual {v0, v1, v2}, Lwe;->f(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lwe;->m(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lwe;->n(I)V

    sput-object v0, Lkv1;->j0:Lwe;

    return-void
.end method

.method public constructor <init>(Lrv1;Liv1;)V
    .locals 1

    invoke-direct {p0, p1}, Lpl2;-><init>(Lrv1;)V

    iput-object p2, p0, Lkv1;->h0:Liv1;

    iget-object p1, p1, Lrv1;->h:Lrv1;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Ljv1;

    invoke-direct {p1, p0}, Ljv1;-><init>(Lkv1;)V

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lkv1;->i0:Ljv1;

    check-cast p2, Ltg2;

    iget-object p0, p2, Ltg2;->a:Ltg2;

    iget p0, p0, Ltg2;->c:I

    and-int/lit16 p0, p0, 0x200

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lxe2;->b()V

    throw v0
.end method


# virtual methods
.method public final J1()V
    .locals 3

    iget-boolean v0, p0, Lu42;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lpl2;->s1()V

    iget-object v0, p0, Lpl2;->y:Lpl2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lu42;->q:Z

    iget-boolean v2, p0, Lu42;->q:Z

    iput-boolean v2, v0, Lu42;->q:Z

    invoke-virtual {p0}, Lpl2;->N0()Lja2;

    move-result-object p0

    invoke-interface {p0}, Lja2;->b()V

    iput-boolean v1, v0, Lu42;->q:Z

    return-void
.end method

.method public final K1(Liv1;)V
    .locals 1

    iget-object v0, p0, Lkv1;->h0:Liv1;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltg2;

    iget-object v0, v0, Ltg2;->a:Ltg2;

    iget v0, v0, Ltg2;->c:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    invoke-static {}, Lxe2;->b()V

    return-void

    :cond_0
    iput-object p1, p0, Lkv1;->h0:Liv1;

    return-void
.end method

.method public final Z(I)I
    .locals 2

    iget-object v0, p0, Lkv1;->h0:Liv1;

    iget-object v1, p0, Lpl2;->y:Lpl2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Liv1;->l0(Lu42;Lda2;I)I

    move-result p0

    return p0
.end method

.method public final b(I)I
    .locals 2

    iget-object v0, p0, Lkv1;->h0:Liv1;

    iget-object v1, p0, Lpl2;->y:Lpl2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Liv1;->c0(Lu42;Lda2;I)I

    move-result p0

    return p0
.end method

.method public final b1()V
    .locals 1

    iget-object v0, p0, Lkv1;->i0:Ljv1;

    if-nez v0, :cond_0

    new-instance v0, Ljv1;

    invoke-direct {v0, p0}, Ljv1;-><init>(Lkv1;)V

    iput-object v0, p0, Lkv1;->i0:Ljv1;

    :cond_0
    return-void
.end method

.method public final e1()Lw42;
    .locals 0

    iget-object p0, p0, Lkv1;->i0:Ljv1;

    return-object p0
.end method

.method public final g1()Ltg2;
    .locals 0

    iget-object p0, p0, Lkv1;->h0:Liv1;

    check-cast p0, Ltg2;

    iget-object p0, p0, Ltg2;->a:Ltg2;

    return-object p0
.end method

.method public final l0(JFLyd1;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lpl2;->x1(JFLyd1;Ldi1;)V

    invoke-virtual {v0}, Lkv1;->J1()V

    return-void
.end method

.method public final m(I)I
    .locals 2

    iget-object v0, p0, Lkv1;->h0:Liv1;

    iget-object v1, p0, Lpl2;->y:Lpl2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Liv1;->u0(Lu42;Lda2;I)I

    move-result p0

    return p0
.end method

.method public final o0(JFLdi1;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lpl2;->x1(JFLyd1;Ldi1;)V

    invoke-virtual {v0}, Lkv1;->J1()V

    return-void
.end method

.method public final u(I)I
    .locals 2

    iget-object v0, p0, Lkv1;->h0:Liv1;

    iget-object v1, p0, Lpl2;->y:Lpl2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Liv1;->e(Lu42;Lda2;I)I

    move-result p0

    return p0
.end method

.method public final u0(Lsa;)I
    .locals 1

    iget-object v0, p0, Lkv1;->i0:Ljv1;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lw42;->D:Ldj2;

    invoke-virtual {p0, p1}, Ldj2;->d(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Ldj2;->c:[I

    aget p0, p0, p1

    return p0

    :cond_0
    const/high16 p0, -0x80000000

    return p0

    :cond_1
    invoke-static {p0, p1}, Lrl0;->g(Lu42;Lsa;)I

    move-result p0

    return p0
.end method

.method public final w1(Lm70;Ldi1;)V
    .locals 8

    iget-object v0, p0, Lpl2;->y:Lpl2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, Lpl2;->Z0(Lm70;Ldi1;)V

    iget-object p2, p0, Lpl2;->x:Lrv1;

    invoke-static {p2}, Luv1;->a(Lrv1;)Lmc;

    move-result-object p2

    invoke-virtual {p2}, Lmc;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lpl2;->y:Lpl2;

    if-eqz p2, :cond_1

    iget-wide v0, p0, Lg03;->c:J

    iget-wide v2, p2, Lg03;->c:J

    invoke-static {v0, v1, v2, v3}, Lfq1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p2, Lpl2;->K:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lyp1;->a(JJ)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    iget-wide v0, p0, Lg03;->c:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    int-to-float p0, p0

    const/high16 p2, 0x3f000000    # 0.5f

    sub-float v5, p0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    int-to-float p0, p0

    sub-float v6, p0, p2

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    sget-object v7, Lkv1;->j0:Lwe;

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, Lm70;->n(FFFFLwe;)V

    :cond_1
    return-void
.end method

.method public final z(J)Lg03;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lg03;->r0(J)V

    iget-object v0, p0, Lkv1;->h0:Liv1;

    iget-object v1, p0, Lpl2;->y:Lpl2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1, p2}, Liv1;->b(Lka2;Lda2;J)Lja2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpl2;->A1(Lja2;)V

    invoke-virtual {p0}, Lpl2;->r1()V

    return-object p0
.end method
