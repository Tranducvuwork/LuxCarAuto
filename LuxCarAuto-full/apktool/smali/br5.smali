.class public abstract Lbr5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk72;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llh5;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Llh5;-><init>(B)V

    new-instance v1, Lk72;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Lbr5;->a:Lk72;

    const/high16 v0, 0x42100000    # 36.0f

    sput v0, Lbr5;->b:F

    return-void
.end method

.method public static final a(Lyd1;Lir2;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const v3, 0x10bbc3c7

    invoke-virtual {v1, v3}, Lir2;->f0(I)Lir2;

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

    invoke-virtual {v1, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lxg1;->n:Lk72;

    sget-object v4, Lbr5;->a:Lk72;

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lok3;

    if-nez v4, :cond_1

    const v4, -0x2f25f332

    invoke-virtual {v1, v4}, Lir2;->d0(I)V

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lok3;

    :goto_1
    invoke-virtual {v1, v5}, Lir2;->s(Z)V

    goto :goto_2

    :cond_1
    const v6, -0x2f25fcc3

    invoke-virtual {v1, v6}, Lir2;->d0(I)V

    goto :goto_1

    :goto_2
    invoke-virtual {v3, v4}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v3

    sget-object v4, Lmf7;->a:Lk72;

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljg7;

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

    invoke-static/range {v6 .. v21}, Ljg7;->a(Ljg7;JJLwm2;Lvl2;JIJLqm5;Lav3;II)Ljg7;

    move-result-object v5

    invoke-virtual {v4, v5}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v4

    filled-new-array {v3, v4}, [Lly5;

    move-result-object v3

    const/16 v4, 0x30

    invoke-static {v3, v0, v1, v4}, Lw29;->c([Lly5;Lmq2;Lir2;I)V

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Lir2;->X()V

    :goto_3
    invoke-virtual {v1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v3, Lre;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v2, v4}, Lre;-><init>(Lyd1;IB)V

    iput-object v3, v1, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final b(Lfu;Lir5;Ljava/lang/Float;Lyp2;Lyp2;Lir2;I)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p5

    move/from16 v6, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    iget-object v4, v1, Lfu;->z:Lzm5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, v2, Lir5;->d:J

    iget-wide v10, v2, Lir5;->e:J

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x71882abd

    invoke-virtual {v7, v5}, Lir2;->f0(I)Lir2;

    and-int/lit8 v5, v6, 0x6

    if-nez v5, :cond_2

    and-int/lit8 v5, v6, 0x8

    if-nez v5, :cond_0

    invoke-virtual {v7, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v6

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    and-int/lit8 v14, v6, 0x30

    if-nez v14, :cond_5

    and-int/lit8 v14, v6, 0x40

    if-nez v14, :cond_3

    invoke-virtual {v7, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_3

    :cond_3
    invoke-virtual {v7, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    :goto_3
    if-eqz v14, :cond_4

    const/16 v14, 0x20

    goto :goto_4

    :cond_4
    const/16 v14, 0x10

    :goto_4
    or-int/2addr v5, v14

    :cond_5
    and-int/lit16 v14, v6, 0x180

    if-nez v14, :cond_7

    invoke-virtual {v7, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x100

    goto :goto_5

    :cond_6
    const/16 v14, 0x80

    :goto_5
    or-int/2addr v5, v14

    :cond_7
    and-int/lit16 v14, v6, 0xc00

    if-nez v14, :cond_9

    move-object/from16 v14, p3

    invoke-virtual {v7, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x800

    goto :goto_6

    :cond_8
    const/16 v15, 0x400

    :goto_6
    or-int/2addr v5, v15

    goto :goto_7

    :cond_9
    move-object/from16 v14, p3

    :goto_7
    and-int/lit16 v15, v6, 0x6000

    if-nez v15, :cond_b

    move-object/from16 v15, p4

    invoke-virtual {v7, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x4000

    goto :goto_8

    :cond_a
    const/16 v16, 0x2000

    :goto_8
    or-int v5, v5, v16

    goto :goto_9

    :cond_b
    move-object/from16 v15, p4

    :goto_9
    and-int/lit16 v13, v5, 0x2493

    const/16 v12, 0x2492

    const/4 v6, 0x1

    if-eq v13, v12, :cond_c

    move v12, v6

    goto :goto_a

    :cond_c
    const/4 v12, 0x0

    :goto_a
    and-int/lit8 v13, v5, 0x1

    invoke-virtual {v7, v13, v12}, Lir2;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_1e

    const-wide/16 v12, 0x0

    cmp-long v19, v10, v12

    sget-object v12, Lir4;->b:Lir4;

    if-gtz v19, :cond_d

    const v0, -0x2b185485

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v4, v0, v7, v7, v12}, Lju5;->r(FILir2;Lir2;Lir4;)V

    const/4 v13, 0x0

    invoke-virtual {v7, v13}, Lir2;->s(Z)V

    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_1f

    new-instance v0, Lwq5;

    const/4 v7, 0x0

    move/from16 v6, p6

    move-object v4, v14

    move-object v5, v15

    invoke-direct/range {v0 .. v7}, Lwq5;-><init>(Lfu;Lir5;Ljava/lang/Float;Lyp2;Lyp2;IB)V

    :goto_b
    iput-object v0, v8, Ls26;->d:Lmq2;

    return-void

    :cond_d
    const/4 v13, 0x0

    const v1, -0x2b17b6db

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    invoke-virtual {v7, v13}, Lir2;->s(Z)V

    move v1, v5

    invoke-virtual {v4}, Lzm5;->l()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4}, Lzm5;->E()Ld67;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v15, v3, Ld67;->a:Ljava/lang/String;

    iget-object v14, v4, Lzm5;->c0:Loe5;

    iget-object v14, v14, Loe5;->a:Ljava/lang/Object;

    invoke-static {v14, v15}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_10

    iget-object v3, v3, Ld67;->p:Ljava/lang/String;

    if-eqz v3, :cond_f

    new-array v14, v6, [C

    const/16 v22, 0x7c

    const/4 v13, 0x0

    aput-char v22, v14, v13

    const/4 v6, 0x6

    invoke-static {v3, v14, v13, v6}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    const/4 v6, 0x2

    if-lt v14, v6, :cond_f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    add-int/lit8 v27, v14, -0x2

    invoke-static {v3}, Lpa1;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    move/from16 v18, v13

    const/4 v14, 0x1

    new-array v13, v14, [C

    const/16 v14, 0x23

    aput-char v14, v13, v18

    move/from16 v37, v1

    move/from16 v14, v18

    const/4 v1, 0x6

    invoke-static {v6, v13, v14, v1}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/16 v13, 0x8

    if-lt v1, v13, :cond_e

    :try_start_0
    new-instance v25, Lc67;

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Ljava/lang/String;

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v28

    const/4 v14, 0x1

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v29

    const/4 v1, 0x2

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v30

    const/4 v1, 0x3

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v31

    const/4 v1, 0x4

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v32

    const/4 v1, 0x5

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v33

    const/4 v1, 0x6

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v35, v1

    check-cast v35, Ljava/lang/String;

    const/4 v1, 0x7

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v36, v1

    check-cast v36, Ljava/lang/String;

    invoke-direct/range {v25 .. v36}, Lc67;-><init>(Ljava/lang/String;IIIIIIJLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v1, v25

    goto :goto_d

    :catch_0
    :cond_e
    :goto_c
    const/4 v1, 0x0

    goto :goto_d

    :cond_f
    move/from16 v37, v1

    goto :goto_c

    :goto_d
    new-instance v3, Loe5;

    invoke-direct {v3, v15, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v4, Lzm5;->c0:Loe5;

    goto :goto_e

    :cond_10
    move/from16 v37, v1

    :goto_e
    iget-object v1, v4, Lzm5;->c0:Loe5;

    iget-object v1, v1, Loe5;->b:Ljava/lang/Object;

    check-cast v1, Lc67;

    goto :goto_f

    :cond_11
    move/from16 v37, v1

    const/4 v1, 0x0

    :goto_f
    invoke-virtual {v4}, Lzm5;->F()Lsv7;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-boolean v3, v3, Lsv7;->j:Z

    const/4 v14, 0x1

    if-ne v3, v14, :cond_12

    const/4 v13, 0x1

    goto :goto_10

    :cond_12
    const/4 v13, 0x0

    :goto_10
    invoke-virtual {v4}, Lzm5;->m()Lvy1;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v3, v3, Lvy1;->o:Lex2;

    iget-object v6, v0, Lxg3;->e:Lh47;

    invoke-virtual {v6}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Settings;

    iget-boolean v6, v6, Lapp/tubehaus/data/Settings;->t1:Z

    if-eqz v6, :cond_13

    if-eqz v13, :cond_14

    :cond_13
    const/4 v3, 0x0

    :cond_14
    const/4 v6, 0x0

    const-wide/16 v16, 0x7530

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz p2, :cond_15

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    move-result v15

    move-object/from16 v24, v1

    goto :goto_11

    :cond_15
    if-eqz v13, :cond_16

    sub-long v24, v10, v8

    cmp-long v15, v24, v16

    if-gez v15, :cond_16

    move-object/from16 v24, v1

    move v15, v14

    goto :goto_11

    :cond_16
    long-to-float v15, v8

    move-object/from16 v24, v1

    long-to-float v1, v10

    div-float/2addr v15, v1

    invoke-static {v15, v6, v14}, Leb9;->c(FFF)F

    move-result v15

    :goto_11
    if-eqz v13, :cond_17

    sub-long v25, v10, v8

    cmp-long v1, v25, v16

    if-gez v1, :cond_17

    move v7, v14

    goto :goto_12

    :cond_17
    iget-wide v6, v2, Lir5;->f:J

    long-to-float v6, v6

    long-to-float v7, v10

    div-float/2addr v6, v7

    const/4 v1, 0x0

    invoke-static {v6, v1, v14}, Leb9;->c(FFF)F

    move-result v1

    move v7, v1

    :goto_12
    sget-wide v16, Lvg7;->a:J

    invoke-static {v12, v14}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v12

    move-object v1, v5

    check-cast v1, Ljava/lang/Iterable;

    const/4 v14, 0x1

    invoke-static {v1, v14}, Lpa1;->J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    move v14, v7

    new-instance v7, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw41;

    move-object/from16 v22, v7

    iget-wide v6, v2, Lw41;->b:J

    long-to-float v2, v6

    long-to-float v6, v10

    div-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v7, v22

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_18
    sget-object v1, Lc92;->a:Lc92;

    if-eqz v3, :cond_19

    iget-object v2, v3, Lex2;->a:Ljava/util/List;

    if-eqz v2, :cond_19

    move-wide/from16 v26, v8

    move-object v9, v2

    goto :goto_14

    :cond_19
    move-wide/from16 v26, v8

    move-object v9, v1

    :goto_14
    if-nez v13, :cond_1b

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->B1:Z

    if-eqz v0, :cond_1b

    iget-object v0, v4, Lzm5;->T:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt07;

    move-object v6, v5

    iget-wide v4, v2, Lt07;->c:J

    long-to-float v4, v4

    long-to-float v5, v10

    div-float/2addr v4, v5

    move/from16 v22, v5

    move-object v8, v6

    iget-wide v5, v2, Lt07;->d:J

    long-to-float v5, v5

    div-float v5, v5, v22

    new-instance v6, Ln91;

    invoke-direct {v6, v4, v5}, Ln91;-><init>(FF)V

    sget-object v4, Lv07;->a:Lv07;

    iget-object v2, v2, Lt07;->b:Ljava/lang/String;

    invoke-static {v2}, Lv07;->a(Ljava/lang/String;)Ls07;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-wide v4, v2, Ls07;->c:J

    goto :goto_16

    :cond_1a
    const-wide v4, 0xffff1684L

    :goto_16
    invoke-static {v4, v5}, Lz09;->d(J)J

    move-result-wide v4

    new-instance v2, Lva1;

    invoke-direct {v2, v4, v5}, Lva1;-><init>(J)V

    new-instance v4, Loe5;

    invoke-direct {v4, v6, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v8

    goto :goto_15

    :cond_1b
    move-object v8, v5

    move-object/from16 v22, v1

    if-eqz v3, :cond_1c

    iget-wide v0, v3, Lex2;->b:J

    goto :goto_17

    :cond_1c
    const-wide/16 v0, 0x0

    :goto_17
    long-to-float v0, v0

    long-to-float v1, v10

    div-float v20, v0, v1

    const-string v0, "Seek bar"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v0, "{a} of {b}"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "{a}"

    invoke-static/range {v26 .. v27}, Lpb9;->k(J)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v4}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "{b}"

    invoke-static {v10, v11}, Lpb9;->k(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2, v4}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    if-eqz v13, :cond_1d

    const v0, -0x2b033b80

    move-object/from16 v11, p5

    invoke-virtual {v11, v0}, Lir2;->d0(I)V

    invoke-virtual {v11, v4}, Lir2;->s(Z)V

    const/4 v8, 0x0

    :goto_18
    const/16 v23, 0x3

    goto :goto_19

    :cond_1d
    move-object/from16 v11, p5

    const v0, 0x302937b8

    invoke-virtual {v11, v0}, Lir2;->d0(I)V

    new-instance v0, Lr9;

    const/4 v6, 0x6

    move-object/from16 v1, p1

    move v13, v4

    move-object v5, v8

    move-object/from16 v2, v24

    move-object v4, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v6}, Lr9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x78c6711f

    invoke-static {v1, v0, v11}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    invoke-virtual {v11, v13}, Lir2;->s(Z)V

    move-object v8, v0

    goto :goto_18

    :goto_19
    shr-int/lit8 v5, v37, 0x3

    and-int/lit16 v0, v5, 0x380

    or-int/lit16 v0, v0, 0x6000

    and-int/lit16 v5, v5, 0x1c00

    or-int v18, v0, v5

    const/16 v19, 0x0

    move/from16 v0, v20

    const/16 v20, 0x6000

    move-object v13, v10

    move v6, v14

    move v10, v0

    move v0, v15

    const-wide/16 v14, 0x0

    move-wide/from16 v1, v16

    const/16 v16, 0x0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v17, v11

    move-object v5, v12

    move-object/from16 v12, v21

    move-object/from16 v11, v22

    invoke-static/range {v0 .. v20}, Lbr5;->e(FJLyp2;Lyp2;Llr4;FLjava/util/List;Lyd1;Ljava/util/List;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;JZLir2;III)V

    goto :goto_1a

    :cond_1e
    invoke-virtual/range {p5 .. p5}, Lir2;->X()V

    :goto_1a
    invoke-virtual/range {p5 .. p5}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_1f

    new-instance v0, Lwq5;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lwq5;-><init>(Lfu;Lir5;Ljava/lang/Float;Lyp2;Lyp2;IB)V

    goto/16 :goto_b

    :cond_1f
    return-void
.end method

.method public static final c(Lzm0;Lfu;ZLir2;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v4, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, -0x21c62f02

    invoke-virtual {v0, v5}, Lir2;->f0(I)Lir2;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v3}, Lir2;->j(Z)Z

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

    invoke-virtual {v0, v5, v6}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v12, v2, Lfu;->z:Lzm5;

    iget-object v5, v12, Lzm5;->V:Lgf5;

    invoke-virtual {v5}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lt07;

    if-nez v11, :cond_9

    iget-object v5, v12, Lzm5;->U:Lgf5;

    invoke-virtual {v5}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt07;

    if-nez v5, :cond_8

    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lxq5;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lxq5;-><init>(Lzm0;Lfu;ZIB)V

    :goto_6
    iput-object v0, v6, Ls26;->d:Lmq2;

    return-void

    :cond_8
    move-object v13, v5

    goto :goto_7

    :cond_9
    move-object v13, v11

    :goto_7
    sget-object v2, Lv07;->a:Lv07;

    iget-object v2, v13, Lt07;->b:Ljava/lang/String;

    invoke-static {v2}, Lv07;->a(Ljava/lang/String;)Ls07;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v2, Ls07;->b:Ljava/lang/String;

    goto :goto_8

    :cond_a
    const-string v2, "Sponsor"

    :goto_8
    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v2, Lir4;->b:Lir4;

    sget-object v3, Ll91;->k:Lpi0;

    invoke-interface {v1, v2, v3}, Lzm0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v15

    if-eqz p2, :cond_b

    const/high16 v2, 0x42980000    # 76.0f

    :goto_9
    move/from16 v19, v2

    goto :goto_a

    :cond_b
    const/high16 v2, 0x41800000    # 16.0f

    goto :goto_9

    :goto_a
    const/16 v20, 0x3

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v18, 0x41400000    # 12.0f

    invoke-static/range {v15 .. v20}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->b:Lpi0;

    invoke-static {v3, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v4, v0, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v0, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v6, v0, Lir2;->S:Z

    if-eqz v6, :cond_c

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {v0, v6}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_c
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_b
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v0, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v0, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v0, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    new-instance v10, Ld7;

    const/16 v16, 0x15

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v16}, Ld7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    const v2, 0x354e4ced

    invoke-static {v2, v10, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v0, v3}, Lbr5;->a(Lyd1;Lir2;I)V

    invoke-virtual {v0, v9}, Lir2;->s(Z)V

    goto :goto_c

    :cond_d
    invoke-virtual {v0}, Lir2;->X()V

    :goto_c
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lxq5;

    const/4 v5, 0x1

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lxq5;-><init>(Lzm0;Lfu;ZIB)V

    goto/16 :goto_6

    :cond_e
    return-void
.end method

.method public static final d(Lyd1;Lir2;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const v3, -0x4d6527c

    invoke-virtual {v1, v3}, Lir2;->f0(I)Lir2;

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

    invoke-virtual {v1, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lbr5;->a:Lk72;

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lok3;

    if-nez v4, :cond_1

    const v4, -0x288b8955

    invoke-virtual {v1, v4}, Lir2;->d0(I)V

    sget-object v4, Lxg1;->n:Lk72;

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lok3;

    :goto_1
    invoke-virtual {v1, v5}, Lir2;->s(Z)V

    goto :goto_2

    :cond_1
    const v6, -0x288b92e6

    invoke-virtual {v1, v6}, Lir2;->d0(I)V

    goto :goto_1

    :goto_2
    invoke-virtual {v3, v4}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v3

    sget-object v4, Lxg1;->n:Lk72;

    sget-object v5, Lok3;->a:Lok3;

    invoke-virtual {v4, v5}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v4

    sget-object v5, Lmf7;->a:Lk72;

    invoke-virtual {v1, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljg7;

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

    invoke-static/range {v7 .. v22}, Ljg7;->a(Ljg7;JJLwm2;Lvl2;JIJLqm5;Lav3;II)Ljg7;

    move-result-object v6

    invoke-virtual {v5, v6}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Lly5;

    move-result-object v3

    const/16 v4, 0x30

    invoke-static {v3, v0, v1, v4}, Lw29;->c([Lly5;Lmq2;Lir2;I)V

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Lir2;->X()V

    :goto_3
    invoke-virtual {v1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v3, Lre;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v2, v4}, Lre;-><init>(Lyd1;IB)V

    iput-object v3, v1, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final e(FJLyp2;Lyp2;Llr4;FLjava/util/List;Lyd1;Ljava/util/List;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;JZLir2;III)V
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

    invoke-virtual {v2, v6}, Lir2;->f0(I)Lir2;

    and-int/lit8 v6, v3, 0x6

    move/from16 v10, p0

    if-nez v6, :cond_1

    invoke-virtual {v2, v10}, Lir2;->f(F)Z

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

    invoke-virtual {v2, v13, v14}, Lir2;->h(J)Z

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

    invoke-virtual {v2, v9}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v2, v7}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v2, v8}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v2, v11}, Lir2;->f(F)Z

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

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v26

    goto :goto_a

    :cond_d
    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v2, v15}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v2, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v28

    goto :goto_e

    :cond_14
    invoke-virtual {v2, v1}, Lir2;->k(Ljava/lang/Object;)Z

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

    invoke-virtual {v2, v0}, Lir2;->f(F)Z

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

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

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
    invoke-virtual {v2, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_1d

    const/16 v24, 0x20

    goto :goto_15

    :cond_1d
    const/16 v24, 0x10

    :goto_15
    or-int v17, v17, v24

    move-object/from16 v0, p13

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v2, v0, v1}, Lir2;->h(J)Z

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

    invoke-virtual {v2, v0}, Lir2;->j(Z)Z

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

    invoke-virtual {v2, v6, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v23, :cond_25

    const/4 v0, 0x0

    move/from16 v24, v0

    goto :goto_1a

    :cond_25
    move/from16 v24, v11

    :goto_1a
    sget-object v0, Lc92;->a:Lc92;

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

    invoke-static {v0}, Lz09;->b(I)J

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
    sget-object v0, Lxg1;->n:Lk72;

    sget-object v1, Lok3;->a:Lok3;

    invoke-virtual {v0, v1}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v0

    new-instance v9, Lyq5;

    move-object v15, v7

    move-object v11, v8

    move-wide/from16 v21, v13

    move-object/from16 v14, p3

    move-object/from16 v13, p13

    invoke-direct/range {v9 .. v26}, Lyq5;-><init>(FLlr4;Ljava/lang/String;Ljava/lang/String;Lyp2;Lyp2;Ljava/util/List;FJLoq2;JZFLjava/util/List;Ljava/util/List;)V

    const v1, 0x13bc0bba

    invoke-static {v1, v9, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    const/16 v3, 0x38

    invoke-static {v0, v1, v2, v3}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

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
    invoke-virtual {v2}, Lir2;->X()V

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move/from16 v17, p16

    move v7, v11

    move-object v9, v15

    move/from16 v11, p10

    move-wide/from16 v15, p14

    :goto_22
    invoke-virtual {v2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object v1, v0

    new-instance v0, Lzq5;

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

    invoke-direct/range {v0 .. v20}, Lzq5;-><init>(FJLyp2;Lyp2;Llr4;FLjava/util/List;Lyd1;Ljava/util/List;FLjava/util/List;Ljava/lang/String;Ljava/lang/String;JZIII)V

    move-object/from16 v1, v32

    iput-object v0, v1, Ls26;->d:Lmq2;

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
