.class public abstract Lfh0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff1d2c4dL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lfh0;->a:J

    const-wide v0, 0xff050912L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lfh0;->b:J

    return-void
.end method

.method public static final a(La10;IFZLiy1;Lns4;Lmp2;Lzq2;I)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v11, p2

    move/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v8, p7

    move/from16 v15, p8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x286782f0

    invoke-virtual {v8, v1}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v1, v15, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_2

    and-int/lit8 v1, v15, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v8, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    or-int/2addr v1, v15

    goto :goto_2

    :cond_2
    move v1, v15

    :goto_2
    and-int/lit8 v3, v15, 0x30

    if-nez v3, :cond_4

    move/from16 v3, p1

    invoke-virtual {v8, v3}, Lzq2;->g(I)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v1, v4

    :cond_4
    and-int/lit16 v4, v15, 0x180

    if-nez v4, :cond_6

    invoke-virtual {v8, v11}, Lzq2;->f(F)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v1, v4

    :cond_6
    and-int/lit16 v4, v15, 0xc00

    const/16 v5, 0x800

    if-nez v4, :cond_8

    invoke-virtual {v8, v12}, Lzq2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_7

    move v4, v5

    goto :goto_5

    :cond_7
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v1, v4

    :cond_8
    and-int/lit16 v4, v15, 0x6000

    const v16, 0x8000

    if-nez v4, :cond_b

    and-int v4, v15, v16

    if-nez v4, :cond_9

    invoke-virtual {v8, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_6

    :cond_9
    invoke-virtual {v8, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    :goto_6
    if-eqz v4, :cond_a

    const/16 v4, 0x4000

    goto :goto_7

    :cond_a
    const/16 v4, 0x2000

    :goto_7
    or-int/2addr v1, v4

    :cond_b
    const/high16 v4, 0x30000

    and-int/2addr v4, v15

    if-nez v4, :cond_d

    invoke-virtual {v8, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v4, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v4, 0x10000

    :goto_8
    or-int/2addr v1, v4

    :cond_d
    const/high16 v4, 0x180000

    and-int/2addr v4, v15

    if-nez v4, :cond_f

    move-object/from16 v4, p6

    invoke-virtual {v8, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    const/high16 v7, 0x100000

    goto :goto_9

    :cond_e
    const/high16 v7, 0x80000

    :goto_9
    or-int/2addr v1, v7

    goto :goto_a

    :cond_f
    move-object/from16 v4, p6

    :goto_a
    const v7, 0x92493

    and-int/2addr v7, v1

    const v9, 0x92492

    if-eq v7, v9, :cond_10

    const/4 v7, 0x1

    goto :goto_b

    :cond_10
    const/4 v7, 0x0

    :goto_b
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v8, v9, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lle1;->a:Lyy8;

    if-ne v7, v9, :cond_11

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v7

    invoke-virtual {v8, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lly4;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    and-int/lit16 v10, v1, 0x1c00

    if-ne v10, v5, :cond_12

    const/4 v5, 0x1

    goto :goto_c

    :cond_12
    const/4 v5, 0x0

    :goto_c
    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v3, 0x0

    if-nez v5, :cond_13

    if-ne v10, v9, :cond_14

    :cond_13
    new-instance v10, Ln30;

    invoke-direct {v10, v12, v7, v3, v2}, Ln30;-><init>(ZLly4;Lyi1;B)V

    invoke-virtual {v8, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lcq2;

    invoke-static {v10, v8, v6}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {p6 .. p7}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v2

    sget-wide v5, Lfh0;->a:J

    sget-object v10, Lvc9;->a:Le23;

    invoke-static {v14, v5, v6, v10}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v5

    sget-object v6, Lg81;->f:Ldf0;

    const/4 v10, 0x0

    invoke-static {v6, v10}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    iget-wide v3, v8, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v8, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v18, Lfe1;->A:Lfs4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v10, v8, Lzq2;->S:Z

    if-eqz v10, :cond_15

    sget-object v10, Lmm3;->d0:Loh3;

    invoke-virtual {v8, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_d
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v8, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v3, 0x3e3851ec    # 0.18f

    mul-float/2addr v3, v11

    const v4, 0x7f0800f0

    const/4 v10, 0x0

    invoke-static {v3, v4, v10, v8}, Lwb8;->h(FIILzq2;)V

    sget-object v3, Lks4;->b:Lks4;

    sget-object v4, Lmu7;->a:Lmu7;

    if-eqz v12, :cond_1c

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1c

    const v6, 0x765ebe48

    invoke-virtual {v8, v6}, Lzq2;->d0(I)V

    float-to-double v6, v11

    const-wide v19, 0x3fd3333333333333L    # 0.3

    mul-double v6, v6, v19

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v8, v6, v7}, Lzq2;->e(D)Z

    move-result v19

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v19, :cond_16

    if-ne v5, v9, :cond_17

    :cond_16
    new-instance v5, Lxg0;

    invoke-direct {v5, v6, v7}, Lxg0;-><init>(D)V

    invoke-virtual {v8, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lop2;

    invoke-static {v10, v5, v8}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_18

    const/4 v5, 0x0

    invoke-static {v5}, Lad4;->a(F)Lhk;

    move-result-object v5

    invoke-virtual {v8, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lhk;

    invoke-virtual {v8, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_19

    if-ne v7, v9, :cond_1a

    :cond_19
    new-instance v7, Lbh0;

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-direct {v7, v5, v10, v6}, Lbh0;-><init>(Lhk;Lyi1;B)V

    invoke-virtual {v8, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Lcq2;

    invoke-static {v7, v8, v4}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v7}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v7

    invoke-virtual {v8, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_1b

    if-eq v6, v9, :cond_1b

    const/4 v10, 0x6

    goto :goto_e

    :cond_1b
    new-instance v6, Lon;

    const/4 v10, 0x6

    invoke-direct {v6, v5, v10}, Lon;-><init>(Lhk;B)V

    invoke-virtual {v8, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_e
    check-cast v6, Lop2;

    invoke-static {v7, v6}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v5

    sget-object v6, La10;->O0:Ljava/util/Set;

    and-int/lit8 v6, v1, 0xe

    const/16 v7, 0x6008

    or-int/2addr v7, v6

    and-int/lit8 v6, v1, 0x70

    or-int/2addr v7, v6

    move/from16 v20, v10

    const/16 v10, 0xe8

    move-object v6, v3

    const/4 v3, 0x0

    move-object/from16 v18, v4

    const/4 v4, 0x1

    move-object/from16 v19, v2

    move-object v2, v5

    const/4 v5, 0x0

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move-object/from16 v22, v9

    move v9, v7

    const/4 v7, 0x0

    move/from16 v17, v1

    move-object/from16 v15, v18

    move-object/from16 v12, v19

    move-object/from16 v14, v21

    move-object/from16 v13, v22

    const/4 v11, 0x0

    move/from16 v1, p1

    invoke-static/range {v0 .. v10}, Lac4;->h(La10;ILns4;Lie5;ZZLmp2;Lsc1;Lzq2;II)V

    invoke-virtual {v8, v11}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_1c
    move/from16 v17, v1

    move-object v12, v2

    move-object v14, v3

    move-object v15, v4

    move-object v13, v9

    const/4 v11, 0x0

    const/16 v20, 0x6

    const v0, 0x7667e4b8

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-virtual {v8, v11}, Lzq2;->s(Z)V

    :goto_f
    sget-object v0, Loj0;->a:Loj0;

    invoke-virtual {v0, v14}, Loj0;->b(Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v8, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1d

    if-ne v3, v13, :cond_1e

    :cond_1d
    new-instance v3, Lch0;

    invoke-direct {v3, v12, v11}, Lch0;-><init>(Lly4;B)V

    invoke-virtual {v8, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v15, v3}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v1

    const v2, 0xe000

    and-int v2, v17, v2

    const/16 v3, 0x4000

    if-eq v2, v3, :cond_20

    and-int v2, v17, v16

    move-object/from16 v5, p4

    if-eqz v2, :cond_1f

    invoke-virtual {v8, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    :cond_1f
    move v10, v11

    goto :goto_10

    :cond_20
    move-object/from16 v5, p4

    :cond_21
    const/4 v10, 0x1

    :goto_10
    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_22

    if-ne v2, v13, :cond_23

    :cond_22
    new-instance v2, Ldh0;

    invoke-direct {v2, v5, v11}, Ldh0;-><init>(Liy1;B)V

    invoke-virtual {v8, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v5, v2}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v1

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_24

    new-instance v2, Lb30;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lb30;-><init>(B)V

    invoke-virtual {v8, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, Lop2;

    const/16 v3, 0x30

    invoke-static {v1, v2, v8, v3}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    sget-object v1, Lg81;->c:Ldf0;

    invoke-virtual {v0, v14, v1}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v21

    const v0, 0x3d4ccccd    # 0.05f

    mul-float v23, p2, v0

    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    shr-int/lit8 v1, v17, 0x6

    and-int/lit8 v1, v1, 0xe

    move/from16 v11, p2

    invoke-static {v11, v0, v8, v1}, Lfh0;->b(FLns4;Lzq2;I)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_25
    move-object v5, v13

    invoke-virtual {v8}, Lzq2;->X()V

    :goto_11
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_26

    new-instance v0, Lyg0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move v3, v11

    invoke-direct/range {v0 .. v8}, Lyg0;-><init>(La10;IFZLiy1;Lns4;Lmp2;I)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_26
    return-void
.end method

.method public static final b(FLns4;Lzq2;I)V
    .locals 28

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move/from16 v8, p3

    const v2, -0x44ec8c59

    invoke-virtual {v5, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v5, v0}, Lzq2;->f(F)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v5, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v6, 0x0

    const/4 v10, 0x1

    if-eq v3, v4, :cond_4

    move v3, v10

    goto :goto_3

    :cond_4
    move v3, v6

    :goto_3
    and-int/2addr v2, v10

    invoke-virtual {v5, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lh54;->b:Lr77;

    invoke-static {v2, v5}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v2

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lz44;

    if-nez v11, :cond_5

    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Lzg0;

    invoke-direct {v3, v0, v1, v8, v6}, Lzg0;-><init>(FLns4;IB)V

    iput-object v3, v2, Lt56;->d:Lcq2;

    return-void

    :cond_5
    iget-object v2, v11, Lz44;->b:Lc05;

    if-eqz v2, :cond_9

    iget-boolean v3, v11, Lz44;->h:Z

    if-nez v3, :cond_6

    iget-boolean v3, v11, Lz44;->g:Z

    if-eqz v3, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    if-eqz v2, :cond_9

    const v3, 0x3e0a3d71    # 0.135f

    mul-float v12, v0, v3

    invoke-static {v1, v12}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v3

    sget-object v4, Lmc6;->a:Llc6;

    invoke-static {v3, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v3

    sget-wide v6, Lfh0;->b:J

    const v13, 0x3f51eb85    # 0.82f

    invoke-static {v13, v6, v7}, Lq91;->c(FJ)J

    move-result-wide v6

    sget-object v13, Lvc9;->a:Le23;

    invoke-static {v3, v6, v7, v13}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v3

    sget-wide v13, Lq91;->c:J

    const v6, 0x3e23d70a    # 0.16f

    invoke-static {v6, v13, v14}, Lq91;->c(FJ)J

    move-result-wide v6

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v3, v15, v6, v7, v4}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v16

    const v3, 0x3df5c28f    # 0.12f

    mul-float v17, v12, v3

    const v3, 0x3ecccccd    # 0.4f

    mul-float v19, v12, v3

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    sget-object v6, Lg81;->m:Lcf0;

    sget-object v7, Lzm8;->a:Lor;

    const/16 v15, 0x30

    invoke-static {v7, v6, v5, v15}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v6

    iget-wide v9, v5, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v5, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v10, v5, Lzq2;->S:Z

    if-eqz v10, :cond_8

    sget-object v10, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_4
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v5, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lo54;->g(Lc05;)Lf73;

    move-result-object v2

    const v3, 0x3f428f5c    # 0.76f

    mul-float/2addr v3, v12

    const/16 v6, 0x180

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lwb8;->y(Lf73;FLlc6;Lzq2;II)V

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v12

    sget-object v3, Lks4;->b:Lks4;

    invoke-static {v3, v2}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v5, v2}, Lth9;->a(Lzq2;Lns4;)V

    iget-wide v2, v11, Lz44;->c:D

    invoke-static {v2, v3}, Lo54;->i(D)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v12, v3, v5}, Lwb8;->C(FFLzq2;)J

    move-result-wide v3

    sget-object v9, Lmm2;->j:Lmm2;

    sget-object v22, Lya8;->a:Llk7;

    const/16 v25, 0x6000

    const v26, 0x1bfaa

    move-wide v7, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-wide v4, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x1

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x1

    move/from16 v23, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v24, 0x180180

    move/from16 v0, v23

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v23

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    move/from16 v4, p0

    move/from16 v8, p3

    goto :goto_5

    :cond_9
    move v0, v10

    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Lzg0;

    move/from16 v4, p0

    move/from16 v8, p3

    invoke-direct {v3, v4, v1, v8, v0}, Lzg0;-><init>(FLns4;IB)V

    iput-object v3, v2, Lt56;->d:Lcq2;

    return-void

    :cond_a
    move v4, v0

    invoke-virtual {v5}, Lzq2;->X()V

    :goto_5
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, Lzg0;

    const/4 v15, 0x2

    invoke-direct {v2, v4, v1, v8, v15}, Lzg0;-><init>(FLns4;IB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    :cond_b
    return-void
.end method
