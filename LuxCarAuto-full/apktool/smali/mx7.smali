.class public final synthetic Lmx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Landroid/graphics/RectF;

.field public final synthetic d:Lex4;

.field public final synthetic e:Lgo0;

.field public final synthetic f:Lyd1;


# direct methods
.method public synthetic constructor <init>(FFLandroid/graphics/RectF;Lex4;Lgo0;Lyd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmx7;->a:F

    iput p2, p0, Lmx7;->b:F

    iput-object p3, p0, Lmx7;->c:Landroid/graphics/RectF;

    iput-object p4, p0, Lmx7;->d:Lex4;

    iput-object p5, p0, Lmx7;->e:Lgo0;

    iput-object p6, p0, Lmx7;->f:Lyd1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcn0;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, Lcn0;->b:J

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v2, v1}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v4, v5}, Laj1;->h(J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v4, v5}, Laj1;->g(J)I

    move-result v3

    int-to-float v3, v3

    sget-object v4, Lxg1;->h:Lk72;

    invoke-virtual {v2, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhy1;

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget-object v6, v0, Lmx7;->e:Lgo0;

    iget v6, v6, Lgo0;->b:F

    mul-float/2addr v5, v6

    invoke-interface {v4, v5}, Lhy1;->W(F)F

    move-result v4

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lxf1;->a:Ldv8;

    if-ne v5, v6, :cond_3

    new-instance v5, Lyb3;

    const-wide/16 v10, 0x0

    invoke-direct {v5, v10, v11}, Lyb3;-><init>(J)V

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v2, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lex4;

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_4

    const/4 v10, 0x0

    invoke-static {v10}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v10

    invoke-virtual {v2, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v10

    check-cast v13, Lex4;

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyb3;

    iget-wide v10, v10, Lyb3;->a:J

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
    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyb3;

    move/from16 p1, v10

    iget-wide v10, v1, Lyb3;->a:J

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
    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm75;

    if-eqz v1, :cond_7

    iget-wide v11, v1, Lm75;->a:J

    move-object/from16 p1, v13

    goto :goto_4

    :cond_7
    iget v1, v0, Lmx7;->a:F

    mul-float/2addr v1, v14

    iget v3, v0, Lmx7;->b:F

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
    new-instance v1, Lm75;

    invoke-direct {v1, v11, v12}, Lm75;-><init>(J)V

    invoke-static {v1, v2}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v1

    iget-object v7, v0, Lmx7;->c:Landroid/graphics/RectF;

    if-eqz v7, :cond_a

    const v8, -0xa0b2a63

    invoke-virtual {v2, v8}, Lir2;->d0(I)V

    invoke-virtual {v2, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_8

    if-ne v13, v6, :cond_9

    :cond_8
    new-instance v13, Lt10;

    const/4 v8, 0x3

    invoke-direct {v13, v7, v8}, Lt10;-><init>(Landroid/graphics/RectF;B)V

    invoke-virtual {v2, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lyp2;

    invoke-static {v7, v13, v2}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    :goto_5
    invoke-virtual {v2, v9}, Lir2;->s(Z)V

    goto :goto_6

    :cond_a
    const v8, -0x37592a39

    invoke-virtual {v2, v8}, Lir2;->d0(I)V

    goto :goto_5

    :goto_6
    invoke-virtual {v2, v11, v12}, Lir2;->h(J)Z

    move-result v8

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_b

    if-ne v13, v6, :cond_c

    :cond_b
    new-instance v13, Lni;

    const/16 v8, 0xf

    invoke-direct {v13, v8, v11, v12}, Lni;-><init>(BJ)V

    invoke-virtual {v2, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Lyp2;

    sget-object v8, Lir4;->b:Lir4;

    invoke-static {v8, v13}, Lz69;->d(Llr4;Lyp2;)Llr4;

    move-result-object v11

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_d

    new-instance v12, Lxh6;

    const/16 v13, 0x13

    invoke-direct {v12, v5, v13}, Lxh6;-><init>(Lex4;B)V

    invoke-virtual {v2, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lyp2;

    invoke-static {v11, v12}, Lf79;->e(Llr4;Lyp2;)Llr4;

    move-result-object v5

    if-nez v7, :cond_e

    const v7, -0x3755b7b1

    invoke-virtual {v2, v7}, Lir2;->d0(I)V

    :goto_7
    invoke-virtual {v2, v9}, Lir2;->s(Z)V

    goto :goto_8

    :cond_e
    const v11, -0x3754b1c4

    invoke-virtual {v2, v11}, Lir2;->d0(I)V

    invoke-virtual {v2, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_f

    if-ne v12, v6, :cond_10

    :cond_f
    new-instance v12, Lt10;

    const/4 v11, 0x4

    invoke-direct {v12, v7, v11}, Lt10;-><init>(Landroid/graphics/RectF;B)V

    invoke-virtual {v2, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lyp2;

    invoke-static {v8, v12}, Lb79;->c(Llr4;Lyp2;)Llr4;

    move-result-object v8

    goto :goto_7

    :goto_8
    invoke-interface {v5, v8}, Llr4;->d(Llr4;)Llr4;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v2, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    iget-object v12, v0, Lmx7;->d:Lex4;

    invoke-virtual {v2, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v2, v14}, Lir2;->f(F)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v2, v10}, Lir2;->f(F)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_11

    if-ne v13, v6, :cond_12

    :cond_11
    new-instance v11, Lrx7;

    move-object/from16 v13, p1

    move v15, v10

    move-object/from16 v16, v12

    move-object v12, v1

    invoke-direct/range {v11 .. v16}, Lrx7;-><init>(Lex4;Lex4;FFLex4;)V

    invoke-virtual {v2, v11}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v13, v11

    :cond_12
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v5, v7, v8, v13}, Lk97;->b(Llr4;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v1

    sget-object v5, Ll91;->b:Lpi0;

    invoke-static {v5, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    iget-wide v6, v2, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v2, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v8, v2, Lir2;->S:Z

    if-eqz v8, :cond_13

    sget-object v8, Lnl3;->d0:La42;

    invoke-virtual {v2, v8}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_13
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_9
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v2, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    new-instance v1, Lf32;

    invoke-direct {v1, v4}, Lf32;-><init>(F)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v0, Lmx7;->f:Lyd1;

    invoke-virtual {v0, v1, v2, v4}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lir2;->s(Z)V

    goto :goto_a

    :cond_14
    invoke-virtual {v2}, Lir2;->X()V

    :goto_a
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
