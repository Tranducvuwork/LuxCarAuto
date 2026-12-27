.class public abstract Ljq5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loy6;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Loy6;

    invoke-direct {v0}, Loy6;-><init>()V

    sput-object v0, Ljq5;->a:Loy6;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x3fa00000    # 1.25f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljq5;->b:Ljava/util/List;

    new-instance v0, Lapp/tubehaus/data/PictureFx;

    const/16 v1, 0x1f

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v2, v1}, Lapp/tubehaus/data/PictureFx;-><init>(IIII)V

    new-instance v1, Loe5;

    const-string v3, "Normal"

    invoke-direct {v1, v3, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lapp/tubehaus/data/PictureFx;

    const/16 v3, 0x28

    const/16 v4, 0x9

    const/16 v5, 0xf

    invoke-direct {v0, v5, v3, v2, v4}, Lapp/tubehaus/data/PictureFx;-><init>(IIII)V

    new-instance v3, Loe5;

    const-string v4, "Vivid"

    invoke-direct {v3, v4, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lapp/tubehaus/data/PictureFx;

    const/16 v4, -0xa

    const/16 v5, 0x11

    const/16 v6, 0x14

    const/16 v7, -0xf

    invoke-direct {v0, v6, v7, v4, v5}, Lapp/tubehaus/data/PictureFx;-><init>(IIII)V

    new-instance v4, Loe5;

    const-string v5, "Cinema"

    invoke-direct {v4, v5, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lapp/tubehaus/data/PictureFx;

    const/16 v5, 0x16

    const/16 v6, 0x19

    invoke-direct {v0, v2, v2, v6, v5}, Lapp/tubehaus/data/PictureFx;-><init>(IIII)V

    new-instance v5, Loe5;

    const-string v7, "Brighter"

    invoke-direct {v5, v7, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lapp/tubehaus/data/PictureFx;

    const/16 v7, 0xa

    const/16 v8, -0x64

    invoke-direct {v0, v7, v8, v2, v6}, Lapp/tubehaus/data/PictureFx;-><init>(IIII)V

    new-instance v2, Loe5;

    const-string v6, "Black and white"

    invoke-direct {v2, v6, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v4, v5, v2}, [Loe5;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    return-void
.end method

.method public static final a(Lfu;FLir2;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    move/from16 v9, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x5a7233a3

    invoke-virtual {v4, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v4, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x4

    const/4 v8, 0x2

    if-eqz v1, :cond_0

    move v1, v7

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    or-int/2addr v1, v9

    or-int/lit8 v10, v1, 0x30

    and-int/lit8 v1, v10, 0x13

    const/16 v2, 0x12

    const/4 v11, 0x0

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v11

    :goto_1
    and-int/lit8 v2, v10, 0x1

    invoke-virtual {v4, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lfu;->a:Lrk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lfu;->d()Lu11;

    move-result-object v1

    invoke-virtual {v1}, Lu11;->a()Lj11;

    move-result-object v1

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, Loz2;

    invoke-direct {v2, v0, v13, v9, v7}, Loz2;-><init>(Lfu;FIB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    return-void

    :cond_2
    iget-object v1, v0, Lfu;->b:Lz57;

    iget-object v1, v1, Lz57;->c:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-static {v1, v4}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->h:Z

    if-eqz v2, :cond_3

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->F:Z

    if-nez v1, :cond_3

    const/4 v14, 0x1

    goto :goto_2

    :cond_3
    move v14, v11

    :goto_2
    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v4, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v1, v1, Lbb1;->a:J

    const/4 v15, 0x0

    const/high16 v3, 0x41600000    # 14.0f

    move-wide v5, v1

    if-eqz v14, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v15

    :goto_3
    const/4 v2, 0x0

    move-wide/from16 v16, v5

    const/16 v6, 0xe

    move v5, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 p1, v13

    move-wide/from16 v12, v16

    invoke-static/range {v1 .. v6}, Lyn;->a(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    sget-object v3, Lir4;->b:Lir4;

    invoke-static {v3, v2, v15, v8}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v2

    const/high16 v5, 0x42100000    # 36.0f

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v5, v6, v2}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v2

    sget-object v5, Lp96;->a:Lo96;

    invoke-static {v2, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v19

    invoke-virtual {v4, v14}, Lir2;->j(Z)Z

    move-result v2

    and-int/lit8 v10, v10, 0xe

    if-eq v10, v7, :cond_5

    invoke-virtual {v4, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    move v6, v11

    goto :goto_4

    :cond_5
    const/4 v6, 0x1

    :goto_4
    or-int/2addr v2, v6

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_6

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v6, v2, :cond_7

    :cond_6
    new-instance v6, Li45;

    invoke-direct {v6, v0, v14}, Li45;-><init>(Lfu;Z)V

    invoke-virtual {v4, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v23, v6

    check-cast v23, Lwp2;

    const/16 v24, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    sget-object v6, Ll91;->e:Lpi0;

    invoke-static {v6, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    iget-wide v7, v4, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v4, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v10, v4, Lir2;->S:Z

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v10, :cond_8

    invoke-virtual {v4, v15}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_5
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v4, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v4, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v4, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v4, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v2, 0x42080000    # 34.0f

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v2, v11, v3}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v2

    invoke-static {v2, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    if-eqz v14, :cond_9

    const v11, 0x3f19999a    # 0.6f

    invoke-static {v11, v12, v13}, Lva1;->c(FJ)J

    move-result-wide v11

    goto :goto_6

    :cond_9
    const-wide v11, 0x80ffffffL

    invoke-static {v11, v12}, Lz09;->d(J)J

    move-result-wide v11

    :goto_6
    sget-object v13, Lp89;->a:Lj13;

    invoke-static {v2, v11, v12, v13}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v2, v4, v11}, Lom0;->a(Llr4;Lir2;I)V

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf32;

    iget v1, v1, Lf32;->a:F

    mul-float v20, v1, p1

    const/16 v23, 0x0

    const/16 v24, 0xe

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v24}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    move-object/from16 v2, v19

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v1, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v1, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    if-eqz v14, :cond_a

    sget-wide v11, Lva1;->c:J

    goto :goto_7

    :cond_a
    const-wide v11, 0xffe0e0e0L

    invoke-static {v11, v12}, Lz09;->d(J)J

    move-result-wide v11

    :goto_7
    invoke-static {v1, v11, v12, v13}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    sget-object v3, Ll91;->f:Lpi0;

    const/4 v11, 0x0

    invoke-static {v3, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v11, v4, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v4, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v12, v4, Lir2;->S:Z

    if-eqz v12, :cond_b

    invoke-virtual {v4, v15}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_8
    invoke-static {v10, v4, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v4, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v4, v8, v4}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v4, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Lx97;->a:Lba7;

    if-eqz v14, :cond_c

    invoke-static {}, Lx97;->u()Ly97;

    move-result-object v1

    :goto_9
    iget-object v1, v1, Ly97;->b:Lj63;

    goto :goto_a

    :cond_c
    invoke-static {}, Lx97;->s()Ly97;

    move-result-object v1

    goto :goto_9

    :goto_a
    const-string v3, "Autoplay"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-wide v4, Lva1;->b:J

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v2, v6}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    const/16 v7, 0xc00

    const/4 v8, 0x0

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v4, v6

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lir2;->s(Z)V

    invoke-virtual {v4, v1}, Lir2;->s(Z)V

    :goto_b
    move/from16 v1, p1

    goto :goto_c

    :cond_d
    invoke-virtual {v4}, Lir2;->X()V

    goto :goto_b

    :goto_c
    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v3, Loz2;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v1, v9, v4}, Loz2;-><init>(Lfu;FIB)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final b(Lfu;IJLir2;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v11, p4

    const v0, 0x19c0fe5

    invoke-virtual {v11, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v11, v2}, Lir2;->g(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v11, v3, v4}, Lir2;->h(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v14, 0x1

    if-eq v5, v6, :cond_3

    move v5, v14

    goto :goto_3

    :cond_3
    move v5, v7

    :goto_3
    and-int/2addr v0, v14

    invoke-virtual {v11, v0, v5}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v0, v5, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v11, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lex4;

    sget-object v6, Ljq5;->a:Loy6;

    invoke-virtual {v6, v1}, Loy6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :goto_4
    move v15, v6

    goto :goto_5

    :cond_5
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_4

    :goto_5
    sget-object v6, Ll91;->b:Lpi0;

    invoke-static {v6, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    iget-wide v7, v11, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v8

    sget-object v9, Lir4;->b:Lir4;

    invoke-static {v11, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v10, v11, Lir2;->S:Z

    if-eqz v10, :cond_6

    sget-object v10, Lnl3;->d0:La42;

    invoke-virtual {v11, v10}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_6
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v11, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v11, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v11, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v11, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    new-instance v6, Lnh5;

    const/16 v5, 0x12

    invoke-direct {v6, v0, v5}, Lnh5;-><init>(Lex4;B)V

    invoke-virtual {v11, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v5, v6

    check-cast v5, Lwp2;

    new-instance v6, Lhq5;

    invoke-direct {v6, v15, v2, v3, v4}, Lhq5;-><init>(FIJ)V

    const v7, 0x64155ec1

    invoke-static {v7, v6, v11}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v10

    const v12, 0x180006

    const/16 v13, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v13}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    new-instance v5, Lm30;

    invoke-direct {v5, v0, v1, v15}, Lm30;-><init>(Lex4;Lfu;F)V

    const v0, -0xfb9152c

    invoke-static {v0, v5, v11}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {v0, v11, v5}, Lbr5;->a(Lyd1;Lir2;I)V

    invoke-virtual {v11, v14}, Lir2;->s(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {v11}, Lir2;->X()V

    :goto_7
    invoke-virtual {v11}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Leq5;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Leq5;-><init>(Lfu;IJI)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final c(Lfu;Lir5;ILir2;I)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x56d56f9

    invoke-virtual {p3, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p3, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p3, v0, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfu;->a:Lrk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x314dec21

    invoke-virtual {p3, v2}, Lir2;->d0(I)V

    and-int/2addr v1, v5

    if-eqz v1, :cond_3

    const/16 v1, 0x1a

    goto :goto_3

    :cond_3
    move v1, p2

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfu;->d()Lu11;

    move-result-object v0

    invoke-virtual {v0}, Lu11;->a()Lj11;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p3, v5}, Lir2;->s(Z)V

    sget-object v0, Lc92;->a:Lc92;

    goto/16 :goto_8

    :cond_4
    iget-object v0, p0, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-static {v0, p3}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v0

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {p3, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->a:J

    invoke-virtual {p0}, Lfu;->n()Lt97;

    move-result-object v4

    invoke-static {}, Lqa1;->f()Lcw3;

    move-result-object v6

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Settings;

    iget-boolean v7, v7, Lapp/tubehaus/data/Settings;->g0:Z

    const v7, 0x646fde98

    invoke-virtual {p3, v7}, Lir2;->d0(I)V

    invoke-virtual {p3, v5}, Lir2;->s(Z)V

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Settings;

    iget-boolean v7, v7, Lapp/tubehaus/data/Settings;->h0:Z

    if-eqz v7, :cond_5

    iget-object v7, v4, Lt97;->a:Lml;

    invoke-virtual {v7}, Lml;->w()Z

    move-result v7

    if-eqz v7, :cond_5

    const v7, -0x36910384    # -978887.75f

    invoke-virtual {p3, v7}, Lir2;->d0(I)V

    new-instance v7, Lgg0;

    new-instance v8, Lib;

    const/4 v9, 0x5

    invoke-direct {v8, p0, v1, v9}, Lib;-><init>(Lfu;IB)V

    const v9, 0x22b11c1d

    invoke-static {v9, v8, p3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    const-string v9, "shot"

    invoke-direct {v7, v9, v8}, Lgg0;-><init>(Ljava/lang/String;Lyd1;)V

    invoke-virtual {v6, v7}, Lcw3;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-virtual {p3, v5}, Lir2;->s(Z)V

    goto :goto_5

    :cond_5
    const v7, 0x64714eb8

    invoke-virtual {p3, v7}, Lir2;->d0(I)V

    goto :goto_4

    :goto_5
    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Settings;

    iget-boolean v7, v7, Lapp/tubehaus/data/Settings;->i0:Z

    if-eqz v7, :cond_6

    iget-object v7, v4, Lt97;->a:Lml;

    :cond_6
    const v7, 0x64732778

    invoke-virtual {p3, v7}, Lir2;->d0(I)V

    invoke-virtual {p3, v5}, Lir2;->s(Z)V

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->j0:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, Lt97;->a:Lml;

    invoke-virtual {v0}, Lml;->v()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3690e8da

    invoke-virtual {p3, v0}, Lir2;->d0(I)V

    new-instance v0, Lgg0;

    new-instance v4, Leq5;

    invoke-direct {v4, p0, v1, v2, v3}, Leq5;-><init>(Lfu;IJ)V

    const v1, -0x14554ea5

    invoke-static {v1, v4, p3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    const-string v2, "boost"

    invoke-direct {v0, v2, v1}, Lgg0;-><init>(Ljava/lang/String;Lyd1;)V

    invoke-virtual {v6, v0}, Lcw3;->add(Ljava/lang/Object;)Z

    :goto_6
    invoke-virtual {p3, v5}, Lir2;->s(Z)V

    goto :goto_7

    :cond_7
    const v0, 0x6474aed8

    invoke-virtual {p3, v0}, Lir2;->d0(I)V

    goto :goto_6

    :goto_7
    invoke-static {v6}, Lqa1;->d(Lcw3;)Lcw3;

    move-result-object v0

    invoke-virtual {p3, v5}, Lir2;->s(Z)V

    :goto_8
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgg0;

    const v2, 0x50c64972

    iget-object v3, v1, Lgg0;->a:Ljava/lang/String;

    invoke-virtual {p3, v2, v3}, Lir2;->b0(ILjava/lang/Object;)V

    iget-object v1, v1, Lgg0;->b:Lyd1;

    invoke-static {v5, v1, p3, v5}, Lvo1;->u(ILyd1;Lir2;Z)V

    goto :goto_9

    :cond_8
    invoke-virtual {p3}, Lir2;->X()V

    :cond_9
    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object p3

    if-eqz p3, :cond_a

    new-instance v0, Lza0;

    invoke-direct {v0, p0, p1, p2, p4}, Lza0;-><init>(Lfu;Lir5;II)V

    iput-object v0, p3, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final d(Lfu;Lir2;I)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x513ed8fe

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lfu;->b:Lz57;

    iget-object v1, v1, Lz57;->c:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-static {v1, p1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-boolean v3, v3, Lapp/tubehaus/data/Settings;->i0:Z

    if-eqz v3, :cond_2

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-object v3, v3, Lapp/tubehaus/data/Settings;->k0:Lapp/tubehaus/data/PictureFx;

    :cond_2
    invoke-virtual {p0}, Lfu;->n()Lt97;

    move-result-object v3

    iget-object v3, v3, Lt97;->a:Lml;

    const v3, 0x5f5dffe0

    invoke-virtual {p1, v3}, Lir2;->d0(I)V

    invoke-virtual {p1, v5}, Lir2;->s(Z)V

    invoke-virtual {p0}, Lfu;->n()Lt97;

    move-result-object v3

    iget-object v3, v3, Lt97;->a:Lml;

    invoke-virtual {v3}, Lml;->v()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x3139085

    invoke-virtual {p1, v3}, Lir2;->d0(I)V

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-boolean v3, v3, Lapp/tubehaus/data/Settings;->j0:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p1, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v2, :cond_3

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move v4, v5

    :cond_3
    or-int/2addr v6, v4

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_4

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v0, v2, :cond_5

    :cond_4
    new-instance v0, Ldt;

    const/4 v2, 0x6

    const/4 v4, 0x0

    invoke-direct {v0, p0, v1, v4, v2}, Ldt;-><init>(Lfu;Lex4;Lnk1;B)V

    invoke-virtual {p1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lmq2;

    invoke-static {v0, p1, v3}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p1, v5}, Lir2;->s(Z)V

    goto :goto_3

    :cond_6
    const v0, 0x5f5ff3c0

    invoke-virtual {p1, v0}, Lir2;->d0(I)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lir2;->X()V

    :goto_3
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lr65;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p2, v1}, Lr65;-><init>(Lfu;IB)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final e(Lfu;ILir2;I)V
    .locals 10

    const v0, 0x334b61fb

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lir2;->g(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v2, v3, :cond_3

    invoke-static {p2}, Lk29;->l(Lir2;)Lam1;

    move-result-object v2

    invoke-virtual {p2, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lam1;

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {p2, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lex4;

    invoke-virtual {p2, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_5

    invoke-virtual {p2, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move v4, v5

    :cond_6
    or-int/2addr v7, v4

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_7

    if-ne v0, v3, :cond_8

    :cond_7
    new-instance v0, Lfp5;

    invoke-direct {v0, v2, v6, p0, v5}, Lfp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v1, v0

    check-cast v1, Lwp2;

    new-instance v0, Lhb;

    const/4 v2, 0x5

    invoke-direct {v0, p1, v2}, Lhb;-><init>(IB)V

    const v2, -0x7d83f1e7

    invoke-static {v2, v0, p2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const/high16 v8, 0x180000

    const/16 v9, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, p2

    invoke-static/range {v1 .. v9}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    goto :goto_3

    :cond_9
    move-object v7, p2

    invoke-virtual {v7}, Lir2;->X()V

    :goto_3
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lib;

    invoke-direct {v0, p0, p1, p3}, Lib;-><init>(Lfu;II)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final f(Lfu;Lok1;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Liq5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Liq5;

    iget v1, v0, Liq5;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liq5;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Liq5;

    invoke-direct {v0, p1}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p1, v0, Liq5;->e:Ljava/lang/Object;

    iget v1, v0, Liq5;->f:I

    const/4 v2, 0x0

    const-string v3, " "

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p0, v0, Liq5;->d:Ljava/lang/String;

    iget-object v1, v0, Liq5;->c:Ljava/lang/String;

    iget-object v4, v0, Liq5;->b:Ljava/lang/String;

    iget-object v0, v0, Liq5;->a:Lfu;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v5, p0

    move-object p0, v0

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lfu;->z:Lzm5;

    invoke-virtual {p1}, Lzm5;->F()Lsv7;

    move-result-object p1

    const-string v1, "TubeHaus"

    if-eqz p1, :cond_3

    iget-object p1, p1, Lsv7;->b:Ljava/lang/String;

    if-nez p1, :cond_4

    :cond_3
    move-object p1, v1

    :cond_4
    const-string v5, "[\\\\/:*?\"<>|]"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    invoke-virtual {v5, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v5, 0x3c

    invoke-static {v5, p1}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_5

    move-object p1, v1

    :cond_5
    sget-object v1, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    invoke-static {}, Lda7;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lda7;->a()I

    move-result v7

    int-to-long v7, v7

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    const-wide/16 v7, 0xe10

    rem-long v7, v5, v7

    const-wide/16 v10, 0x3c

    div-long/2addr v7, v10

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v7, v8}, Ljava/lang/Long;-><init>(J)V

    rem-long/2addr v5, v10

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v9, v12, v7}, [Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Iterable;

    new-instance v10, Lzh5;

    const/16 v5, 0x12

    invoke-direct {v10, v5}, Lzh5;-><init>(B)V

    const/16 v11, 0x1e

    const-string v7, "."

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v3, v5}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lfu;->a:Lrk;

    iget-object v5, v5, Lrk;->c:Lzf5;

    const-string v6, "screenshot.png"

    invoke-virtual {v5, v6}, Lzf5;->e(Ljava/lang/String;)Lzf5;

    move-result-object v5

    iget-object v5, v5, Lzf5;->a:Lmq0;

    invoke-virtual {v5}, Lmq0;->q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lfu;->n()Lt97;

    move-result-object v6

    iput-object p0, v0, Liq5;->a:Lfu;

    iput-object p1, v0, Liq5;->b:Ljava/lang/String;

    iput-object v1, v0, Liq5;->c:Ljava/lang/String;

    iput-object v5, v0, Liq5;->d:Ljava/lang/String;

    iput v4, v0, Liq5;->f:I

    iget-object v4, v6, Lt97;->a:Lml;

    invoke-virtual {v4, v5, v0}, Lml;->K(Ljava/lang/String;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lbm1;->a:Lbm1;

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    move-object v4, p1

    move-object p1, v0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lfu;->a:Lrk;

    invoke-static {v4, v3, v1}, Lgv2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lrk;->a:Landroid/app/Application;

    const-string v1, ".png"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_8

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "_display_name"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mime_type"

    const-string v4, "image/png"

    invoke-virtual {v3, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "relative_path"

    sget-object v4, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/TubeHaus"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v4, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v1, v3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-eqz v4, :cond_8

    :try_start_1
    new-instance v6, Ljava/io/FileInputStream;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/16 v7, 0x2000

    :try_start_2
    invoke-static {v6, v4, v7}, Ljn8;->b(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    const-string v4, "clipboard"

    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/content/ClipboardManager;

    invoke-static {v1, v0, v3}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-static {v6, p1}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    move-object p1, v0

    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_a
    invoke-static {v4, p1}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    move-object p1, v0

    new-instance v0, Lp76;

    invoke-direct {v0, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_2
    nop

    instance-of v0, p1, Lp76;

    if-nez v0, :cond_7

    move-object v2, p1

    :cond_7
    check-cast v2, Ljava/lang/String;

    :cond_8
    if-eqz v2, :cond_9

    const-string p1, "Screenshot saved and copied"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lfu;->a:Lrk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Open"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lx80;

    const/16 v3, 0x8

    invoke-direct {v1, v3, p0, v2}, Lx80;-><init>(BLfu;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0, v1}, Lfu;->z(Ljava/lang/String;Ljava/lang/String;Lwp2;)V

    goto :goto_3

    :cond_9
    const-string p1, "Couldn\'t take a screenshot"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfu;->y(Ljava/lang/String;)V

    :goto_3
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
