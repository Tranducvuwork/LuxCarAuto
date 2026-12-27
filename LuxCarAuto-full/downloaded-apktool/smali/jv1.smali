.class public final Ljv1;
.super Lw42;
.source "SourceFile"


# instance fields
.field public final synthetic E:Lkv1;


# direct methods
.method public constructor <init>(Lkv1;)V
    .locals 0

    iput-object p1, p0, Ljv1;->E:Lkv1;

    invoke-direct {p0, p1}, Lw42;-><init>(Lpl2;)V

    return-void
.end method


# virtual methods
.method public final Z(I)I
    .locals 2

    iget-object v0, p0, Ljv1;->E:Lkv1;

    iget-object v1, v0, Lkv1;->h0:Liv1;

    iget-object v0, v0, Lpl2;->y:Lpl2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lpl2;->e1()Lw42;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1}, Liv1;->l0(Lu42;Lda2;I)I

    move-result p0

    return p0
.end method

.method public final b(I)I
    .locals 2

    iget-object v0, p0, Ljv1;->E:Lkv1;

    iget-object v1, v0, Lkv1;->h0:Liv1;

    iget-object v0, v0, Lpl2;->y:Lpl2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lpl2;->e1()Lw42;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1}, Liv1;->c0(Lu42;Lda2;I)I

    move-result p0

    return p0
.end method

.method public final m(I)I
    .locals 2

    iget-object v0, p0, Ljv1;->E:Lkv1;

    iget-object v1, v0, Lkv1;->h0:Liv1;

    iget-object v0, v0, Lpl2;->y:Lpl2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lpl2;->e1()Lw42;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1}, Liv1;->u0(Lu42;Lda2;I)I

    move-result p0

    return p0
.end method

.method public final u(I)I
    .locals 2

    iget-object v0, p0, Ljv1;->E:Lkv1;

    iget-object v1, v0, Lkv1;->h0:Liv1;

    iget-object v0, v0, Lpl2;->y:Lpl2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lpl2;->e1()Lw42;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1}, Liv1;->e(Lu42;Lda2;I)I

    move-result p0

    return p0
.end method

.method public final u0(Lsa;)I
    .locals 1

    invoke-static {p0, p1}, Lrl0;->g(Lu42;Lsa;)I

    move-result v0

    iget-object p0, p0, Lw42;->D:Ldj2;

    invoke-virtual {p0, v0, p1}, Ldj2;->g(ILjava/lang/Object;)V

    return v0
.end method

.method public final z(J)Lg03;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lg03;->r0(J)V

    new-instance v0, Len0;

    invoke-direct {v0, p1, p2}, Len0;-><init>(J)V

    iget-object v0, p0, Ljv1;->E:Lkv1;

    iget-object v1, v0, Lkv1;->h0:Liv1;

    iget-object v0, v0, Lpl2;->y:Lpl2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lpl2;->e1()Lw42;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1, p2}, Liv1;->b(Lka2;Lda2;J)Lja2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw42;->Y0(Lja2;)V

    return-object p0
.end method
