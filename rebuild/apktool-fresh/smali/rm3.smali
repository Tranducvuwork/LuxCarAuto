.class public final Lrm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leb7;
.implements Lqd4;


# instance fields
.field public final synthetic a:Lum3;

.field public final synthetic b:Lzm3;


# direct methods
.method public constructor <init>(Lzm3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrm3;->b:Lzm3;

    iget-object p1, p1, Lzm3;->h:Lum3;

    iput-object p1, p0, Lrm3;->a:Lum3;

    return-void
.end method


# virtual methods
.method public final B(J)F
    .locals 0

    iget-object p0, p0, Lrm3;->a:Lum3;

    invoke-interface {p0, p1, p2}, Lnw1;->B(J)F

    move-result p0

    return p0
.end method

.method public final D0(J)J
    .locals 0

    iget-object p0, p0, Lrm3;->a:Lum3;

    invoke-interface {p0, p1, p2}, Lnw1;->D0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final F0(J)F
    .locals 0

    iget-object p0, p0, Lrm3;->a:Lum3;

    invoke-interface {p0, p1, p2}, Lnw1;->F0(J)F

    move-result p0

    return p0
.end method

.method public final L(IILjava/util/Map;Lop2;)Lpd4;
    .locals 6

    iget-object v0, p0, Lrm3;->a:Lum3;

    const/4 v4, 0x0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lum3;->w0(IILjava/util/Map;Lop2;Lop2;)Lpd4;

    move-result-object p0

    return-object p0
.end method

.method public final M(F)J
    .locals 0

    iget-object p0, p0, Lrm3;->a:Lum3;

    invoke-interface {p0, p1}, Lnw1;->M(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final S(I)F
    .locals 0

    iget-object p0, p0, Lrm3;->a:Lum3;

    invoke-interface {p0, p1}, Lnw1;->S(I)F

    move-result p0

    return p0
.end method

.method public final V(F)F
    .locals 0

    iget-object p0, p0, Lrm3;->a:Lum3;

    invoke-virtual {p0}, Lum3;->getDensity()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final d0()F
    .locals 0

    iget-object p0, p0, Lrm3;->a:Lum3;

    iget p0, p0, Lum3;->c:F

    return p0
.end method

.method public final f0()Z
    .locals 0

    iget-object p0, p0, Lrm3;->a:Lum3;

    invoke-virtual {p0}, Lum3;->f0()Z

    move-result p0

    return p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lrm3;->a:Lum3;

    iget p0, p0, Lum3;->b:F

    return p0
.end method

.method public final getLayoutDirection()Lml3;
    .locals 0

    iget-object p0, p0, Lrm3;->a:Lum3;

    iget-object p0, p0, Lum3;->a:Lml3;

    return-object p0
.end method

.method public final k0(F)F
    .locals 0

    iget-object p0, p0, Lrm3;->a:Lum3;

    invoke-virtual {p0}, Lum3;->getDensity()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final o(Ljava/lang/Object;Lcq2;)Ljava/util/List;
    .locals 9

    iget-object p0, p0, Lrm3;->b:Lzm3;

    iget-object v0, p0, Lzm3;->a:Lmm3;

    iget-object v1, p0, Lzm3;->g:Lfy4;

    invoke-virtual {v1, p1}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmm3;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lmm3;->o()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lvx4;

    iget-object v3, v3, Lvx4;->b:Ljava/lang/Object;

    check-cast v3, Lny4;

    invoke-virtual {v3, v2}, Lny4;->j(Ljava/lang/Object;)I

    move-result v3

    iget v4, p0, Lzm3;->d:I

    if-ge v3, v4, :cond_0

    invoke-virtual {v2}, Lmm3;->m()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v2, p0, Lzm3;->m:Lfy4;

    iget-object v3, p0, Lzm3;->k:Lfy4;

    iget-object v4, p0, Lzm3;->n:Lny4;

    iget v5, v4, Lny4;->c:I

    iget v6, p0, Lzm3;->e:I

    if-ge v5, v6, :cond_1

    const-string v5, "Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list."

    invoke-static {v5}, Lka3;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1, p1}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmm3;

    iget v6, v4, Lny4;->c:I

    iget v7, p0, Lzm3;->e:I

    if-ne v6, v7, :cond_2

    invoke-virtual {v4, p1}, Lny4;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v4, v4, Lny4;->a:[Ljava/lang/Object;

    aget-object v6, v4, v7

    aput-object p1, v4, v7

    :goto_0
    iget v4, p0, Lzm3;->e:I

    const/4 v6, 0x1

    add-int/2addr v4, v6

    iput v4, p0, Lzm3;->e:I

    invoke-virtual {v3, p1}, Lfy4;->b(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_4

    if-nez v5, :cond_3

    invoke-virtual {p0, p1, p2, v7}, Lzm3;->k(Ljava/lang/Object;Lcq2;Z)V

    invoke-virtual {p0, p1}, Lzm3;->e(Ljava/lang/Object;)Lcb7;

    move-result-object p0

    invoke-virtual {v2, p1, p0}, Lfy4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lmm3;->o()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lvx4;

    iget-object v4, v4, Lvx4;->b:Ljava/lang/Object;

    check-cast v4, Lny4;

    invoke-virtual {v4, v5}, Lny4;->j(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v0}, Lmm3;->o()Ljava/util/List;

    move-result-object v8

    check-cast v8, Lvx4;

    iget-object v8, v8, Lvx4;->b:Ljava/lang/Object;

    check-cast v8, Lny4;

    iget v8, v8, Lny4;->c:I

    invoke-virtual {p0, v4, v8}, Lzm3;->j(II)V

    iget v4, p0, Lzm3;->q:I

    add-int/2addr v4, v6

    iput v4, p0, Lzm3;->q:I

    invoke-virtual {v1, p1}, Lfy4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p1, v5}, Lfy4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lzm3;->e(Ljava/lang/Object;)Lcb7;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Lfy4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmm3;->I()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lzm3;->h()V

    :cond_4
    invoke-virtual {v3, p1}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmm3;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lzm3;->f:Lfy4;

    invoke-virtual {v2, v0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsm3;

    goto :goto_1

    :cond_5
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_6

    iget-boolean v4, v2, Lsm3;->d:Z

    if-ne v4, v6, :cond_6

    invoke-virtual {p0, v0, p1, v7, p2}, Lzm3;->m(Lmm3;Ljava/lang/Object;ZLcq2;)V

    :cond_6
    if-eqz v2, :cond_7

    iget-object v1, v2, Lsm3;->f:Ldi5;

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {p0, v2, v6}, Lzm3;->c(Lsm3;Z)V

    :cond_8
    :goto_2
    invoke-virtual {v3, p1}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmm3;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lmm3;->L:Lqm3;

    iget-object p0, p0, Lqm3;->p:Lnd4;

    invoke-virtual {p0}, Lnd4;->v0()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_3
    if-ge v7, p1, :cond_9

    move-object p2, p0

    check-cast p2, Lvx4;

    invoke-virtual {p2, v7}, Lvx4;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnd4;

    iget-object p2, p2, Lnd4;->f:Lqm3;

    iput-boolean v6, p2, Lqm3;->b:Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_9
    return-object p0

    :cond_a
    sget-object p0, Lq82;->a:Lq82;

    return-object p0
.end method

.method public final q(F)J
    .locals 0

    iget-object p0, p0, Lrm3;->a:Lum3;

    invoke-interface {p0, p1}, Lnw1;->q(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final r(J)J
    .locals 0

    iget-object p0, p0, Lrm3;->a:Lum3;

    invoke-interface {p0, p1, p2}, Lnw1;->r(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final w0(IILjava/util/Map;Lop2;Lop2;)Lpd4;
    .locals 0

    iget-object p0, p0, Lrm3;->a:Lum3;

    invoke-virtual/range {p0 .. p5}, Lum3;->w0(IILjava/util/Map;Lop2;Lop2;)Lpd4;

    move-result-object p0

    return-object p0
.end method

.method public final x0(F)I
    .locals 0

    iget-object p0, p0, Lrm3;->a:Lum3;

    invoke-interface {p0, p1}, Lnw1;->x0(F)I

    move-result p0

    return p0
.end method
