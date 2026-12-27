.class public abstract Lwu5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x3fa00000    # 1.25f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v0, v2, v3, v5, v7}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwu5;->a:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v0, v1, v4, v9}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwu5;->b:Ljava/util/List;

    const/high16 v0, 0x3fe00000    # 1.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwu5;->c:Ljava/util/List;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array/range {v8 .. v14}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    return-void
.end method

.method public static final a(ZLlr4;Lir2;I)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x4149dc76

    invoke-virtual {p2, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->j(Z)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int/2addr v2, p3

    invoke-virtual {p2, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    and-int/lit8 v5, v2, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    if-eq v5, v7, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {p2, v7, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x190

    const/16 v7, 0x258

    const/4 v9, 0x0

    invoke-static {v5, v7, v9, v3}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v3

    invoke-static {v3, v4}, Lja2;->e(Lzg2;I)Loa2;

    move-result-object v3

    const/16 v5, 0x96

    const/4 v7, 0x6

    invoke-static {v5, v8, v9, v7}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v5

    invoke-static {v5, v4}, Lja2;->f(Lzg2;I)Lnc2;

    move-result-object v4

    and-int/lit8 v5, v2, 0xe

    const v7, 0x30d80

    or-int/2addr v5, v7

    and-int/lit8 v2, v2, 0x70

    or-int v7, v5, v2

    const/16 v8, 0x10

    move-object v2, v3

    move-object v3, v4

    const/4 v4, 0x0

    sget-object v5, Lar8;->h:Lyd1;

    move v0, p0

    move-object v1, p1

    move-object v6, p2

    invoke-static/range {v0 .. v8}, Lbf5;->b(ZLlr4;Loa2;Lnc2;Ljava/lang/String;Lyd1;Lir2;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lir2;->X()V

    :goto_3
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Lmi;

    invoke-direct {v3, p0, p1, p3}, Lmi;-><init>(ZLlr4;I)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method

.method public static final b(Lcn0;Lfu;ILir2;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v9, p3

    move/from16 v12, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lfu;->z:Lzm5;

    const v4, -0xf8e19ad

    invoke-virtual {v9, v4}, Lir2;->f0(I)Lir2;

    and-int/lit8 v4, v12, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_1

    invoke-virtual {v9, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v12

    goto :goto_1

    :cond_1
    move v4, v12

    :goto_1
    and-int/lit8 v7, v12, 0x30

    if-nez v7, :cond_4

    and-int/lit8 v7, v12, 0x40

    if-nez v7, :cond_2

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_2
    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v4, v7

    :cond_4
    and-int/lit16 v7, v12, 0x180

    const/16 v8, 0x100

    if-nez v7, :cond_6

    invoke-virtual {v9, v2}, Lir2;->g(I)Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v8

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v4, v7

    :cond_6
    and-int/lit16 v7, v4, 0x93

    const/16 v10, 0x92

    const/4 v11, 0x1

    if-eq v7, v10, :cond_7

    move v7, v11

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v10, v4, 0x1

    invoke-virtual {v9, v10, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_1a

    iget-object v7, v1, Lfu;->b:Lz57;

    iget-object v7, v7, Lz57;->c:Lxg3;

    iget-object v7, v7, Lxg3;->e:Lh47;

    invoke-static {v7, v9}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v7

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v14, Lxf1;->a:Ldv8;

    if-ne v10, v14, :cond_8

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v10

    invoke-virtual {v9, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lex4;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    and-int/lit16 v4, v4, 0x380

    if-ne v4, v8, :cond_9

    move v4, v11

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    :goto_6
    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v6, 0x0

    if-nez v4, :cond_a

    if-ne v8, v14, :cond_b

    :cond_a
    new-instance v8, Lht;

    invoke-direct {v8, v2, v10, v6, v5}, Lht;-><init>(ILjava/lang/Object;Lnk1;B)V

    invoke-virtual {v9, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lmq2;

    invoke-static {v8, v9, v15}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lzm5;->m()Lvy1;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v4, v4, Lvy1;->o:Lex2;

    goto :goto_7

    :cond_c
    move-object v4, v6

    :goto_7
    invoke-virtual {v1}, Lfu;->n()Lt97;

    move-result-object v5

    iget-object v5, v5, Lt97;->d:Lh47;

    invoke-virtual {v5}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lir5;

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Settings;

    iget-boolean v7, v7, Lapp/tubehaus/data/Settings;->v0:Z

    if-eqz v7, :cond_16

    if-eqz v4, :cond_16

    invoke-virtual {v3}, Lzm5;->F()Lsv7;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-boolean v3, v3, Lsv7;->j:Z

    if-eq v3, v11, :cond_16

    :cond_d
    iget-wide v7, v5, Lir5;->d:J

    move v3, v11

    iget-wide v11, v5, Lir5;->e:J

    iget-object v5, v4, Lex2;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    move/from16 v17, v3

    const/16 v3, 0x8

    if-lt v15, v3, :cond_14

    move-object v15, v14

    iget-wide v13, v4, Lex2;->b:J

    move-object/from16 v18, v4

    const-wide/16 v3, 0x0

    cmp-long v20, v13, v3

    if-lez v20, :cond_15

    long-to-double v13, v13

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    int-to-double v3, v6

    div-double/2addr v13, v3

    long-to-double v3, v7

    div-double/2addr v3, v13

    double-to-int v3, v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    const/4 v6, 0x0

    invoke-static {v3, v6, v4}, Leb9;->d(III)I

    move-result v3

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const-wide/16 v23, 0x2710

    add-long v7, v7, v23

    move v6, v3

    long-to-double v3, v7

    div-double/2addr v3, v13

    double-to-int v3, v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v23, v6

    move v6, v3

    :goto_8
    const-wide/16 v24, 0xbb8

    if-ge v6, v4, :cond_13

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Number;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->floatValue()F

    move-result v26

    move/from16 v27, v4

    add-int/lit8 v4, v6, -0x1

    invoke-static {v5, v4}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    const/16 v28, 0x0

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_9

    :cond_e
    move/from16 v4, v28

    :goto_9
    cmpl-float v4, v26, v4

    if-ltz v4, :cond_12

    add-int/lit8 v4, v6, 0x1

    invoke-static {v5, v4}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v28

    :cond_f
    cmpl-float v4, v26, v28

    if-ltz v4, :cond_12

    const/high16 v4, 0x3f000000    # 0.5f

    cmpg-float v4, v26, v4

    if-ltz v4, :cond_12

    const v4, 0x3e19999a    # 0.15f

    add-float v4, v23, v4

    cmpg-float v4, v26, v4

    if-ltz v4, :cond_12

    :goto_a
    if-le v6, v3, :cond_10

    add-int/lit8 v4, v6, -0x1

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const v7, 0x3f4ccccd    # 0.8f

    mul-float v7, v7, v26

    cmpl-float v4, v4, v7

    if-ltz v4, :cond_10

    add-int/lit8 v6, v6, -0x1

    goto :goto_a

    :cond_10
    int-to-double v3, v6

    mul-double/2addr v3, v13

    double-to-long v3, v3

    sub-long v11, v11, v24

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-lez v7, :cond_11

    move-wide v3, v5

    :cond_11
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_b

    :cond_12
    add-int/lit8 v6, v6, 0x1

    move/from16 v4, v27

    goto :goto_8

    :cond_13
    move-object/from16 v4, v18

    iget-object v3, v4, Lex2;->c:Ljava/lang/Long;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v6, v4, v7

    if-lez v6, :cond_15

    sub-long v11, v11, v24

    cmp-long v4, v4, v11

    if-gez v4, :cond_15

    goto :goto_b

    :cond_14
    move-object v15, v14

    :cond_15
    const/4 v3, 0x0

    :goto_b
    move-object v4, v3

    goto :goto_c

    :cond_16
    move/from16 v17, v11

    move-object v15, v14

    const/4 v4, 0x0

    :goto_c
    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_17

    if-eqz v4, :cond_17

    move/from16 v5, v17

    goto :goto_d

    :cond_17
    const/4 v5, 0x0

    :goto_d
    const/16 v6, 0x96

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-static {v6, v3, v8, v7}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v11

    const/4 v12, 0x2

    invoke-static {v11, v12}, Lja2;->e(Lzg2;I)Loa2;

    move-result-object v11

    invoke-static {v6, v3, v8, v7}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v12

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_18

    new-instance v8, Lsu5;

    invoke-direct {v8, v3}, Lsu5;-><init>(B)V

    invoke-virtual {v9, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, Lyp2;

    new-instance v13, Lia2;

    invoke-direct {v13, v8, v3}, Lia2;-><init>(Lyp2;B)V

    new-instance v8, Loa2;

    new-instance v21, Lrm7;

    new-instance v14, Liv6;

    invoke-direct {v14, v12, v13}, Liv6;-><init>(Lzg2;Lyp2;)V

    const/16 v26, 0x0

    const/16 v27, 0x7d

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, v14

    invoke-direct/range {v21 .. v27}, Lrm7;-><init>(Lne2;Liv6;Lw21;Lwd6;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v12, v21

    invoke-direct {v8, v12}, Loa2;-><init>(Lrm7;)V

    invoke-virtual {v11, v8}, Loa2;->a(Loa2;)Loa2;

    move-result-object v8

    const/4 v3, 0x0

    const/4 v11, 0x0

    invoke-static {v6, v3, v11, v7}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v12

    const/4 v13, 0x2

    invoke-static {v12, v13}, Lja2;->f(Lzg2;I)Lnc2;

    move-result-object v12

    invoke-static {v6, v3, v11, v7}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v3

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_19

    new-instance v6, Lsu5;

    move/from16 v7, v17

    invoke-direct {v6, v7}, Lsu5;-><init>(B)V

    invoke-virtual {v9, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lyp2;

    new-instance v7, Lia2;

    invoke-direct {v7, v6, v13}, Lia2;-><init>(Lyp2;B)V

    new-instance v6, Lnc2;

    new-instance v13, Lrm7;

    new-instance v15, Liv6;

    invoke-direct {v15, v3, v7}, Liv6;-><init>(Lzg2;Lyp2;)V

    const/16 v18, 0x0

    const/16 v19, 0x7d

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lrm7;-><init>(Lne2;Liv6;Lw21;Lwd6;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v6, v13}, Lnc2;-><init>(Lrm7;)V

    invoke-virtual {v12, v6}, Lnc2;->a(Lnc2;)Lnc2;

    move-result-object v6

    sget-object v3, Lir4;->b:Lir4;

    sget-object v7, Ll91;->g:Lpi0;

    invoke-virtual {v0, v3, v7}, Lcn0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x9

    const/4 v12, 0x0

    const/high16 v13, 0x42900000    # 72.0f

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static/range {v11 .. v16}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    new-instance v7, Lws0;

    const/16 v11, 0xf

    invoke-direct {v7, v4, v1, v10, v11}, Lws0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, 0x930b67b

    invoke-static {v4, v7, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    const v10, 0x30d80

    const/16 v11, 0x10

    const/4 v7, 0x0

    move-object/from16 v29, v4

    move-object v4, v3

    move v3, v5

    move-object v5, v8

    move-object/from16 v8, v29

    invoke-static/range {v3 .. v11}, Lbf5;->b(ZLlr4;Loa2;Lnc2;Ljava/lang/String;Lyd1;Lir2;II)V

    goto :goto_e

    :cond_1a
    invoke-virtual/range {p3 .. p3}, Lir2;->X()V

    :goto_e
    invoke-virtual/range {p3 .. p3}, Lir2;->w()Ls26;

    move-result-object v3

    if-eqz v3, :cond_1b

    new-instance v4, Ln14;

    move/from16 v12, p4

    invoke-direct {v4, v0, v1, v2, v12}, Ln14;-><init>(Lcn0;Lfu;II)V

    iput-object v4, v3, Ls26;->d:Lmq2;

    :cond_1b
    return-void
.end method

.method public static final c(Lcn0;Lfu;Lir2;I)V
    .locals 13

    move/from16 v9, p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2073dc70

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v9, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_4

    and-int/lit8 v2, v9, 0x40

    if-nez v2, :cond_2

    invoke-virtual {p2, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_2
    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v10, 0x1

    if-eq v2, v3, :cond_5

    move v2, v10

    goto :goto_4

    :cond_5
    move v2, v4

    :goto_4
    and-int/2addr v0, v10

    invoke-virtual {p2, v0, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v0, v2, :cond_6

    invoke-static {v10, p2}, Lvc5;->f(ILir2;)Ldf5;

    move-result-object v0

    :cond_6
    check-cast v0, Ldf5;

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {p2, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lex4;

    invoke-virtual {v0}, Ldf5;->f()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-ne v7, v2, :cond_8

    new-instance v7, Lpa;

    const/16 v11, 0xd

    invoke-direct {v7, v3, v8, v11}, Lpa;-><init>(Lex4;Lnk1;B)V

    invoke-virtual {p2, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lmq2;

    invoke-static {v7, p2, v5}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Lir4;->b:Lir4;

    invoke-virtual {p0, v5}, Lcn0;->b(Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_9

    new-instance v11, Lyi;

    const/4 v2, 0x5

    invoke-direct {v11, v0, v2}, Lyi;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v0, Lvq7;->a:Lvq7;

    invoke-static {v7, v0, v11}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v0

    sget-object v2, Ll91;->b:Lpi0;

    invoke-static {v2, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v11, p2, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {p2}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {p2, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lir2;->h0()V

    iget-boolean v12, p2, Lir2;->S:Z

    if-eqz v12, :cond_a

    sget-object v12, Lnl3;->d0:La42;

    invoke-virtual {p2, v12}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_a
    invoke-virtual {p2}, Lir2;->q0()V

    :goto_5
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, p2, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, p2, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, p2, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p2}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, p2, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v2, 0x96

    const/4 v3, 0x6

    invoke-static {v2, v4, v8, v3}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v2

    invoke-static {v2, v1}, Lja2;->e(Lzg2;I)Loa2;

    move-result-object v2

    const/16 v7, 0xfa

    invoke-static {v7, v4, v8, v3}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v3

    invoke-static {v3, v1}, Lja2;->f(Lzg2;I)Lnc2;

    move-result-object v3

    sget-object v1, Ll91;->f:Lpi0;

    sget-object v4, Lan0;->a:Lan0;

    invoke-virtual {v4, v5, v1}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v1

    new-instance v4, Lus;

    const/16 v5, 0xb

    invoke-direct {v4, p1, v5}, Lus;-><init>(Lfu;B)V

    const v5, -0x7508332e

    invoke-static {v5, v4, p2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    const v7, 0x30d80

    const/16 v8, 0x10

    const/4 v4, 0x0

    move-object v6, p2

    invoke-static/range {v0 .. v8}, Lbf5;->b(ZLlr4;Loa2;Lnc2;Ljava/lang/String;Lyd1;Lir2;II)V

    invoke-virtual {p2, v10}, Lir2;->s(Z)V

    goto :goto_6

    :cond_b
    invoke-virtual {p2}, Lir2;->X()V

    :goto_6
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lzk;

    const/16 v2, 0x16

    invoke-direct {v1, p0, p1, v9, v2}, Lzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final d(Lj63;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lwp2;Lyp2;Lir2;II)V
    .locals 32

    move-object/from16 v5, p6

    const v0, 0x14a9b192

    invoke-virtual {v5, v0}, Lir2;->f0(I)Lir2;

    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p7, v1

    move-object/from16 v8, p1

    invoke-virtual {v5, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    move-object/from16 v9, p2

    invoke-virtual {v5, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    and-int/lit8 v2, p8, 0x8

    const/16 v3, 0x800

    if-eqz v2, :cond_3

    or-int/lit16 v1, v1, 0xc00

    move-object/from16 v4, p3

    goto :goto_4

    :cond_3
    move-object/from16 v4, p3

    invoke-virtual {v5, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v3

    goto :goto_3

    :cond_4
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v1, v6

    :goto_4
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_5

    or-int/lit16 v1, v1, 0x6000

    move-object/from16 v7, p4

    goto :goto_6

    :cond_5
    move-object/from16 v7, p4

    invoke-virtual {v5, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x4000

    goto :goto_5

    :cond_6
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v1, v10

    :goto_6
    and-int/lit8 v10, p8, 0x20

    const/high16 v11, 0x20000

    if-eqz v10, :cond_7

    const/high16 v12, 0x30000

    or-int/2addr v1, v12

    move-object/from16 v12, p5

    :goto_7
    move v13, v1

    goto :goto_9

    :cond_7
    move-object/from16 v12, p5

    invoke-virtual {v5, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    move v13, v11

    goto :goto_8

    :cond_8
    const/high16 v13, 0x10000

    :goto_8
    or-int/2addr v1, v13

    goto :goto_7

    :goto_9
    const v1, 0x12493

    and-int/2addr v1, v13

    const v14, 0x12492

    const/4 v8, 0x0

    if-eq v1, v14, :cond_9

    const/4 v1, 0x1

    goto :goto_a

    :cond_9
    move v1, v8

    :goto_a
    and-int/lit8 v14, v13, 0x1

    invoke-virtual {v5, v14, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    move-object v14, v1

    goto :goto_b

    :cond_a
    move-object v14, v4

    :goto_b
    if-eqz v6, :cond_b

    move-object/from16 v20, v1

    goto :goto_c

    :cond_b
    move-object/from16 v20, v7

    :goto_c
    if-eqz v10, :cond_c

    move-object v10, v1

    goto :goto_d

    :cond_c
    move-object v10, v12

    :goto_d
    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v5, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lbb1;

    const v1, -0x6efc474f

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    sget-object v1, Lir4;->b:Lir4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6}, Lvg7;->b(F)Lo96;

    move-result-object v7

    invoke-static {v4, v7}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    iget-wide v6, v12, Lbb1;->F:J

    sget-object v2, Lp89;->a:Lj13;

    invoke-static {v4, v6, v7, v2}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v16

    if-eqz v20, :cond_d

    const v3, 0xb48f3c3

    invoke-virtual {v5, v3}, Lir2;->d0(I)V

    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    const/16 v19, 0x0

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v16

    move-object/from16 v27, v20

    :goto_e
    move-object/from16 v3, v16

    goto :goto_12

    :cond_d
    move-object/from16 v27, v20

    if-eqz v14, :cond_12

    if-eqz v10, :cond_12

    const v4, 0xb48fac2

    invoke-virtual {v5, v4}, Lir2;->d0(I)V

    const/high16 v4, 0x70000

    and-int/2addr v4, v13

    if-ne v4, v11, :cond_e

    const/4 v4, 0x1

    goto :goto_f

    :cond_e
    move v4, v8

    :goto_f
    and-int/lit16 v6, v13, 0x1c00

    if-ne v6, v3, :cond_f

    const/4 v3, 0x1

    goto :goto_10

    :cond_f
    move v3, v8

    :goto_10
    or-int/2addr v4, v3

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_10

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v3, v4, :cond_11

    :cond_10
    new-instance v3, Lw65;

    const/16 v4, 0xa

    invoke-direct {v3, v10, v14, v4}, Lw65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v25, v3

    check-cast v25, Lwp2;

    const/16 v26, 0xf

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v16

    invoke-static/range {v21 .. v26}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v16

    :goto_11
    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    goto :goto_e

    :cond_12
    const v3, 0xb48fead

    invoke-virtual {v5, v3}, Lir2;->d0(I)V

    goto :goto_11

    :goto_12
    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    const/high16 v11, 0x41600000    # 14.0f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4, v11, v3}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v3

    sget-object v4, Ll91;->m:Loi0;

    sget-object v6, Ldj8;->a:Lnu;

    const/16 v7, 0x30

    invoke-static {v6, v4, v5, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v6, v5, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v5, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v11, v5, Lir2;->S:Z

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v11, :cond_13

    invoke-virtual {v5, v15}, Lir2;->n(Lwp2;)V

    goto :goto_13

    :cond_13
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_13
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v1, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    sget-object v8, Lp96;->a:Lo96;

    invoke-static {v3, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    iget-wide v8, v12, Lbb1;->G:J

    invoke-static {v3, v8, v9, v2}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->f:Lpi0;

    const/4 v8, 0x0

    invoke-static {v3, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v8, v5, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v5, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v0, v5, Lir2;->S:Z

    if-eqz v0, :cond_14

    invoke-virtual {v5, v15}, Lir2;->n(Lwp2;)V

    goto :goto_14

    :cond_14
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_14
    invoke-static {v11, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v5, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v5, v7, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v6, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v1, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    and-int/lit8 v0, v13, 0xe

    or-int/lit16 v0, v0, 0x1b0

    move-object v1, v7

    const/16 v7, 0x8

    move-object v3, v1

    const/4 v1, 0x0

    move-object v9, v3

    move-object v8, v4

    const-wide/16 v3, 0x0

    move-object/from16 p3, v10

    move-object/from16 p4, v12

    const/high16 v12, 0x3f800000    # 1.0f

    move-object v10, v6

    move v6, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    new-instance v1, Lem3;

    invoke-direct {v1, v12, v0}, Lem3;-><init>(FZ)V

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/16 v18, 0x0

    const/high16 v19, 0x41000000    # 8.0f

    move-object/from16 v16, v1

    const/high16 v17, 0x41600000    # 14.0f

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    sget-object v2, Ldj8;->c:Lou;

    sget-object v3, Ll91;->p:Lni0;

    const/4 v4, 0x0

    invoke-static {v2, v3, v5, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v6, v5, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v7, v5, Lir2;->S:Z

    if-eqz v7, :cond_15

    invoke-virtual {v5, v15}, Lir2;->n(Lwp2;)V

    goto :goto_15

    :cond_15
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_15
    invoke-static {v11, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v9, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v5, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->h:Ljg7;

    shr-int/lit8 v3, v13, 0x3

    and-int/lit8 v22, v3, 0xe

    const/16 v23, 0x0

    const v24, 0x1fffe

    move-object v3, v1

    const/4 v1, 0x0

    move-object/from16 v20, v2

    move-object v6, v3

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v7, v6

    const-wide/16 v5, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v17, v13

    move-object/from16 v18, v14

    const-wide/16 v13, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v25, v17

    const/16 v17, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    move-object/from16 v28, v19

    const/16 v19, 0x0

    move-object/from16 v0, p1

    move-object/from16 v29, p4

    move-object/from16 v21, p6

    move-object/from16 v30, v28

    move-object/from16 v28, p3

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    move-object/from16 v7, v30

    invoke-virtual {v5, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    move-object/from16 v1, v29

    iget-wide v2, v1, Lbb1;->s:J

    shr-int/lit8 v13, v25, 0x6

    and-int/lit8 v22, v13, 0xe

    const v24, 0x1fffa

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v20, v0

    move-object/from16 v31, v29

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    if-eqz v26, :cond_16

    if-eqz v28, :cond_16

    const v0, -0x12576cfb

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    shr-int/lit8 v13, v25, 0x9

    and-int/lit8 v13, v13, 0xe

    shr-int/lit8 v1, v25, 0xc

    and-int/lit8 v1, v1, 0x70

    or-int v6, v13, v1

    const/16 v7, 0x7c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, v28

    invoke-static/range {v0 .. v7}, Ls97;->a(ZLyp2;Llr4;ZLr97;Lir2;II)V

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, Lir2;->s(Z)V

    goto :goto_16

    :cond_16
    const/4 v10, 0x0

    if-eqz v27, :cond_17

    const v0, -0x1257678b

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->f()Ly97;

    move-result-object v0

    iget-object v0, v0, Ly97;->a:Lj63;

    move-object/from16 v1, v31

    iget-wide v3, v1, Lbb1;->s:J

    const/16 v6, 0x30

    const/4 v7, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v5, v10}, Lir2;->s(Z)V

    goto :goto_16

    :cond_17
    const v0, -0x12575d20

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->e()Ly97;

    move-result-object v0

    iget-object v0, v0, Ly97;->a:Lj63;

    sget-wide v3, Lvg7;->c:J

    const/16 v6, 0x30

    const/4 v7, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v5, v10}, Lir2;->s(Z)V

    :goto_16
    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    move-object/from16 v6, v27

    move-object/from16 v7, v28

    goto :goto_17

    :cond_18
    invoke-virtual {v5}, Lir2;->X()V

    move-object/from16 v26, v4

    move-object v6, v7

    move-object v7, v12

    :goto_17
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, Lru5;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v5, v26

    invoke-direct/range {v1 .. v9}, Lru5;-><init>(Lj63;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lwp2;Lyp2;II)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_19
    return-void
.end method

.method public static final e(Lfu;Lir2;I)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfu;->a:Lrk;

    const v1, -0x152edd7c

    invoke-virtual {p1, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p2

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x1

    if-eq v3, v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/2addr v1, v4

    invoke-virtual {p1, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_2

    iget-object v1, p0, Lfu;->b:Lz57;

    iget-object v1, v1, Lz57;->c:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-static {v1, p1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrb;

    invoke-direct {v0, v1, p0, v2}, Lrb;-><init>(Lex4;Lfu;B)V

    const v1, -0x125efc94

    invoke-static {v1, v0, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p1, v1}, Lal3;->d(Lyd1;Lir2;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lir2;->X()V

    :goto_2
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lr65;

    invoke-direct {v0, p0, p2, v2}, Lr65;-><init>(Lfu;IB)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V
    .locals 25

    move-object/from16 v0, p3

    const v1, -0x10a170a3

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p4, v1

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v2, v3, :cond_2

    move v2, v9

    goto :goto_2

    :cond_2
    move v2, v8

    :goto_2
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lir4;->b:Lir4;

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v1, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    sget-object v2, Lp96;->a:Lo96;

    invoke-static {v1, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v0, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->G:J

    sget-object v6, Lp89;->a:Lj13;

    invoke-static {v1, v2, v3, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v7, 0xd

    const/4 v3, 0x0

    move-object/from16 v6, p2

    invoke-static/range {v2 .. v7}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->f:Lpi0;

    invoke-static {v2, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v3, v0, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v0, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v5, v0, Lir2;->S:Z

    if-eqz v5, :cond_3

    sget-object v5, Lnl3;->d0:La42;

    invoke-virtual {v0, v5}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_3
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v0, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v0, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v1, 0x16

    invoke-static {v1}, Liy8;->e(I)J

    move-result-wide v5

    sget-object v7, Lwm2;->j:Lwm2;

    const/16 v23, 0x0

    const v24, 0x3ffae

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x186006

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v21

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Lir2;->s(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lir2;->X()V

    :goto_4
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Les3;

    const/4 v7, 0x1

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p4

    invoke-direct/range {v2 .. v7}, Les3;-><init>(Ljava/lang/String;Ljava/lang/String;Lwp2;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static final g(Lfu;Lir2;I)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x7c78b79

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

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lfu;->z:Lzm5;

    invoke-virtual {v1}, Lzm5;->A()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v2, :cond_2

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move v4, v5

    :cond_3
    or-int/2addr v6, v4

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_4

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v0, v2, :cond_5

    :cond_4
    new-instance v0, Ltu5;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Ltu5;-><init>(Lzm5;Lfu;Lnk1;)V

    invoke-virtual {p1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lmq2;

    invoke-static {v0, p1, v3}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lir2;->X()V

    :goto_2
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lr65;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p2, v1}, Lr65;-><init>(Lfu;IB)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final h(Lfu;Lir2;I)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7b9e0ff1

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

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lfu;->b:Lz57;

    iget-object v1, v1, Lz57;->c:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-static {v1, p1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->w0:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p1, v1}, Lir2;->j(Z)Z

    move-result v6

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v2, :cond_2

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move v4, v5

    :cond_3
    or-int/2addr v6, v4

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_4

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v0, v2, :cond_5

    :cond_4
    new-instance v0, Lz80;

    const/4 v2, 0x0

    invoke-direct {v0, v5, p0, v2, v1}, Lz80;-><init>(BLfu;Lnk1;Z)V

    invoke-virtual {p1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lmq2;

    invoke-static {v0, p1, v3}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lir2;->X()V

    :goto_2
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lr65;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p2, v1}, Lr65;-><init>(Lfu;IB)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final i(Lfu;Llr4;Lir2;II)V
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v7, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x53a457ce

    invoke-virtual {v7, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v0, v0, 0x30

    :cond_1
    move-object/from16 v3, p1

    goto :goto_2

    :cond_2
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_1

    move-object/from16 v3, p1

    invoke-virtual {v7, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_1

    :cond_3
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    :goto_2
    and-int/lit8 v4, v0, 0x13

    const/16 v5, 0x12

    const/4 v11, 0x0

    if-eq v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    move v4, v11

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v7, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    sget-object v13, Lir4;->b:Lir4;

    if-eqz v2, :cond_5

    move-object v14, v13

    goto :goto_4

    :cond_5
    move-object v14, v3

    :goto_4
    iget-object v2, v1, Lfu;->b:Lz57;

    iget-object v2, v2, Lz57;->c:Lxg3;

    iget-object v2, v2, Lxg3;->e:Lh47;

    invoke-static {v2, v7}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v27

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v7, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lbb1;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v14, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Lvg7;->b(F)Lo96;

    move-result-object v5

    invoke-static {v3, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    iget-wide v5, v15, Lbb1;->F:J

    sget-object v8, Lp89;->a:Lj13;

    invoke-static {v3, v5, v6, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v4, v5, v3}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v3

    sget-object v4, Ll91;->p:Lni0;

    sget-object v6, Ldj8;->c:Lou;

    invoke-static {v6, v4, v7, v11}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v9

    move-object/from16 p1, v6

    iget-wide v5, v7, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v7, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v2, v7, Lir2;->S:Z

    sget-object v10, Lnl3;->d0:La42;

    if-eqz v2, :cond_6

    invoke-virtual {v7, v10}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_5
    sget-object v2, Ldr4;->j:Lbf1;

    invoke-static {v2, v7, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v9, Ldr4;->h:Lbf1;

    invoke-static {v9, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ll91;->m:Loi0;

    sget-object v12, Ldj8;->a:Lnu;

    const/16 v11, 0x30

    invoke-static {v12, v3, v7, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v11, v7, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v12

    move/from16 v28, v0

    invoke-static {v7, v13}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v7}, Lir2;->h0()V

    move-object/from16 v18, v4

    iget-boolean v4, v7, Lir2;->S:Z

    if-eqz v4, :cond_7

    invoke-virtual {v7, v10}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_6
    invoke-static {v2, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v7, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v7, v6, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v5, v7, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v13, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    sget-object v3, Lp96;->a:Lo96;

    invoke-static {v0, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    iget-wide v3, v15, Lbb1;->G:J

    invoke-static {v0, v3, v4, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    sget-object v3, Ll91;->f:Lpi0;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v11, v7, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v7, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v11, v7, Lir2;->S:Z

    if-eqz v11, :cond_8

    invoke-virtual {v7, v10}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_7
    invoke-static {v2, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v7, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v6, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v5, v7, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lx97;->a:Lba7;

    sget-object v0, Lx97;->S:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly97;

    iget-object v0, v0, Ly97;->a:Lj63;

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v13, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    const/16 v8, 0x1b0

    move-object v3, v9

    const/16 v9, 0x8

    move-object v11, v3

    const/4 v3, 0x0

    move-object/from16 v19, v5

    move-object v12, v6

    const-wide/16 v5, 0x0

    move-object/from16 v29, p1

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 p1, v15

    move-object/from16 v14, v19

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v17, 0x41600000    # 14.0f

    move-object v13, v12

    move-object v12, v11

    move-object v11, v2

    move-object v2, v0

    move-object/from16 v0, v18

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    new-instance v3, Lem3;

    invoke-direct {v3, v15, v2}, Lem3;-><init>(FZ)V

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    move-object/from16 v5, v29

    const/4 v4, 0x0

    invoke-static {v5, v0, v7, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v0

    iget-wide v5, v7, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v7, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v8, v7, Lir2;->S:Z

    if-eqz v8, :cond_9

    invoke-virtual {v7, v10}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_8
    invoke-static {v11, v7, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v13, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v14, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v0, "Smart downloads"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v7, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->h:Ljg7;

    move-object/from16 v6, v25

    const/16 v25, 0x0

    move-object/from16 v8, v26

    const v26, 0x1fffe

    move-object v9, v3

    const/4 v3, 0x0

    move-object/from16 v22, v5

    const-wide/16 v4, 0x0

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v17, v8

    const-wide/16 v7, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    const-wide/16 v11, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v29, v14

    const/4 v14, 0x0

    move-object/from16 v30, v16

    const-wide/16 v15, 0x0

    move-object/from16 v32, v17

    const/16 v17, 0x0

    move-object/from16 v33, v18

    const/16 v18, 0x0

    move-object/from16 v34, v19

    const/16 v19, 0x0

    move-object/from16 v35, v20

    const/16 v20, 0x0

    move-object/from16 v36, v21

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object v2, v0

    move-object/from16 v40, v23

    move-object/from16 v41, v29

    move-object/from16 v1, v33

    move-object/from16 v43, v34

    move-object/from16 v38, v35

    move-object/from16 v39, v36

    move-object/from16 v0, p1

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    const-string v2, "Keeps Watch later and new videos from your subscriptions ready to watch without internet. Not on mobile data."

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->l:Ljg7;

    iget-wide v4, v0, Lbb1;->s:J

    const v26, 0x1fffa

    move-object/from16 v22, v3

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    const/4 v10, 0x1

    invoke-virtual {v7, v10}, Lir2;->s(Z)V

    invoke-interface/range {v27 .. v27}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->w0:Z

    and-int/lit8 v11, v28, 0xe

    const/4 v12, 0x4

    move-object/from16 v13, p0

    if-eq v11, v12, :cond_a

    invoke-virtual {v7, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    const/4 v3, 0x0

    goto :goto_9

    :cond_a
    move v3, v10

    :goto_9
    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v14, Lxf1;->a:Ldv8;

    if-nez v3, :cond_b

    if-ne v4, v14, :cond_c

    :cond_b
    new-instance v4, Lxb;

    const/16 v3, 0xb

    invoke-direct {v4, v13, v3}, Lxb;-><init>(Lfu;B)V

    invoke-virtual {v7, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object v3, v4

    check-cast v3, Lyp2;

    const/4 v8, 0x0

    const/16 v9, 0x7c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Ls97;->a(ZLyp2;Llr4;ZLr97;Lir2;II)V

    invoke-virtual {v7, v10}, Lir2;->s(Z)V

    invoke-interface/range {v27 .. v27}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->w0:Z

    if-eqz v2, :cond_16

    const v2, -0x3797858c

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    const-string v2, "How many videos"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->m:Ljg7;

    const/high16 v17, 0x40c00000    # 6.0f

    const/16 v18, 0x5

    move-object v3, v14

    const/4 v14, 0x0

    const/high16 v15, 0x41400000    # 12.0f

    const/16 v16, 0x0

    move-object/from16 v13, v30

    invoke-static/range {v13 .. v18}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    const/16 v25, 0x0

    const v26, 0x1fffc

    move-object v6, v3

    move-object v3, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v9, v8

    const-wide/16 v7, 0x0

    move-object v14, v9

    const/4 v9, 0x0

    move/from16 v42, v10

    const/4 v10, 0x0

    move v15, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    move-object/from16 v18, v16

    const-wide/16 v15, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    const/16 v24, 0x30

    move-object/from16 p1, v0

    move-object/from16 v44, v22

    move/from16 v28, v23

    move/from16 v0, v42

    move-object/from16 v23, p2

    move-object/from16 v22, v1

    move-object/from16 v1, v30

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    new-instance v2, Lqu;

    new-instance v3, Lqg;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lqg;-><init>(B)V

    const/high16 v15, 0x41000000    # 8.0f

    invoke-direct {v2, v15, v0, v3}, Lqu;-><init>(FZLru;)V

    sget-object v3, Ll91;->l:Loi0;

    const/4 v4, 0x6

    invoke-static {v2, v3, v7, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v3, v7, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v7, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v6, v7, Lir2;->S:Z

    if-eqz v6, :cond_d

    move-object/from16 v6, v43

    invoke-virtual {v7, v6}, Lir2;->n(Lwp2;)V

    :goto_a
    move-object/from16 v11, v38

    goto :goto_b

    :cond_d
    invoke-virtual {v7}, Lir2;->q0()V

    goto :goto_a

    :goto_b
    invoke-static {v11, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v11, v39

    invoke-static {v11, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v12, v40

    invoke-static {v3, v7, v12, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v14, v41

    invoke-static {v14, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v2, 0x245fe546

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    sget-object v2, Lwu5;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface/range {v27 .. v27}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget v3, v3, Lapp/tubehaus/data/Settings;->x0:I

    if-ne v3, v2, :cond_e

    move v8, v0

    :goto_d
    move/from16 v10, v28

    const/4 v12, 0x4

    goto :goto_e

    :cond_e
    const/4 v8, 0x0

    goto :goto_d

    :goto_e
    move-object/from16 v11, p0

    if-eq v10, v12, :cond_f

    invoke-virtual {v7, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    const/4 v3, 0x0

    goto :goto_f

    :cond_f
    move v3, v0

    :goto_f
    invoke-virtual {v7, v2}, Lir2;->g(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v14, v44

    if-nez v3, :cond_10

    if-ne v4, v14, :cond_11

    :cond_10
    new-instance v4, Laq3;

    const/4 v3, 0x3

    invoke-direct {v4, v11, v2, v3}, Laq3;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v7, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lwp2;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v6, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v2 .. v8}, Lg29;->b(IILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    move-object v7, v5

    move/from16 v28, v10

    move-object/from16 v44, v14

    goto :goto_c

    :cond_12
    const/4 v4, 0x0

    move-object/from16 v11, p0

    invoke-virtual {v7, v4}, Lir2;->s(Z)V

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    invoke-interface/range {v27 .. v27}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-object v2, v2, Lapp/tubehaus/data/Settings;->y0:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_13

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    const/4 v3, 0x0

    goto :goto_10

    :cond_13
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v11}, Lfu;->l()Lp65;

    move-result-object v5

    invoke-virtual {v5, v4}, Lp65;->i(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_14

    invoke-static {}, Lqa1;->t()V

    const/4 v0, 0x0

    throw v0

    :cond_15
    :goto_10
    const-string v2, "{n} ready"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "{n}"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v2, v4, v3, v5}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Up to {h}p"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {v27 .. v27}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    iget v4, v4, Lapp/tubehaus/data/Settings;->l1:I

    const/16 v6, 0x2d0

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "{h}"

    invoke-static {v3, v6, v4, v5}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, " \u00b7 "

    invoke-static {v2, v4, v3}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v7, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->l:Ljg7;

    move-object/from16 v4, p1

    iget-wide v4, v4, Lbb1;->s:J

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v13, v1

    invoke-static/range {v13 .. v18}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    const/16 v25, 0x0

    const v26, 0x1fff8

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x30

    move-object/from16 v23, p2

    move-object/from16 v22, v3

    move-object v3, v1

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Lir2;->s(Z)V

    goto :goto_11

    :cond_16
    move v0, v10

    const/4 v4, 0x0

    const v1, -0x378c1d02

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    invoke-virtual {v7, v4}, Lir2;->s(Z)V

    :goto_11
    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    move-object/from16 v2, v32

    goto :goto_12

    :cond_17
    invoke-virtual {v7}, Lir2;->X()V

    move-object v2, v3

    :goto_12
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_18

    new-instance v0, Lsd1;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lsd1;-><init>(Ljava/lang/Object;Llr4;IIB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_18
    return-void
.end method

.method public static final j(Lfu;Lir2;I)V
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0xa192147

    invoke-virtual {v4, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_1

    sget-object v1, Lmb1;->a:Lmb1;

    invoke-virtual {v4, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p2, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p2

    :goto_1
    and-int/lit8 v2, p2, 0x30

    const/16 v3, 0x10

    const/16 v5, 0x20

    if-nez v2, :cond_4

    and-int/lit8 v2, p2, 0x40

    if-nez v2, :cond_2

    invoke-virtual {v4, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_3

    move v2, v5

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    or-int/2addr v1, v2

    :cond_4
    move/from16 v26, v1

    and-int/lit8 v1, v26, 0x13

    const/16 v2, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v2, :cond_5

    move v1, v7

    goto :goto_4

    :cond_5
    move v1, v6

    :goto_4
    and-int/lit8 v2, v26, 0x1

    invoke-virtual {v4, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Lfu;->n()Lt97;

    move-result-object v1

    iget-object v1, v1, Lt97;->d:Lh47;

    invoke-static {v1, v4}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v1

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lir5;

    iget v1, v1, Lir5;->m:F

    and-int/lit8 v2, v26, 0x70

    if-eq v2, v5, :cond_7

    and-int/lit8 v8, v26, 0x40

    if-eqz v8, :cond_6

    invoke-virtual {v4, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_6
    move v8, v6

    goto :goto_5

    :cond_7
    move v8, v7

    :goto_5
    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lxf1;->a:Ldv8;

    if-nez v8, :cond_8

    if-ne v9, v10, :cond_9

    :cond_8
    new-instance v9, Lxb;

    invoke-direct {v9, v0, v3}, Lxb;-><init>(Lfu;B)V

    invoke-virtual {v4, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lyp2;

    and-int/lit8 v8, v26, 0xe

    invoke-static {v1, v9, v4, v8}, Lwu5;->l(FLyp2;Lir2;I)V

    invoke-virtual {v0}, Lfu;->n()Lt97;

    move-result-object v1

    iget-object v1, v1, Lt97;->a:Lml;

    const v1, -0x2263740e

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    sget-object v1, Lir4;->b:Lir4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v9

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v11, v13, v9}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v9

    sget-object v11, Ll91;->m:Loi0;

    sget-object v12, Ldj8;->a:Lnu;

    const/16 v14, 0x30

    invoke-static {v12, v11, v4, v14}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v11

    iget-wide v14, v4, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v4, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v15, v4, Lir2;->S:Z

    sget-object v3, Lnl3;->d0:La42;

    if-eqz v15, :cond_a

    invoke-virtual {v4, v3}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_6
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v4, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, Ldr4;->h:Lbf1;

    invoke-static {v11, v4, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v14, Ldr4;->k:Lbf1;

    invoke-static {v14, v4, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Lg39;->d(Lir2;)V

    sget-object v12, Ldr4;->g:Lbf1;

    invoke-static {v12, v4, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v9, "Pitch"

    invoke-static {v9}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v16, v12

    new-instance v12, Lem3;

    invoke-direct {v12, v8, v7}, Lem3;-><init>(FZ)V

    move-object/from16 v8, v16

    const/16 v16, 0x0

    const/16 v17, 0xe

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v12

    sget-object v14, Lnp7;->a:Lk72;

    invoke-virtual {v4, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llp7;

    iget-object v15, v15, Llp7;->i:Ljg7;

    const/16 v24, 0x6180

    const v25, 0x1affc

    move-object/from16 v16, v3

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v23, v8

    const/4 v8, 0x0

    move-object/from16 v27, v1

    move-object v1, v9

    const/4 v9, 0x0

    move-object/from16 v29, v10

    move-object/from16 v28, v11

    const-wide/16 v10, 0x0

    move/from16 v30, v2

    move-object v2, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v32, v14

    move-object/from16 v21, v15

    const-wide/16 v14, 0x0

    move-object/from16 v34, v16

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object/from16 v37, v19

    const/16 v19, 0x0

    move-object/from16 v38, v20

    const/16 v20, 0x0

    move-object/from16 v39, v23

    const/16 v23, 0x0

    move-object/from16 v22, p1

    move-object/from16 v47, v27

    move-object/from16 v41, v28

    move-object/from16 v45, v29

    move/from16 v0, v30

    move-object/from16 v44, v32

    move-object/from16 v48, v34

    move-object/from16 v42, v37

    move-object/from16 v40, v38

    move-object/from16 v43, v39

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v4, v22

    const-string v1, "Lower"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x20

    if-eq v0, v2, :cond_d

    and-int/lit8 v3, v26, 0x40

    if-eqz v3, :cond_b

    move-object/from16 v3, p0

    invoke-virtual {v4, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_7

    :cond_b
    move-object/from16 v3, p0

    :cond_c
    const/4 v6, 0x0

    goto :goto_8

    :cond_d
    move-object/from16 v3, p0

    :goto_7
    const/4 v6, 0x1

    :goto_8
    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_e

    move-object/from16 v6, v45

    if-ne v5, v6, :cond_f

    goto :goto_9

    :cond_e
    move-object/from16 v6, v45

    :goto_9
    new-instance v5, Lq65;

    const/16 v7, 0xe

    invoke-direct {v5, v3, v7}, Lq65;-><init>(Lfu;B)V

    invoke-virtual {v4, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lwp2;

    const-string v7, "\u2212"

    const/4 v8, 0x6

    invoke-static {v7, v1, v5, v4, v8}, Lwu5;->f(Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V

    invoke-virtual {v3}, Lfu;->m()F

    move-result v1

    const/16 v27, 0x0

    cmpl-float v1, v1, v27

    const-string v5, "+"

    if-lez v1, :cond_10

    move-object v1, v5

    goto :goto_a

    :cond_10
    const-string v1, ""

    :goto_a
    invoke-virtual {v3}, Lfu;->m()F

    move-result v7

    invoke-static {v7}, Lxb4;->i(F)I

    move-result v7

    invoke-static {v7, v1}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v7, 0x42400000    # 48.0f

    move-object/from16 v9, v47

    invoke-static {v9, v7}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v7

    move-object/from16 v10, v44

    invoke-virtual {v4, v10}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llp7;

    iget-object v10, v10, Llp7;->h:Ljg7;

    sget-object v8, Lwm2;->j:Lwm2;

    new-instance v13, Lyb7;

    const/4 v12, 0x3

    invoke-direct {v13, v12}, Lyb7;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x1fbbc

    const-wide/16 v3, 0x0

    move-object v12, v5

    const/4 v5, 0x0

    move-object/from16 v29, v6

    move-object v2, v7

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v21, v10

    const-wide/16 v10, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v28, v23

    const v23, 0x180030

    move-object/from16 v22, p1

    move-object/from16 v49, v28

    move-object/from16 v50, v29

    move-object/from16 v51, v47

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v4, v22

    const-string v1, "Higher"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x20

    if-eq v0, v2, :cond_12

    and-int/lit8 v3, v26, 0x40

    move-object/from16 v8, p0

    if-eqz v3, :cond_11

    invoke-virtual {v4, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    :cond_11
    const/4 v6, 0x0

    goto :goto_b

    :cond_12
    move-object/from16 v8, p0

    :cond_13
    const/4 v6, 0x1

    :goto_b
    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_14

    move-object/from16 v6, v50

    if-ne v3, v6, :cond_15

    goto :goto_c

    :cond_14
    move-object/from16 v6, v50

    :goto_c
    new-instance v3, Lq65;

    const/16 v5, 0xf

    invoke-direct {v3, v8, v5}, Lq65;-><init>(Lfu;B)V

    invoke-virtual {v4, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lwp2;

    move-object/from16 v15, v49

    const/4 v14, 0x6

    invoke-static {v15, v1, v3, v4, v14}, Lwu5;->f(Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Lir2;->s(Z)V

    const/high16 v1, 0x41800000    # 16.0f

    move-object/from16 v3, v51

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v1, v13, v3}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v1

    sget-object v3, Ll91;->b:Lpi0;

    const/4 v10, 0x0

    invoke-static {v3, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v11, v4, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v4, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v11, v4, Lir2;->S:Z

    if-eqz v11, :cond_16

    move-object/from16 v11, v48

    invoke-virtual {v4, v11}, Lir2;->n(Lwp2;)V

    :goto_d
    move-object/from16 v11, v40

    goto :goto_e

    :cond_16
    invoke-virtual {v4}, Lir2;->q0()V

    goto :goto_d

    :goto_e
    invoke-static {v11, v4, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v41

    invoke-static {v3, v4, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v42

    invoke-static {v5, v4, v3, v4}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v43

    invoke-static {v3, v4, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lfu;->m()F

    move-result v1

    cmpg-float v1, v1, v27

    if-nez v1, :cond_17

    move v7, v9

    goto :goto_f

    :cond_17
    move v7, v10

    :goto_f
    if-eq v0, v2, :cond_19

    and-int/lit8 v26, v26, 0x40

    if-eqz v26, :cond_18

    invoke-virtual {v4, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    move v0, v10

    goto :goto_10

    :cond_19
    move v0, v9

    :goto_10
    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    if-ne v1, v6, :cond_1b

    :cond_1a
    new-instance v1, Lq65;

    const/16 v0, 0x10

    invoke-direct {v1, v8, v0}, Lq65;-><init>(Lfu;B)V

    invoke-virtual {v4, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    move-object v3, v1

    check-cast v3, Lwp2;

    const-string v0, "Normal"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lg29;->b(IILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    invoke-virtual {v4, v9}, Lir2;->s(Z)V

    invoke-virtual {v4, v10}, Lir2;->s(Z)V

    goto :goto_11

    :cond_1c
    move-object v8, v0

    invoke-virtual {v4}, Lir2;->X()V

    :goto_11
    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v1, Lib;

    const/4 v2, 0x7

    move/from16 v3, p2

    invoke-direct {v1, v8, v3, v2}, Lib;-><init>(Lfu;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_1d
    return-void
.end method

.method public static final k(Lfu;F)V
    .locals 4

    const/high16 v0, -0x3ec00000    # -12.0f

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p1, v0, v1}, Leb9;->c(FFF)F

    move-result p1

    iget-object v0, p0, Lfu;->H:Lgf5;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfu;->n()Lt97;

    move-result-object p1

    invoke-virtual {p0}, Lfu;->m()F

    move-result p0

    iget-object p1, p1, Lt97;->a:Lml;

    float-to-double v0, p0

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    iput p0, p1, Lml;->O:F

    iget-object p0, p1, Lml;->n:Lld2;

    new-instance v0, Lkn5;

    invoke-virtual {p0}, Lld2;->k()Lkn5;

    move-result-object v1

    iget v1, v1, Lkn5;->a:F

    iget p1, p1, Lml;->O:F

    invoke-direct {v0, v1, p1}, Lkn5;-><init>(FF)V

    invoke-virtual {p0, v0}, Lld2;->e(Lkn5;)V

    return-void
.end method

.method public static final l(FLyp2;Lir2;I)V
    .locals 40

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move/from16 v2, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x65b7dc9f

    invoke-virtual {v9, v3}, Lir2;->f0(I)Lir2;

    and-int/lit8 v3, v2, 0x6

    sget-object v5, Lmb1;->a:Lmb1;

    if-nez v3, :cond_1

    invoke-virtual {v9, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v9, v0}, Lir2;->f(F)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :cond_3
    and-int/lit16 v7, v2, 0x180

    const/16 v8, 0x100

    if-nez v7, :cond_5

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v8

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v3, v7

    :cond_5
    and-int/lit16 v7, v3, 0x93

    const/16 v10, 0x92

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v7, v10, :cond_6

    move v7, v12

    goto :goto_4

    :cond_6
    move v7, v11

    :goto_4
    and-int/lit8 v10, v3, 0x1

    invoke-virtual {v9, v10, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Lxf1;->a:Ldv8;

    if-ne v7, v10, :cond_7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v9, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lex4;

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-static {v13}, Lwu5;->p(F)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lnp7;->a:Lk72;

    invoke-virtual {v9, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llp7;

    iget-object v15, v15, Llp7;->e:Ljg7;

    sget-object v9, Lwm2;->j:Lwm2;

    sget-object v4, Ll91;->q:Lni0;

    sget-object v6, Lir4;->b:Lir4;

    invoke-virtual {v5, v6, v4}, Lmb1;->a(Llr4;Lni0;)Llr4;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/high16 v20, 0x41000000    # 8.0f

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    const/16 v25, 0x0

    const v26, 0x1ffbc

    move/from16 v18, v3

    move-object v3, v4

    const-wide/16 v4, 0x0

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move-object/from16 v21, v7

    const-wide/16 v7, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object v2, v13

    const/4 v13, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move/from16 v32, v18

    const/16 v18, 0x0

    move-object/from16 v33, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v35, v21

    const/16 v21, 0x0

    const/high16 v24, 0x180000

    move-object/from16 v39, v23

    move-object/from16 v38, v28

    move/from16 v0, v32

    move-object/from16 v1, v33

    move-object/from16 v37, v35

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v23

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v13, 0x0

    const/4 v5, 0x2

    invoke-static {v3, v4, v13, v5}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v3

    sget-object v4, Ll91;->m:Loi0;

    sget-object v5, Ldj8;->a:Lnu;

    const/16 v6, 0x30

    invoke-static {v5, v4, v9, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v5, v9, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v9, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v7, v9, Lir2;->S:Z

    if-eqz v7, :cond_8

    sget-object v7, Lnl3;->d0:La42;

    invoke-virtual {v9, v7}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_5
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v3, "Slower"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    and-int/lit16 v0, v0, 0x380

    const/16 v4, 0x100

    if-ne v0, v4, :cond_9

    const/4 v11, 0x1

    goto :goto_6

    :cond_9
    const/4 v11, 0x0

    :goto_6
    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v14, v39

    if-nez v11, :cond_a

    if-eq v4, v14, :cond_a

    move-object/from16 v15, p1

    move-object/from16 v5, v37

    goto :goto_7

    :cond_a
    new-instance v4, Lqu5;

    move-object/from16 v15, p1

    move-object/from16 v5, v37

    const/4 v6, 0x0

    invoke-direct {v4, v5, v15, v6}, Lqu5;-><init>(Lex4;Lyp2;B)V

    invoke-virtual {v9, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_7
    check-cast v4, Lwp2;

    const-string v6, "\u2212"

    const/4 v7, 0x6

    invoke-static {v6, v3, v4, v9, v7}, Lwu5;->f(Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    new-instance v6, Ln91;

    const/high16 v4, 0x3e800000    # 0.25f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-direct {v6, v4, v8}, Ln91;-><init>(FF)V

    new-instance v4, Lem3;

    const/4 v10, 0x1

    invoke-direct {v4, v2, v10}, Lem3;-><init>(FZ)V

    const/4 v2, 0x2

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v4, v11, v13, v2}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v4

    const/16 v2, 0x100

    if-ne v0, v2, :cond_b

    move v2, v10

    goto :goto_8

    :cond_b
    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_c

    if-ne v12, v14, :cond_d

    :cond_c
    new-instance v12, Lw90;

    const/4 v2, 0x4

    invoke-direct {v12, v15, v5, v2}, Lw90;-><init>(Lyp2;Lex4;B)V

    invoke-virtual {v9, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lyp2;

    const/4 v11, 0x0

    move v2, v3

    move-object v3, v12

    const/16 v12, 0x1e8

    move-object/from16 v35, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v19, v1

    move v1, v10

    move-object/from16 v13, v35

    move-object/from16 v10, p2

    invoke-static/range {v2 .. v12}, Lxv6;->a(FLyp2;Llr4;ZLn91;ILjv6;Lfw4;Lir2;II)V

    move-object v9, v10

    const-string v2, "Faster"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x100

    if-ne v0, v4, :cond_e

    move v11, v1

    goto :goto_9

    :cond_e
    const/4 v11, 0x0

    :goto_9
    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_f

    if-ne v0, v14, :cond_10

    :cond_f
    new-instance v0, Lqu5;

    invoke-direct {v0, v13, v15, v1}, Lqu5;-><init>(Lex4;Lyp2;B)V

    invoke-virtual {v9, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lwp2;

    const-string v3, "+"

    const/4 v4, 0x6

    invoke-static {v3, v2, v0, v9, v4}, Lwu5;->f(Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V

    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    const/high16 v0, 0x41800000    # 16.0f

    move-object/from16 v12, v19

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v0, v11, v12}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v2

    new-instance v3, Lqu;

    new-instance v4, Lqg;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lqg;-><init>(B)V

    invoke-direct {v3, v11, v1, v4}, Lqu;-><init>(FZLru;)V

    new-instance v4, Lqu;

    new-instance v6, Lqg;

    invoke-direct {v6, v5}, Lqg;-><init>(B)V

    invoke-direct {v4, v11, v1, v6}, Lqu;-><init>(FZLru;)V

    new-instance v1, Lf90;

    const/16 v5, 0xd

    invoke-direct {v1, v15, v13, v5}, Lf90;-><init>(Lyp2;Lex4;B)V

    const v5, -0x5c1179a4

    invoke-static {v5, v1, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    const v10, 0x1801b6

    const/16 v11, 0x38

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Lza9;->a(Llr4;Lpu;Lsu;Loi0;IILyd1;Lir2;II)V

    const-string v1, "Above 2x the sound may skip on some devices"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v38

    invoke-virtual {v9, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->l:Ljg7;

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v9, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v4, v3, Lbb1;->s:J

    const v3, 0x28cd9a21

    invoke-virtual {v9, v3}, Lir2;->d0(I)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v0, v3, v12}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v0

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 v6, 0x40000000    # 2.0f

    cmpl-float v3, v3, v6

    if-lez v3, :cond_11

    const v3, -0x1842eacc

    invoke-virtual {v9, v3}, Lir2;->d0(I)V

    :goto_a
    const/4 v6, 0x0

    invoke-virtual {v9, v6}, Lir2;->s(Z)V

    move-object v3, v0

    goto :goto_b

    :cond_11
    const v3, -0x1842e817

    invoke-virtual {v9, v3}, Lir2;->d0(I)V

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lqc9;->a(Llr4;F)Llr4;

    move-result-object v0

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_12

    new-instance v3, Lzh5;

    const/16 v6, 0x1c

    invoke-direct {v3, v6}, Lzh5;-><init>(B)V

    invoke-virtual {v9, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lyp2;

    sget-object v6, Lil6;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v6, Lp81;

    invoke-direct {v6, v3}, Lp81;-><init>(Lyp2;)V

    invoke-interface {v0, v6}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    goto :goto_a

    :goto_b
    invoke-virtual {v9, v6}, Lir2;->s(Z)V

    const/16 v25, 0x0

    const v26, 0x1fff8

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p2

    move-object/from16 v22, v1

    move-object/from16 v1, p1

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_c

    :cond_13
    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    :goto_c
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v2, Lv51;

    move/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v3, v1, v4}, Lv51;-><init>(FLyp2;I)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_14
    return-void
.end method

.method public static final m(Lyp2;Lex4;F)V
    .locals 2

    const/high16 v0, 0x3e800000    # 0.25f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p2, v0, v1}, Leb9;->c(FFF)F

    move-result p2

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr p2, v0

    invoke-static {p2}, Lxb4;->i(F)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final n(Lfu;Lok1;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Luu5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Luu5;

    iget v1, v0, Luu5;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luu5;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Luu5;

    invoke-direct {v0, p1}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p1, v0, Luu5;->c:Ljava/lang/Object;

    iget v1, v0, Luu5;->d:I

    sget-object v2, Lvq7;->a:Lvq7;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Luu5;->b:Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Luu5;->a:Lfu;

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lfu;->b:Lz57;

    iget-object v1, p0, Lfu;->a:Lrk;

    iget-object p1, p1, Lz57;->c:Lxg3;

    iget-object p1, p1, Lxg3;->e:Lh47;

    invoke-virtual {p1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/tubehaus/data/Settings;

    iget-boolean v4, p1, Lapp/tubehaus/data/Settings;->w0:Z

    if-eqz v4, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lrk;->f()Z

    move-result v1

    if-nez v1, :cond_a

    iput-object p0, v0, Luu5;->a:Lfu;

    iput-object p1, v0, Luu5;->b:Lapp/tubehaus/data/Settings;

    iput v3, v0, Luu5;->d:I

    invoke-static {p0, v0}, Lwu5;->o(Lfu;Lok1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lbm1;->a:Lbm1;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v12, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v12

    :goto_1
    check-cast p1, Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsv7;

    iget-object v4, v4, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lapp/tubehaus/data/Settings;->y0:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lpa1;->v0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v0}, Lfu;->l()Lp65;

    move-result-object v6

    invoke-virtual {v6, v5}, Lp65;->d(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v0}, Lfu;->l()Lp65;

    move-result-object v6

    invoke-virtual {v6, v5}, Lp65;->i(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v0}, Lfu;->l()Lp65;

    move-result-object v6

    invoke-virtual {v6, v5}, Lp65;->j(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget p0, p0, Lapp/tubehaus/data/Settings;->l1:I

    const/16 v3, 0x2d0

    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lsv7;

    invoke-virtual {v0}, Lfu;->l()Lp65;

    move-result-object p1

    iget-object v3, v5, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lp65;->i(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v0}, Lfu;->l()Lp65;

    move-result-object p1

    invoke-virtual {p1, v3}, Lp65;->d(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v0}, Lfu;->l()Lp65;

    move-result-object v4

    const/4 v10, 0x0

    const/16 v11, 0x7c

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lp65;->n(Lp65;Lsv7;ILjava/lang/String;Lls0;ZII)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object p0, v0, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->c:Lxg3;

    new-instance p1, Lri;

    const/4 v0, 0x7

    invoke-direct {p1, v1, v0}, Lri;-><init>(Ljava/util/ArrayList;B)V

    invoke-virtual {p0, p1}, Lxg3;->e(Lyp2;)V

    :cond_a
    return-object v2
.end method

.method public static final o(Lfu;Lok1;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lvu5;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lvu5;

    iget v3, v2, Lvu5;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvu5;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lvu5;

    invoke-direct {v2, v0}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object v0, v2, Lvu5;->f:Ljava/lang/Object;

    iget v3, v2, Lvu5;->g:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide v3, v2, Lvu5;->e:J

    iget v1, v2, Lvu5;->d:I

    iget-object v5, v2, Lvu5;->c:Ljava/util/LinkedHashMap;

    iget-object v6, v2, Lvu5;->b:Ljava/util/HashSet;

    iget-object v2, v2, Lvu5;->a:Lfu;

    :try_start_0
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v6

    move-object v6, v5

    move v5, v1

    move-object v1, v2

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v7, v6

    move-object v6, v5

    move v5, v1

    move-object v1, v2

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v1, Lfu;->b:Lz57;

    iget-object v3, v0, Lz57;->c:Lxg3;

    iget-object v0, v0, Lz57;->a:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v5, v3, Lxg3;->e:Lh47;

    invoke-virtual {v5}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Settings;

    iget v5, v5, Lapp/tubehaus/data/Settings;->x0:I

    const/16 v6, 0x32

    invoke-static {v5, v4, v6}, Leb9;->d(III)I

    move-result v5

    iget-object v6, v0, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/tubehaus/data/Meta;

    iget-object v8, v8, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v8, v0, Lapp/tubehaus/data/Library;->d:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/tubehaus/data/Meta;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v11

    if-ge v11, v5, :cond_7

    invoke-virtual {v9}, Lapp/tubehaus/data/Meta;->b()Lsv7;

    move-result-object v9

    iget-object v11, v9, Lsv7;->a:Ljava/lang/String;

    iget-boolean v12, v9, Lsv7;->j:Z

    if-nez v12, :cond_4

    iget-object v12, v0, Lapp/tubehaus/data/Library;->c:Ljava/util/Map;

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_6

    invoke-static {v12, v10}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v12, v4}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    const-wide/16 v15, 0x0

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    goto :goto_3

    :cond_5
    move-wide/from16 v17, v15

    :goto_3
    cmp-long v10, v17, v15

    if-lez v10, :cond_6

    const-wide/16 v15, 0xf

    sub-long v17, v17, v15

    cmp-long v10, v13, v17

    if-gtz v10, :cond_4

    :cond_6
    invoke-interface {v6, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v8

    if-ge v8, v5, :cond_b

    iget-object v0, v0, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v3, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->r0:Z

    if-nez v0, :cond_b

    sget-object v0, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v11, 0x3e8

    div-long/2addr v8, v11

    const-wide/32 v11, 0x3f480

    sub-long/2addr v8, v11

    :try_start_1
    iget-object v0, v1, Lfu;->t:Lof2;

    iput-object v1, v2, Lvu5;->a:Lfu;

    iput-object v7, v2, Lvu5;->b:Ljava/util/HashSet;

    iput-object v6, v2, Lvu5;->c:Ljava/util/LinkedHashMap;

    iput v5, v2, Lvu5;->d:I

    iput-wide v8, v2, Lvu5;->e:J

    iput v4, v2, Lvu5;->g:I

    invoke-virtual {v0, v10, v2}, Lof2;->a(ZLok1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sget-object v2, Lbm1;->a:Lbm1;

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_8
    move-wide v3, v8

    :goto_4
    :try_start_2
    check-cast v0, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-wide v3, v8

    :goto_5
    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_6
    iget-object v1, v1, Lfu;->t:Lof2;

    invoke-virtual {v1}, Lof2;->b()Ljava/util/List;

    move-result-object v1

    instance-of v2, v0, Lp76;

    if-eqz v2, :cond_9

    move-object v0, v1

    :cond_9
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsv7;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v2

    if-ge v2, v5, :cond_b

    iget-boolean v2, v1, Lsv7;->j:Z

    iget-object v8, v1, Lsv7;->a:Ljava/lang/String;

    if-nez v2, :cond_a

    iget-boolean v2, v1, Lsv7;->k:Z

    if-nez v2, :cond_a

    iget-boolean v2, v1, Lsv7;->m:Z

    if-nez v2, :cond_a

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-wide v9, v1, Lsv7;->i:J

    cmp-long v2, v9, v3

    if-ltz v2, :cond_a

    invoke-interface {v6, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-interface {v6, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final p(F)Ljava/lang/String;
    .locals 3

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p0, v0

    invoke-static {p0}, Lxb4;->i(F)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v0

    float-to-int v0, p0

    int-to-float v1, v0

    cmpg-float v1, p0, v1

    if-nez v1, :cond_0

    const-string p0, ".0"

    invoke-static {v0, p0}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x30

    const/4 v2, 0x0

    aput-char v1, v0, v2

    invoke-static {p0, v0}, Lt67;->r0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "x"

    invoke-static {p0, v0}, Lvc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
