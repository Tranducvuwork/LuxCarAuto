.class public final Lwv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv3;
.implements Lka2;


# instance fields
.field public final synthetic a:Lzv1;

.field public final synthetic b:Lfw1;


# direct methods
.method public constructor <init>(Lfw1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv1;->b:Lfw1;

    iget-object p1, p1, Lfw1;->h:Lzv1;

    iput-object p1, p0, Lwv1;->a:Lzv1;

    return-void
.end method


# virtual methods
.method public final A(IILjava/util/Map;Ll;Lyd1;)Lja2;
    .locals 0

    iget-object p0, p0, Lwv1;->a:Lzv1;

    invoke-virtual/range {p0 .. p5}, Lzv1;->A(IILjava/util/Map;Ll;Lyd1;)Lja2;

    move-result-object p0

    return-object p0
.end method

.method public final C0(J)F
    .locals 0

    iget-object p0, p0, Lwv1;->a:Lzv1;

    invoke-interface {p0, p1, p2}, Lyv0;->C0(J)F

    move-result p0

    return p0
.end method

.method public final H(IILjava/util/Map;Lyd1;)Lja2;
    .locals 6

    iget-object v0, p0, Lwv1;->a:Lzv1;

    const/4 v4, 0x0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lzv1;->A(IILjava/util/Map;Ll;Lyd1;)Lja2;

    move-result-object p0

    return-object p0
.end method

.method public final K(F)J
    .locals 0

    iget-object p0, p0, Lwv1;->a:Lzv1;

    invoke-interface {p0, p1}, Lyv0;->K(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final Q(I)F
    .locals 0

    iget-object p0, p0, Lwv1;->a:Lzv1;

    invoke-interface {p0, p1}, Lyv0;->Q(I)F

    move-result p0

    return p0
.end method

.method public final T(F)F
    .locals 0

    iget-object p0, p0, Lwv1;->a:Lzv1;

    invoke-virtual {p0}, Lzv1;->getDensity()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final b0()F
    .locals 0

    iget-object p0, p0, Lwv1;->a:Lzv1;

    iget p0, p0, Lzv1;->c:F

    return p0
.end method

.method public final d0()Z
    .locals 0

    iget-object p0, p0, Lwv1;->a:Lzv1;

    invoke-virtual {p0}, Lzv1;->d0()Z

    move-result p0

    return p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lwv1;->a:Lzv1;

    iget p0, p0, Lzv1;->b:F

    return p0
.end method

.method public final getLayoutDirection()Lzu1;
    .locals 0

    iget-object p0, p0, Lwv1;->a:Lzv1;

    iget-object p0, p0, Lzv1;->a:Lzu1;

    return-object p0
.end method

.method public final h0(F)F
    .locals 0

    iget-object p0, p0, Lwv1;->a:Lzv1;

    invoke-virtual {p0}, Lzv1;->getDensity()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final o(F)J
    .locals 0

    iget-object p0, p0, Lwv1;->a:Lzv1;

    invoke-interface {p0, p1}, Lyv0;->o(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final p(J)J
    .locals 0

    iget-object p0, p0, Lwv1;->a:Lzv1;

    invoke-interface {p0, p1, p2}, Lyv0;->p(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final t0(F)I
    .locals 0

    iget-object p0, p0, Lwv1;->a:Lzv1;

    invoke-interface {p0, p1}, Lyv0;->t0(F)I

    move-result p0

    return p0
.end method

.method public final v(Lme1;Ljava/lang/Object;)Ljava/util/List;
    .locals 9

    iget-object p0, p0, Lwv1;->b:Lfw1;

    iget-object v0, p0, Lfw1;->a:Lrv1;

    iget-object v1, p0, Lfw1;->g:Lpj2;

    invoke-virtual {v1, p2}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrv1;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lrv1;->o()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lfj2;

    iget-object v3, v3, Lfj2;->b:Ljava/lang/Object;

    check-cast v3, Lxj2;

    invoke-virtual {v3, v2}, Lxj2;->j(Ljava/lang/Object;)I

    move-result v3

    iget v4, p0, Lfw1;->d:I

    if-ge v3, v4, :cond_0

    invoke-virtual {v2}, Lrv1;->m()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v2, p0, Lfw1;->m:Lpj2;

    iget-object v3, p0, Lfw1;->k:Lpj2;

    iget-object v4, p0, Lfw1;->n:Lxj2;

    iget v5, v4, Lxj2;->c:I

    iget v6, p0, Lfw1;->e:I

    if-ge v5, v6, :cond_1

    const-string v5, "Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list."

    invoke-static {v5}, Lqo1;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1, p2}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrv1;

    iget v6, v4, Lxj2;->c:I

    iget v7, p0, Lfw1;->e:I

    if-ne v6, v7, :cond_2

    invoke-virtual {v4, p2}, Lxj2;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v4, v4, Lxj2;->a:[Ljava/lang/Object;

    aget-object v6, v4, v7

    aput-object p2, v4, v7

    :goto_0
    iget v4, p0, Lfw1;->e:I

    const/4 v6, 0x1

    add-int/2addr v4, v6

    iput v4, p0, Lfw1;->e:I

    invoke-virtual {v3, p2}, Lpj2;->b(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_4

    if-nez v5, :cond_3

    invoke-virtual {p0, p2, p1, v7}, Lfw1;->k(Ljava/lang/Object;Lme1;Z)V

    invoke-virtual {p0, p2}, Lfw1;->e(Ljava/lang/Object;)Ltv3;

    move-result-object p0

    invoke-virtual {v2, p2, p0}, Lpj2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lrv1;->o()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lfj2;

    iget-object v4, v4, Lfj2;->b:Ljava/lang/Object;

    check-cast v4, Lxj2;

    invoke-virtual {v4, v5}, Lxj2;->j(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v0}, Lrv1;->o()Ljava/util/List;

    move-result-object v8

    check-cast v8, Lfj2;

    iget-object v8, v8, Lfj2;->b:Ljava/lang/Object;

    check-cast v8, Lxj2;

    iget v8, v8, Lxj2;->c:I

    invoke-virtual {p0, v4, v8}, Lfw1;->j(II)V

    iget v4, p0, Lfw1;->q:I

    add-int/2addr v4, v6

    iput v4, p0, Lfw1;->q:I

    invoke-virtual {v1, p2}, Lpj2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p2, v5}, Lpj2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lfw1;->e(Ljava/lang/Object;)Ltv3;

    move-result-object v1

    invoke-virtual {v2, p2, v1}, Lpj2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lrv1;->I()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lfw1;->h()V

    :cond_4
    invoke-virtual {v3, p2}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv1;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lfw1;->f:Lpj2;

    invoke-virtual {v2, v0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxv1;

    goto :goto_1

    :cond_5
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_6

    iget-boolean v4, v2, Lxv1;->d:Z

    if-ne v4, v6, :cond_6

    invoke-virtual {p0, v0, p2, v7, p1}, Lfw1;->m(Lrv1;Ljava/lang/Object;ZLme1;)V

    :cond_6
    if-eqz v2, :cond_7

    iget-object v1, v2, Lxv1;->f:Lfw2;

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {p0, v2, v6}, Lfw1;->c(Lxv1;Z)V

    :cond_8
    :goto_2
    invoke-virtual {v3, p2}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrv1;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lrv1;->L:Lvv1;

    iget-object p0, p0, Lvv1;->p:Lha2;

    invoke-virtual {p0}, Lha2;->s0()Ljava/util/List;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lfj2;

    iget-object p2, p1, Lfj2;->b:Ljava/lang/Object;

    check-cast p2, Lxj2;

    iget p2, p2, Lxj2;->c:I

    :goto_3
    if-ge v7, p2, :cond_9

    invoke-virtual {p1, v7}, Lfj2;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lha2;

    iget-object v0, v0, Lha2;->f:Lvv1;

    iput-boolean v6, v0, Lvv1;->b:Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_9
    return-object p0

    :cond_a
    sget-object p0, Lc41;->a:Lc41;

    return-object p0
.end method

.method public final x(J)F
    .locals 0

    iget-object p0, p0, Lwv1;->a:Lzv1;

    invoke-interface {p0, p1, p2}, Lyv0;->x(J)F

    move-result p0

    return p0
.end method

.method public final z0(J)J
    .locals 0

    iget-object p0, p0, Lwv1;->a:Lzv1;

    invoke-interface {p0, p1, p2}, Lyv0;->z0(J)J

    move-result-wide p0

    return-wide p0
.end method
