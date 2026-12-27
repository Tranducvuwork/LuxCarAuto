.class public final Lfp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkd2;


# instance fields
.field public final a:Lkd2;

.field public final b:Lro7;


# direct methods
.method public constructor <init>(Lkd2;Lro7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp4;->a:Lkd2;

    iput-object p2, p0, Lfp4;->b:Lro7;

    return-void
.end method


# virtual methods
.method public final a(IJ)Z
    .locals 0

    iget-object p0, p0, Lfp4;->a:Lkd2;

    invoke-interface {p0, p1, p2, p3}, Lkd2;->a(IJ)Z

    move-result p0

    return p0
.end method

.method public final b(JJJLjava/util/List;[Ldf4;)V
    .locals 0

    iget-object p0, p0, Lfp4;->a:Lkd2;

    invoke-interface/range {p0 .. p8}, Lkd2;->b(JJJLjava/util/List;[Ldf4;)V

    return-void
.end method

.method public final c()Lro7;
    .locals 0

    iget-object p0, p0, Lfp4;->b:Lro7;

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lfp4;->a:Lkd2;

    invoke-interface {p0}, Lkd2;->d()I

    move-result p0

    return p0
.end method

.method public final e(Lum2;)I
    .locals 1

    iget-object v0, p0, Lfp4;->b:Lro7;

    invoke-virtual {v0, p1}, Lro7;->b(Lum2;)I

    move-result p1

    iget-object p0, p0, Lfp4;->a:Lkd2;

    invoke-interface {p0, p1}, Lkd2;->v(I)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lfp4;->w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lfp4;

    if-eqz v0, :cond_0

    check-cast p1, Lfp4;

    iget-object p0, p0, Lfp4;->b:Lro7;

    iget-object p1, p1, Lfp4;->b:Lro7;

    invoke-virtual {p0, p1}, Lro7;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lfp4;->a:Lkd2;

    invoke-interface {p0}, Lkd2;->f()V

    return-void
.end method

.method public final g(JLp61;Ljava/util/List;)Z
    .locals 0

    iget-object p0, p0, Lfp4;->a:Lkd2;

    invoke-interface {p0, p1, p2, p3, p4}, Lkd2;->g(JLp61;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public final h(Z)V
    .locals 0

    iget-object p0, p0, Lfp4;->a:Lkd2;

    invoke-interface {p0, p1}, Lkd2;->h(Z)V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lfp4;->a:Lkd2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lfp4;->b:Lro7;

    invoke-virtual {p0}, Lro7;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(I)Lum2;
    .locals 1

    iget-object v0, p0, Lfp4;->a:Lkd2;

    invoke-interface {v0, p1}, Lkd2;->k(I)I

    move-result p1

    iget-object p0, p0, Lfp4;->b:Lro7;

    iget-object p0, p0, Lro7;->d:[Lum2;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Lfp4;->a:Lkd2;

    invoke-interface {p0}, Lkd2;->j()V

    return-void
.end method

.method public final k(I)I
    .locals 0

    iget-object p0, p0, Lfp4;->a:Lkd2;

    invoke-interface {p0, p1}, Lkd2;->k(I)I

    move-result p0

    return p0
.end method

.method public final l(JLjava/util/List;)I
    .locals 0

    iget-object p0, p0, Lfp4;->a:Lkd2;

    invoke-interface {p0, p1, p2, p3}, Lkd2;->l(JLjava/util/List;)I

    move-result p0

    return p0
.end method

.method public final length()I
    .locals 0

    iget-object p0, p0, Lfp4;->a:Lkd2;

    invoke-interface {p0}, Lkd2;->length()I

    move-result p0

    return p0
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Lfp4;->a:Lkd2;

    invoke-interface {p0}, Lkd2;->m()V

    return-void
.end method

.method public final n()I
    .locals 0

    iget-object p0, p0, Lfp4;->a:Lkd2;

    invoke-interface {p0}, Lkd2;->n()I

    move-result p0

    return p0
.end method

.method public final o()Lum2;
    .locals 1

    iget-object v0, p0, Lfp4;->a:Lkd2;

    invoke-interface {v0}, Lkd2;->n()I

    move-result v0

    iget-object p0, p0, Lfp4;->b:Lro7;

    iget-object p0, p0, Lro7;->d:[Lum2;

    aget-object p0, p0, v0

    return-object p0
.end method

.method public final p()I
    .locals 0

    iget-object p0, p0, Lfp4;->a:Lkd2;

    invoke-interface {p0}, Lkd2;->p()I

    move-result p0

    return p0
.end method

.method public final q(IJ)Z
    .locals 0

    iget-object p0, p0, Lfp4;->a:Lkd2;

    invoke-interface {p0, p1, p2, p3}, Lkd2;->q(IJ)Z

    move-result p0

    return p0
.end method

.method public final r(F)V
    .locals 0

    iget-object p0, p0, Lfp4;->a:Lkd2;

    invoke-interface {p0, p1}, Lkd2;->r(F)V

    return-void
.end method

.method public final s()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfp4;->a:Lkd2;

    invoke-interface {p0}, Lkd2;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t()V
    .locals 0

    iget-object p0, p0, Lfp4;->a:Lkd2;

    invoke-interface {p0}, Lkd2;->t()V

    return-void
.end method

.method public final u()V
    .locals 0

    iget-object p0, p0, Lfp4;->a:Lkd2;

    invoke-interface {p0}, Lkd2;->u()V

    return-void
.end method

.method public final v(I)I
    .locals 0

    iget-object p0, p0, Lfp4;->a:Lkd2;

    invoke-interface {p0, p1}, Lkd2;->v(I)I

    move-result p0

    return p0
.end method

.method public final w(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lfp4;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lfp4;

    iget-object p0, p0, Lfp4;->a:Lkd2;

    iget-object p1, p1, Lfp4;->a:Lkd2;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
