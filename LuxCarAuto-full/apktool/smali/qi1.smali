.class public abstract Lqi1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static g:Z = false

.field public static h:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x2

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lqi1;->a:[I

    const v0, 0xac44

    const/16 v1, 0x7d00

    const v2, 0xbb80

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lqi1;->b:[I

    const/16 v0, 0x5622

    const/16 v1, 0x3e80

    const/16 v2, 0x5dc0

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lqi1;->c:[I

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lqi1;->d:[I

    const/16 v0, 0x13

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Lqi1;->e:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Lqi1;->f:[I

    return-void

    :array_0
    .array-data 4
        0x2
        0x1
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
    .end array-data

    :array_1
    .array-data 4
        0x20
        0x28
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0xa0
        0xc0
        0xe0
        0x100
        0x140
        0x180
        0x1c0
        0x200
        0x240
        0x280
    .end array-data

    :array_2
    .array-data 4
        0x45
        0x57
        0x68
        0x79
        0x8b
        0xae
        0xd0
        0xf3
        0x116
        0x15c
        0x1a1
        0x1e7
        0x22d
        0x2b8
        0x343
        0x3cf
        0x45a
        0x4e5
        0x571
    .end array-data
.end method

.method public static final a(Ls80;Llr4;JFFIJLir2;II)V
    .locals 13

    move-object/from16 v9, p9

    move/from16 v11, p10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x211179ed

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v9, v0}, Lir2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v1, v11, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v9, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v11, 0x180

    move-wide v2, p2

    if-nez v1, :cond_5

    invoke-virtual {v9, v2, v3}, Lir2;->h(J)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v11, 0xc00

    move/from16 v4, p4

    if-nez v1, :cond_7

    invoke-virtual {v9, v4}, Lir2;->f(F)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v11, 0x6000

    move/from16 v5, p5

    if-nez v1, :cond_9

    invoke-virtual {v9, v5}, Lir2;->f(F)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    and-int/lit8 v1, p11, 0x20

    const/high16 v6, 0x30000

    if-eqz v1, :cond_b

    or-int/2addr v0, v6

    :cond_a
    move/from16 v6, p6

    goto :goto_7

    :cond_b
    and-int/2addr v6, v11

    if-nez v6, :cond_a

    move/from16 v6, p6

    invoke-virtual {v9, v6}, Lir2;->g(I)Z

    move-result v7

    if-eqz v7, :cond_c

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_c
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v0, v7

    :goto_7
    const/high16 v7, 0x180000

    and-int/2addr v7, v11

    if-nez v7, :cond_f

    and-int/lit8 v7, p11, 0x40

    if-nez v7, :cond_d

    move-wide/from16 v7, p7

    invoke-virtual {v9, v7, v8}, Lir2;->h(J)Z

    move-result v10

    if-eqz v10, :cond_e

    const/high16 v10, 0x100000

    goto :goto_8

    :cond_d
    move-wide/from16 v7, p7

    :cond_e
    const/high16 v10, 0x80000

    :goto_8
    or-int/2addr v0, v10

    goto :goto_9

    :cond_f
    move-wide/from16 v7, p7

    :goto_9
    const v10, 0x92493

    and-int/2addr v10, v0

    const v12, 0x92492

    if-eq v10, v12, :cond_10

    const/4 v10, 0x1

    goto :goto_a

    :cond_10
    const/4 v10, 0x0

    :goto_a
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v9, v12, v10}, Lir2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-virtual {v9}, Lir2;->Z()V

    and-int/lit8 v10, v11, 0x1

    const v12, -0x380001

    if-eqz v10, :cond_11

    invoke-virtual {v9}, Lir2;->D()Z

    move-result v10

    if-nez v10, :cond_11

    invoke-virtual {v9}, Lir2;->X()V

    and-int/lit8 v1, p11, 0x40

    if-eqz v1, :cond_13

    and-int/2addr v0, v12

    goto :goto_b

    :cond_11
    if-eqz v1, :cond_12

    const/4 v1, -0x1

    move v6, v1

    :cond_12
    and-int/lit8 v1, p11, 0x40

    if-eqz v1, :cond_13

    and-int/2addr v0, v12

    move-wide v7, v2

    :cond_13
    :goto_b
    invoke-virtual {v9}, Lir2;->t()V

    move v1, v0

    iget-object v0, p0, Ls80;->b:Lml3;

    const v10, 0x3ffff0

    and-int/2addr v10, v1

    move-object v1, p1

    invoke-static/range {v0 .. v10}, Lqi1;->b(Lml3;Llr4;JFFIJLir2;I)V

    :goto_c
    move-wide v8, v7

    move v7, v6

    goto :goto_d

    :cond_14
    invoke-virtual/range {p9 .. p9}, Lir2;->X()V

    goto :goto_c

    :goto_d
    invoke-virtual/range {p9 .. p9}, Lir2;->w()Ls26;

    move-result-object v12

    if-eqz v12, :cond_15

    new-instance v0, Lu80;

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move v10, v11

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lu80;-><init>(Ls80;Llr4;JFFIJII)V

    iput-object v0, v12, Ls26;->d:Lmq2;

    :cond_15
    return-void
.end method

.method public static final b(Lml3;Llr4;JFFIJLir2;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v5, p2

    move/from16 v7, p4

    move/from16 v9, p6

    move-wide/from16 v10, p7

    move-object/from16 v12, p9

    move/from16 v0, p10

    sget-object v3, Ldr4;->g:Lbf1;

    sget-object v4, Ldr4;->k:Lbf1;

    sget-object v8, Ldr4;->h:Lbf1;

    sget-object v13, Ldr4;->j:Lbf1;

    const v14, -0x14735c5a

    invoke-virtual {v12, v14}, Lir2;->f0(I)Lir2;

    and-int/lit8 v14, v0, 0x6

    if-nez v14, :cond_2

    and-int/lit8 v14, v0, 0x8

    if-nez v14, :cond_0

    invoke-virtual {v12, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_0

    :cond_0
    invoke-virtual {v12, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    :goto_0
    if-eqz v14, :cond_1

    const/4 v14, 0x4

    goto :goto_1

    :cond_1
    const/4 v14, 0x2

    :goto_1
    or-int/2addr v14, v0

    goto :goto_2

    :cond_2
    move v14, v0

    :goto_2
    and-int/lit8 v15, v0, 0x30

    if-nez v15, :cond_4

    invoke-virtual {v12, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    const/16 v15, 0x20

    goto :goto_3

    :cond_3
    const/16 v15, 0x10

    :goto_3
    or-int/2addr v14, v15

    :cond_4
    and-int/lit16 v15, v0, 0x180

    if-nez v15, :cond_6

    invoke-virtual {v12, v5, v6}, Lir2;->h(J)Z

    move-result v15

    if-eqz v15, :cond_5

    const/16 v15, 0x100

    goto :goto_4

    :cond_5
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v14, v15

    :cond_6
    and-int/lit16 v15, v0, 0xc00

    if-nez v15, :cond_8

    invoke-virtual {v12, v7}, Lir2;->f(F)Z

    move-result v15

    if-eqz v15, :cond_7

    const/16 v15, 0x800

    goto :goto_5

    :cond_7
    const/16 v15, 0x400

    :goto_5
    or-int/2addr v14, v15

    :cond_8
    and-int/lit16 v15, v0, 0x6000

    if-nez v15, :cond_a

    move/from16 v15, p5

    invoke-virtual {v12, v15}, Lir2;->f(F)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x4000

    goto :goto_6

    :cond_9
    const/16 v16, 0x2000

    :goto_6
    or-int v14, v14, v16

    :cond_a
    const/high16 v16, 0x30000

    and-int v16, v0, v16

    if-nez v16, :cond_c

    invoke-virtual {v12, v9}, Lir2;->g(I)Z

    move-result v16

    if-eqz v16, :cond_b

    const/high16 v16, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v16, 0x10000

    :goto_7
    or-int v14, v14, v16

    :cond_c
    const/high16 v16, 0x180000

    and-int v16, v0, v16

    if-nez v16, :cond_e

    invoke-virtual {v12, v10, v11}, Lir2;->h(J)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v16, 0x80000

    :goto_8
    or-int v14, v14, v16

    :cond_e
    const v16, 0x92493

    and-int v0, v14, v16

    move/from16 v16, v14

    const v14, 0x92492

    const/4 v15, 0x0

    if-eq v0, v14, :cond_f

    const/4 v0, 0x1

    goto :goto_9

    :cond_f
    move v0, v15

    :goto_9
    and-int/lit8 v14, v16, 0x1

    invoke-virtual {v12, v14, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    instance-of v0, v1, Lbl3;

    sget-object v14, Lir4;->b:Lir4;

    if-eqz v0, :cond_11

    const v0, 0x3af26863

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    invoke-static/range {p5 .. p5}, Lp96;->b(F)Lo96;

    move-result-object v0

    invoke-static {v2, v0}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    sget-object v3, Lp89;->a:Lj13;

    invoke-static {v0, v5, v6, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    move-object v3, v1

    check-cast v3, Lbl3;

    iget v3, v3, Lbl3;->a:I

    if-ne v3, v9, :cond_10

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static/range {p5 .. p5}, Lp96;->b(F)Lo96;

    move-result-object v4

    invoke-static {v14, v3, v10, v11, v4}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v14

    :cond_10
    invoke-interface {v0, v14}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    invoke-static {v0, v12, v15}, Lom0;->a(Llr4;Lir2;I)V

    invoke-virtual {v12, v15}, Lir2;->s(Z)V

    goto/16 :goto_13

    :cond_11
    instance-of v0, v1, Lcm3;

    if-eqz v0, :cond_1b

    const v0, 0x3af28ce7

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    move-object v0, v1

    check-cast v0, Lcm3;

    iget-object v15, v0, Lcm3;->c:Ljava/util/List;

    iget-boolean v0, v0, Lcm3;->b:Z

    const/16 v18, 0x0

    move/from16 v19, v0

    const v20, 0x3fff80

    sget-object v0, Lnl3;->d0:La42;

    if-eqz v19, :cond_16

    const v1, 0x235f1e07

    invoke-virtual {v12, v1}, Lir2;->d0(I)V

    sget-object v1, Ldj8;->a:Lnu;

    sget-object v5, Ll91;->l:Loi0;

    const/4 v6, 0x0

    invoke-static {v1, v5, v12, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v5, v12, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v12, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v19, Lrf1;->A:Ldr4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v10, v12, Lir2;->S:Z

    if-eqz v10, :cond_12

    invoke-virtual {v12, v0}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_a
    invoke-static {v13, v12, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v12, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v12, v4, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, v12, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x6d92fce7

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v15, v1, 0x1

    if-ltz v1, :cond_14

    check-cast v3, Lml3;

    if-lez v1, :cond_13

    const v1, -0x7ae365f4

    invoke-virtual {v12, v1}, Lir2;->d0(I)V

    invoke-static {v14, v7}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v12, v1}, Lmj8;->d(Lir2;Llr4;)V

    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v12, v1}, Lir2;->s(Z)V

    goto :goto_d

    :cond_13
    const/4 v1, 0x0

    const v4, 0x1e770cd1

    invoke-virtual {v12, v4}, Lir2;->d0(I)V

    goto :goto_c

    :goto_d
    new-instance v4, Lem3;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Lem3;-><init>(FZ)V

    invoke-static {v4, v5}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v4

    and-int v13, v16, v20

    move/from16 v8, p5

    move/from16 v9, p6

    move-wide/from16 v10, p7

    move-object/from16 v17, v0

    move-wide/from16 v5, p2

    invoke-static/range {v3 .. v13}, Lqi1;->b(Lml3;Llr4;JFFIJLir2;I)V

    move v1, v15

    move-object/from16 v0, v17

    goto :goto_b

    :cond_14
    invoke-static {}, Lqa1;->u()V

    throw v18

    :cond_15
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v12, v1, v0, v1}, Lvc5;->w(Lir2;ZZZ)V

    goto/16 :goto_12

    :cond_16
    const/4 v1, 0x0

    const v5, 0x2363e304

    invoke-virtual {v12, v5}, Lir2;->d0(I)V

    sget-object v5, Ldj8;->c:Lou;

    sget-object v6, Ll91;->p:Lni0;

    invoke-static {v5, v6, v12, v1}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v9, v12, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v12, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v10, v12, Lir2;->S:Z

    if-eqz v10, :cond_17

    invoke-virtual {v12, v0}, Lir2;->n(Lwp2;)V

    goto :goto_e

    :cond_17
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_e
    invoke-static {v13, v12, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v12, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v12, v4, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, v12, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, -0x5be67b7e

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v6, 0x1

    if-ltz v6, :cond_19

    move-object v3, v1

    check-cast v3, Lml3;

    if-lez v6, :cond_18

    const v1, 0x69960428

    invoke-static {v7, v1, v12, v12, v14}, Lju5;->r(FILir2;Lir2;Lir4;)V

    const/4 v1, 0x0

    :goto_10
    invoke-virtual {v12, v1}, Lir2;->s(Z)V

    goto :goto_11

    :cond_18
    const/4 v1, 0x0

    const v4, -0x36d5160a    # -700063.4f

    invoke-virtual {v12, v4}, Lir2;->d0(I)V

    goto :goto_10

    :goto_11
    new-instance v4, Lem3;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Lem3;-><init>(FZ)V

    invoke-static {v4, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    and-int v13, v16, v20

    move/from16 v8, p5

    move/from16 v9, p6

    move-wide/from16 v10, p7

    move-object/from16 v17, v0

    move-wide/from16 v5, p2

    invoke-static/range {v3 .. v13}, Lqi1;->b(Lml3;Llr4;JFFIJLir2;I)V

    move/from16 v7, p4

    move v6, v15

    move-object/from16 v0, v17

    goto :goto_f

    :cond_19
    invoke-static {}, Lqa1;->u()V

    throw v18

    :cond_1a
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v12, v1, v0, v1}, Lvc5;->w(Lir2;ZZZ)V

    :goto_12
    invoke-virtual {v12, v1}, Lir2;->s(Z)V

    goto :goto_13

    :cond_1b
    move v1, v15

    const v0, 0x3af2664c

    invoke-static {v0, v12, v1}, Lvc5;->e(ILir2;Z)Luc1;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-virtual {v12}, Lir2;->X()V

    :goto_13
    invoke-virtual {v12}, Lir2;->w()Ls26;

    move-result-object v11

    if-eqz v11, :cond_1d

    new-instance v0, Lv80;

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v8, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lv80;-><init>(Lml3;Llr4;JFFIJI)V

    iput-object v0, v11, Ls26;->d:Lmq2;

    :cond_1d
    return-void
.end method

.method public static final c(Lml3;I)Lcm3;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lbl3;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    instance-of v0, p0, Lcm3;

    if-eqz v0, :cond_3

    check-cast p0, Lcm3;

    iget v0, p0, Lcm3;->a:I

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcm3;->c:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lml3;

    invoke-static {v0, p1}, Lqi1;->c(Lml3;I)Lcm3;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    return-object v1

    :cond_3
    invoke-static {}, Lbn1;->a()V

    return-object v1
.end method

.method public static d(II)I
    .locals 2

    div-int/lit8 v0, p1, 0x2

    if-ltz p0, :cond_2

    const/4 v1, 0x3

    if-ge p0, v1, :cond_2

    if-ltz p1, :cond_2

    const/16 v1, 0x13

    if-ge v0, v1, :cond_2

    sget-object v1, Lqi1;->b:[I

    aget p0, v1, p0

    const v1, 0xac44

    if-ne p0, v1, :cond_0

    sget-object p0, Lqi1;->f:[I

    aget p0, p0, v0

    rem-int/lit8 p1, p1, 0x2

    add-int/2addr p1, p0

    shl-int/lit8 p1, p1, 0x1

    return p1

    :cond_0
    sget-object p1, Lqi1;->e:[I

    aget p1, p1, v0

    const/16 v0, 0x7d00

    if-ne p0, v0, :cond_1

    mul-int/lit8 p1, p1, 0x6

    return p1

    :cond_1
    shl-int/lit8 p1, p1, 0x2

    return p1

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static e(Lgw6;ILgw6;ZZZ)Ljava/util/List;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p1}, Lgw6;->t(I)I

    move-result v3

    add-int v4, v1, v3

    iget-object v5, v0, Lgw6;->b:[I

    invoke-virtual/range {p0 .. p1}, Lgw6;->q(I)I

    move-result v6

    invoke-virtual {v0, v6, v5}, Lgw6;->f(I[I)I

    move-result v5

    iget-object v6, v0, Lgw6;->b:[I

    invoke-virtual {v0, v4}, Lgw6;->q(I)I

    move-result v7

    invoke-virtual {v0, v7, v6}, Lgw6;->f(I[I)I

    move-result v6

    sub-int v7, v6, v5

    const/4 v9, 0x1

    if-ltz v1, :cond_0

    iget-object v10, v0, Lgw6;->b:[I

    invoke-virtual/range {p0 .. p1}, Lgw6;->q(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x5

    add-int/2addr v11, v9

    aget v10, v10, v11

    const/high16 v11, 0xc000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_0

    move v10, v9

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Lgw6;->v(I)V

    iget v11, v2, Lgw6;->t:I

    invoke-virtual {v2, v7, v11}, Lgw6;->w(II)V

    iget v11, v0, Lgw6;->g:I

    if-ge v11, v4, :cond_1

    invoke-virtual {v0, v4}, Lgw6;->A(I)V

    :cond_1
    iget v11, v0, Lgw6;->k:I

    if-ge v11, v6, :cond_2

    invoke-virtual {v0, v6, v4}, Lgw6;->B(II)V

    :cond_2
    iget-object v6, v2, Lgw6;->b:[I

    iget v11, v2, Lgw6;->t:I

    iget-object v12, v0, Lgw6;->b:[I

    mul-int/lit8 v13, v11, 0x5

    mul-int/lit8 v14, v1, 0x5

    mul-int/lit8 v15, v4, 0x5

    invoke-static {v13, v12, v14, v15, v6}, Liv;->h(I[III[I)V

    iget-object v12, v2, Lgw6;->c:[Ljava/lang/Object;

    iget v14, v2, Lgw6;->i:I

    iget-object v15, v0, Lgw6;->c:[Ljava/lang/Object;

    invoke-static {v15, v5, v12, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v15, v2, Lgw6;->v:I

    add-int/lit8 v16, v13, 0x2

    aput v15, v6, v16

    sub-int v16, v11, v1

    add-int v8, v11, v3

    invoke-virtual {v2, v11, v6}, Lgw6;->f(I[I)I

    move-result v18

    sub-int v18, v14, v18

    move/from16 v19, v9

    iget v9, v2, Lgw6;->m:I

    move/from16 v20, v9

    iget v9, v2, Lgw6;->l:I

    array-length v12, v12

    move/from16 v21, v10

    move/from16 v10, v20

    move/from16 v20, v13

    move v13, v11

    :goto_1
    if-ge v13, v8, :cond_6

    if-eq v13, v11, :cond_3

    mul-int/lit8 v22, v13, 0x5

    add-int/lit8 v22, v22, 0x2

    aget v23, v6, v22

    add-int v23, v23, v16

    aput v23, v6, v22

    :cond_3
    invoke-virtual {v2, v13, v6}, Lgw6;->f(I[I)I

    move-result v22

    move-object/from16 v23, v6

    add-int v6, v22, v18

    move/from16 v22, v11

    if-ge v10, v13, :cond_4

    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    iget v11, v2, Lgw6;->k:I

    :goto_2
    invoke-static {v6, v11, v9, v12}, Lgw6;->h(IIII)I

    move-result v6

    mul-int/lit8 v11, v13, 0x5

    add-int/lit8 v11, v11, 0x4

    aput v6, v23, v11

    if-ne v13, v10, :cond_5

    add-int/lit8 v10, v10, 0x1

    :cond_5
    add-int/lit8 v13, v13, 0x1

    move/from16 v11, v22

    move-object/from16 v6, v23

    goto :goto_1

    :cond_6
    move-object/from16 v23, v6

    iput v10, v2, Lgw6;->m:I

    iget-object v6, v0, Lgw6;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lgw6;->o()I

    move-result v9

    invoke-static {v6, v1, v9}, Lfw6;->b(Ljava/util/ArrayList;II)I

    move-result v6

    iget-object v9, v0, Lgw6;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lgw6;->o()I

    move-result v10

    invoke-static {v9, v4, v10}, Lfw6;->b(Ljava/util/ArrayList;II)I

    move-result v4

    if-ge v6, v4, :cond_8

    iget-object v9, v0, Lgw6;->d:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    sub-int v11, v4, v6

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v6

    :goto_3
    if-ge v11, v4, :cond_7

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldr2;

    iget v13, v12, Ldr2;->a:I

    add-int v13, v13, v16

    iput v13, v12, Ldr2;->a:I

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_7
    iget-object v11, v2, Lgw6;->d:Ljava/util/ArrayList;

    iget v12, v2, Lgw6;->t:I

    invoke-virtual {v2}, Lgw6;->o()I

    move-result v13

    invoke-static {v11, v12, v13}, Lfw6;->b(Ljava/util/ArrayList;II)I

    move-result v11

    iget-object v12, v2, Lgw6;->d:Ljava/util/ArrayList;

    invoke-virtual {v12, v11, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v9, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_4

    :cond_8
    sget-object v10, Lc92;->a:Lc92;

    :goto_4
    move-object v4, v10

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    iget-object v6, v0, Lgw6;->e:Ljava/util/HashMap;

    iget-object v9, v2, Lgw6;->e:Ljava/util/HashMap;

    if-eqz v6, :cond_9

    if-eqz v9, :cond_9

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v4, :cond_9

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldr2;

    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkr2;

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    iget v4, v2, Lgw6;->v:I

    invoke-virtual {v2, v15}, Lgw6;->N(I)Lkr2;

    iget-object v4, v0, Lgw6;->b:[I

    invoke-virtual {v0, v1, v4}, Lgw6;->D(I[I)I

    move-result v4

    if-nez p5, :cond_a

    const/16 v17, 0x0

    goto :goto_7

    :cond_a
    if-eqz p3, :cond_e

    if-ltz v4, :cond_b

    move/from16 v17, v19

    goto :goto_6

    :cond_b
    const/16 v17, 0x0

    :goto_6
    if-eqz v17, :cond_c

    invoke-virtual {v0}, Lgw6;->O()V

    iget v3, v0, Lgw6;->t:I

    sub-int/2addr v4, v3

    invoke-virtual {v0, v4}, Lgw6;->a(I)V

    invoke-virtual {v0}, Lgw6;->O()V

    :cond_c
    iget v3, v0, Lgw6;->t:I

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lgw6;->a(I)V

    invoke-virtual {v0}, Lgw6;->G()Z

    move-result v1

    if-eqz v17, :cond_d

    invoke-virtual {v0}, Lgw6;->L()V

    invoke-virtual {v0}, Lgw6;->i()V

    invoke-virtual {v0}, Lgw6;->L()V

    invoke-virtual {v0}, Lgw6;->i()V

    :cond_d
    move/from16 v17, v1

    goto :goto_7

    :cond_e
    invoke-virtual {v0, v1, v3}, Lgw6;->H(II)Z

    move-result v3

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v5, v7, v1}, Lgw6;->I(III)V

    move/from16 v17, v3

    :goto_7
    if-eqz v17, :cond_f

    const-string v0, "Unexpectedly removed anchors"

    invoke-static {v0}, Lbg1;->a(Ljava/lang/String;)V

    :cond_f
    iget v0, v2, Lgw6;->o:I

    add-int/lit8 v13, v20, 0x1

    aget v1, v23, v13

    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v3, v1

    if-eqz v3, :cond_10

    move/from16 v9, v19

    goto :goto_8

    :cond_10
    const v3, 0x3ffffff

    and-int v9, v1, v3

    :goto_8
    add-int/2addr v0, v9

    iput v0, v2, Lgw6;->o:I

    if-eqz p4, :cond_11

    iput v8, v2, Lgw6;->t:I

    add-int/2addr v14, v7

    iput v14, v2, Lgw6;->i:I

    :cond_11
    if-eqz v21, :cond_12

    invoke-virtual {v2, v15}, Lgw6;->S(I)V

    :cond_12
    return-object v10
.end method

.method public static final f(Ljava/lang/String;Lf46;Lf46;Lf46;)Lml3;
    .locals 6

    iget v0, p1, Lf46;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, Lf46;->a:I

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x43

    const/16 v2, 0x52

    if-eq v0, v1, :cond_1

    const/16 v1, 0x4c

    if-eq v0, v1, :cond_0

    if-eq v0, v2, :cond_1

    const-string p1, "bad layout code "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp05;->f(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lbl3;

    iget p1, p2, Lf46;->a:I

    add-int/lit8 p3, p1, 0x1

    iput p3, p2, Lf46;->a:I

    invoke-direct {p0, p1}, Lbl3;-><init>(I)V

    return-object p0

    :cond_1
    iget v1, p3, Lf46;->a:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p3, Lf46;->a:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget v4, p1, Lf46;->a:I

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x45

    if-eq v4, v5, :cond_2

    invoke-static {p0, p1, p2, p3}, Lqi1;->f(Ljava/lang/String;Lf46;Lf46;Lf46;)Lml3;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget p0, p1, Lf46;->a:I

    const/4 p2, 0x1

    add-int/2addr p0, p2

    iput p0, p1, Lf46;->a:I

    new-instance p0, Lcm3;

    if-eq v0, v2, :cond_3

    const/4 p2, 0x0

    :cond_3
    invoke-direct {p0, v1, v3, p2}, Lcm3;-><init>(ILjava/util/List;Z)V

    return-object p0
.end method

.method public static final g(Lml3;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lbl3;

    if-eqz v0, :cond_0

    check-cast p0, Lbl3;

    iget p0, p0, Lbl3;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcm3;

    if-eqz v0, :cond_2

    check-cast p0, Lcm3;

    iget-object p0, p0, Lcm3;->c:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lml3;

    invoke-static {v1}, Lqi1;->g(Lml3;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lua1;->y(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    invoke-static {}, Lbn1;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
