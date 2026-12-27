.class public final Lsl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw77;
.implements Lnc4;


# instance fields
.field public final synthetic a:Lvl3;

.field public final synthetic b:Lam3;


# direct methods
.method public constructor <init>(Lam3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsl3;->b:Lam3;

    iget-object p1, p1, Lam3;->h:Lvl3;

    iput-object p1, p0, Lsl3;->a:Lvl3;

    return-void
.end method


# virtual methods
.method public final A(J)F
    .locals 0

    iget-object p0, p0, Lsl3;->a:Lvl3;

    invoke-interface {p0, p1, p2}, Lhy1;->A(J)F

    move-result p0

    return p0
.end method

.method public final D0(J)J
    .locals 0

    iget-object p0, p0, Lsl3;->a:Lvl3;

    invoke-interface {p0, p1, p2}, Lhy1;->D0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final F0(J)F
    .locals 0

    iget-object p0, p0, Lsl3;->a:Lvl3;

    invoke-interface {p0, p1, p2}, Lhy1;->F0(J)F

    move-result p0

    return p0
.end method

.method public final L(IILjava/util/Map;Lyp2;)Lmc4;
    .locals 6

    iget-object v0, p0, Lsl3;->a:Lvl3;

    const/4 v4, 0x0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lvl3;->w0(IILjava/util/Map;Lyp2;Lyp2;)Lmc4;

    move-result-object p0

    return-object p0
.end method

.method public final N(F)J
    .locals 0

    iget-object p0, p0, Lsl3;->a:Lvl3;

    invoke-interface {p0, p1}, Lhy1;->N(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final T(I)F
    .locals 0

    iget-object p0, p0, Lsl3;->a:Lvl3;

    invoke-interface {p0, p1}, Lhy1;->T(I)F

    move-result p0

    return p0
.end method

.method public final W(F)F
    .locals 0

    iget-object p0, p0, Lsl3;->a:Lvl3;

    invoke-virtual {p0}, Lvl3;->getDensity()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final d0()F
    .locals 0

    iget-object p0, p0, Lsl3;->a:Lvl3;

    iget p0, p0, Lvl3;->c:F

    return p0
.end method

.method public final f0()Z
    .locals 0

    iget-object p0, p0, Lsl3;->a:Lvl3;

    invoke-virtual {p0}, Lvl3;->f0()Z

    move-result p0

    return p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lsl3;->a:Lvl3;

    iget p0, p0, Lvl3;->b:F

    return p0
.end method

.method public final getLayoutDirection()Lok3;
    .locals 0

    iget-object p0, p0, Lsl3;->a:Lvl3;

    iget-object p0, p0, Lvl3;->a:Lok3;

    return-object p0
.end method

.method public final k0(F)F
    .locals 0

    iget-object p0, p0, Lsl3;->a:Lvl3;

    invoke-virtual {p0}, Lvl3;->getDensity()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final p(Ljava/lang/Object;Lmq2;)Ljava/util/List;
    .locals 9

    iget-object p0, p0, Lsl3;->b:Lam3;

    iget-object v0, p0, Lam3;->a:Lnl3;

    iget-object v1, p0, Lam3;->g:Lyw4;

    invoke-virtual {v1, p1}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnl3;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lnl3;->o()Ljava/util/List;

    move-result-object v3

    check-cast v3, Low4;

    iget-object v3, v3, Low4;->b:Ljava/lang/Object;

    check-cast v3, Lgx4;

    invoke-virtual {v3, v2}, Lgx4;->j(Ljava/lang/Object;)I

    move-result v3

    iget v4, p0, Lam3;->d:I

    if-ge v3, v4, :cond_0

    invoke-virtual {v2}, Lnl3;->m()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v2, p0, Lam3;->m:Lyw4;

    iget-object v3, p0, Lam3;->k:Lyw4;

    iget-object v4, p0, Lam3;->n:Lgx4;

    iget v5, v4, Lgx4;->c:I

    iget v6, p0, Lam3;->e:I

    if-ge v5, v6, :cond_1

    const-string v5, "Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list."

    invoke-static {v5}, Lo93;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1, p1}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnl3;

    iget v6, v4, Lgx4;->c:I

    iget v7, p0, Lam3;->e:I

    if-ne v6, v7, :cond_2

    invoke-virtual {v4, p1}, Lgx4;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v4, v4, Lgx4;->a:[Ljava/lang/Object;

    aget-object v6, v4, v7

    aput-object p1, v4, v7

    :goto_0
    iget v4, p0, Lam3;->e:I

    const/4 v6, 0x1

    add-int/2addr v4, v6

    iput v4, p0, Lam3;->e:I

    invoke-virtual {v3, p1}, Lyw4;->b(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_4

    if-nez v5, :cond_3

    invoke-virtual {p0, p1, p2, v7}, Lam3;->k(Ljava/lang/Object;Lmq2;Z)V

    invoke-virtual {p0, p1}, Lam3;->e(Ljava/lang/Object;)Lu77;

    move-result-object p0

    invoke-virtual {v2, p1, p0}, Lyw4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lnl3;->o()Ljava/util/List;

    move-result-object v4

    check-cast v4, Low4;

    iget-object v4, v4, Low4;->b:Ljava/lang/Object;

    check-cast v4, Lgx4;

    invoke-virtual {v4, v5}, Lgx4;->j(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v0}, Lnl3;->o()Ljava/util/List;

    move-result-object v8

    check-cast v8, Low4;

    iget-object v8, v8, Low4;->b:Ljava/lang/Object;

    check-cast v8, Lgx4;

    iget v8, v8, Lgx4;->c:I

    invoke-virtual {p0, v4, v8}, Lam3;->j(II)V

    iget v4, p0, Lam3;->q:I

    add-int/2addr v4, v6

    iput v4, p0, Lam3;->q:I

    invoke-virtual {v1, p1}, Lyw4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p1, v5}, Lyw4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lam3;->e(Ljava/lang/Object;)Lu77;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Lyw4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lnl3;->I()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lam3;->h()V

    :cond_4
    invoke-virtual {v3, p1}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnl3;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lam3;->f:Lyw4;

    invoke-virtual {v2, v0}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltl3;

    goto :goto_1

    :cond_5
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_6

    iget-boolean v4, v2, Ltl3;->d:Z

    if-ne v4, v6, :cond_6

    invoke-virtual {p0, v0, p1, v7, p2}, Lam3;->m(Lnl3;Ljava/lang/Object;ZLmq2;)V

    :cond_6
    if-eqz v2, :cond_7

    iget-object v1, v2, Ltl3;->f:Lxg5;

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {p0, v2, v6}, Lam3;->c(Ltl3;Z)V

    :cond_8
    :goto_2
    invoke-virtual {v3, p1}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnl3;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lnl3;->L:Lrl3;

    iget-object p0, p0, Lrl3;->p:Lkc4;

    invoke-virtual {p0}, Lkc4;->v0()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_3
    if-ge v7, p1, :cond_9

    move-object p2, p0

    check-cast p2, Low4;

    invoke-virtual {p2, v7}, Low4;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkc4;

    iget-object p2, p2, Lkc4;->f:Lrl3;

    iput-boolean v6, p2, Lrl3;->b:Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_9
    return-object p0

    :cond_a
    sget-object p0, Lc92;->a:Lc92;

    return-object p0
.end method

.method public final r(F)J
    .locals 0

    iget-object p0, p0, Lsl3;->a:Lvl3;

    invoke-interface {p0, p1}, Lhy1;->r(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final s(J)J
    .locals 0

    iget-object p0, p0, Lsl3;->a:Lvl3;

    invoke-interface {p0, p1, p2}, Lhy1;->s(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final w0(IILjava/util/Map;Lyp2;Lyp2;)Lmc4;
    .locals 0

    iget-object p0, p0, Lsl3;->a:Lvl3;

    invoke-virtual/range {p0 .. p5}, Lvl3;->w0(IILjava/util/Map;Lyp2;Lyp2;)Lmc4;

    move-result-object p0

    return-object p0
.end method

.method public final x0(F)I
    .locals 0

    iget-object p0, p0, Lsl3;->a:Lvl3;

    invoke-interface {p0, p1}, Lhy1;->x0(F)I

    move-result p0

    return p0
.end method
