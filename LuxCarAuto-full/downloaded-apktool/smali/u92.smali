.class public final Lu92;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Liv1;
.implements Lx11;
.implements Lm91;


# instance fields
.field public final B:Lxu2;

.field public final C:Lxu2;

.field public final D:Lth;

.field public final E:Lgw0;

.field public q:B

.field public r:S

.field public s:S

.field public t:F

.field public final v:Luu2;

.field public final w:Luu2;

.field public final x:Lxu2;

.field public y:Ltt3;

.field public z:Ldi1;


# direct methods
.method public constructor <init>(IILkv0;F)V
    .locals 0

    invoke-direct {p0}, Ltg2;-><init>()V

    iput-byte p1, p0, Lu92;->q:B

    const/16 p1, 0x7d0

    iput-short p1, p0, Lu92;->r:S

    iput-short p2, p0, Lu92;->s:S

    iput p4, p0, Lu92;->t:F

    new-instance p1, Luu2;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Luu2;-><init>(I)V

    iput-object p1, p0, Lu92;->v:Luu2;

    new-instance p1, Luu2;

    invoke-direct {p1, p2}, Luu2;-><init>(I)V

    iput-object p1, p0, Lu92;->w:Luu2;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Lu92;->x:Lxu2;

    invoke-static {p3}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Lu92;->B:Lxu2;

    new-instance p1, Ls92;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Lu92;->C:Lxu2;

    const/4 p1, 0x0

    invoke-static {p1}, Lbe2;->a(F)Lth;

    move-result-object p1

    iput-object p1, p0, Lu92;->D:Lth;

    new-instance p1, Lx30;

    const/16 p2, 0x1c

    invoke-direct {p1, p3, p0, p2}, Lx30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1}, Lnq3;->b(Lwd1;)Lgw0;

    move-result-object p1

    iput-object p1, p0, Lu92;->E:Lgw0;

    return-void
.end method


# virtual methods
.method public final C(Lqa1;)V
    .locals 0

    invoke-virtual {p1}, Lqa1;->a()Z

    move-result p1

    iget-object p0, p0, Lu92;->x:Lxu2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Q0()V
    .locals 2

    iget-object v0, p0, Lu92;->z:Ldi1;

    invoke-static {p0}, Lql0;->O(Lmv0;)Lmc;

    move-result-object v1

    invoke-virtual {v1}, Lmc;->getGraphicsContext()Lbi1;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Lbi1;->a(Ldi1;)V

    :cond_0
    invoke-interface {v1}, Lbi1;->b()Ldi1;

    move-result-object v0

    iput-object v0, p0, Lu92;->z:Ldi1;

    invoke-virtual {p0}, Lu92;->Z0()V

    return-void
.end method

.method public final R0()V
    .locals 3

    iget-object v0, p0, Lu92;->y:Ltt3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lu92;->y:Ltt3;

    iget-object v0, p0, Lu92;->z:Ldi1;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lql0;->O(Lmv0;)Lmc;

    move-result-object v2

    invoke-virtual {v2}, Lmc;->getGraphicsContext()Lbi1;

    move-result-object v2

    invoke-interface {v2, v0}, Lbi1;->a(Ldi1;)V

    iput-object v1, p0, Lu92;->z:Ldi1;

    :cond_1
    return-void
.end method

.method public final Y0()I
    .locals 0

    iget-object p0, p0, Lu92;->E:Lgw0;

    invoke-virtual {p0}, Lgw0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final Z0()V
    .locals 5

    iget-object v0, p0, Lu92;->y:Ltt3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-boolean v2, p0, Ltg2;->p:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ltg2;->M0()Llp0;

    move-result-object v2

    new-instance v3, Lw4;

    const/4 v4, 0x5

    invoke-direct {v3, v0, p0, v1, v4}, Lw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v3, v0}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object v0

    iput-object v0, p0, Lu92;->y:Ltt3;

    :cond_1
    return-void
.end method

.method public final b(Lka2;Lda2;J)Lja2;
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const/4 v4, 0x0

    move-wide v0, p3

    invoke-static/range {v0 .. v6}, Len0;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lda2;->z(J)Lg03;

    move-result-object p2

    iget p3, p2, Lg03;->a:I

    invoke-static {p3, v0, v1}, Lfn0;->g(IJ)I

    move-result p3

    iget-object p4, p0, Lu92;->w:Luu2;

    invoke-virtual {p4, p3}, Luu2;->h(I)V

    iget p3, p2, Lg03;->a:I

    iget-object p0, p0, Lu92;->v:Luu2;

    invoke-virtual {p0, p3}, Luu2;->h(I)V

    invoke-virtual {p4}, Luu2;->g()I

    move-result p0

    iget p3, p2, Lg03;->b:I

    new-instance p4, Lfc;

    const/4 v0, 0x6

    invoke-direct {p4, p2, v0}, Lfc;-><init>(Lg03;B)V

    sget-object p2, Ld41;->a:Ld41;

    invoke-interface {p1, p0, p3, p2, p4}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object p0

    return-object p0
.end method

.method public final c0(Lu42;Lda2;I)I
    .locals 0

    const p0, 0x7fffffff

    invoke-interface {p2, p0}, Lda2;->b(I)I

    move-result p0

    return p0
.end method

.method public final e(Lu42;Lda2;I)I
    .locals 0

    invoke-interface {p2, p3}, Lda2;->u(I)I

    move-result p0

    return p0
.end method

.method public final l0(Lu42;Lda2;I)I
    .locals 0

    const p0, 0x7fffffff

    invoke-interface {p2, p0}, Lda2;->Z(I)I

    move-result p0

    return p0
.end method

.method public final s0(Ltv1;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v7, v2, Ltv1;->a:Lo70;

    iget v1, v0, Lu92;->t:F

    const/4 v8, 0x0

    invoke-static {v1, v8}, Lsz0;->a(FF)I

    move-result v1

    iget-object v9, v0, Lu92;->w:Luu2;

    iget-object v3, v0, Lu92;->D:Lth;

    const/4 v4, 0x1

    iget-object v5, v0, Lu92;->v:Luu2;

    if-lez v1, :cond_2

    invoke-virtual {v2}, Ltv1;->getLayoutDirection()Lzu1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-virtual {v3}, Lth;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v5}, Luu2;->g()I

    move-result v3

    shl-int/2addr v3, v4

    int-to-float v3, v3

    add-float/2addr v1, v3

    invoke-virtual {v0}, Lu92;->Y0()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    invoke-virtual {v9}, Luu2;->g()I

    move-result v3

    :goto_0
    int-to-float v3, v3

    sub-float/2addr v1, v3

    :goto_1
    move v10, v1

    goto :goto_2

    :cond_0
    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_1
    invoke-virtual {v3}, Lth;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ltv1;->getLayoutDirection()Lzu1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-ne v1, v4, :cond_3

    invoke-virtual {v3}, Lth;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v5}, Luu2;->g()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    invoke-virtual {v9}, Luu2;->g()I

    move-result v3

    goto :goto_0

    :cond_3
    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_4
    invoke-virtual {v3}, Lth;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v5}, Luu2;->g()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    invoke-virtual {v0}, Lu92;->Y0()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    goto :goto_1

    :goto_2
    invoke-virtual {v5}, Luu2;->g()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v1, v10, v1

    const/4 v3, 0x0

    if-gez v1, :cond_5

    move v11, v4

    goto :goto_3

    :cond_5
    move v11, v3

    :goto_3
    invoke-virtual {v9}, Luu2;->g()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v10

    invoke-virtual {v5}, Luu2;->g()I

    move-result v6

    invoke-virtual {v0}, Lu92;->Y0()I

    move-result v12

    add-int/2addr v12, v6

    int-to-float v6, v12

    cmpl-float v1, v1, v6

    if-lez v1, :cond_6

    move v12, v4

    goto :goto_4

    :cond_6
    move v12, v3

    :goto_4
    invoke-virtual {v5}, Luu2;->g()I

    move-result v1

    invoke-virtual {v0}, Lu92;->Y0()I

    move-result v3

    add-int/2addr v3, v1

    int-to-float v13, v3

    invoke-interface {v7}, Ly11;->d()J

    move-result-wide v3

    const-wide v14, 0xffffffffL

    and-long/2addr v3, v14

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move v3, v1

    iget-object v1, v0, Lu92;->z:Ldi1;

    if-eqz v1, :cond_7

    invoke-virtual {v5}, Luu2;->g()I

    move-result v4

    invoke-static {v3}, Lba2;->K(F)I

    move-result v3

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    move-wide/from16 v16, v14

    int-to-long v14, v3

    and-long v14, v14, v16

    or-long/2addr v4, v14

    new-instance v3, Lia0;

    const/16 v6, 0x1a

    invoke-direct {v3, v2, v6}, Lia0;-><init>(Ljava/lang/Object;B)V

    iget-object v6, v2, Ltv1;->b:Lx11;

    invoke-virtual {v2}, Ltv1;->getLayoutDirection()Lzu1;

    move-result-object v14

    new-instance v15, Ldh;

    const/16 v8, 0x10

    invoke-direct {v15, v2, v6, v3, v8}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v3, v14

    move-object v6, v15

    invoke-virtual/range {v1 .. v6}, Ldi1;->e(Lyv0;Lzu1;JLyd1;)V

    goto :goto_5

    :cond_7
    move-wide/from16 v16, v14

    :goto_5
    invoke-virtual {v9}, Luu2;->g()I

    move-result v1

    int-to-float v1, v1

    invoke-interface {v7}, Ly11;->d()J

    move-result-wide v3

    and-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v22

    iget-object v3, v7, Lo70;->b:Lhl;

    invoke-virtual {v3}, Lhl;->v()J

    move-result-wide v4

    invoke-virtual {v3}, Lhl;->i()Lm70;

    move-result-object v6

    invoke-interface {v6}, Lm70;->k()V

    :try_start_0
    iget-object v6, v3, Lhl;->b:Ljava/lang/Object;

    move-object/from16 v18, v6

    check-cast v18, Lyb3;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x1

    move/from16 v21, v1

    invoke-virtual/range {v18 .. v23}, Lyb3;->i(FFFFI)V

    neg-float v1, v10

    iget-object v6, v7, Lo70;->b:Lhl;

    iget-object v6, v6, Lhl;->b:Ljava/lang/Object;

    check-cast v6, Lyb3;

    const/4 v8, 0x0

    invoke-virtual {v6, v1, v8}, Lyb3;->D(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/high16 v6, -0x80000000

    :try_start_1
    iget-object v0, v0, Lu92;->z:Ldi1;

    if-eqz v0, :cond_9

    if-eqz v11, :cond_8

    invoke-static {v2, v0}, Lkn0;->o(Ly11;Ldi1;)V

    :cond_8
    if-eqz v12, :cond_b

    iget-object v8, v7, Lo70;->b:Lhl;

    iget-object v8, v8, Lhl;->b:Ljava/lang/Object;

    check-cast v8, Lyb3;

    const/4 v9, 0x0

    invoke-virtual {v8, v13, v9}, Lyb3;->D(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v2, v0}, Lkn0;->o(Ly11;Ldi1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v7, Lo70;->b:Lhl;

    iget-object v0, v0, Lhl;->b:Ljava/lang/Object;

    check-cast v0, Lyb3;

    neg-float v2, v13

    invoke-virtual {v0, v2, v6}, Lyb3;->D(FF)V

    goto :goto_6

    :catchall_0
    move-exception v0

    iget-object v2, v7, Lo70;->b:Lhl;

    iget-object v2, v2, Lhl;->b:Ljava/lang/Object;

    check-cast v2, Lyb3;

    neg-float v8, v13

    invoke-virtual {v2, v8, v6}, Lyb3;->D(FF)V

    throw v0

    :cond_9
    if-eqz v11, :cond_a

    invoke-virtual {v2}, Ltv1;->a()V

    :cond_a
    if-eqz v12, :cond_b

    iget-object v0, v7, Lo70;->b:Lhl;

    iget-object v0, v0, Lhl;->b:Ljava/lang/Object;

    check-cast v0, Lyb3;

    const/4 v8, 0x0

    invoke-virtual {v0, v13, v8}, Lyb3;->D(FF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v2}, Ltv1;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v7, Lo70;->b:Lhl;

    iget-object v0, v0, Lhl;->b:Ljava/lang/Object;

    check-cast v0, Lyb3;

    neg-float v2, v13

    invoke-virtual {v0, v2, v6}, Lyb3;->D(FF)V

    goto :goto_6

    :catchall_1
    move-exception v0

    iget-object v2, v7, Lo70;->b:Lhl;

    iget-object v2, v2, Lhl;->b:Ljava/lang/Object;

    check-cast v2, Lyb3;

    neg-float v8, v13

    invoke-virtual {v2, v8, v6}, Lyb3;->D(FF)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_b
    :goto_6
    :try_start_6
    iget-object v0, v7, Lo70;->b:Lhl;

    iget-object v0, v0, Lhl;->b:Ljava/lang/Object;

    check-cast v0, Lyb3;

    neg-float v1, v1

    invoke-virtual {v0, v1, v6}, Lyb3;->D(FF)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v3, v4, v5}, Lsp4;->b(Lhl;J)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    iget-object v2, v7, Lo70;->b:Lhl;

    iget-object v2, v2, Lhl;->b:Ljava/lang/Object;

    check-cast v2, Lyb3;

    neg-float v1, v1

    invoke-virtual {v2, v1, v6}, Lyb3;->D(FF)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v4, v5}, Lsp4;->b(Lhl;J)V

    throw v0
.end method

.method public final u0(Lu42;Lda2;I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
