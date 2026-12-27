.class public final synthetic Lgf7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lgf7;->a:B

    iput-object p1, p0, Lgf7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgf7;->d:Ljava/lang/Object;

    iput-object p3, p0, Lgf7;->b:Ljava/lang/Object;

    iput-object p4, p0, Lgf7;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lly4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lgf7;->a:B

    iput-object p2, p0, Lgf7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgf7;->d:Ljava/lang/Object;

    iput-object p4, p0, Lgf7;->e:Ljava/lang/Object;

    iput-object p1, p0, Lgf7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lly4;Ly91;Lmp2;Lmp2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgf7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgf7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgf7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgf7;->d:Ljava/lang/Object;

    iput-object p4, p0, Lgf7;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgf7;->a:B

    sget-object v2, Lzm8;->c:Lpr;

    const/high16 v5, 0x41600000    # 14.0f

    sget-object v6, Lle1;->a:Lyy8;

    sget-object v9, Lmm3;->d0:Loh3;

    const/16 v10, 0x12

    sget-object v12, Lks4;->b:Lks4;

    sget-object v14, Lmu7;->a:Lmu7;

    const/4 v15, 0x1

    iget-object v11, v0, Lgf7;->e:Ljava/lang/Object;

    iget-object v4, v0, Lgf7;->b:Ljava/lang/Object;

    iget-object v7, v0, Lgf7;->d:Ljava/lang/Object;

    iget-object v0, v0, Lgf7;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lqj0;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v2, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v2, v2, v16

    :cond_1
    and-int/lit8 v6, v2, 0x13

    if-eq v6, v10, :cond_2

    move v6, v15

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v6}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Llf1;->h:Ly62;

    invoke-virtual {v1, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnw1;

    invoke-virtual {v0}, Lqj0;->c()F

    move-result v6

    const/high16 v8, 0x42a00000    # 80.0f

    invoke-static {v6, v8}, Lw22;->a(FF)I

    move-result v6

    if-ltz v6, :cond_3

    move v6, v15

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_4

    invoke-virtual {v0}, Lqj0;->c()F

    move-result v8

    const v10, 0x3e0f5c29    # 0.14f

    mul-float/2addr v8, v10

    new-instance v10, Lw22;

    invoke-direct {v10, v8}, Lw22;-><init>(F)V

    new-instance v8, Lw22;

    invoke-direct {v8, v5}, Lw22;-><init>(F)V

    new-instance v15, Lw22;

    const/high16 v13, 0x42080000    # 34.0f

    invoke-direct {v15, v13}, Lw22;-><init>(F)V

    invoke-static {v10, v8, v15}, Ltc9;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;Lw22;)Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Lw22;

    iget v8, v8, Lw22;->a:F

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    :goto_3
    const v10, 0x3ee66666    # 0.45f

    mul-float/2addr v10, v8

    invoke-virtual {v0}, Lqj0;->d()F

    move-result v13

    const v15, 0x3d4ccccd    # 0.05f

    mul-float/2addr v13, v15

    new-instance v15, Lw22;

    invoke-direct {v15, v13}, Lw22;-><init>(F)V

    new-instance v13, Lw22;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-direct {v13, v3}, Lw22;-><init>(F)V

    new-instance v3, Lw22;

    invoke-direct {v3, v5}, Lw22;-><init>(F)V

    invoke-static {v15, v13, v3}, Ltc9;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;Lw22;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Lw22;

    iget v3, v3, Lw22;->a:F

    invoke-virtual {v0}, Lqj0;->c()F

    move-result v5

    sub-float/2addr v5, v8

    sub-float/2addr v5, v10

    new-instance v13, Lw22;

    invoke-direct {v13, v5}, Lw22;-><init>(F)V

    invoke-virtual {v0}, Lqj0;->d()F

    move-result v0

    sub-float/2addr v0, v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v0, v5

    const v15, 0x3f8a3d71    # 1.08f

    mul-float/2addr v0, v15

    invoke-static {v0, v13}, Llx5;->j(FLw22;)Ljava/lang/Comparable;

    move-result-object v0

    new-instance v13, Lw22;

    move/from16 p1, v5

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v13, v5}, Lw22;-><init>(F)V

    invoke-interface {v0, v13}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_5

    move-object v0, v13

    :cond_5
    check-cast v0, Lw22;

    iget v0, v0, Lw22;->a:F

    div-float v5, v0, v15

    sget-object v13, Lg81;->p:Lbf0;

    sget-object v15, Lzm8;->e:Lsu4;

    move/from16 v16, v0

    const/16 v0, 0x36

    invoke-static {v15, v13, v1, v0}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    move-object v13, v4

    move/from16 p2, v5

    iget-wide v4, v1, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v1, v12}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v15

    sget-object v17, Lfe1;->A:Lfs4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    move/from16 p3, v4

    iget-boolean v4, v1, Lzq2;->S:Z

    if-eqz v4, :cond_6

    invoke-virtual {v1, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_4
    sget-object v4, Lfs4;->j:Lqd1;

    invoke-static {v4, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, v1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move/from16 p3, v6

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v1, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz p3, :cond_7

    const v15, -0x51ebc5ec

    invoke-virtual {v1, v15}, Lzq2;->d0(I)V

    invoke-static {v1}, Lc40;->V(Lzq2;)J

    move-result-wide v22

    const v15, 0x3f3851ec    # 0.72f

    mul-float/2addr v15, v8

    invoke-interface {v2, v15}, Lnw1;->q(F)J

    move-result-wide v25

    sget-object v27, Lmm2;->j:Lmm2;

    new-instance v28, Llk7;

    new-instance v40, Lop5;

    invoke-direct/range {v40 .. v40}, Lop5;-><init>()V

    const/16 v41, 0x0

    const v42, 0xf7ffff

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    invoke-direct/range {v28 .. v42}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    invoke-static {v12, v8}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    mul-float v8, p2, p1

    add-float/2addr v8, v3

    invoke-static {v2, v8}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v21

    const/16 v43, 0x6180

    const v44, 0x1afa8

    const/16 v24, 0x0

    move-object/from16 v40, v28

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x2

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/high16 v42, 0x180000

    move-object/from16 v41, v1

    invoke-static/range {v20 .. v44}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-static {v12, v10}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v1, v2}, Lth9;->a(Lzq2;Lns4;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    const v8, -0x51e37cf7

    invoke-virtual {v1, v8}, Lzq2;->d0(I)V

    invoke-virtual {v1, v2}, Lzq2;->s(Z)V

    :goto_5
    sget-object v8, Lzm8;->a:Lor;

    sget-object v10, Lg81;->l:Lcf0;

    invoke-static {v8, v10, v1, v2}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    move-object/from16 v21, v7

    iget-wide v7, v1, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v1, v12}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v15, v1, Lzq2;->S:Z

    if-eqz v15, :cond_8

    invoke-virtual {v1, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_6
    invoke-static {v4, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v1, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v1, v6, v1}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v5, v1, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v24, 0x0

    const/16 v26, 0xc00

    move/from16 v22, p2

    move-object/from16 v25, v1

    move/from16 v23, v16

    invoke-static/range {v21 .. v26}, Lbc8;->a(Ljava/lang/String;FFLjava/lang/String;Lzq2;I)V

    invoke-static {v12, v3}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v1, v0}, Lth9;->a(Lzq2;Lns4;)V

    const/16 v26, 0x0

    move-object/from16 v24, v11

    move-object/from16 v21, v13

    invoke-static/range {v21 .. v26}, Lbc8;->a(Ljava/lang/String;FFLjava/lang/String;Lzq2;I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_7
    return-object v14

    :pswitch_0
    sget-object v1, Lfs4;->g:Lqd1;

    sget-object v3, Lfs4;->k:Lqd1;

    sget-object v5, Lfs4;->h:Lqd1;

    sget-object v6, Lfs4;->j:Lqd1;

    check-cast v0, Lv70;

    move-object/from16 v24, v7

    check-cast v24, Lwu0;

    move-object/from16 v26, v11

    check-cast v26, Lmu0;

    check-cast v4, Lly4;

    move-object/from16 v7, p1

    check-cast v7, Lqj0;

    move-object/from16 v11, p2

    check-cast v11, Lzq2;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    sget-object v15, Lg81;->p:Lbf0;

    const/16 p1, 0x30

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v17, v13, 0x6

    if-nez v17, :cond_b

    invoke-virtual {v11, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    const/16 v17, 0x4

    goto :goto_8

    :cond_a
    const/16 v17, 0x2

    :goto_8
    or-int v13, v13, v17

    :cond_b
    move-object/from16 v17, v7

    and-int/lit8 v7, v13, 0x13

    if-eq v7, v10, :cond_c

    const/4 v7, 0x1

    :goto_9
    const/16 v45, 0x1

    goto :goto_a

    :cond_c
    const/4 v7, 0x0

    goto :goto_9

    :goto_a
    and-int/lit8 v13, v13, 0x1

    invoke-virtual {v11, v13, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-virtual/range {v17 .. v17}, Lqj0;->d()F

    move-result v7

    invoke-virtual/range {v17 .. v17}, Lqj0;->c()F

    move-result v10

    const v13, 0x3fa66666    # 1.3f

    mul-float/2addr v13, v10

    invoke-static {v7, v13}, Lw22;->a(FF)I

    move-result v13

    move/from16 p2, v13

    const/high16 v13, 0x43f00000    # 480.0f

    if-lez p2, :cond_d

    invoke-static {v7, v13}, Lw22;->a(FF)I

    move-result v17

    if-ltz v17, :cond_d

    move/from16 p2, v13

    const/high16 v13, 0x43660000    # 230.0f

    invoke-static {v10, v13}, Lw22;->a(FF)I

    move-result v13

    if-ltz v13, :cond_e

    const/4 v13, 0x1

    goto :goto_b

    :cond_d
    move/from16 p2, v13

    :cond_e
    const/4 v13, 0x0

    :goto_b
    move/from16 p3, v13

    if-nez v13, :cond_f

    const/high16 v13, 0x43a00000    # 320.0f

    invoke-static {v7, v13}, Lw22;->a(FF)I

    move-result v13

    if-ltz v13, :cond_f

    const/high16 v13, 0x43be0000    # 380.0f

    invoke-static {v10, v13}, Lw22;->a(FF)I

    move-result v13

    if-ltz v13, :cond_f

    const v13, 0x3f666666    # 0.9f

    mul-float/2addr v13, v7

    invoke-static {v10, v13}, Lw22;->a(FF)I

    move-result v13

    if-ltz v13, :cond_f

    const/16 v17, 0x1

    goto :goto_c

    :cond_f
    const/16 v17, 0x0

    :goto_c
    const/high16 v18, 0x43aa0000    # 340.0f

    if-eqz p3, :cond_10

    const/high16 v22, 0x44200000    # 640.0f

    const/high16 v32, 0x43960000    # 300.0f

    div-float v13, v7, v22

    move-object/from16 v33, v14

    div-float v14, v10, v18

    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v13

    goto :goto_d

    :cond_10
    move-object/from16 v33, v14

    const/high16 v32, 0x43960000    # 300.0f

    if-eqz v17, :cond_11

    const/high16 v13, 0x43d20000    # 420.0f

    div-float v13, v7, v13

    div-float v14, v10, p2

    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v13

    goto :goto_d

    :cond_11
    div-float v13, v7, v18

    div-float v14, v10, v32

    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v13

    :goto_d
    const v14, 0x3f19999a    # 0.6f

    move/from16 p2, v7

    const v7, 0x3ff33333    # 1.9f

    invoke-static {v13, v14, v7}, Ltc9;->c(FFF)F

    move-result v7

    sget-object v13, Lxu0;->a:Lv76;

    iget-object v13, v0, Lv70;->j0:Ljava/lang/String;

    invoke-static {v13}, Lxu0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/high16 v14, 0x43160000    # 150.0f

    invoke-static {v10, v14}, Lw22;->a(FF)I

    move-result v14

    if-gez v14, :cond_12

    const/4 v13, 0x0

    :cond_12
    if-nez v13, :cond_13

    const-string v13, ""

    :cond_13
    move-object/from16 v25, v13

    const/high16 v13, 0x41800000    # 16.0f

    mul-float/2addr v13, v7

    new-instance v22, Lgf7;

    const/16 v27, 0x6

    move-object/from16 v23, v0

    invoke-direct/range {v22 .. v27}, Lgf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move/from16 v18, v10

    move-object/from16 v14, v22

    move-object/from16 v0, v26

    const v10, 0x6f1c76f9

    invoke-static {v10, v14, v11}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v10

    if-eqz p3, :cond_1b

    const v14, -0x6c2c8919

    invoke-virtual {v11, v14}, Lzq2;->d0(I)V

    move-object/from16 p3, v8

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v12, v14}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v8

    invoke-static {v8, v13}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v8

    const/4 v13, 0x0

    invoke-static {v2, v15, v11, v13}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v13, v11, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v11, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v15, v11, Lzq2;->S:Z

    if-eqz v15, :cond_14

    invoke-virtual {v11, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_e

    :cond_14
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_e
    invoke-static {v6, v11, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v11, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v11, v3, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v11, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {v4, v0, v7, v11, v13}, Lya8;->i(Lly4;Lmu0;FLzq2;I)V

    const/4 v2, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v14, v14, v2}, Lqi3;->g(FFZ)Lns4;

    move-result-object v8

    sget-object v2, Lg81;->m:Lcf0;

    sget-object v13, Lzm8;->a:Lor;

    move/from16 v14, p1

    invoke-static {v13, v2, v11, v14}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v13, v11, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v11, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v15, v11, Lzq2;->S:Z

    if-eqz v15, :cond_15

    invoke-virtual {v11, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_f

    :cond_15
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_f
    invoke-static {v6, v11, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v11, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v11, v3, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v11, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v1, 0x3fe00000    # 1.75f

    float-to-double v2, v1

    const-wide/16 v5, 0x0

    cmpl-double v2, v2, v5

    const-string v3, "invalid weight; must be greater than zero"

    if-gtz v2, :cond_16

    invoke-static {v3}, Lia3;->a(Ljava/lang/String;)V

    :cond_16
    new-instance v2, Ljn3;

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v9, v1, v8

    if-lez v9, :cond_17

    move v1, v8

    :cond_17
    const/4 v9, 0x1

    invoke-direct {v2, v1, v9}, Ljn3;-><init>(FZ)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v2, v14}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v1

    move-object/from16 v2, p3

    invoke-virtual {v10, v1, v11, v2}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v1, v7

    invoke-static {v12, v1}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v11, v1}, Lth9;->a(Lzq2;Lns4;)V

    float-to-double v1, v14

    cmpl-double v1, v1, v5

    if-gtz v1, :cond_18

    invoke-static {v3}, Lia3;->a(Ljava/lang/String;)V

    :cond_18
    new-instance v1, Ljn3;

    cmpl-float v2, v14, v8

    if-lez v2, :cond_19

    :goto_10
    const/4 v2, 0x1

    goto :goto_11

    :cond_19
    move v8, v14

    goto :goto_10

    :goto_11
    invoke-direct {v1, v8, v2}, Ljn3;-><init>(FZ)V

    invoke-static {v1, v14}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v28

    const/16 v29, 0x1

    const/16 v31, 0x6000

    move-object/from16 v26, v0

    move-object/from16 v25, v4

    move/from16 v27, v7

    move-object/from16 v30, v11

    invoke-static/range {v25 .. v31}, Lya8;->f(Lly4;Lmu0;FLns4;ZLzq2;I)V

    move-object/from16 v4, v30

    invoke-virtual {v4, v2}, Lzq2;->s(Z)V

    move/from16 v8, v18

    move/from16 v1, v32

    invoke-static {v8, v1}, Lw22;->a(FF)I

    move-result v1

    if-ltz v1, :cond_1a

    const v1, -0x5a263dd4

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    const/high16 v21, 0x41000000    # 8.0f

    mul-float v3, v21, v7

    invoke-static {v12, v3}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v4, v1}, Lth9;->a(Lzq2;Lns4;)V

    const/16 v1, 0x180

    const/4 v2, 0x4

    invoke-static {v0, v7, v2, v4, v1}, Lya8;->c(Lmu0;FILzq2;I)V

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Lzq2;->s(Z)V

    :goto_12
    const/4 v2, 0x1

    goto :goto_13

    :cond_1a
    const/4 v11, 0x0

    const v0, -0x5a2464d6

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-virtual {v4, v11}, Lzq2;->s(Z)V

    goto :goto_12

    :goto_13
    invoke-virtual {v4, v2}, Lzq2;->s(Z)V

    invoke-virtual {v4, v11}, Lzq2;->s(Z)V

    goto/16 :goto_1a

    :cond_1b
    move-object v14, v4

    move-object/from16 v46, v8

    move-object v4, v11

    move/from16 v8, v18

    if-eqz v17, :cond_20

    const v11, -0x6c2c3ad4

    invoke-virtual {v4, v11}, Lzq2;->d0(I)V

    move-object/from16 p1, v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v12, v11}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v10

    invoke-static {v10, v13}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v10

    const/4 v13, 0x0

    invoke-static {v2, v15, v4, v13}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    move-object/from16 v22, v12

    iget-wide v11, v4, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v4, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v13, v4, Lzq2;->S:Z

    if-eqz v13, :cond_1c

    invoke-virtual {v4, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_14

    :cond_1c
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_14
    invoke-static {v6, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v4, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v4, v3, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v4, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {v14, v0, v7, v4, v13}, Lya8;->i(Lly4;Lmu0;FLzq2;I)V

    move-object/from16 v10, v22

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    const v2, 0x3faccccd    # 1.35f

    mul-float v2, v2, p2

    invoke-static {v8, v2}, Lw22;->a(FF)I

    move-result v2

    if-lez v2, :cond_1d

    const/high16 v2, 0x3f400000    # 0.75f

    goto :goto_15

    :cond_1d
    const v2, 0x3f0ccccd    # 0.55f

    :goto_15
    invoke-static {v1, v2}, Lka1;->b(Lns4;F)Lns4;

    move-result-object v28

    const/16 v29, 0x0

    const/16 v31, 0x6000

    move-object/from16 v26, v0

    move-object/from16 v30, v4

    move/from16 v27, v7

    move-object/from16 v25, v14

    invoke-static/range {v25 .. v31}, Lya8;->f(Lly4;Lmu0;FLns4;ZLzq2;I)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v10, v14}, Lka1;->b(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v1, v14}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    move-object/from16 v12, p1

    move-object/from16 v11, v46

    invoke-virtual {v12, v1, v4, v11}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v21, 0x41000000    # 8.0f

    mul-float v3, v21, v7

    invoke-static {v10, v3}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v4, v1}, Lth9;->a(Lzq2;Lns4;)V

    const/high16 v1, 0x440c0000    # 560.0f

    mul-float/2addr v1, v7

    move/from16 v14, p2

    invoke-static {v14, v1}, Lw22;->a(FF)I

    move-result v1

    if-ltz v1, :cond_1e

    const/4 v1, 0x0

    const/4 v11, 0x4

    goto :goto_16

    :cond_1e
    const/high16 v1, 0x3fa00000    # 1.25f

    mul-float/2addr v1, v14

    invoke-static {v8, v1}, Lw22;->a(FF)I

    move-result v1

    if-gez v1, :cond_1f

    const/4 v11, 0x3

    const/4 v1, 0x0

    goto :goto_16

    :cond_1f
    const/4 v1, 0x0

    const/4 v11, 0x2

    :goto_16
    invoke-static {v0, v7, v11, v4, v1}, Lya8;->c(Lmu0;FILzq2;I)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Lzq2;->s(Z)V

    invoke-virtual {v4, v1}, Lzq2;->s(Z)V

    goto/16 :goto_1a

    :cond_20
    move-object v11, v12

    move-object v12, v10

    move-object v10, v11

    move/from16 v18, v8

    move-object/from16 v11, v46

    const v8, -0x6c2bed69

    invoke-virtual {v4, v8}, Lzq2;->d0(I)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v10, v8}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v10

    invoke-static {v10, v13}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v8

    const/4 v13, 0x0

    invoke-static {v2, v15, v4, v13}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    move-object/from16 p3, v11

    iget-wide v10, v4, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v4, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v13, v4, Lzq2;->S:Z

    if-eqz v13, :cond_21

    invoke-virtual {v4, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_17

    :cond_21
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_17
    invoke-static {v6, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v4, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v4, v3, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v4, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {v14, v0, v7, v4, v13}, Lya8;->d(Lly4;Lmu0;FLzq2;I)V

    const/4 v2, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v14, v14, v2}, Lqi3;->g(FFZ)Lns4;

    move-result-object v1

    move-object/from16 v2, p3

    invoke-virtual {v12, v1, v4, v2}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v1, 0x43700000    # 240.0f

    move/from16 v8, v18

    invoke-static {v8, v1}, Lw22;->a(FF)I

    move-result v1

    if-ltz v1, :cond_22

    const/high16 v1, 0x43820000    # 260.0f

    move/from16 v14, p2

    invoke-static {v14, v1}, Lw22;->a(FF)I

    move-result v1

    if-ltz v1, :cond_22

    const v1, -0x3a73f428

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-static {v0, v7, v4, v13}, Lya8;->e(Lmu0;FLzq2;I)V

    :goto_18
    invoke-virtual {v4, v13}, Lzq2;->s(Z)V

    const/4 v2, 0x1

    goto :goto_19

    :cond_22
    const v0, -0x140a3a7f

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    goto :goto_18

    :goto_19
    invoke-virtual {v4, v2}, Lzq2;->s(Z)V

    invoke-virtual {v4, v13}, Lzq2;->s(Z)V

    goto :goto_1a

    :cond_23
    move-object v4, v11

    move-object/from16 v33, v14

    invoke-virtual {v4}, Lzq2;->X()V

    :goto_1a
    return-object v33

    :pswitch_1
    move-object/from16 v33, v14

    move-object v14, v0

    check-cast v14, Lv70;

    move-object v15, v7

    check-cast v15, Lwu0;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v17, v11

    check-cast v17, Lmu0;

    move-object/from16 v0, p1

    check-cast v0, Lns4;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_25

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const/4 v11, 0x4

    goto :goto_1b

    :cond_24
    const/4 v11, 0x2

    :goto_1b
    or-int/2addr v2, v11

    :cond_25
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v10, :cond_26

    const/4 v3, 0x1

    goto :goto_1c

    :cond_26
    const/4 v3, 0x0

    :goto_1c
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v1, v5, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_27

    sget-wide v18, Lya8;->d:J

    shl-int/lit8 v2, v2, 0xf

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    const/16 v3, 0x6000

    or-int v22, v3, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v22}, Lya8;->a(Lv70;Lwu0;Ljava/lang/String;Lmu0;JLns4;Lzq2;I)V

    goto :goto_1d

    :cond_27
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lzq2;->X()V

    :goto_1d
    return-object v33

    :pswitch_2
    move-object/from16 v33, v14

    check-cast v0, Lar;

    move-object v1, v7

    check-cast v1, Lez7;

    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    move-object v3, v11

    check-cast v3, Lmp2;

    move-object/from16 v4, p1

    check-cast v4, Lka1;

    move-object/from16 v6, p2

    check-cast v6, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v5, 0x11

    const/16 v7, 0x10

    if-eq v4, v7, :cond_28

    const/4 v13, 0x1

    :goto_1e
    const/16 v45, 0x1

    goto :goto_1f

    :cond_28
    const/4 v13, 0x0

    goto :goto_1e

    :goto_1f
    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v6, v5, v13}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_29

    const/16 v7, 0x8

    const/16 v8, 0x30

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lk59;->d(Lar;Lez7;Ljava/lang/String;Lmp2;Lns4;ZLzq2;II)V

    goto :goto_20

    :cond_29
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_20
    return-object v33

    :pswitch_3
    move-object v10, v12

    move-object/from16 v33, v14

    check-cast v0, Ljava/util/List;

    check-cast v7, Lop2;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v25, v11

    check-cast v25, Lmp2;

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    const/16 v8, 0x10

    if-eq v1, v8, :cond_2a

    const/4 v1, 0x1

    :goto_21
    const/4 v9, 0x1

    goto :goto_22

    :cond_2a
    const/4 v1, 0x0

    goto :goto_21

    :goto_22
    and-int/2addr v3, v9

    invoke-virtual {v2, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    new-instance v1, Lfv2;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, Lfv2;-><init>(I)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v10, v14}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    const/high16 v8, 0x43a50000    # 330.0f

    const/4 v11, 0x0

    invoke-static {v3, v11, v8, v9}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v47

    new-instance v3, Lrr;

    new-instance v8, Lxc;

    const/16 v11, 0x15

    invoke-direct {v8, v11}, Lxc;-><init>(B)V

    invoke-direct {v3, v5, v9, v8}, Lrr;-><init>(FZLsr;)V

    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v2, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_2b

    if-ne v8, v6, :cond_2c

    :cond_2b
    new-instance v8, Lm48;

    const/4 v13, 0x0

    invoke-direct {v8, v0, v7, v4, v13}, Lm48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v55, v8

    check-cast v55, Lop2;

    const/16 v58, 0x0

    const/16 v59, 0x3dc

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const v57, 0x30030

    move-object/from16 v46, v1

    move-object/from16 v56, v2

    move-object/from16 v50, v3

    invoke-static/range {v46 .. v59}, Lbh1;->b(Lgv2;Lns4;Lro3;Lke5;Ltr;Lqr;Lur1;ZLef;Lop2;Lzq2;III)V

    move-object/from16 v0, v56

    const/high16 v1, 0x41800000    # 16.0f

    const v2, 0x7f100cc4

    invoke-static {v1, v2, v0, v0, v10}, Llx5;->k(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v34

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v10, v14}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v36

    invoke-virtual {v0, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2d

    if-ne v2, v6, :cond_2e

    :cond_2d
    new-instance v2, Lrk6;

    const/4 v1, 0x7

    invoke-direct {v2, v7, v1}, Lrk6;-><init>(Lop2;B)V

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v39, v2

    check-cast v39, Lmp2;

    const/16 v41, 0x180

    const/16 v42, 0x1a

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v40, v0

    invoke-static/range {v34 .. v42}, Lam5;->a(Ljava/lang/String;Lf73;Lns4;ZZLmp2;Lzq2;II)V

    const v1, 0x7f1005cc

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v21

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v10, v14}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v22

    const/16 v27, 0x30

    const/16 v28, 0xc

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v21 .. v28}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    goto :goto_23

    :cond_2f
    move-object v0, v2

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_23
    return-object v33

    :pswitch_4
    move-object/from16 v33, v14

    move-object v6, v0

    check-cast v6, Lop2;

    move-object/from16 v23, v7

    check-cast v23, Lop2;

    check-cast v11, Ljg5;

    check-cast v4, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v7, p2

    check-cast v7, Lzq2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    const/16 v8, 0x10

    if-eq v0, v8, :cond_30

    const/4 v0, 0x1

    :goto_24
    const/16 v45, 0x1

    goto :goto_25

    :cond_30
    const/4 v0, 0x0

    goto :goto_24

    :goto_25
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v7, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v17, 0x2

    sget-object v12, Lks4;->b:Lks4;

    const/high16 v13, 0x41900000    # 18.0f

    const/4 v14, 0x0

    const/high16 v28, 0x41200000    # 10.0f

    move v15, v13

    move/from16 v16, v28

    invoke-static/range {v12 .. v17}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v24

    const v0, 0x7f100e2c

    invoke-static {v0, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v25

    const/16 v29, 0x6

    const/16 v30, 0x6

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v7

    invoke-static/range {v24 .. v30}, Lo84;->B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;

    move-result-object v1

    sget-object v3, Lg81;->p:Lbf0;

    const/4 v13, 0x0

    invoke-static {v2, v3, v7, v13}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v13, v7, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v7, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v8, v7, Lzq2;->S:Z

    if-eqz v8, :cond_31

    invoke-virtual {v7, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_26

    :cond_31
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_26
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v7, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v7, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v7, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v46

    const/16 v27, 0x0

    const/16 v29, 0x7

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v12

    move/from16 v28, v16

    invoke-static/range {v24 .. v29}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v47

    sget-object v66, Lpn5;->a:Llk7;

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v7, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v0, v0, Ly91;->q:J

    const/16 v69, 0x0

    const v70, 0x1fff8

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v68, 0x30

    move-wide/from16 v48, v0

    move-object/from16 v67, v7

    invoke-static/range {v46 .. v70}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/16 v0, 0x1e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x2d0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x438

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x5a0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "p"

    invoke-static {v2, v5}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Luf5;

    invoke-direct {v5, v3, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_32
    invoke-virtual {v11}, Ljg5;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v25, 0xc00

    const/16 v26, 0x4

    const/16 v21, 0x0

    const/16 v22, 0x1

    move-object/from16 v19, v1

    move-object/from16 v24, v7

    invoke-static/range {v19 .. v26}, Lvm5;->t(Ljava/util/List;Ljava/lang/Object;Lns4;ZLop2;Lzq2;II)V

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lzq2;->s(Z)V

    const v0, 0x7f100e6c

    invoke-static {v0, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f100e6b

    invoke-static {v0, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v8, 0x6

    const/16 v9, 0x10

    const/4 v1, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, Lvm5;->D(Lf73;Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_28

    :cond_33
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_28
    return-object v33

    :pswitch_5
    move-object v10, v12

    move-object v5, v0

    check-cast v5, Lx17;

    check-cast v7, Lrs3;

    move-object v3, v4

    check-cast v3, Laj7;

    move-object v2, v11

    check-cast v2, Ly85;

    move-object/from16 v8, p1

    check-cast v8, Lns4;

    move-object/from16 v9, p2

    check-cast v9, Lzq2;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x5097aed    # -6.4000205E35f

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    sget-object v0, Llf1;->y:Ly62;

    invoke-virtual {v9, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v9, v0}, Lzq2;->j(Z)Z

    move-result v1

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_34

    if-ne v4, v6, :cond_35

    :cond_34
    new-instance v4, Lpm1;

    invoke-direct {v4, v0}, Lpm1;-><init>(Z)V

    invoke-virtual {v9, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_35
    move-object v1, v4

    check-cast v1, Lpm1;

    iget-wide v11, v5, Lx17;->a:J

    const-wide/16 v13, 0x10

    cmp-long v0, v11, v13

    if-nez v0, :cond_36

    const/4 v15, 0x0

    goto :goto_29

    :cond_36
    const/4 v15, 0x1

    :goto_29
    sget-object v0, Llf1;->u:Ly62;

    invoke-virtual {v9, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbe8;

    check-cast v0, Lqr3;

    invoke-virtual {v0}, Lqr3;->a()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v7}, Lrs3;->b()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-wide v11, v3, Laj7;->b:J

    invoke-static {v11, v12}, Lck7;->c(J)Z

    move-result v0

    if-eqz v0, :cond_3b

    if-eqz v15, :cond_3b

    const v0, -0x2a2b68da

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    iget-object v0, v3, Laj7;->a:Ldm;

    iget-wide v10, v3, Laj7;->b:J

    new-instance v4, Lck7;

    invoke-direct {v4, v10, v11}, Lck7;-><init>(J)V

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_37

    if-ne v11, v6, :cond_38

    :cond_37
    new-instance v11, Lfh7;

    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-direct {v11, v1, v10, v13}, Lfh7;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v9, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_38
    check-cast v11, Lcq2;

    invoke-static {v0, v4, v11, v9}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v9, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v9, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v9, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_39

    if-ne v4, v6, :cond_3a

    :cond_39
    new-instance v0, Lwf;

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lwf;-><init>(Lpm1;Ly85;Laj7;Lrs3;Lx17;)V

    invoke-virtual {v9, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_3a
    check-cast v4, Lop2;

    invoke-static {v8, v4}, Lr69;->g(Lns4;Lop2;)Lns4;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Lzq2;->s(Z)V

    goto :goto_2a

    :cond_3b
    const/4 v13, 0x0

    const v0, -0x2a0caad9

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    invoke-virtual {v9, v13}, Lzq2;->s(Z)V

    move-object v12, v10

    :goto_2a
    invoke-virtual {v9, v13}, Lzq2;->s(Z)V

    return-object v12

    :pswitch_6
    move-object/from16 v33, v14

    const/4 v3, 0x4

    check-cast v4, Lly4;

    check-cast v0, Ly91;

    move-object/from16 v26, v7

    check-cast v26, Lmp2;

    move-object/from16 v38, v11

    check-cast v38, Lmp2;

    move-object/from16 v1, p1

    check-cast v1, Lqj0;

    move-object/from16 v7, p2

    check-cast v7, Lzq2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v8, 0x6

    if-nez v11, :cond_3d

    invoke-virtual {v7, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3c

    move v11, v3

    goto :goto_2b

    :cond_3c
    const/4 v11, 0x2

    :goto_2b
    or-int/2addr v8, v11

    :cond_3d
    and-int/lit8 v3, v8, 0x13

    if-eq v3, v10, :cond_3e

    const/4 v3, 0x1

    :goto_2c
    const/16 v45, 0x1

    goto :goto_2d

    :cond_3e
    const/4 v3, 0x0

    goto :goto_2c

    :goto_2d
    and-int/lit8 v8, v8, 0x1

    invoke-virtual {v7, v8, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-virtual {v1}, Lqj0;->c()F

    move-result v3

    const/high16 v8, 0x440c0000    # 560.0f

    invoke-static {v3, v8}, Lw22;->a(FF)I

    move-result v3

    if-ltz v3, :cond_3f

    const/4 v3, 0x1

    goto :goto_2e

    :cond_3f
    const/4 v3, 0x0

    :goto_2e
    sget-object v10, Lks4;->b:Lks4;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v10, v14}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v8

    sget-object v11, Lg81;->q:Lbf0;

    const/16 v12, 0x30

    invoke-static {v2, v11, v7, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v11

    iget-wide v12, v7, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v7, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v14, v7, Lzq2;->S:Z

    if-eqz v14, :cond_40

    invoke-virtual {v7, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_2f

    :cond_40
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_2f
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v7, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v11, Lfs4;->h:Lqd1;

    invoke-static {v11, v7, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lfs4;->k:Lqd1;

    invoke-static {v13, v7, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v12, Lfs4;->g:Lqd1;

    invoke-static {v12, v7, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v3, :cond_42

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_42

    const v3, -0x5afbc2f8

    invoke-virtual {v7, v3}, Lzq2;->d0(I)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v10, v8}, Lka1;->b(Lns4;F)Lns4;

    move-result-object v3

    invoke-static {v3, v8}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    sget-object v8, Lg81;->f:Ldf0;

    const/4 v15, 0x0

    invoke-static {v8, v15}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v8

    move-object/from16 v16, v6

    iget-wide v5, v7, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v7, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v15, v7, Lzq2;->S:Z

    if-eqz v15, :cond_41

    invoke-virtual {v7, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_30

    :cond_41
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_30
    invoke-static {v14, v7, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v7, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v13, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v12, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v3, 0x7f0800de

    invoke-static {v3, v7}, Lh89;->e(ILzq2;)Lrf5;

    move-result-object v46

    const/high16 v3, 0x42b00000    # 88.0f

    invoke-static {v10, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    sget-object v5, Lmc6;->a:Llc6;

    invoke-static {v3, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v48

    const/16 v54, 0x38

    const/16 v55, 0x78

    const-string v47, "LUXCAR"

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v53, v7

    invoke-static/range {v46 .. v55}, Lng9;->a(Lrf5;Ljava/lang/String;Lns4;Ldf0;Lki1;FLs91;Lzq2;II)V

    move-object/from16 v3, v53

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lzq2;->s(Z)V

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Lzq2;->s(Z)V

    goto :goto_31

    :cond_42
    move-object/from16 v16, v6

    move-object v3, v7

    const/4 v15, 0x0

    const v5, -0x5af5b68b

    invoke-virtual {v3, v5}, Lzq2;->d0(I)V

    const v5, 0x3a83126f    # 0.001f

    invoke-static {v10, v5}, Lka1;->b(Lns4;F)Lns4;

    move-result-object v5

    invoke-static {v3, v5}, Lth9;->a(Lzq2;Lns4;)V

    invoke-virtual {v3, v15}, Lzq2;->s(Z)V

    :goto_31
    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v6, v5, v10}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v6

    const/high16 v7, 0x43f00000    # 480.0f

    const/4 v5, 0x1

    const/4 v8, 0x0

    invoke-static {v6, v8, v7, v5}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v6

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-static {v6}, Lmc6;->b(F)Llc6;

    move-result-object v6

    invoke-static {v5, v6, v3}, Lam5;->g(Lns4;Lzt6;Lzq2;)Lns4;

    move-result-object v5

    sget-object v6, Lg81;->b:Ldf0;

    invoke-static {v6, v15}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    iget-wide v7, v3, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v3, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v15, v3, Lzq2;->S:Z

    if-eqz v15, :cond_43

    invoke-virtual {v3, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_32

    :cond_43
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_32
    invoke-static {v14, v3, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v3, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v3, v13, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v12, v3, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lqj0;->c()F

    move-result v1

    const/high16 v5, 0x41c00000    # 24.0f

    sub-float/2addr v1, v5

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-static {v10, v8, v1, v6}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v1

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v1, v6, v5, v6, v7}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v1

    sget-object v5, Lg81;->p:Lbf0;

    const/4 v15, 0x0

    invoke-static {v2, v5, v3, v15}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v6

    iget-wide v7, v3, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v3, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v15, v3, Lzq2;->S:Z

    if-eqz v15, :cond_44

    invoke-virtual {v3, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_33

    :cond_44
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_33
    invoke-static {v14, v3, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v3, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v3, v13, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v12, v3, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v1, 0x14

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v51

    const/16 v1, 0x19

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v59

    new-instance v1, Lmm2;

    const/16 v6, 0x28a

    invoke-direct {v1, v6}, Lmm2;-><init>(I)V

    iget-wide v6, v0, Ly91;->q:J

    const/16 v69, 0x30

    const v70, 0x3f7aa

    const-string v46, "\u0110i\u1ec1u kho\u1ea3n & d\u1eef li\u1ec7u c\u00e1 nh\u00e2n"

    const/16 v47, 0x0

    const/16 v50, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const v68, 0x186006

    move-object/from16 v53, v1

    move-object/from16 v67, v3

    move-wide/from16 v48, v6

    invoke-static/range {v46 .. v70}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v10, v0}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v3, v0}, Lth9;->a(Lzq2;Lns4;)V

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const v1, 0x5e5cedc1

    invoke-virtual {v3, v1, v0}, Lzq2;->b0(ILjava/lang/Object;)V

    const/high16 v8, 0x3f800000    # 1.0f

    float-to-double v0, v8

    const-wide/16 v6, 0x0

    cmpl-double v0, v0, v6

    if-gtz v0, :cond_45

    const-string v0, "invalid weight; must be greater than zero"

    invoke-static {v0}, Lia3;->a(Ljava/lang/String;)V

    :cond_45
    new-instance v0, Ljn3;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v6, v8, v1

    if-lez v6, :cond_46

    move v8, v1

    :goto_34
    const/4 v15, 0x0

    goto :goto_35

    :cond_46
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_34

    :goto_35
    invoke-direct {v0, v8, v15}, Ljn3;-><init>(FZ)V

    invoke-static {v3}, Ldd9;->d(Lzq2;)Ljj6;

    move-result-object v1

    const/4 v6, 0x1

    invoke-static {v0, v1, v6}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v0

    invoke-static {v2, v5, v3, v15}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v5, v3, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v3, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v6, v3, Lzq2;->S:Z

    if-eqz v6, :cond_47

    invoke-virtual {v3, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_36

    :cond_47
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_36
    invoke-static {v14, v3, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v3, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v3, v13, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v12, v3, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x68eef12e

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    const/4 v13, 0x0

    invoke-static {v13, v3}, Ltp1;->e(ILzq2;)V

    :goto_37
    invoke-virtual {v3, v13}, Lzq2;->s(Z)V

    const/4 v2, 0x1

    goto :goto_38

    :cond_48
    const/4 v13, 0x0

    const v0, 0x68eef3cd

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    invoke-static {v13, v3}, Ltp1;->f(ILzq2;)V

    goto :goto_37

    :goto_38
    invoke-virtual {v3, v2}, Lzq2;->s(Z)V

    invoke-virtual {v3, v13}, Lzq2;->s(Z)V

    invoke-virtual {v3, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_49

    move-object/from16 v2, v16

    if-ne v1, v2, :cond_4a

    :cond_49
    new-instance v1, Lqz6;

    const/16 v0, 0xd

    invoke-direct {v1, v4, v0}, Lqz6;-><init>(Lly4;B)V

    invoke-virtual {v3, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4a
    move-object/from16 v46, v1

    check-cast v46, Lmp2;

    new-instance v0, Lke5;

    const/4 v8, 0x0

    invoke-direct {v0, v8, v8, v8, v8}, Lke5;-><init>(FFFF)V

    new-instance v1, Lvf7;

    const/4 v13, 0x0

    invoke-direct {v1, v4, v13}, Lvf7;-><init>(Lly4;B)V

    const v2, 0x3e18811f

    invoke-static {v2, v1, v3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v52

    const/high16 v54, 0x30c00000

    const/16 v55, 0x17e

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    move-object/from16 v51, v0

    move-object/from16 v53, v3

    invoke-static/range {v46 .. v55}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v10, v5}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v3, v0}, Lth9;->a(Lzq2;Lns4;)V

    const/16 v28, 0x36

    const/16 v29, 0xc

    const-string v22, "\u0110\u1ed3ng \u00fd & ti\u1ebfp t\u1ee5c"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v3

    invoke-static/range {v22 .. v29}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v11, 0x0

    const/high16 v12, 0x40800000    # 4.0f

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v35

    const/16 v40, 0x36

    const/16 v41, 0xc

    const-string v34, "Kh\u00f4ng \u0111\u1ed3ng \u00fd"

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v39, v3

    invoke-static/range {v34 .. v41}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    const/4 v2, 0x1

    invoke-static {v3, v2, v2, v2}, Lde5;->w(Lzq2;ZZZ)V

    goto :goto_39

    :cond_4b
    move-object v3, v7

    invoke-virtual {v3}, Lzq2;->X()V

    :goto_39
    return-object v33

    :pswitch_7
    move-object v2, v6

    move-object v10, v12

    move-object/from16 v33, v14

    const/4 v13, 0x0

    move-object v5, v0

    check-cast v5, Lr11;

    move-object v6, v7

    check-cast v6, Lq11;

    move-object v7, v4

    check-cast v7, Lly4;

    move-object v8, v11

    check-cast v8, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    const/16 v4, 0x10

    if-eq v0, v4, :cond_4c

    const/4 v13, 0x1

    :cond_4c
    const/16 v45, 0x1

    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v13}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, 0x7f100561

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v21

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v10, v14}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v23

    invoke-virtual {v1, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4d

    if-ne v3, v2, :cond_4e

    :cond_4d
    new-instance v4, Lb24;

    const/16 v9, 0xd

    invoke-direct/range {v4 .. v9}, Lb24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_4e
    move-object/from16 v26, v3

    check-cast v26, Lmp2;

    const/16 v28, 0xd80

    const/16 v29, 0x12

    const/16 v22, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v21 .. v29}, Lam5;->a(Ljava/lang/String;Lf73;Lns4;ZZLmp2;Lzq2;II)V

    move-object/from16 v0, v27

    const v1, 0x7f1005cc

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v21

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v10, v14}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v22

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4f

    new-instance v1, Lqz6;

    const/16 v2, 0xa

    invoke-direct {v1, v8, v2}, Lqz6;-><init>(Lly4;B)V

    invoke-virtual {v0, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4f
    move-object/from16 v25, v1

    check-cast v25, Lmp2;

    const/16 v27, 0x6030

    const/16 v28, 0xc

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v21 .. v28}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    goto :goto_3a

    :cond_50
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_3a
    return-object v33

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
