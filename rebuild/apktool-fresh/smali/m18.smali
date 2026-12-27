.class public final synthetic Lm18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Landroid/graphics/RectF;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lvk0;

.field public final synthetic f:Lsc1;


# direct methods
.method public synthetic constructor <init>(FFLandroid/graphics/RectF;Lly4;Lvk0;Lsc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm18;->a:F

    iput p2, p0, Lm18;->b:F

    iput-object p3, p0, Lm18;->c:Landroid/graphics/RectF;

    iput-object p4, p0, Lm18;->d:Lly4;

    iput-object p5, p0, Lm18;->e:Lvk0;

    iput-object p6, p0, Lm18;->f:Lsc1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lqj0;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, Lqj0;->b:J

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v2, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v3, v1

    :cond_1
    and-int/lit8 v1, v3, 0x13

    const/16 v6, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v1, v6, :cond_2

    move v1, v8

    goto :goto_1

    :cond_2
    move v1, v9

    :goto_1
    and-int/2addr v3, v8

    invoke-virtual {v2, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v4, v5}, Llh1;->h(J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v4, v5}, Llh1;->g(J)I

    move-result v3

    int-to-float v3, v3

    sget-object v4, Llf1;->h:Ly62;

    invoke-virtual {v2, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnw1;

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget-object v6, v0, Lm18;->e:Lvk0;

    iget v6, v6, Lvk0;->b:F

    mul-float/2addr v5, v6

    invoke-interface {v4, v5}, Lnw1;->V(F)F

    move-result v4

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lle1;->a:Lyy8;

    if-ne v5, v6, :cond_3

    new-instance v5, Lvc3;

    const-wide/16 v10, 0x0

    invoke-direct {v5, v10, v11}, Lvc3;-><init>(J)V

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v2, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lly4;

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_4

    const/4 v10, 0x0

    invoke-static {v10}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v10

    invoke-virtual {v2, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v10

    check-cast v13, Lly4;

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvc3;

    iget-wide v10, v10, Lvc3;->a:J

    const/16 v12, 0x20

    shr-long/2addr v10, v12

    long-to-int v10, v10

    int-to-float v10, v10

    sub-float/2addr v1, v10

    const/4 v10, 0x0

    cmpg-float v11, v1, v10

    if-gez v11, :cond_5

    move v14, v10

    goto :goto_2

    :cond_5
    move v14, v1

    :goto_2
    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvc3;

    move/from16 p1, v10

    iget-wide v10, v1, Lvc3;->a:J

    const-wide v15, 0xffffffffL

    and-long/2addr v10, v15

    long-to-int v1, v10

    int-to-float v1, v1

    sub-float/2addr v3, v1

    cmpg-float v1, v3, p1

    if-gez v1, :cond_6

    move/from16 v10, p1

    goto :goto_3

    :cond_6
    move v10, v3

    :goto_3
    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv85;

    if-eqz v1, :cond_7

    iget-wide v11, v1, Lv85;->a:J

    move-object/from16 p1, v13

    goto :goto_4

    :cond_7
    iget v1, v0, Lm18;->a:F

    mul-float/2addr v1, v14

    iget v3, v0, Lm18;->b:F

    mul-float/2addr v3, v10

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 p2, v12

    move-object/from16 p1, v13

    int-to-long v12, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v12, v12, p2

    and-long/2addr v7, v15

    or-long v11, v12, v7

    :goto_4
    new-instance v1, Lv85;

    invoke-direct {v1, v11, v12}, Lv85;-><init>(J)V

    invoke-static {v1, v2}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v1

    iget-object v7, v0, Lm18;->c:Landroid/graphics/RectF;

    if-eqz v7, :cond_a

    const v8, -0xa0b2a63

    invoke-virtual {v2, v8}, Lzq2;->d0(I)V

    invoke-virtual {v2, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_8

    if-ne v13, v6, :cond_9

    :cond_8
    new-instance v13, Lf00;

    const/4 v8, 0x3

    invoke-direct {v13, v7, v8}, Lf00;-><init>(Landroid/graphics/RectF;B)V

    invoke-virtual {v2, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lop2;

    invoke-static {v7, v13, v2}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    :goto_5
    invoke-virtual {v2, v9}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_a
    const v8, -0x37592a39

    invoke-virtual {v2, v8}, Lzq2;->d0(I)V

    goto :goto_5

    :goto_6
    invoke-virtual {v2, v11, v12}, Lzq2;->h(J)Z

    move-result v8

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_b

    if-ne v13, v6, :cond_c

    :cond_b
    new-instance v13, Lve;

    const/16 v8, 0x11

    invoke-direct {v13, v8, v11, v12}, Lve;-><init>(BJ)V

    invoke-virtual {v2, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Lop2;

    sget-object v8, Lks4;->b:Lks4;

    invoke-static {v8, v13}, Lkb9;->b(Lns4;Lop2;)Lns4;

    move-result-object v11

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_d

    new-instance v12, Lhf7;

    const/4 v13, 0x5

    invoke-direct {v12, v5, v13}, Lhf7;-><init>(Lly4;B)V

    invoke-virtual {v2, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lop2;

    invoke-static {v11, v12}, Lqb9;->c(Lns4;Lop2;)Lns4;

    move-result-object v5

    if-nez v7, :cond_e

    const v7, -0x3755b7b1

    invoke-virtual {v2, v7}, Lzq2;->d0(I)V

    :goto_7
    invoke-virtual {v2, v9}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_e
    const v11, -0x3754b1c4

    invoke-virtual {v2, v11}, Lzq2;->d0(I)V

    invoke-virtual {v2, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_f

    if-ne v12, v6, :cond_10

    :cond_f
    new-instance v12, Lf00;

    const/4 v11, 0x4

    invoke-direct {v12, v7, v11}, Lf00;-><init>(Landroid/graphics/RectF;B)V

    invoke-virtual {v2, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lop2;

    invoke-static {v8, v12}, Lmb9;->j(Lns4;Lop2;)Lns4;

    move-result-object v8

    goto :goto_7

    :goto_8
    invoke-interface {v5, v8}, Lns4;->d(Lns4;)Lns4;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v2, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    iget-object v12, v0, Lm18;->d:Lly4;

    invoke-virtual {v2, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v2, v14}, Lzq2;->f(F)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v2, v10}, Lzq2;->f(F)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_11

    if-ne v13, v6, :cond_12

    :cond_11
    new-instance v11, Lo18;

    move-object/from16 v13, p1

    move v15, v10

    move-object/from16 v16, v12

    move-object v12, v1

    invoke-direct/range {v11 .. v16}, Lo18;-><init>(Lly4;Lly4;FFLly4;)V

    invoke-virtual {v2, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v13, v11

    :cond_12
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v5, v7, v8, v13}, Lrc7;->b(Lns4;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v1

    sget-object v5, Lg81;->b:Ldf0;

    invoke-static {v5, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v6, v2, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v2, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v8, v2, Lzq2;->S:Z

    if-eqz v8, :cond_13

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v2, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_13
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_9
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v2, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance v1, Lw22;

    invoke-direct {v1, v4}, Lw22;-><init>(F)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v0, Lm18;->f:Lsc1;

    invoke-virtual {v0, v1, v2, v4}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_14
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_a
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
