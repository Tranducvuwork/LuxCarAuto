.class public abstract Lbb3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Ljava/lang/Boolean;

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lbb3;->c:[I

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lbb3;->d:[I

    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Lbb3;->e:[I

    const v0, 0x1010003

    const v1, 0x1010405

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lbb3;->f:[I

    return-void

    :array_0
    .array-data 4
        0x1010003
        0x1010121
        0x1010155
        0x1010159
        0x101031f
        0x10103ea
        0x10103fb
        0x1010402
        0x1010403
    .end array-data

    :array_1
    .array-data 4
        0x1010003
        0x10101b5
        0x10101b6
        0x1010324
        0x1010325
        0x1010326
        0x101045a
        0x101045b
    .end array-data

    :array_2
    .array-data 4
        0x1010003
        0x1010404
        0x1010405
        0x1010406
        0x1010407
        0x1010408
        0x1010409
        0x101040a
        0x101040b
        0x101040c
        0x101040d
        0x10104cb
        0x10104cc
        0x101051e
    .end array-data
.end method

.method public static final a(Ldx6;Llr4;Lyd1;Lir2;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v4, p4

    const v5, -0x3a448173    # -5999.819f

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

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v5, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_6

    move v6, v9

    goto :goto_4

    :cond_6
    move v6, v8

    :goto_4
    and-int/2addr v5, v9

    invoke-virtual {v0, v5, v6}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_13

    const v5, 0x7f100750

    invoke-static {v5, v0}, Lbl8;->c(ILir2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lxf1;->a:Ldv8;

    if-ne v6, v7, :cond_7

    new-instance v6, Lpe2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/lang/Object;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lpe2;->a:Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v6, Lpe2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lpe2;

    iget-object v7, v6, Lpe2;->a:Ljava/lang/Object;

    iget-object v10, v6, Lpe2;->b:Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    const v7, 0x44d63ff1

    invoke-virtual {v0, v7}, Lir2;->d0(I)V

    iput-object v1, v6, Lpe2;->a:Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v8

    :goto_5
    if-ge v12, v11, :cond_8

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Loe2;

    iget-object v13, v13, Loe2;->a:Ldx6;

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_8
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v8

    :goto_6
    if-ge v13, v12, :cond_b

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v8

    :goto_7
    if-ge v12, v11, :cond_c

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldx6;

    new-instance v14, Loe2;

    new-instance v15, Lcx6;

    invoke-direct {v15, v13, v1, v6, v5}, Lcx6;-><init>(Ldx6;Ldx6;Lpe2;Ljava/lang/String;)V

    move/from16 v16, v9

    const v9, -0x745f45a5

    invoke-static {v9, v15, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v9

    invoke-direct {v14, v13, v9}, Loe2;-><init>(Ldx6;Lyd1;)V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move/from16 v9, v16

    goto :goto_7

    :cond_c
    move/from16 v16, v9

    invoke-virtual {v0, v8}, Lir2;->s(Z)V

    goto :goto_8

    :cond_d
    move/from16 v16, v9

    const v5, 0x56104d55

    invoke-virtual {v0, v5}, Lir2;->d0(I)V

    invoke-virtual {v0, v8}, Lir2;->s(Z)V

    :goto_8
    sget-object v5, Ll91;->b:Lpi0;

    invoke-static {v5, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    iget-wide v11, v0, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v0, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v12, v0, Lir2;->S:Z

    if-eqz v12, :cond_e

    sget-object v12, Lnl3;->d0:La42;

    invoke-virtual {v0, v12}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_9
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->k:Lbf1;

    iget-boolean v9, v0, Lir2;->S:Z

    if-nez v9, :cond_f

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    :cond_f
    invoke-static {v7, v0, v7, v5}, Lju5;->t(ILir2;ILbf1;)V

    :cond_10
    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v0, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lir2;->C()Ls26;

    move-result-object v5

    if-eqz v5, :cond_12

    iget v7, v5, Ls26;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v5, Ls26;->b:I

    iput-object v5, v6, Lpe2;->c:Ls26;

    const v5, -0x708b5fa1

    invoke-virtual {v0, v5}, Lir2;->d0(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v8

    :goto_a
    if-ge v6, v5, :cond_11

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loe2;

    iget-object v9, v7, Loe2;->a:Ldx6;

    iget-object v7, v7, Loe2;->b:Lyd1;

    const v11, 0x4efa0ca5

    invoke-virtual {v0, v11, v9}, Lir2;->b0(ILjava/lang/Object;)V

    new-instance v11, Lte;

    const/16 v12, 0x9

    invoke-direct {v11, v3, v9, v12}, Lte;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v9, -0x70e0f892

    invoke-static {v9, v11, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v9

    const/4 v11, 0x6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v9, v0, v11}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v8}, Lir2;->s(Z)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_11
    invoke-virtual {v0, v8}, Lir2;->s(Z)V

    move/from16 v5, v16

    invoke-virtual {v0, v5}, Lir2;->s(Z)V

    goto :goto_b

    :cond_12
    const-string v0, "no recompose scope found"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-virtual {v0}, Lir2;->X()V

    :goto_b
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Lw8;

    const/16 v5, 0x13

    invoke-direct/range {v0 .. v5}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_14
    return-void
.end method

.method public static final b(Lfk4;Llr4;Lyd1;Lir2;II)V
    .locals 9

    const v0, -0x4032f612

    invoke-virtual {p3, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p3, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x30

    goto :goto_2

    :cond_1
    invoke-virtual {p3, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_1

    :cond_2
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    :goto_2
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    if-eq v2, v3, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v1, :cond_4

    sget-object p1, Lir4;->b:Lir4;

    :cond_4
    sget-object p2, Laf1;->a:Lyd1;

    iget-object v1, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast v1, Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldx6;

    sget-object v2, Lxg1;->a:Lk72;

    invoke-virtual {p3, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb4;

    invoke-virtual {p3, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p3, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v4, v3, :cond_6

    :cond_5
    new-instance v4, Lr16;

    const/4 v3, 0x0

    const/16 v5, 0xb

    invoke-direct {v4, v1, v2, v3, v5}, Lr16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {p3, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lmq2;

    invoke-static {v4, p3, v1}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v1, p0, Lfk4;->b:Ljava/lang/Object;

    check-cast v1, Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldx6;

    and-int/lit16 v0, v0, 0x3f0

    invoke-static {v1, p1, p2, p3, v0}, Lbb3;->a(Ldx6;Llr4;Lyd1;Lir2;I)V

    :goto_4
    move-object v7, p1

    move-object v8, p2

    goto :goto_5

    :cond_7
    invoke-virtual {p3}, Lir2;->X()V

    goto :goto_4

    :goto_5
    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v2, Lxs0;

    const/4 v3, 0x6

    move-object v6, p0

    move v4, p4

    move v5, p5

    invoke-direct/range {v2 .. v8}, Lxs0;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p1, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final c(Lo20;Lp08;Lir2;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    const v2, 0xc3b450a

    invoke-virtual {v5, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, p3, 0x6

    const/4 v11, 0x4

    if-nez v2, :cond_2

    and-int/lit8 v2, p3, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v5, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    move v2, v11

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int v2, p3, v2

    goto :goto_2

    :cond_2
    move/from16 v2, p3

    :goto_2
    and-int/lit8 v3, p3, 0x30

    const/16 v8, 0x20

    if-nez v3, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v5, v3}, Lir2;->g(I)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v8

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v2, v3

    :cond_4
    move v9, v2

    and-int/lit8 v2, v9, 0x13

    const/16 v3, 0x12

    const/4 v12, 0x1

    if-eq v2, v3, :cond_5

    move v2, v12

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v3, v9, 0x1

    invoke-virtual {v5, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, Lp08;->a:Lp08;

    if-ne v1, v2, :cond_6

    move v14, v12

    goto :goto_5

    :cond_6
    const/4 v14, 0x0

    :goto_5
    if-eqz v14, :cond_7

    iget-object v2, v0, Lo20;->U:Lcf5;

    invoke-virtual {v2}, Lcf5;->f()F

    move-result v2

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    :goto_6
    const/16 v6, 0xc00

    const/16 v7, 0x16

    const/4 v3, 0x0

    const-string v4, "voiceLevel"

    invoke-static/range {v2 .. v7}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v2

    invoke-static {v5}, Li50;->O(Lir2;)J

    move-result-wide v3

    sget-object v6, Lir4;->b:Lir4;

    const/high16 v7, 0x42900000    # 72.0f

    invoke-static {v6, v7}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v16

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v7, Lxf1;->a:Ldv8;

    if-ne v15, v7, :cond_8

    invoke-static {v5}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v15

    :cond_8
    move-object/from16 v17, v15

    check-cast v17, Lfw4;

    invoke-virtual {v5, v14}, Lir2;->j(Z)Z

    move-result v15

    and-int/lit8 v13, v9, 0xe

    if-eq v13, v11, :cond_a

    and-int/lit8 v13, v9, 0x8

    if-eqz v13, :cond_9

    invoke-virtual {v5, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    :cond_9
    const/4 v13, 0x0

    goto :goto_7

    :cond_a
    move v13, v12

    :goto_7
    or-int/2addr v15, v13

    and-int/lit8 v9, v9, 0x70

    if-ne v9, v8, :cond_b

    move v8, v12

    goto :goto_8

    :cond_b
    const/4 v8, 0x0

    :goto_8
    or-int/2addr v15, v8

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_c

    if-ne v8, v7, :cond_d

    :cond_c
    new-instance v8, Lf20;

    invoke-direct {v8, v14, v0, v1, v12}, Lf20;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v21, v8

    check-cast v21, Lwp2;

    const/16 v22, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v8

    sget-object v9, Ll91;->f:Lpi0;

    const/4 v13, 0x0

    invoke-static {v9, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v15

    iget-wide v11, v5, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v5, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v17, Lrf1;->A:Ldr4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v13, v5, Lir2;->S:Z

    move/from16 v18, v11

    sget-object v11, Lnl3;->d0:La42;

    if-eqz v13, :cond_e

    invoke-virtual {v5, v11}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_9
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v5, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v15, Ldr4;->h:Lbf1;

    invoke-static {v15, v5, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move/from16 v18, v14

    sget-object v14, Ldr4;->k:Lbf1;

    invoke-static {v14, v5, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v12, Ldr4;->g:Lbf1;

    invoke-static {v12, v5, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v8, 0x42900000    # 72.0f

    invoke-static {v6, v8}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v8

    invoke-virtual {v5, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v19, :cond_f

    if-ne v0, v7, :cond_10

    :cond_f
    new-instance v0, Lhs;

    const/4 v7, 0x5

    invoke-direct {v0, v2, v7}, Lhs;-><init>(Le47;B)V

    invoke-virtual {v5, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lyp2;

    invoke-static {v8, v0}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v0

    sget-object v2, Lp96;->a:Lo96;

    invoke-static {v0, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    if-eqz v18, :cond_11

    const v7, 0x3e8f5c29    # 0.28f

    goto :goto_a

    :cond_11
    const/4 v7, 0x0

    :goto_a
    invoke-static {v7, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v7

    sget-object v10, Lp89;->a:Lj13;

    invoke-static {v0, v7, v8, v10}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v5, v7}, Lom0;->a(Llr4;Lir2;I)V

    const/high16 v0, 0x42580000    # 54.0f

    invoke-static {v6, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v0, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    sget-object v2, Lp08;->b:Lp08;

    if-ne v1, v2, :cond_12

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v2, v3, v4}, Lva1;->c(FJ)J

    move-result-wide v3

    :cond_12
    invoke-static {v0, v3, v4, v10}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    invoke-static {v9, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v3, v5, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v5, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v7, v5, Lir2;->S:Z

    if-eqz v7, :cond_13

    invoke-virtual {v5, v11}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_b
    invoke-static {v13, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v14, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v12, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, La29;->b()Lj63;

    move-result-object v2

    sget-wide v3, Lva1;->c:J

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v6, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    move-wide v5, v3

    const/4 v3, 0x0

    move-object/from16 v7, p2

    move-object v4, v0

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v5, v7

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    goto :goto_c

    :cond_14
    invoke-virtual {v5}, Lir2;->X()V

    :goto_c
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v2, Lzk;

    const/4 v13, 0x4

    move-object/from16 v3, p0

    move/from16 v10, p3

    invoke-direct {v2, v3, v1, v10, v13}, Lzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_15
    return-void
.end method

.method public static final d(Lcn0;Lo20;Lir2;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0xf948d4d

    invoke-virtual {v2, v4}, Lir2;->f0(I)Lir2;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v6, v3, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_4

    and-int/lit8 v6, v3, 0x40

    if-nez v6, :cond_2

    invoke-virtual {v2, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v4, v6

    :cond_4
    and-int/lit8 v6, v4, 0x13

    const/16 v8, 0x12

    const/4 v10, 0x0

    if-eq v6, v8, :cond_5

    const/4 v6, 0x1

    goto :goto_4

    :cond_5
    move v6, v10

    :goto_4
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v2, v8, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-virtual {v1}, Lo20;->M()Ly08;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-virtual {v2}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_1d

    new-instance v4, Lx30;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v1, v3, v5}, Lx30;-><init>(Lcn0;Lo20;IB)V

    iput-object v4, v2, Ls26;->d:Lmq2;

    return-void

    :cond_6
    iget-object v8, v6, Ly08;->b:Ljava/lang/String;

    iget-object v11, v6, Ly08;->a:Lp08;

    sget-object v12, Li50;->d:Lk72;

    invoke-virtual {v2, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lew0;

    invoke-static {v2}, Li50;->Q(Lir2;)F

    move-result v13

    invoke-static {v13, v2}, Luh7;->a(FLir2;)Lhr6;

    move-result-object v16

    sget-object v13, Lir4;->b:Lir4;

    invoke-virtual {v0, v13}, Lcn0;->b(Llr4;)Llr4;

    move-result-object v14

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static {v14, v15}, Lz89;->e(Llr4;F)Llr4;

    move-result-object v17

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lxf1;->a:Ldv8;

    if-ne v14, v15, :cond_7

    invoke-static {v2}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v14

    :cond_7
    move-object/from16 v18, v14

    check-cast v18, Lfw4;

    and-int/lit8 v14, v4, 0x70

    if-eq v14, v7, :cond_9

    and-int/lit8 v7, v4, 0x40

    if-eqz v7, :cond_8

    invoke-virtual {v2, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    :cond_8
    move v7, v10

    goto :goto_5

    :cond_9
    const/4 v7, 0x1

    :goto_5
    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_a

    if-ne v14, v15, :cond_b

    :cond_a
    new-instance v14, Ln10;

    const/16 v7, 0x1d

    invoke-direct {v14, v1, v7}, Ln10;-><init>(Lo20;B)V

    invoke-virtual {v2, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v22, v14

    check-cast v22, Lwp2;

    const/16 v23, 0x1c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v17 .. v23}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v7

    invoke-static {v7, v2, v10}, Lom0;->a(Llr4;Lir2;I)V

    sget-object v7, Ll91;->j:Lpi0;

    invoke-virtual {v0, v13, v7}, Lcn0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v7

    const/high16 v14, 0x40e00000    # 7.0f

    invoke-static {v7, v14}, Lz89;->e(Llr4;F)Llr4;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v22, 0x2

    const/high16 v18, 0x41a00000    # 20.0f

    move/from16 v20, v18

    move/from16 v21, v18

    invoke-static/range {v17 .. v22}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v7

    const/high16 v14, 0x43b40000    # 360.0f

    const/high16 v5, 0x442a0000    # 680.0f

    invoke-static {v14, v5, v7}, Ldv6;->s(FFLlr4;)Llr4;

    move-result-object v14

    const-wide/16 v19, 0x0

    const/16 v21, 0x1c

    move-object v5, v15

    move/from16 v15, v18

    const-wide/16 v17, 0x0

    invoke-static/range {v14 .. v21}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v7

    move-object/from16 v14, v16

    invoke-static {v7, v14}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v7

    iget-wide v9, v12, Lew0;->j:J

    sget-object v15, Lp89;->a:Lj13;

    invoke-static {v7, v9, v10, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v7

    const/high16 v9, 0x3f800000    # 1.0f

    move v10, v4

    iget-wide v3, v12, Lew0;->k:J

    invoke-static {v7, v9, v3, v4, v14}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v23

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_c

    invoke-static {v2}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v3

    :cond_c
    move-object/from16 v24, v3

    check-cast v24, Lfw4;

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_d

    new-instance v3, Lis;

    const/16 v4, 0x1b

    invoke-direct {v3, v4}, Lis;-><init>(B)V

    invoke-virtual {v2, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v28, v3

    check-cast v28, Lwp2;

    const/16 v29, 0x1c

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v23 .. v29}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v3

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v5, v4, v3}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v3

    sget-object v4, Ll91;->m:Loi0;

    sget-object v7, Ldj8;->a:Lnu;

    const/16 v9, 0x30

    invoke-static {v7, v4, v2, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v14, v2, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v2, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v12, v2, Lir2;->S:Z

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v12, :cond_e

    invoke-virtual {v2, v14}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_6
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v2, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v2, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v2, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Lo20;->N0:Ljava/util/Set;

    const/4 v3, 0x3

    shr-int/2addr v10, v3

    const/16 v27, 0xe

    and-int/lit8 v10, v10, 0xe

    const/16 v15, 0x8

    or-int/2addr v15, v10

    invoke-static {v1, v11, v2, v15}, Lbb3;->c(Lo20;Lp08;Lir2;I)V

    invoke-static {v13, v5}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v5

    invoke-static {v2, v5}, Lmj8;->d(Lir2;Llr4;)V

    const/4 v5, 0x0

    const/high16 v10, 0x440c0000    # 560.0f

    const/4 v15, 0x1

    invoke-static {v13, v5, v10, v15}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v5

    sget-object v10, Ldj8;->c:Lou;

    sget-object v15, Ll91;->p:Lni0;

    const/4 v3, 0x0

    invoke-static {v10, v15, v2, v3}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v10

    iget-wide v0, v2, Lir2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v1

    invoke-static {v2, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v5, v2, Lir2;->S:Z

    if-eqz v5, :cond_f

    invoke-virtual {v2, v14}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_f
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_7
    invoke-static {v12, v2, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v2, v9, v2}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v15, 0x1

    if-eq v0, v15, :cond_13

    const/4 v1, 0x2

    if-eq v0, v1, :cond_10

    const/4 v1, 0x3

    if-eq v0, v1, :cond_10

    const v0, -0x76cf08a

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lvc5;->e(ILir2;Z)Luc1;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v3, 0x0

    const v0, 0x19d2cba6

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    invoke-virtual {v2, v3}, Lir2;->s(Z)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_11

    move-object v0, v8

    goto :goto_8

    :cond_11
    move-object v0, v1

    :goto_8
    if-eqz v0, :cond_12

    const-string v1, "\u201c"

    const-string v3, "\u201d"

    invoke-static {v1, v0, v3}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_12
    const/4 v3, 0x0

    goto :goto_a

    :cond_13
    const v0, -0x76cdff0

    const v1, 0x7f1003c0

    const/4 v3, 0x0

    :goto_9
    invoke-static {v2, v0, v1, v2, v3}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_14
    const/4 v3, 0x0

    const v0, -0x76cea47

    const v1, 0x7f100306

    goto :goto_9

    :goto_a
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_17

    const/4 v15, 0x1

    if-eq v0, v15, :cond_16

    const/4 v4, 0x2

    if-eq v0, v4, :cond_15

    const/4 v4, 0x3

    if-eq v0, v4, :cond_15

    const v0, -0x76cc8a5

    invoke-static {v0, v2, v3}, Lvc5;->e(ILir2;Z)Luc1;

    move-result-object v0

    throw v0

    :cond_15
    const v0, -0x76cae2e

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    invoke-virtual {v2, v3}, Lir2;->s(Z)V

    iget-object v8, v6, Ly08;->c:Ljava/lang/String;

    :goto_b
    move-object v0, v8

    goto :goto_c

    :cond_16
    const v0, -0x76cb60e

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    invoke-virtual {v2, v3}, Lir2;->s(Z)V

    goto :goto_b

    :cond_17
    const v0, 0x19d4a086

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    const v0, 0x7f1003b7

    invoke-static {v0, v2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    :cond_18
    invoke-virtual {v2, v3}, Lir2;->s(Z)V

    goto :goto_b

    :goto_c
    if-nez v1, :cond_19

    const v1, 0x19d78331

    invoke-virtual {v2, v1}, Lir2;->d0(I)V

    invoke-virtual {v2, v3}, Lir2;->s(Z)V

    move-object/from16 v28, v0

    move v1, v3

    move-object v0, v6

    move-object/from16 v31, v13

    goto :goto_d

    :cond_19
    const v4, 0x19d78332

    invoke-virtual {v2, v4}, Lir2;->d0(I)V

    invoke-static {v2}, Li50;->U(Lir2;)J

    move-result-wide v4

    const/16 v7, 0xf

    invoke-static {v7}, Liy8;->e(I)J

    move-result-wide v7

    const/16 v25, 0x6180

    const v26, 0x3afea

    move/from16 v16, v3

    const/4 v3, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v14, v11

    const-wide/16 v11, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v20, v16

    const-wide/16 v15, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x2

    move-object/from16 v22, v18

    const/16 v18, 0x0

    const/16 v19, 0x1

    move/from16 v24, v20

    const/16 v20, 0x0

    move-object/from16 v28, v21

    const/16 v21, 0x0

    move-object/from16 v29, v22

    const/16 v22, 0x0

    move/from16 v30, v24

    const/16 v24, 0x6000

    move-object/from16 v23, v2

    move-object/from16 v31, v28

    move-object/from16 v28, v0

    move-object v2, v1

    move-object/from16 v0, v29

    move/from16 v1, v30

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v1}, Lir2;->s(Z)V

    :goto_d
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1a

    const v3, 0x19d9d795

    invoke-virtual {v2, v3}, Lir2;->d0(I)V

    invoke-static {v2}, Li50;->V(Lir2;)J

    move-result-wide v4

    const/16 v3, 0x16

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v7

    sget-object v9, Lwm2;->h:Lwm2;

    const/16 v25, 0x6180

    const v26, 0x3afaa

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x186000

    move-object/from16 v23, v2

    move-object/from16 v2, v28

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v1}, Lir2;->s(Z)V

    goto :goto_e

    :cond_1a
    const v3, 0x19dbee55

    invoke-virtual {v2, v3}, Lir2;->d0(I)V

    invoke-virtual {v2, v1}, Lir2;->s(Z)V

    :goto_e
    iget-boolean v0, v0, Ly08;->d:Z

    if-eqz v0, :cond_1b

    const v0, 0x19dc674e

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    const/high16 v0, 0x40800000    # 4.0f

    move-object/from16 v3, v31

    invoke-static {v3, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v2, v0}, Lmj8;->d(Lir2;Llr4;)V

    const v0, 0x7f10039c

    invoke-static {v0, v2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Li50;->U(Lir2;)J

    move-result-wide v4

    invoke-static/range {v27 .. v27}, Liy8;->e(I)J

    move-result-wide v7

    const/16 v25, 0x6000

    const v26, 0x3bfea

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x3

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6000

    move-object/from16 v23, v2

    move-object v2, v0

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v1}, Lir2;->s(Z)V

    :goto_f
    const/4 v15, 0x1

    goto :goto_10

    :cond_1b
    const v0, 0x19deda35

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    invoke-virtual {v2, v1}, Lir2;->s(Z)V

    goto :goto_f

    :goto_10
    invoke-virtual {v2, v15}, Lir2;->s(Z)V

    invoke-virtual {v2, v15}, Lir2;->s(Z)V

    goto :goto_11

    :cond_1c
    invoke-virtual {v2}, Lir2;->X()V

    :goto_11
    invoke-virtual {v2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v1, Lx30;

    const/4 v2, 0x6

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v1, v3, v4, v5, v2}, Lx30;-><init>(Lcn0;Lo20;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_1d
    return-void
.end method

.method public static final e(Landroid/view/KeyEvent;)I
    .locals 4

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v1

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isMetaPressed()Z

    move-result v2

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int/2addr v0, v1

    if-eqz v2, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    or-int/2addr v0, v1

    if-eqz p0, :cond_2

    const/16 v3, 0x8

    :cond_2
    or-int/2addr v0, v3

    return v0
.end method

.method public static final f(II[B)D
    .locals 7

    add-int/2addr p1, p0

    add-int/lit8 p1, p1, -0x1

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-wide v3, v0

    :goto_0
    if-ge p0, p1, :cond_0

    aget-byte v5, p2, p0

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v6, p0, 0x1

    aget-byte v6, p2, v6

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v5, v6

    int-to-short v5, v5

    int-to-double v5, v5

    mul-double/2addr v5, v5

    add-double/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 p0, p0, 0x2

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    return-wide v0

    :cond_1
    int-to-double p0, v2

    div-double/2addr v3, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    return-wide p0
.end method
