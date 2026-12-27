.class public abstract Lxt5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly62;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsi5;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lsi5;-><init>(B)V

    new-instance v1, Ly62;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ly62;-><init>(Lmp2;B)V

    sput-object v1, Lxt5;->a:Ly62;

    const/high16 v0, 0x42100000    # 36.0f

    sput v0, Lxt5;->b:F

    return-void
.end method

.method public static final a(Lsc1;Lzq2;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const v3, 0x10bbc3c7

    invoke-virtual {v1, v3}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Llf1;->n:Ly62;

    sget-object v4, Lxt5;->a:Ly62;

    invoke-virtual {v1, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lml3;

    if-nez v4, :cond_1

    const v4, -0x2f25f332

    invoke-virtual {v1, v4}, Lzq2;->d0(I)V

    invoke-virtual {v1, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lml3;

    :goto_1
    invoke-virtual {v1, v5}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_1
    const v6, -0x2f25fcc3

    invoke-virtual {v1, v6}, Lzq2;->d0(I)V

    goto :goto_1

    :goto_2
    invoke-virtual {v3, v4}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v3

    sget-object v4, Lnj7;->a:Ly62;

    invoke-virtual {v1, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Llk7;

    const/16 v20, 0x0

    const v21, 0xfeffff

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v6 .. v21}, Llk7;->a(Llk7;JJLmm2;Lll2;JIJLop5;Lcw3;II)Llk7;

    move-result-object v5

    invoke-virtual {v4, v5}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v4

    filled-new-array {v3, v4}, [Ln16;

    move-result-object v3

    const/16 v4, 0x30

    invoke-static {v3, v0, v1, v4}, Lo59;->e([Ln16;Lcq2;Lzq2;I)V

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_3
    invoke-virtual {v1}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v3, Ljq0;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v2, v4}, Ljq0;-><init>(Lsc1;IB)V

    iput-object v3, v1, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final b(Lar;Lhu5;Ljava/lang/Float;Lop2;Lop2;Lzq2;I)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v0, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lar;->b:Lg97;

    iget-object v4, v4, Lg97;->c:Lvh3;

    iget-object v5, v1, Lar;->z:Lxp5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v2, Lhu5;->d:J

    iget-wide v9, v2, Lhu5;->e:J

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, 0x71882abd

    invoke-virtual {v6, v11}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v11, v0, 0x6

    if-nez v11, :cond_2

    and-int/lit8 v11, v0, 0x8

    if-nez v11, :cond_0

    invoke-virtual {v6, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    :goto_0
    if-eqz v11, :cond_1

    const/4 v11, 0x4

    goto :goto_1

    :cond_1
    const/4 v11, 0x2

    :goto_1
    or-int/2addr v11, v0

    goto :goto_2

    :cond_2
    move v11, v0

    :goto_2
    and-int/lit8 v14, v0, 0x30

    if-nez v14, :cond_5

    and-int/lit8 v14, v0, 0x40

    if-nez v14, :cond_3

    invoke-virtual {v6, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_3

    :cond_3
    invoke-virtual {v6, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    :goto_3
    if-eqz v14, :cond_4

    const/16 v14, 0x20

    goto :goto_4

    :cond_4
    const/16 v14, 0x10

    :goto_4
    or-int/2addr v11, v14

    :cond_5
    and-int/lit16 v14, v0, 0x180

    if-nez v14, :cond_7

    invoke-virtual {v6, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x100

    goto :goto_5

    :cond_6
    const/16 v14, 0x80

    :goto_5
    or-int/2addr v11, v14

    :cond_7
    and-int/lit16 v14, v0, 0xc00

    if-nez v14, :cond_9

    move-object/from16 v14, p3

    invoke-virtual {v6, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x800

    goto :goto_6

    :cond_8
    const/16 v15, 0x400

    :goto_6
    or-int/2addr v11, v15

    goto :goto_7

    :cond_9
    move-object/from16 v14, p3

    :goto_7
    and-int/lit16 v15, v0, 0x6000

    if-nez v15, :cond_b

    move-object/from16 v15, p4

    invoke-virtual {v6, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x4000

    goto :goto_8

    :cond_a
    const/16 v16, 0x2000

    :goto_8
    or-int v11, v11, v16

    goto :goto_9

    :cond_b
    move-object/from16 v15, p4

    :goto_9
    and-int/lit16 v13, v11, 0x2493

    const/16 v12, 0x2492

    move/from16 v18, v11

    const/4 v11, 0x1

    if-eq v13, v12, :cond_c

    move v12, v11

    goto :goto_a

    :cond_c
    const/4 v12, 0x0

    :goto_a
    and-int/lit8 v13, v18, 0x1

    invoke-virtual {v6, v13, v12}, Lzq2;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_1e

    const-wide/16 v12, 0x0

    cmp-long v20, v9, v12

    sget-object v12, Lks4;->b:Lks4;

    if-gtz v20, :cond_d

    const v4, -0x2b185485

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v5, v4, v6, v6, v12}, Llx5;->u(FILzq2;Lzq2;Lks4;)V

    const/4 v13, 0x0

    invoke-virtual {v6, v13}, Lzq2;->s(Z)V

    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_1f

    new-instance v0, Lst5;

    const/4 v7, 0x0

    move/from16 v6, p6

    move-object v4, v14

    move-object v5, v15

    invoke-direct/range {v0 .. v7}, Lst5;-><init>(Lar;Lhu5;Ljava/lang/Float;Lop2;Lop2;IB)V

    :goto_b
    iput-object v0, v8, Lt56;->d:Lcq2;

    return-void

    :cond_d
    const/4 v13, 0x0

    const v0, -0x2b17b6db

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    invoke-virtual {v6, v13}, Lzq2;->s(Z)V

    invoke-virtual {v5}, Lxp5;->l()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5}, Lxp5;->E()Lk97;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v14, v1, Lk97;->a:Ljava/lang/String;

    iget-object v15, v5, Lxp5;->c0:Luf5;

    iget-object v15, v15, Luf5;->a:Ljava/lang/Object;

    invoke-static {v15, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_f

    iget-object v1, v1, Lk97;->p:Ljava/lang/String;

    if-eqz v1, :cond_e

    new-array v15, v11, [C

    const/16 v20, 0x7c

    const/4 v3, 0x0

    aput-char v20, v15, v3

    const/4 v13, 0x6

    invoke-static {v1, v15, v3, v13}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    move/from16 v19, v3

    const/4 v3, 0x2

    if-lt v15, v3, :cond_e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    add-int/lit8 v24, v15, -0x2

    invoke-static {v1}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    new-array v15, v11, [C

    const/16 v22, 0x23

    aput-char v22, v15, v19

    move/from16 v11, v19

    invoke-static {v3, v15, v11, v13}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v15

    const/16 v13, 0x8

    if-lt v15, v13, :cond_e

    const/4 v13, 0x6

    :try_start_0
    new-instance v22, Lj97;

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Ljava/lang/String;

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v25

    const/4 v1, 0x1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v26

    const/4 v1, 0x2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v27

    const/4 v1, 0x3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v28

    const/4 v1, 0x4

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v29

    const/4 v1, 0x5

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v30

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, Ljava/lang/String;

    const/4 v1, 0x7

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v33, v1

    check-cast v33, Ljava/lang/String;

    invoke-direct/range {v22 .. v33}, Lj97;-><init>(Ljava/lang/String;IIIIIIJLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v1, v22

    goto :goto_c

    :catch_0
    :cond_e
    const/4 v1, 0x0

    :goto_c
    new-instance v3, Luf5;

    invoke-direct {v3, v14, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v5, Lxp5;->c0:Luf5;

    :cond_f
    iget-object v1, v5, Lxp5;->c0:Luf5;

    iget-object v1, v1, Luf5;->b:Ljava/lang/Object;

    check-cast v1, Lj97;

    goto :goto_d

    :cond_10
    const/4 v1, 0x0

    :goto_d
    invoke-virtual {v5}, Lxp5;->G()Lez7;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-boolean v3, v3, Lez7;->j:Z

    const/4 v11, 0x1

    if-ne v3, v11, :cond_11

    const/4 v13, 0x1

    goto :goto_e

    :cond_11
    const/4 v13, 0x0

    :goto_e
    invoke-virtual {v5}, Lxp5;->m()Lcx1;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v3, v3, Lcx1;->o:Ldx2;

    iget-object v11, v4, Lvh3;->e:Lr77;

    invoke-virtual {v11}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/tubehaus/data/Settings;

    iget-boolean v11, v11, Lapp/tubehaus/data/Settings;->t1:Z

    if-eqz v11, :cond_12

    if-eqz v13, :cond_13

    :cond_12
    const/4 v3, 0x0

    :cond_13
    const/4 v11, 0x0

    const-wide/16 v16, 0x7530

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz p2, :cond_14

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    move-result v15

    move-object/from16 v22, v0

    goto :goto_f

    :cond_14
    if-eqz v13, :cond_15

    sub-long v22, v9, v7

    cmp-long v15, v22, v16

    if-gez v15, :cond_15

    move-object/from16 v22, v0

    move v15, v14

    goto :goto_f

    :cond_15
    long-to-float v15, v7

    move-object/from16 v22, v0

    long-to-float v0, v9

    div-float/2addr v15, v0

    invoke-static {v15, v11, v14}, Ltc9;->c(FFF)F

    move-result v15

    :goto_f
    if-eqz v13, :cond_16

    sub-long v23, v9, v7

    cmp-long v0, v23, v16

    if-gez v0, :cond_16

    move-object v0, v12

    move v11, v14

    goto :goto_10

    :cond_16
    move-object v0, v12

    iget-wide v11, v2, Lhu5;->f:J

    long-to-float v11, v11

    long-to-float v12, v9

    div-float/2addr v11, v12

    const/4 v12, 0x0

    invoke-static {v11, v12, v14}, Ltc9;->c(FFF)F

    move-result v11

    :goto_10
    sget-wide v16, Lvk7;->a:J

    invoke-static {v0, v14}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v12

    move-object/from16 v0, v22

    check-cast v0, Ljava/lang/Iterable;

    const/4 v14, 0x1

    invoke-static {v0, v14}, Lk91;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    move-wide/from16 v23, v7

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v7, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, La41;

    move-object/from16 v26, v0

    move-object/from16 v25, v1

    iget-wide v0, v14, La41;->b:J

    long-to-float v0, v0

    long-to-float v1, v9

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v25

    move-object/from16 v0, v26

    goto :goto_11

    :cond_17
    move-object/from16 v25, v1

    sget-object v0, Lq82;->a:Lq82;

    if-eqz v3, :cond_18

    iget-object v1, v3, Ldx2;->a:Ljava/util/List;

    if-eqz v1, :cond_18

    move-object v14, v1

    goto :goto_12

    :cond_18
    move-object v14, v0

    :goto_12
    if-nez v13, :cond_1b

    iget-object v1, v4, Lvh3;->e:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->B1:Z

    if-eqz v1, :cond_1b

    iget-object v0, v5, Lxp5;->T:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v8}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb47;

    move-object/from16 v26, v7

    iget-wide v7, v4, Lb47;->c:J

    long-to-float v5, v7

    long-to-float v7, v9

    div-float/2addr v5, v7

    move/from16 v27, v7

    iget-wide v7, v4, Lb47;->d:J

    long-to-float v7, v7

    div-float v7, v7, v27

    new-instance v8, Li81;

    invoke-direct {v8, v5, v7}, Li81;-><init>(FF)V

    sget-object v5, Ld47;->a:Ld47;

    iget-object v4, v4, Lb47;->b:Ljava/lang/String;

    invoke-static {v4}, Ld47;->a(Ljava/lang/String;)La47;

    move-result-object v4

    if-eqz v4, :cond_19

    iget-wide v4, v4, La47;->c:J

    goto :goto_14

    :cond_19
    const-wide v4, 0xffff1684L

    :goto_14
    invoke-static {v4, v5}, Lu39;->d(J)J

    move-result-wide v4

    new-instance v7, Lq91;

    invoke-direct {v7, v4, v5}, Lq91;-><init>(J)V

    new-instance v4, Luf5;

    invoke-direct {v4, v8, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v26

    goto :goto_13

    :cond_1a
    move-object/from16 v26, v7

    move-object v7, v1

    goto :goto_15

    :cond_1b
    move-object/from16 v26, v7

    move-object v7, v0

    :goto_15
    if-eqz v3, :cond_1c

    iget-wide v0, v3, Ldx2;->b:J

    goto :goto_16

    :cond_1c
    const-wide/16 v0, 0x0

    :goto_16
    long-to-float v0, v0

    long-to-float v1, v9

    div-float v8, v0, v1

    const-string v0, "Seek bar"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v0, "{a} of {b}"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "{a}"

    invoke-static/range {v23 .. v24}, Lne9;->i(J)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v0, v1, v4, v5}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "{b}"

    invoke-static {v9, v10}, Lne9;->i(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v4, v5}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    if-eqz v13, :cond_1d

    const v0, -0x2b033b80

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    invoke-virtual {v6, v5}, Lzq2;->s(Z)V

    const/4 v3, 0x0

    :goto_17
    const/16 v20, 0x3

    goto :goto_18

    :cond_1d
    const v0, 0x302937b8

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    new-instance v0, Llo;

    move-object v1, v2

    move-object v4, v3

    move v13, v5

    move-object/from16 v5, v22

    move-object/from16 v2, v25

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Llo;-><init>(Lhu5;Lj97;Lar;Ldx2;Ljava/util/List;)V

    const v1, 0x78c6711f

    invoke-static {v1, v0, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    invoke-virtual {v6, v13}, Lzq2;->s(Z)V

    goto :goto_17

    :goto_18
    shr-int/lit8 v0, v18, 0x3

    and-int/lit16 v1, v0, 0x380

    or-int/lit16 v1, v1, 0x6000

    and-int/lit16 v0, v0, 0x1c00

    or-int v18, v1, v0

    const/16 v19, 0x0

    const/16 v20, 0x6000

    move-object v13, v9

    move-object v9, v14

    move v0, v15

    const-wide/16 v14, 0x0

    move-wide/from16 v1, v16

    const/16 v16, 0x0

    move-object/from16 v4, p4

    move-object/from16 v17, v6

    move v10, v8

    move v6, v11

    move-object v5, v12

    move-object/from16 v12, v21

    move-object v8, v3

    move-object v11, v7

    move-object/from16 v7, v26

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v20}, Lxt5;->e(FJLop2;Lop2;Lns4;FLjava/util/List;Lsc1;Ljava/util/List;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;JZLzq2;III)V

    goto :goto_19

    :cond_1e
    invoke-virtual/range {p5 .. p5}, Lzq2;->X()V

    :goto_19
    invoke-virtual/range {p5 .. p5}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_1f

    new-instance v0, Lst5;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lst5;-><init>(Lar;Lhu5;Ljava/lang/Float;Lop2;Lop2;IB)V

    goto/16 :goto_b

    :cond_1f
    return-void
.end method

.method public static final c(Lnj0;Lar;ZLzq2;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v4, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, -0x21c62f02

    invoke-virtual {v0, v5}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_4

    and-int/lit8 v6, v4, 0x40

    if-nez v6, :cond_2

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v5, v6

    :cond_4
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_6

    invoke-virtual {v0, v3}, Lzq2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v5, v6

    :cond_6
    and-int/lit16 v6, v5, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_7

    move v6, v9

    goto :goto_5

    :cond_7
    move v6, v8

    :goto_5
    and-int/2addr v5, v9

    invoke-virtual {v0, v5, v6}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v2, Lar;->z:Lxp5;

    iget-object v6, v5, Lxp5;->V:Lmg5;

    invoke-virtual {v6}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb47;

    if-nez v6, :cond_8

    iget-object v7, v5, Lxp5;->U:Lmg5;

    invoke-virtual {v7}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb47;

    if-nez v7, :cond_9

    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Ltt5;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ltt5;-><init>(Lnj0;Lar;ZIB)V

    :goto_6
    iput-object v0, v6, Lt56;->d:Lcq2;

    return-void

    :cond_8
    move-object v7, v6

    :cond_9
    sget-object v2, Ld47;->a:Ld47;

    iget-object v2, v7, Lb47;->b:Ljava/lang/String;

    invoke-static {v2}, Ld47;->a(Ljava/lang/String;)La47;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v2, La47;->b:Ljava/lang/String;

    goto :goto_7

    :cond_a
    const-string v2, "Sponsor"

    :goto_7
    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lks4;->b:Lks4;

    sget-object v4, Lg81;->k:Ldf0;

    invoke-interface {v1, v3, v4}, Lnj0;->a(Lns4;Llb;)Lns4;

    move-result-object v10

    if-eqz p2, :cond_b

    const/high16 v3, 0x42980000    # 76.0f

    :goto_8
    move v14, v3

    goto :goto_9

    :cond_b
    const/high16 v3, 0x41800000    # 16.0f

    goto :goto_8

    :goto_9
    const/4 v15, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static/range {v10 .. v15}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    sget-object v4, Lg81;->b:Ldf0;

    invoke-static {v4, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v10, v0, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v0, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v11, v0, Lzq2;->S:Z

    if-eqz v11, :cond_c

    sget-object v11, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_a
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v0, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v0, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance v3, Lcb;

    invoke-direct {v3, v6, v5, v7, v2}, Lcb;-><init>(Lb47;Lxp5;Lb47;Ljava/lang/String;)V

    const v2, 0x354e4ced

    invoke-static {v2, v3, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v0, v3}, Lxt5;->a(Lsc1;Lzq2;I)V

    invoke-virtual {v0, v9}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_d
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_b
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Ltt5;

    const/4 v5, 0x1

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ltt5;-><init>(Lnj0;Lar;ZIB)V

    goto/16 :goto_6

    :cond_e
    return-void
.end method

.method public static final d(Lsc1;Lzq2;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const v3, -0x4d6527c

    invoke-virtual {v1, v3}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lxt5;->a:Ly62;

    invoke-virtual {v1, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lml3;

    if-nez v4, :cond_1

    const v4, -0x288b8955

    invoke-virtual {v1, v4}, Lzq2;->d0(I)V

    sget-object v4, Llf1;->n:Ly62;

    invoke-virtual {v1, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lml3;

    :goto_1
    invoke-virtual {v1, v5}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_1
    const v6, -0x288b92e6

    invoke-virtual {v1, v6}, Lzq2;->d0(I)V

    goto :goto_1

    :goto_2
    invoke-virtual {v3, v4}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v3

    sget-object v4, Llf1;->n:Ly62;

    sget-object v5, Lml3;->a:Lml3;

    invoke-virtual {v4, v5}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v4

    sget-object v5, Lnj7;->a:Ly62;

    invoke-virtual {v1, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Llk7;

    const/16 v21, 0x0

    const v22, 0xfeffff

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x3

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v7 .. v22}, Llk7;->a(Llk7;JJLmm2;Lll2;JIJLop5;Lcw3;II)Llk7;

    move-result-object v6

    invoke-virtual {v5, v6}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ln16;

    move-result-object v3

    const/16 v4, 0x30

    invoke-static {v3, v0, v1, v4}, Lo59;->e([Ln16;Lcq2;Lzq2;I)V

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_3
    invoke-virtual {v1}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v3, Ljq0;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v2, v4}, Ljq0;-><init>(Lsc1;IB)V

    iput-object v3, v1, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final e(FJLop2;Lop2;Lns4;FLjava/util/List;Lsc1;Ljava/util/List;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;JZLzq2;III)V
    .locals 35

    move-object/from16 v0, p7

    move-object/from16 v1, p9

    move-object/from16 v2, p17

    move/from16 v3, p18

    move/from16 v4, p19

    move/from16 v5, p20

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, -0x76aa4786

    invoke-virtual {v2, v6}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v6, v3, 0x6

    move/from16 v10, p0

    if-nez v6, :cond_1

    invoke-virtual {v2, v10}, Lzq2;->f(F)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v3

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    and-int/lit8 v9, v3, 0x30

    move-wide/from16 v13, p1

    if-nez v9, :cond_3

    invoke-virtual {v2, v13, v14}, Lzq2;->h(J)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v6, v9

    :cond_3
    and-int/lit16 v9, v3, 0x180

    const/16 v16, 0x100

    if-nez v9, :cond_5

    move-object/from16 v9, p3

    invoke-virtual {v2, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4

    move/from16 v17, v16

    goto :goto_3

    :cond_4
    const/16 v17, 0x80

    :goto_3
    or-int v6, v6, v17

    :cond_5
    and-int/lit16 v7, v3, 0xc00

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-nez v7, :cond_7

    move-object/from16 v7, p4

    invoke-virtual {v2, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_6

    move/from16 v20, v19

    goto :goto_4

    :cond_6
    move/from16 v20, v18

    :goto_4
    or-int v6, v6, v20

    goto :goto_5

    :cond_7
    move-object/from16 v7, p4

    :goto_5
    and-int/lit16 v8, v3, 0x6000

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-nez v8, :cond_9

    move-object/from16 v8, p5

    invoke-virtual {v2, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_8

    move/from16 v23, v22

    goto :goto_6

    :cond_8
    move/from16 v23, v21

    :goto_6
    or-int v6, v6, v23

    goto :goto_7

    :cond_9
    move-object/from16 v8, p5

    :goto_7
    and-int/lit8 v23, v5, 0x20

    const/high16 v24, 0x30000

    if-eqz v23, :cond_a

    or-int v6, v6, v24

    move/from16 v11, p6

    goto :goto_9

    :cond_a
    and-int v24, v3, v24

    move/from16 v11, p6

    if-nez v24, :cond_c

    invoke-virtual {v2, v11}, Lzq2;->f(F)Z

    move-result v25

    if-eqz v25, :cond_b

    const/high16 v25, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v25, 0x10000

    :goto_8
    or-int v6, v6, v25

    :cond_c
    :goto_9
    and-int/lit8 v25, v5, 0x40

    const/high16 v26, 0x180000

    if-nez v25, :cond_f

    and-int v26, v3, v26

    if-nez v26, :cond_10

    const/high16 v26, 0x200000

    and-int v26, v3, v26

    if-nez v26, :cond_d

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v26

    goto :goto_a

    :cond_d
    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v26

    :goto_a
    if-eqz v26, :cond_e

    const/high16 v26, 0x100000

    goto :goto_b

    :cond_e
    const/high16 v26, 0x80000

    :cond_f
    :goto_b
    or-int v6, v6, v26

    :cond_10
    and-int/lit16 v12, v5, 0x80

    const/high16 v27, 0xc00000

    if-eqz v12, :cond_11

    or-int v6, v6, v27

    move-object/from16 v15, p8

    goto :goto_d

    :cond_11
    and-int v27, v3, v27

    move-object/from16 v15, p8

    if-nez v27, :cond_13

    invoke-virtual {v2, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_12

    const/high16 v28, 0x800000

    goto :goto_c

    :cond_12
    const/high16 v28, 0x400000

    :goto_c
    or-int v6, v6, v28

    :cond_13
    :goto_d
    and-int/lit16 v0, v5, 0x100

    const/high16 v28, 0x6000000

    if-nez v0, :cond_16

    and-int v28, v3, v28

    if-nez v28, :cond_17

    const/high16 v28, 0x8000000

    and-int v28, v3, v28

    if-nez v28, :cond_14

    invoke-virtual {v2, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v28

    goto :goto_e

    :cond_14
    invoke-virtual {v2, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v28

    :goto_e
    if-eqz v28, :cond_15

    const/high16 v28, 0x4000000

    goto :goto_f

    :cond_15
    const/high16 v28, 0x2000000

    :cond_16
    :goto_f
    or-int v6, v6, v28

    :cond_17
    move/from16 v28, v0

    and-int/lit16 v0, v5, 0x200

    const/high16 v29, 0x30000000

    if-eqz v0, :cond_19

    or-int v6, v6, v29

    :cond_18
    move/from16 v29, v0

    goto :goto_11

    :cond_19
    and-int v29, v3, v29

    if-nez v29, :cond_18

    move/from16 v29, v0

    move/from16 v0, p10

    invoke-virtual {v2, v0}, Lzq2;->f(F)Z

    move-result v30

    if-eqz v30, :cond_1a

    const/high16 v30, 0x20000000

    goto :goto_10

    :cond_1a
    const/high16 v30, 0x10000000

    :goto_10
    or-int v6, v6, v30

    :goto_11
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_1b

    or-int/lit8 v17, v4, 0x6

    move/from16 v30, v0

    :goto_12
    move/from16 v20, v12

    move-object/from16 v12, p12

    goto :goto_14

    :cond_1b
    move/from16 v30, v0

    move-object/from16 v0, p11

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_1c

    const/16 v17, 0x4

    goto :goto_13

    :cond_1c
    const/16 v17, 0x2

    :goto_13
    or-int v17, v4, v17

    goto :goto_12

    :goto_14
    invoke-virtual {v2, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_1d

    const/16 v24, 0x20

    goto :goto_15

    :cond_1d
    const/16 v24, 0x10

    :goto_15
    or-int v17, v17, v24

    move-object/from16 v0, p13

    invoke-virtual {v2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1e

    move/from16 v27, v16

    goto :goto_16

    :cond_1e
    const/16 v27, 0x80

    :goto_16
    or-int v0, v17, v27

    and-int/lit16 v1, v5, 0x2000

    if-eqz v1, :cond_1f

    or-int/lit16 v0, v0, 0xc00

    move/from16 v16, v1

    goto :goto_17

    :cond_1f
    move/from16 v17, v0

    move/from16 v16, v1

    move-wide/from16 v0, p14

    invoke-virtual {v2, v0, v1}, Lzq2;->h(J)Z

    move-result v24

    if-eqz v24, :cond_20

    move/from16 v18, v19

    :cond_20
    or-int v17, v17, v18

    move/from16 v0, v17

    :goto_17
    and-int/lit16 v1, v5, 0x4000

    if-eqz v1, :cond_21

    or-int/lit16 v0, v0, 0x6000

    goto :goto_18

    :cond_21
    move/from16 v17, v0

    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_23

    move/from16 v0, p16

    invoke-virtual {v2, v0}, Lzq2;->j(Z)Z

    move-result v18

    if-eqz v18, :cond_22

    move/from16 v21, v22

    :cond_22
    or-int v17, v17, v21

    :cond_23
    move/from16 v0, v17

    :goto_18
    const v17, 0x12492493

    move/from16 v18, v1

    and-int v1, v6, v17

    const v3, 0x12492492

    const/16 v17, 0x0

    const/16 v19, 0x1

    if-ne v1, v3, :cond_24

    and-int/lit16 v0, v0, 0x2493

    const/16 v1, 0x2492

    if-ne v0, v1, :cond_24

    move/from16 v0, v17

    goto :goto_19

    :cond_24
    move/from16 v0, v19

    :goto_19
    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v2, v6, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v23, :cond_25

    const/4 v0, 0x0

    move/from16 v24, v0

    goto :goto_1a

    :cond_25
    move/from16 v24, v11

    :goto_1a
    sget-object v0, Lq82;->a:Lq82;

    if-eqz v25, :cond_26

    move-object/from16 v26, v0

    goto :goto_1b

    :cond_26
    move-object/from16 v26, p7

    :goto_1b
    if-eqz v20, :cond_27

    const/4 v1, 0x0

    move-object/from16 v20, v1

    goto :goto_1c

    :cond_27
    move-object/from16 v20, v15

    :goto_1c
    move/from16 v1, v16

    if-eqz v28, :cond_28

    move-object/from16 v16, v0

    goto :goto_1d

    :cond_28
    move-object/from16 v16, p9

    :goto_1d
    if-eqz v29, :cond_29

    const/high16 v3, 0x3f800000    # 1.0f

    move/from16 v33, v17

    move/from16 v17, v3

    move/from16 v3, v33

    goto :goto_1e

    :cond_29
    move/from16 v3, v17

    move/from16 v17, p10

    :goto_1e
    if-eqz v30, :cond_2a

    move-object/from16 v25, v0

    goto :goto_1f

    :cond_2a
    move-object/from16 v25, p11

    :goto_1f
    if-eqz v1, :cond_2b

    const v0, 0x44ffffff    # 2047.9999f

    invoke-static {v0}, Lu39;->b(I)J

    move-result-wide v0

    move-wide/from16 v33, v0

    move/from16 v0, v18

    move-wide/from16 v18, v33

    goto :goto_20

    :cond_2b
    move/from16 v0, v18

    move-wide/from16 v18, p14

    :goto_20
    if-eqz v0, :cond_2c

    move/from16 v23, v3

    goto :goto_21

    :cond_2c
    move/from16 v23, p16

    :goto_21
    sget-object v0, Llf1;->n:Ly62;

    sget-object v1, Lml3;->a:Lml3;

    invoke-virtual {v0, v1}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v0

    new-instance v9, Lut5;

    move-object v15, v7

    move-object v11, v8

    move-wide/from16 v21, v13

    move-object/from16 v14, p3

    move-object/from16 v13, p13

    invoke-direct/range {v9 .. v26}, Lut5;-><init>(FLns4;Ljava/lang/String;Ljava/lang/String;Lop2;Lop2;Ljava/util/List;FJLeq2;JZFLjava/util/List;Ljava/util/List;)V

    const v1, 0x13bc0bba

    invoke-static {v1, v9, v2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    const/16 v3, 0x38

    invoke-static {v0, v1, v2, v3}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    move-object/from16 v10, v16

    move/from16 v11, v17

    move-wide/from16 v15, v18

    move-object/from16 v9, v20

    move/from16 v17, v23

    move/from16 v7, v24

    move-object/from16 v12, v25

    move-object/from16 v8, v26

    goto :goto_22

    :cond_2d
    invoke-virtual {v2}, Lzq2;->X()V

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move/from16 v17, p16

    move v7, v11

    move-object v9, v15

    move/from16 v11, p10

    move-wide/from16 v15, p14

    :goto_22
    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object v1, v0

    new-instance v0, Lvt5;

    move-wide/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v18, p18

    move-object/from16 v32, v1

    move/from16 v19, v4

    move/from16 v20, v5

    move/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v20}, Lvt5;-><init>(FJLop2;Lop2;Lns4;FLjava/util/List;Lsc1;Ljava/util/List;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;JZIII)V

    move-object/from16 v1, v32

    iput-object v0, v1, Lt56;->d:Lcq2;

    :cond_2e
    return-void
.end method

.method public static final f(IIJ)F
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p2, v0

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    int-to-float p1, p1

    const/high16 p3, 0x3f000000    # 0.5f

    add-float/2addr p1, p3

    mul-float/2addr p1, p2

    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1
.end method

.method public static final g(IJLjava/util/List;)F
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const p2, 0x3d23d70a    # 0.04f

    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const p2, 0x3f6b851f    # 0.92f

    mul-float/2addr p0, p2

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p2, p0

    mul-float/2addr p2, p1

    return p2
.end method
