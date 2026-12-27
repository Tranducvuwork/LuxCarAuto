.class public abstract Lu39;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwl;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lwl;-><init>(B)V

    sput-object v0, Lu39;->a:Lwl;

    return-void
.end method

.method public static final A(Ljava/io/RandomAccessFile;Lg46;Lg46;Lg46;JJ)V
    .locals 15

    move-wide/from16 v0, p4

    move-wide/from16 v2, p6

    invoke-static {p0, v0, v1, v2, v3}, Lu39;->e(Ljava/io/RandomAccessFile;JJ)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v9, :cond_4

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v0, 0x1

    check-cast v1, Lby4;

    iget-wide v2, v1, Lby4;->a:J

    const-wide/16 v4, 0xe7

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    invoke-static {p0, v1}, Lu39;->x(Ljava/io/RandomAccessFile;Lby4;)J

    move-result-wide v0

    move-object/from16 v4, p1

    iput-wide v0, v4, Lg46;->a:J

    :cond_0
    :goto_1
    move v0, v10

    goto :goto_0

    :cond_1
    const-wide/16 v5, 0xa3

    cmp-long v0, v2, v5

    if-eqz v0, :cond_2

    const-wide/16 v5, 0xa1

    cmp-long v0, v2, v5

    if-eqz v0, :cond_2

    const-wide/16 v5, 0xa0

    cmp-long v0, v2, v5

    if-nez v0, :cond_0

    iget-wide v4, v1, Lby4;->c:J

    invoke-virtual {v1}, Lby4;->a()J

    move-result-wide v6

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v7}, Lu39;->A(Ljava/io/RandomAccessFile;Lg46;Lg46;Lg46;JJ)V

    goto :goto_1

    :cond_2
    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-wide v4, v1, Lby4;->c:J

    invoke-virtual {p0, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    move-result v1

    int-to-long v4, v1

    const-wide/16 v6, 0x7f

    and-long/2addr v4, v6

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    move-result v6

    or-int/2addr v1, v6

    int-to-short v1, v1

    int-to-long v6, v1

    iget-wide v11, v2, Lg46;->a:J

    const-wide/16 v13, 0x0

    cmp-long v1, v11, v13

    if-gez v1, :cond_3

    iput-wide v4, v2, Lg46;->a:J

    :cond_3
    iget-wide v4, v3, Lg46;->a:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v3, Lg46;->a:J

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final a(Laf7;Lyp2;Llr4;Ljg7;Luz7;Lyp2;Lfw4;Lzy6;ZIILq63;Llj3;ZLyd1;Lir2;II)V
    .locals 71

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v6, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p6

    move/from16 v7, p8

    move/from16 v14, p9

    move-object/from16 v0, p11

    move-object/from16 v15, p12

    move/from16 v2, p13

    move-object/from16 v1, p15

    move/from16 v4, p16

    move/from16 v5, p17

    iget-wide v8, v3, Laf7;->b:J

    move-wide/from16 v16, v8

    iget-object v8, v3, Laf7;->c:Lag7;

    iget-object v9, v3, Laf7;->a:Lup;

    move-object/from16 v18, v8

    const v8, 0x1d9f981

    invoke-virtual {v1, v8}, Lir2;->f0(I)Lir2;

    and-int/lit8 v8, v4, 0x6

    const/16 v19, 0x2

    move/from16 v20, v8

    if-nez v20, :cond_1

    invoke-virtual {v1, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_0

    const/16 v20, 0x4

    goto :goto_0

    :cond_0
    move/from16 v20, v19

    :goto_0
    or-int v20, v4, v20

    goto :goto_1

    :cond_1
    move/from16 v20, v4

    :goto_1
    and-int/lit8 v21, v4, 0x30

    if-nez v21, :cond_3

    invoke-virtual {v1, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2

    const/16 v21, 0x20

    goto :goto_2

    :cond_2
    const/16 v21, 0x10

    :goto_2
    or-int v20, v20, v21

    :cond_3
    and-int/lit16 v8, v4, 0x180

    const/16 v23, 0x80

    const/16 v24, 0x100

    if-nez v8, :cond_5

    invoke-virtual {v1, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move/from16 v8, v24

    goto :goto_3

    :cond_4
    move/from16 v8, v23

    :goto_3
    or-int v20, v20, v8

    :cond_5
    and-int/lit16 v8, v4, 0xc00

    const/16 v25, 0x400

    const/16 v26, 0x20

    if-nez v8, :cond_7

    invoke-virtual {v1, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    move/from16 v8, v25

    :goto_4
    or-int v20, v20, v8

    :cond_7
    and-int/lit16 v8, v4, 0x6000

    const/16 v27, 0x2000

    if-nez v8, :cond_9

    invoke-virtual {v1, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v8, v27

    :goto_5
    or-int v20, v20, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int v28, v4, v8

    const/high16 v29, 0x20000

    const/high16 v30, 0x10000

    if-nez v28, :cond_b

    move-object/from16 v3, p5

    invoke-virtual {v1, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_a

    move/from16 v31, v29

    goto :goto_6

    :cond_a
    move/from16 v31, v30

    :goto_6
    or-int v20, v20, v31

    :cond_b
    const/high16 v31, 0x180000

    and-int v32, v4, v31

    if-nez v32, :cond_d

    invoke-virtual {v1, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_c

    const/high16 v32, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v32, 0x80000

    :goto_7
    or-int v20, v20, v32

    :cond_d
    const/high16 v32, 0xc00000

    and-int v32, v4, v32

    if-nez v32, :cond_f

    move-object/from16 v11, p7

    invoke-virtual {v1, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_e

    const/high16 v32, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v32, 0x400000

    :goto_8
    or-int v20, v20, v32

    :cond_f
    const/high16 v32, 0x6000000

    and-int v32, v4, v32

    if-nez v32, :cond_11

    invoke-virtual {v1, v7}, Lir2;->j(Z)Z

    move-result v32

    if-eqz v32, :cond_10

    const/high16 v32, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v32, 0x2000000

    :goto_9
    or-int v20, v20, v32

    :cond_11
    const/high16 v32, 0x30000000

    and-int v32, v4, v32

    if-nez v32, :cond_13

    invoke-virtual {v1, v14}, Lir2;->g(I)Z

    move-result v32

    if-eqz v32, :cond_12

    const/high16 v32, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v32, 0x10000000

    :goto_a
    or-int v20, v20, v32

    :cond_13
    and-int/lit8 v32, v5, 0x6

    if-nez v32, :cond_15

    move/from16 v11, p10

    invoke-virtual {v1, v11}, Lir2;->g(I)Z

    move-result v32

    if-eqz v32, :cond_14

    const/16 v19, 0x4

    :cond_14
    or-int v19, v5, v19

    goto :goto_b

    :cond_15
    move/from16 v19, v5

    :goto_b
    and-int/lit8 v32, v5, 0x30

    if-nez v32, :cond_17

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_16

    move/from16 v32, v26

    goto :goto_c

    :cond_16
    const/16 v32, 0x10

    :goto_c
    or-int v19, v19, v32

    :cond_17
    move/from16 v32, v8

    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_19

    invoke-virtual {v1, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    move/from16 v23, v24

    :cond_18
    or-int v19, v19, v23

    :cond_19
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_1b

    invoke-virtual {v1, v2}, Lir2;->j(Z)Z

    move-result v8

    if-eqz v8, :cond_1a

    const/16 v25, 0x800

    :cond_1a
    or-int v19, v19, v25

    :cond_1b
    and-int/lit16 v8, v5, 0x6000

    const/4 v11, 0x0

    if-nez v8, :cond_1d

    invoke-virtual {v1, v11}, Lir2;->j(Z)Z

    move-result v8

    if-eqz v8, :cond_1c

    const/16 v27, 0x4000

    :cond_1c
    or-int v19, v19, v27

    :cond_1d
    and-int v8, v5, v32

    if-nez v8, :cond_1f

    move-object/from16 v8, p14

    invoke-virtual {v1, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_1e

    move/from16 v29, v30

    :cond_1e
    or-int v19, v19, v29

    :cond_1f
    or-int v11, v19, v31

    const v19, 0x12492493

    and-int v2, v20, v19

    const v3, 0x12492492

    if-ne v2, v3, :cond_20

    const v2, 0x92493

    and-int/2addr v2, v11

    const v3, 0x92492

    if-ne v2, v3, :cond_20

    const/4 v2, 0x0

    goto :goto_d

    :cond_20
    const/4 v2, 0x1

    :goto_d
    and-int/lit8 v3, v20, 0x1

    invoke-virtual {v1, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-virtual {v1}, Lir2;->Z()V

    and-int/lit8 v2, v4, 0x1

    if-eqz v2, :cond_21

    invoke-virtual {v1}, Lir2;->D()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v1}, Lir2;->X()V

    :cond_21
    invoke-virtual {v1}, Lir2;->t()V

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v2, v3, :cond_22

    invoke-static {v1}, Ljf0;->b(Lir2;)Lxk2;

    move-result-object v2

    :cond_22
    check-cast v2, Lxk2;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_23

    sget-object v13, Lkr3;->a:Ljr3;

    new-instance v13, Ltj;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_23
    check-cast v13, Ltj;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_24

    new-instance v4, Lgf7;

    invoke-direct {v4, v13}, Lgf7;-><init>(Lom5;)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_24
    check-cast v4, Lgf7;

    move-object/from16 v24, v4

    sget-object v4, Lxg1;->h:Lk72;

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhy1;

    move-object/from16 v25, v4

    sget-object v4, Lxg1;->k:Lk72;

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lul2;

    move-object/from16 v27, v4

    sget-object v4, Leg7;->a:Lk72;

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldg7;

    move/from16 v29, v11

    iget-wide v10, v4, Ldg7;->b:J

    sget-object v4, Lxg1;->i:Lk72;

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnk2;

    move-object/from16 v30, v4

    sget-object v4, Lxg1;->u:Lk72;

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfa8;

    move-object/from16 v31, v4

    sget-object v4, Lxg1;->q:Lk72;

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwy6;

    sget-object v5, Lsb5;->a:Lsb5;

    const/4 v6, 0x1

    if-ne v14, v6, :cond_25

    if-nez v7, :cond_25

    iget-boolean v6, v0, Lq63;->a:Z

    if-eqz v6, :cond_25

    sget-object v6, Lsb5;->b:Lsb5;

    goto :goto_e

    :cond_25
    move-object v6, v5

    :goto_e
    const v7, -0xcbd7bf2

    invoke-virtual {v1, v7}, Lir2;->d0(I)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lke7;->g:Lfa3;

    move-object/from16 v32, v13

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v1, v13}, Lir2;->g(I)Z

    move-result v13

    move/from16 v33, v13

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v33, :cond_26

    if-eq v13, v3, :cond_26

    const/4 v14, 0x0

    goto :goto_f

    :cond_26
    new-instance v13, Lal1;

    const/4 v14, 0x0

    invoke-direct {v13, v6, v14}, Lal1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_f
    check-cast v13, Lwp2;

    invoke-static {v7, v8, v13, v1, v14}, Lvb9;->g([Ljava/lang/Object;Lfa3;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lke7;

    invoke-virtual {v1, v14}, Lir2;->s(Z)V

    iget-object v7, v13, Lke7;->f:Lgf5;

    invoke-virtual {v7}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsb5;

    if-eq v7, v6, :cond_28

    new-instance v0, Ljava/lang/IllegalArgumentException;

    if-ne v6, v5, :cond_27

    const-string v1, "only single-line, non-wrap text fields can scroll horizontally"

    goto :goto_10

    :cond_27
    const-string v1, "single-line, non-wrap text fields can only scroll horizontally"

    :goto_10
    const-string v2, "Mismatching scroller orientation; "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    and-int/lit8 v14, v20, 0xe

    const/4 v5, 0x4

    if-ne v14, v5, :cond_29

    const/4 v6, 0x1

    goto :goto_11

    :cond_29
    const/4 v6, 0x0

    :goto_11
    const v22, 0xe000

    and-int v7, v20, v22

    const/16 v8, 0x4000

    if-ne v7, v8, :cond_2a

    const/4 v7, 0x1

    goto :goto_12

    :cond_2a
    const/4 v7, 0x0

    :goto_12
    or-int/2addr v6, v7

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2b

    if-eq v7, v3, :cond_2b

    move-object/from16 v38, v13

    move/from16 v39, v14

    move-object/from16 v34, v18

    move-object/from16 v18, v9

    goto/16 :goto_14

    :cond_2b
    invoke-static {v12, v9}, Ldu7;->a(Luz7;Lup;)Lfm7;

    move-result-object v6

    iget-object v7, v6, Lfm7;->b:Lp75;

    if-eqz v18, :cond_2c

    move-object/from16 v5, v18

    move-object/from16 v18, v9

    iget-wide v8, v5, Lag7;->a:J

    sget v34, Lag7;->c:I

    move-wide/from16 v34, v8

    shr-long v8, v34, v26

    long-to-int v8, v8

    invoke-interface {v7, v8}, Lp75;->s(I)I

    move-result v8

    const-wide v36, 0xffffffffL

    move-object/from16 v38, v13

    move/from16 v39, v14

    and-long v13, v34, v36

    long-to-int v9, v13

    invoke-interface {v7, v9}, Lp75;->s(I)I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    new-instance v9, Lsp;

    iget-object v6, v6, Lfm7;->a:Lup;

    invoke-direct {v9, v6}, Lsp;-><init>(Lup;)V

    new-instance v40, Luz6;

    const/16 v58, 0x0

    const v59, 0xefff

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    sget-object v57, Lad7;->c:Lad7;

    invoke-direct/range {v40 .. v59}, Luz6;-><init>(JJLwm2;Lsm2;Ltm2;Lvl2;Ljava/lang/String;JLch0;Ldf7;Lbz3;JLad7;Ler6;I)V

    move-object/from16 v6, v40

    new-instance v14, Lrp;

    move-object/from16 v34, v5

    const/16 v5, 0x8

    invoke-direct {v14, v6, v13, v8, v5}, Lrp;-><init>(Lqp;III)V

    iget-object v6, v9, Lsp;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lsp;->g()Lup;

    move-result-object v6

    new-instance v8, Lfm7;

    invoke-direct {v8, v6, v7}, Lfm7;-><init>(Lup;Lp75;)V

    move-object v7, v8

    goto :goto_13

    :cond_2c
    move-object/from16 v38, v13

    move/from16 v39, v14

    move-object/from16 v34, v18

    move-object/from16 v18, v9

    move-object v7, v6

    :goto_13
    invoke-virtual {v1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_14
    move-object v13, v7

    check-cast v13, Lfm7;

    iget-object v5, v13, Lfm7;->a:Lup;

    iget-object v14, v13, Lfm7;->b:Lp75;

    invoke-virtual {v1}, Lir2;->C()Ls26;

    move-result-object v6

    if-eqz v6, :cond_61

    iget v7, v6, Ls26;->b:I

    const/16 v19, 0x1

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Ls26;->b:I

    invoke-virtual {v1, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2d

    if-eq v8, v3, :cond_2d

    move-object/from16 v6, p3

    move/from16 v7, p8

    move-object/from16 v20, v14

    move-object/from16 v60, v24

    move-object/from16 v9, v27

    move-object/from16 v14, v30

    move-object/from16 v61, v31

    move-object/from16 v0, v34

    move-wide/from16 v68, v16

    move-object/from16 v17, v2

    move-object/from16 v16, v13

    move-object/from16 v2, v18

    move-object/from16 v18, v3

    move-object v13, v8

    move-object/from16 v8, v25

    move-wide/from16 v24, v68

    goto :goto_15

    :cond_2d
    new-instance v8, Lmr3;

    move-object v7, v4

    new-instance v4, Lcd7;

    move-object v12, v6

    move-object/from16 v20, v14

    move-object/from16 v60, v24

    move-object/from16 v9, v27

    move-object/from16 v14, v30

    move-object/from16 v61, v31

    move-object/from16 v0, v34

    move-object/from16 v6, p3

    move-object/from16 v68, v7

    move/from16 v7, p8

    move-wide/from16 v69, v16

    move-object/from16 v17, v2

    move-object/from16 v16, v13

    move-object/from16 v2, v18

    move-object/from16 v18, v3

    move-object/from16 v3, v68

    move-object v13, v8

    move-object/from16 v8, v25

    move-wide/from16 v24, v69

    invoke-direct/range {v4 .. v9}, Lcd7;-><init>(Lup;Ljg7;ZLhy1;Lul2;)V

    invoke-direct {v13, v4, v12, v3}, Lmr3;-><init>(Lcd7;Ls26;Lwy6;)V

    invoke-virtual {v1, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_15
    move-object v3, v13

    check-cast v3, Lmr3;

    move-object/from16 v12, p1

    iput-object v12, v3, Lmr3;->u:Lyp2;

    iput-wide v10, v3, Lmr3;->z:J

    iget-object v4, v3, Lmr3;->r:Lkj3;

    iput-object v15, v4, Lkj3;->b:Llj3;

    iput-object v14, v4, Lkj3;->c:Lnk2;

    iput-object v2, v3, Lmr3;->j:Lup;

    iget-object v4, v3, Lmr3;->a:Lcd7;

    iget-object v10, v4, Lcd7;->a:Lup;

    invoke-static {v10, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2e

    iget-object v10, v4, Lcd7;->b:Ljg7;

    invoke-static {v10, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2e

    iget-boolean v10, v4, Lcd7;->c:Z

    if-ne v10, v7, :cond_2e

    iget-object v10, v4, Lcd7;->d:Lhy1;

    invoke-static {v10, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2e

    sget-object v10, Lc92;->a:Lc92;

    invoke-virtual {v10, v10}, Lc92;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2e

    iget-object v10, v4, Lcd7;->e:Lul2;

    if-ne v10, v9, :cond_2e

    :goto_16
    move-object v10, v6

    move-object/from16 v21, v8

    goto :goto_17

    :cond_2e
    new-instance v4, Lcd7;

    invoke-direct/range {v4 .. v9}, Lcd7;-><init>(Lup;Ljg7;ZLhy1;Lul2;)V

    goto :goto_16

    :goto_17
    iget-object v5, v3, Lmr3;->a:Lcd7;

    if-eq v5, v4, :cond_2f

    const/4 v6, 0x1

    iput-boolean v6, v3, Lmr3;->p:Z

    :cond_2f
    iput-object v4, v3, Lmr3;->a:Lcd7;

    iget-object v4, v3, Lmr3;->d:Lgk4;

    iget-object v5, v3, Lmr3;->e:Ljf7;

    iget-object v6, v4, Lgk4;->c:Ljava/lang/Object;

    check-cast v6, Lb82;

    invoke-virtual {v6}, Lb82;->f()Lag7;

    move-result-object v6

    invoke-static {v0, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v4, Lgk4;->b:Ljava/lang/Object;

    check-cast v7, Laf7;

    iget-object v7, v7, Laf7;->a:Lup;

    iget-object v7, v7, Lup;->b:Ljava/lang/String;

    iget-object v8, v2, Lup;->b:Ljava/lang/String;

    invoke-static {v7, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_30

    new-instance v7, Lb82;

    move-wide/from16 v8, v24

    invoke-direct {v7, v2, v8, v9}, Lb82;-><init>(Lup;J)V

    iput-object v7, v4, Lgk4;->c:Ljava/lang/Object;

    move v11, v6

    const/4 v2, 0x1

    :goto_18
    const/4 v6, 0x0

    goto :goto_19

    :cond_30
    move-wide/from16 v8, v24

    iget-object v2, v4, Lgk4;->b:Ljava/lang/Object;

    check-cast v2, Laf7;

    move v11, v6

    iget-wide v6, v2, Laf7;->b:J

    invoke-static {v6, v7, v8, v9}, Lag7;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_31

    iget-object v2, v4, Lgk4;->c:Ljava/lang/Object;

    check-cast v2, Lb82;

    invoke-static {v8, v9}, Lag7;->f(J)I

    move-result v6

    invoke-static {v8, v9}, Lag7;->e(J)I

    move-result v7

    invoke-virtual {v2, v6, v7}, Lb82;->n(II)V

    const/4 v2, 0x0

    const/4 v6, 0x1

    goto :goto_19

    :cond_31
    const/4 v2, 0x0

    goto :goto_18

    :goto_19
    const/4 v7, -0x1

    if-nez v0, :cond_32

    iget-object v0, v4, Lgk4;->c:Ljava/lang/Object;

    check-cast v0, Lb82;

    iput v7, v0, Lb82;->d:I

    iput v7, v0, Lb82;->e:I

    move-wide/from16 v24, v8

    goto :goto_1a

    :cond_32
    move-wide/from16 v24, v8

    iget-wide v7, v0, Lag7;->a:J

    invoke-static {v7, v8}, Lag7;->c(J)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v4, Lgk4;->c:Ljava/lang/Object;

    check-cast v0, Lb82;

    invoke-static {v7, v8}, Lag7;->f(J)I

    move-result v13

    invoke-static {v7, v8}, Lag7;->e(J)I

    move-result v7

    invoke-virtual {v0, v13, v7}, Lb82;->m(II)V

    :cond_33
    :goto_1a
    const-wide/16 v7, 0x0

    if-nez v2, :cond_35

    if-nez v6, :cond_34

    if-eqz v11, :cond_35

    :cond_34
    move-object/from16 v0, p0

    move-object v6, v0

    goto :goto_1b

    :cond_35
    iget-object v0, v4, Lgk4;->c:Ljava/lang/Object;

    check-cast v0, Lb82;

    const/4 v9, -0x1

    iput v9, v0, Lb82;->d:I

    iput v9, v0, Lb82;->e:I

    const/4 v0, 0x0

    const/4 v2, 0x3

    move-object/from16 v6, p0

    invoke-static {v6, v0, v7, v8, v2}, Laf7;->a(Laf7;Lup;JI)Laf7;

    move-result-object v0

    :goto_1b
    iget-object v2, v4, Lgk4;->b:Ljava/lang/Object;

    check-cast v2, Laf7;

    iput-object v0, v4, Lgk4;->b:Ljava/lang/Object;

    if-eqz v5, :cond_36

    invoke-virtual {v5, v2, v0}, Ljf7;->a(Laf7;Laf7;)V

    :cond_36
    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v18

    if-ne v0, v2, :cond_37

    new-instance v0, Lpq7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_37
    move-object v11, v0

    check-cast v11, Lpq7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-boolean v0, v11, Lpq7;->e:Z

    if-nez v0, :cond_39

    iget-object v0, v11, Lpq7;->d:Ljava/lang/Long;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_38
    const-wide/16 v30, 0x1388

    add-long v7, v7, v30

    cmp-long v0, v4, v7

    if-lez v0, :cond_3a

    :cond_39
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, Lpq7;->d:Ljava/lang/Long;

    invoke-virtual {v11, v6}, Lpq7;->a(Laf7;)V

    :cond_3a
    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3b

    invoke-static {v1}, Lk29;->l(Lir2;)Lam1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3b
    move-object v8, v0

    check-cast v8, Lam1;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3c

    new-instance v0, Lqn0;

    invoke-direct {v0}, Lqn0;-><init>()V

    invoke-virtual {v1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3c
    move-object v9, v0

    check-cast v9, Lqn0;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3d

    new-instance v0, Lse7;

    invoke-direct {v0, v11}, Lse7;-><init>(Lpq7;)V

    invoke-virtual {v1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3d
    move-object v4, v0

    check-cast v4, Lse7;

    move-object/from16 v5, v20

    iput-object v5, v4, Lse7;->b:Lp75;

    move-object/from16 v13, p4

    iput-object v13, v4, Lse7;->f:Luz7;

    iget-object v0, v3, Lmr3;->v:Lxk1;

    iput-object v0, v4, Lse7;->c:Lyp2;

    iput-object v3, v4, Lse7;->d:Lmr3;

    iget-object v0, v4, Lse7;->e:Lgf5;

    invoke-virtual {v0, v6}, Lgf5;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lag7;

    move-wide/from16 v6, v24

    invoke-direct {v0, v6, v7}, Lag7;-><init>(J)V

    iput-object v0, v4, Lse7;->w:Lag7;

    sget-object v0, Lxg1;->f:Lk72;

    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le91;

    iput-object v0, v4, Lse7;->h:Le91;

    iput-object v8, v4, Lse7;->i:Lam1;

    sget-object v0, Lxg1;->r:Lk72;

    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkg7;

    sget-object v0, Lxg1;->l:Lk72;

    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Low2;

    iput-object v0, v4, Lse7;->k:Low2;

    move-object/from16 v0, v17

    iput-object v0, v4, Lse7;->l:Lxk2;

    iget-object v6, v4, Lse7;->m:Lgf5;

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v7}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v6, v4, Lse7;->n:Lgf5;

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v7}, Lgf5;->setValue(Ljava/lang/Object;)V

    const v6, 0x753a5109

    invoke-virtual {v1, v6}, Lir2;->d0(I)V

    iget-object v6, v10, Ljg7;->a:Luz6;

    iget-object v6, v6, Luz6;->k:Lbz3;

    sget-object v7, Lsj6;->a:Lsj6;

    const/4 v10, 0x6

    invoke-static {v7, v6, v1, v10}, Ljm5;->b(Lsj6;Lbz3;Lir2;I)Lem5;

    move-result-object v6

    iput-object v6, v4, Lse7;->j:Lem5;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    invoke-virtual {v3}, Lmr3;->b()Z

    invoke-virtual {v1, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v7, v29

    and-int/lit16 v10, v7, 0x1c00

    move-object/from16 v20, v0

    const/16 v0, 0x800

    if-ne v10, v0, :cond_3e

    const/16 v24, 0x1

    goto :goto_1c

    :cond_3e
    const/16 v24, 0x0

    :goto_1c
    or-int v6, v6, v24

    and-int v0, v7, v22

    move-object/from16 v22, v3

    const/16 v3, 0x4000

    if-ne v0, v3, :cond_3f

    const/4 v0, 0x1

    goto :goto_1d

    :cond_3f
    const/4 v0, 0x0

    :goto_1d
    or-int/2addr v6, v0

    move-object/from16 v3, v60

    invoke-virtual {v1, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    move-object/from16 v24, v11

    move/from16 v0, v39

    const/4 v11, 0x4

    if-ne v0, v11, :cond_40

    const/16 v25, 0x1

    goto :goto_1e

    :cond_40
    const/16 v25, 0x0

    :goto_1e
    or-int v6, v6, v25

    and-int/lit8 v25, v7, 0x70

    xor-int/lit8 v11, v25, 0x30

    move/from16 v39, v0

    move/from16 v0, v26

    if-le v11, v0, :cond_41

    move-object/from16 v0, p11

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_41

    move-object/from16 v60, v3

    goto :goto_1f

    :cond_41
    and-int/lit8 v0, v7, 0x30

    move-object/from16 v60, v3

    const/16 v3, 0x20

    if-ne v0, v3, :cond_42

    :goto_1f
    const/4 v0, 0x1

    goto :goto_20

    :cond_42
    const/4 v0, 0x0

    :goto_20
    or-int/2addr v6, v0

    invoke-virtual {v1, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {v1, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {v1, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {v1, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_43

    if-eq v0, v2, :cond_43

    move-object v12, v1

    move-object/from16 v62, v2

    move/from16 v29, v7

    move-object v2, v8

    move-object/from16 v30, v14

    move-object/from16 v15, v20

    move-object/from16 v1, v22

    move/from16 v14, v39

    move-object/from16 v3, v60

    move-object/from16 v8, p0

    move-object/from16 v20, v5

    move-object/from16 v22, v9

    move-object/from16 v5, p11

    move/from16 v9, p13

    goto :goto_21

    :cond_43
    new-instance v0, Lbl1;

    move-object v12, v1

    move-object/from16 v62, v2

    move-object v6, v5

    move/from16 v29, v7

    move-object/from16 v30, v14

    move-object/from16 v15, v20

    move-object/from16 v1, v22

    move/from16 v14, v39

    move-object/from16 v3, v60

    move-object/from16 v5, p11

    move/from16 v2, p13

    move-object v7, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v9}, Lbl1;-><init>(Lmr3;ZLgf7;Laf7;Lq63;Lp75;Lse7;Lam1;Lqn0;)V

    move-object/from16 v20, v6

    move-object/from16 v22, v9

    move v9, v2

    move-object v2, v8

    move-object v8, v4

    move-object v4, v7

    invoke-virtual {v12, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_21
    check-cast v0, Lyp2;

    sget-object v6, Lir4;->b:Lir4;

    invoke-static {v6, v15}, Lq39;->a(Llr4;Lxk2;)Llr4;

    move-result-object v7

    invoke-static {v7, v0}, Lk39;->c(Llr4;Lyp2;)Llr4;

    move-result-object v0

    move-object/from16 v7, p6

    invoke-static {v0, v9, v7}, Ls39;->b(Llr4;ZLfw4;)Llr4;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v13, v12}, Ldj8;->h(Ljava/lang/Object;Lir2;)Lex4;

    move-result-object v13

    invoke-virtual {v12, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v25

    invoke-virtual {v12, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v27

    or-int v25, v25, v27

    invoke-virtual {v12, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v27

    or-int v25, v25, v27

    invoke-virtual {v12, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v27

    or-int v25, v25, v27

    move-object/from16 v27, v0

    const/16 v0, 0x20

    if-le v11, v0, :cond_44

    invoke-virtual {v12, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_44

    move-object/from16 v28, v1

    goto :goto_22

    :cond_44
    move-object/from16 v28, v1

    and-int/lit8 v1, v29, 0x30

    if-ne v1, v0, :cond_45

    :goto_22
    const/4 v0, 0x1

    goto :goto_23

    :cond_45
    const/4 v0, 0x0

    :goto_23
    or-int v25, v25, v0

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v62

    if-nez v25, :cond_46

    if-eq v0, v1, :cond_46

    move-object/from16 v63, v2

    move-object/from16 v60, v3

    move-object/from16 v25, v15

    move-object/from16 v64, v27

    move-object v15, v7

    move/from16 v27, v11

    move-object v11, v1

    move-object/from16 v1, v28

    move-object/from16 v28, v13

    move-object v13, v6

    goto :goto_24

    :cond_46
    new-instance v0, Lqa;

    move-object/from16 v25, v6

    const/4 v6, 0x0

    const/4 v7, 0x7

    move-object/from16 v63, v2

    move-object v2, v13

    move-object/from16 v13, v25

    move-object/from16 v64, v27

    move/from16 v27, v11

    move-object/from16 v25, v15

    move-object/from16 v15, p6

    move-object v11, v1

    move-object/from16 v1, v28

    invoke-direct/range {v0 .. v7}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    move-object/from16 v28, v2

    move-object/from16 v60, v3

    invoke-virtual {v12, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_24
    check-cast v0, Lmq2;

    sget-object v2, Lvq7;->a:Lvq7;

    invoke-static {v0, v12, v2}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    new-instance v0, Lxk1;

    const/4 v5, 0x4

    invoke-direct {v0, v1, v5}, Lxk1;-><init>(Lmr3;B)V

    const v2, 0x845fed

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lyi;

    const/4 v5, 0x6

    invoke-direct {v3, v0, v5}, Lyi;-><init>(Ljava/lang/Object;B)V

    invoke-static {v13, v2, v3}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v6

    new-instance v0, Lb41;

    move v3, v9

    move-object/from16 v5, v20

    move-object/from16 v2, v25

    invoke-direct/range {v0 .. v5}, Lb41;-><init>(Lmr3;Lxk2;ZLse7;Lp75;)V

    move-object/from16 v20, v2

    const/16 v7, 0x12

    if-eqz p13, :cond_47

    new-instance v2, Lnb;

    invoke-direct {v2, v0, v15, v7}, Lnb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v6, v2}, Ls29;->a(Llr4;Loq2;)Llr4;

    move-result-object v6

    :cond_47
    iget-object v0, v4, Lse7;->A:Lpe7;

    iget-object v2, v4, Lse7;->z:Lqe7;

    new-instance v3, Lyi;

    const/16 v9, 0xc

    invoke-direct {v3, v4, v9}, Lyi;-><init>(Ljava/lang/Object;B)V

    invoke-static {v6, v0, v2, v3}, Lk97;->b(Llr4;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v0

    sget-object v2, Lcs5;->a:Lf99;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lf89;->b:Lnl;

    invoke-static {v0, v2}, Lp99;->b(Llr4;Lnl;)Llr4;

    move-result-object v0

    new-instance v2, Lgn;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v8, v5, v3}, Lgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v13, v2}, Lg29;->g(Llr4;Lyp2;)Llr4;

    move-result-object v18

    invoke-virtual {v12, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x800

    if-ne v10, v3, :cond_48

    const/4 v3, 0x1

    goto :goto_25

    :cond_48
    const/4 v3, 0x0

    :goto_25
    or-int/2addr v2, v3

    move-object/from16 v3, v61

    invoke-virtual {v12, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v12, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    const/4 v6, 0x4

    if-ne v14, v6, :cond_49

    const/4 v6, 0x1

    goto :goto_26

    :cond_49
    const/4 v6, 0x0

    :goto_26
    or-int/2addr v2, v6

    invoke-virtual {v12, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_4a

    if-eq v6, v11, :cond_4a

    move-object v10, v0

    move-object/from16 v61, v3

    move-object v0, v6

    move-object v6, v5

    goto :goto_27

    :cond_4a
    move-object v2, v0

    new-instance v0, Lcl1;

    move-object v10, v2

    move-object v6, v5

    move-object v5, v8

    move/from16 v2, p13

    invoke-direct/range {v0 .. v6}, Lcl1;-><init>(Lmr3;ZLfa8;Lse7;Laf7;Lp75;)V

    move-object/from16 v61, v3

    invoke-virtual {v12, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_27
    check-cast v0, Lyp2;

    invoke-static {v13, v0}, Lb79;->c(Llr4;Lyp2;)Llr4;

    move-result-object v25

    move-object/from16 v0, p4

    instance-of v5, v0, Lyf5;

    new-instance v0, Lhl1;

    move-object/from16 v2, p0

    move-object/from16 v8, p11

    move-object v3, v1

    move-object v7, v4

    move-object/from16 v1, v16

    move-object/from16 v9, v20

    move/from16 v4, p13

    move-object/from16 v16, v10

    move-object/from16 v10, v60

    invoke-direct/range {v0 .. v9}, Lhl1;-><init>(Lfm7;Laf7;Lmr3;ZZLp75;Lse7;Lq63;Lxk2;)V

    move-object v9, v0

    move-object v1, v3

    if-eqz p13, :cond_4b

    move-object/from16 v4, v61

    check-cast v4, Lmq3;

    invoke-virtual {v4}, Lmq3;->a()Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v1, Lmr3;->A:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lag7;

    iget-wide v2, v0, Lag7;->a:J

    invoke-static {v2, v3}, Lag7;->c(J)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v0, v1, Lmr3;->B:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lag7;

    iget-wide v2, v0, Lag7;->a:J

    invoke-static {v2, v3}, Lag7;->c(J)Z

    move-result v0

    if-eqz v0, :cond_4b

    const/4 v0, 0x1

    goto :goto_28

    :cond_4b
    const/4 v0, 0x0

    :goto_28
    if-eqz v0, :cond_4c

    new-instance v0, Llo3;

    const/16 v5, 0x11

    move-object/from16 v3, p0

    move-object v2, v1

    move-object v4, v6

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v5}, Llo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v1, v2

    invoke-static {v13, v0}, Ls29;->a(Llr4;Loq2;)Llr4;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_29

    :cond_4c
    move-object/from16 v20, v13

    :goto_29
    invoke-virtual {v12, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4d

    if-ne v2, v11, :cond_4e

    :cond_4d
    new-instance v2, Ldl1;

    const/4 v0, 0x0

    invoke-direct {v2, v7, v0}, Ldl1;-><init>(Lse7;B)V

    invoke-virtual {v12, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4e
    check-cast v2, Lyp2;

    invoke-static {v7, v2, v12}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-virtual {v12, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/4 v5, 0x4

    if-ne v14, v5, :cond_4f

    const/4 v2, 0x1

    goto :goto_2a

    :cond_4f
    const/4 v2, 0x0

    :goto_2a
    or-int/2addr v0, v2

    move/from16 v2, v27

    const/16 v3, 0x20

    if-le v2, v3, :cond_50

    invoke-virtual {v12, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_51

    :cond_50
    and-int/lit8 v2, v29, 0x30

    if-ne v2, v3, :cond_52

    :cond_51
    const/4 v2, 0x1

    goto :goto_2b

    :cond_52
    const/4 v2, 0x0

    :goto_2b
    or-int/2addr v0, v2

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_53

    if-eq v2, v11, :cond_53

    move-object v10, v8

    goto :goto_2c

    :cond_53
    new-instance v0, Lp6;

    const/16 v5, 0xb

    move-object/from16 v3, p0

    move-object v4, v8

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v10, v4

    invoke-virtual {v12, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_2c
    check-cast v2, Lyp2;

    invoke-static {v10, v2, v12}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    iget-object v8, v1, Lmr3;->v:Lxk1;

    move/from16 v14, p9

    const/4 v0, 0x1

    if-ne v14, v0, :cond_54

    move v5, v0

    :goto_2d
    move-object v2, v9

    goto :goto_2e

    :cond_54
    const/4 v5, 0x0

    goto :goto_2d

    :goto_2e
    iget v9, v10, Lq63;->e:I

    move/from16 v19, v0

    new-instance v0, Lxd7;

    move-object/from16 v3, p0

    move/from16 v14, p13

    move-object/from16 v65, v2

    move-object v2, v7

    move/from16 v4, v17

    move-object/from16 v7, v24

    invoke-direct/range {v0 .. v9}, Lxd7;-><init>(Lmr3;Lse7;Laf7;ZZLp75;Lpq7;Lxk1;I)V

    move-object v4, v2

    invoke-static {v13, v0}, Ls29;->a(Llr4;Loq2;)Llr4;

    move-result-object v0

    iget v2, v10, Lq63;->d:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_55

    const/16 v5, 0x8

    if-ne v2, v5, :cond_56

    :cond_55
    const/4 v2, 0x0

    goto :goto_2f

    :cond_56
    move/from16 v2, v19

    :goto_2f
    invoke-interface/range {v28 .. v28}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v12, v2}, Lir2;->j(Z)Z

    move-result v8

    move-object/from16 v9, v32

    invoke-virtual {v12, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_57

    if-ne v5, v11, :cond_58

    :cond_57
    new-instance v5, Lgn0;

    invoke-direct {v5, v2, v9}, Lgn0;-><init>(ZLtj;)V

    invoke-virtual {v12, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_58
    check-cast v5, Lwp2;

    if-eqz v7, :cond_5a

    sget-boolean v7, Ln77;->a:Z

    if-eqz v7, :cond_5a

    if-eqz v2, :cond_59

    new-instance v2, Lo77;

    sget-object v7, Lda9;->a:Lj32;

    invoke-direct {v2, v7}, Lo77;-><init>(Lj32;)V

    goto :goto_30

    :cond_59
    move-object v2, v13

    :goto_30
    new-instance v7, Ll77;

    invoke-direct {v7, v5}, Ll77;-><init>(Lwp2;)V

    invoke-interface {v2, v7}, Llr4;->d(Llr4;)Llr4;

    move-result-object v2

    goto :goto_31

    :cond_5a
    move-object v2, v13

    :goto_31
    sget-object v5, Lme0;->a:Lk72;

    invoke-virtual {v12, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbo0;

    sget-object v7, Lme0;->b:Lk72;

    invoke-virtual {v12, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lva1;

    iget-wide v7, v7, Lva1;->a:J

    const v17, 0x4dffeb3b    # 5.3670077E8f

    move-object/from16 v24, v4

    invoke-static/range {v17 .. v17}, Lz09;->b(I)J

    move-result-wide v3

    sget v17, Lva1;->h:I

    invoke-static {v7, v8, v3, v4}, Lzp7;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_5b

    new-instance v5, Lzy6;

    invoke-direct {v5, v7, v8}, Lzy6;-><init>(J)V

    :cond_5b
    invoke-virtual {v12, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5c

    if-ne v4, v11, :cond_5d

    :cond_5c
    new-instance v4, Lwk1;

    const/4 v3, 0x0

    invoke-direct {v4, v1, v5, v3}, Lwk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5d
    check-cast v4, Lyp2;

    invoke-static {v13, v4}, Lg29;->i(Llr4;Lyp2;)Llr4;

    move-result-object v3

    move-object/from16 v11, p2

    invoke-interface {v11, v3}, Llr4;->d(Llr4;)Llr4;

    move-result-object v3

    new-instance v4, Ldr3;

    move-object/from16 v7, v24

    invoke-direct {v4, v9, v1, v7}, Ldr3;-><init>(Ltj;Lmr3;Lse7;)V

    invoke-interface {v3, v4}, Llr4;->d(Llr4;)Llr4;

    move-result-object v3

    invoke-interface {v3, v2}, Llr4;->d(Llr4;)Llr4;

    move-result-object v2

    move-object/from16 v3, v64

    invoke-interface {v2, v3}, Llr4;->d(Llr4;)Llr4;

    move-result-object v2

    new-instance v3, Lai6;

    move-object/from16 v4, v30

    const/4 v5, 0x7

    invoke-direct {v3, v4, v1, v5}, Lai6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Ls49;->i(Llr4;Lyp2;)Llr4;

    move-result-object v2

    new-instance v3, Lbc;

    const/16 v4, 0x1a

    invoke-direct {v3, v1, v7, v4}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Ls49;->i(Llr4;Lyp2;)Llr4;

    move-result-object v2

    invoke-interface {v2, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    new-instance v2, Lee0;

    move-object/from16 v3, v38

    const/16 v5, 0x8

    invoke-direct {v2, v3, v14, v15, v5}, Lee0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    new-instance v4, Lwf1;

    invoke-direct {v4, v2}, Lwf1;-><init>(Loq2;)V

    invoke-interface {v0, v4}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    move-object/from16 v2, v16

    invoke-interface {v0, v2}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    move-object/from16 v2, v65

    invoke-interface {v0, v2}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    new-instance v2, Lxk1;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, Lxk1;-><init>(Lmr3;B)V

    invoke-static {v0, v2}, Lb79;->c(Llr4;Lyp2;)Llr4;

    move-result-object v0

    new-instance v2, Lee5;

    move-object/from16 v8, v63

    const/16 v5, 0xc

    invoke-direct {v2, v7, v8, v5}, Lee5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v2}, Lta9;->b(Llr4;Lmq2;)Llr4;

    move-result-object v0

    if-eqz v14, :cond_5e

    invoke-virtual {v1}, Lmr3;->b()Z

    move-result v2

    if-eqz v2, :cond_5e

    iget-object v2, v1, Lmr3;->q:Lgf5;

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5e

    move-object/from16 v2, v61

    check-cast v2, Lmq3;

    invoke-virtual {v2}, Lmq3;->a()Z

    move-result v2

    if-eqz v2, :cond_5e

    move/from16 v16, v19

    goto :goto_32

    :cond_5e
    move/from16 v16, v4

    :goto_32
    if-eqz v16, :cond_60

    invoke-static {}, Lr44;->a()Z

    move-result v2

    if-nez v2, :cond_5f

    move-object v2, v13

    goto :goto_33

    :cond_5f
    new-instance v2, Lvs;

    const/16 v4, 0x12

    invoke-direct {v2, v7, v4}, Lvs;-><init>(Ljava/lang/Object;B)V

    invoke-static {v13, v2}, Ls29;->a(Llr4;Loq2;)Llr4;

    move-result-object v2

    :goto_33
    move-object v13, v2

    :cond_60
    move-object v2, v0

    new-instance v0, Lyk1;

    move-object/from16 v9, p4

    move-object/from16 v19, p5

    move/from16 v5, p9

    move/from16 v4, p10

    move-object/from16 v66, v2

    move-object v15, v7

    move-object/from16 v11, v18

    move-object/from16 v10, v20

    move-object/from16 v14, v22

    move-object/from16 v12, v25

    move-object/from16 v17, v61

    move-object/from16 v2, p3

    move-object v7, v3

    move-object/from16 v20, v6

    move-object/from16 v18, v8

    move-object/from16 v8, p0

    move/from16 v6, p8

    move-object v3, v1

    move-object/from16 v1, p14

    invoke-direct/range {v0 .. v21}, Lyk1;-><init>(Lyd1;Ljg7;Lmr3;IIZLke7;Laf7;Luz7;Llr4;Llr4;Llr4;Llr4;Lqn0;Lse7;ZLfa8;Lam1;Lyp2;Lp75;Lhy1;)V

    move-object v4, v15

    const v1, -0x308d4209

    move-object/from16 v12, p15

    invoke-static {v1, v0, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v1, 0x180

    move-object/from16 v2, v66

    invoke-static {v2, v4, v0, v12, v1}, Lu39;->b(Llr4;Lse7;Lyd1;Lir2;I)V

    goto :goto_34

    :cond_61
    const-string v0, "no recompose scope found"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-void

    :cond_62
    move-object v12, v1

    invoke-virtual {v12}, Lir2;->X()V

    :goto_34
    invoke-virtual {v12}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_63

    move-object v1, v0

    new-instance v0, Lzk1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v67, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lzk1;-><init>(Laf7;Lyp2;Llr4;Ljg7;Luz7;Lyp2;Lfw4;Lzy6;ZIILq63;Llj3;ZLyd1;II)V

    move-object/from16 v1, v67

    iput-object v0, v1, Ls26;->d:Lmq2;

    :cond_63
    return-void
.end method

.method public static final b(Llr4;Lse7;Lyd1;Lir2;I)V
    .locals 7

    const v0, 0x795d8dec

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

    invoke-virtual {p3, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Ll91;->b:Lpi0;

    invoke-static {v1, v3}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v4, p3, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p3}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {p3, p0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lir2;->h0()V

    iget-boolean v6, p3, Lir2;->S:Z

    if-eqz v6, :cond_3

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {p3, v6}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, Lir2;->q0()V

    :goto_3
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, p3, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, p3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, p3, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p3}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, p3, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p1, p2, p3, v0}, Lm39;->b(Lse7;Lyd1;Lir2;I)V

    invoke-virtual {p3, v3}, Lir2;->s(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Lir2;->X()V

    :goto_4
    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object p3

    if-eqz p3, :cond_5

    new-instance v0, Li6;

    const/16 v5, 0x1a

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p3, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static final c(Lse7;ZLir2;I)V
    .locals 11

    const v0, 0x25552d88

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lir2;->j(Z)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz p1, :cond_c

    const v1, 0x5b336eec

    invoke-virtual {p2, v1}, Lir2;->d0(I)V

    iget-object v3, p0, Lse7;->d:Lmr3;

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lmr3;->d()Lqf7;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, Lqf7;->a:Lpf7;

    iget-object v7, p0, Lse7;->d:Lmr3;

    if-eqz v7, :cond_3

    iget-boolean v7, v7, Lmr3;->p:Z

    goto :goto_3

    :cond_3
    move v7, v4

    :goto_3
    if-nez v7, :cond_4

    move-object v6, v3

    :cond_4
    if-nez v6, :cond_5

    const v0, 0x5b336eeb

    invoke-virtual {p2, v0}, Lir2;->d0(I)V

    invoke-virtual {p2, v5}, Lir2;->s(Z)V

    goto/16 :goto_8

    :cond_5
    invoke-virtual {p2, v1}, Lir2;->d0(I)V

    invoke-virtual {p0}, Lse7;->l()Laf7;

    move-result-object v1

    iget-wide v7, v1, Laf7;->b:J

    invoke-static {v7, v8}, Lag7;->c(J)Z

    move-result v1

    if-nez v1, :cond_8

    const v1, 0x7dc11ac6

    invoke-virtual {p2, v1}, Lir2;->d0(I)V

    iget-object v1, p0, Lse7;->b:Lp75;

    invoke-virtual {p0}, Lse7;->l()Laf7;

    move-result-object v3

    iget-wide v7, v3, Laf7;->b:J

    shr-long/2addr v7, v2

    long-to-int v2, v7

    invoke-interface {v1, v2}, Lp75;->s(I)I

    move-result v1

    iget-object v2, p0, Lse7;->b:Lp75;

    invoke-virtual {p0}, Lse7;->l()Laf7;

    move-result-object v3

    iget-wide v7, v3, Laf7;->b:J

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v3, v7

    invoke-interface {v2, v3}, Lp75;->s(I)I

    move-result v2

    invoke-virtual {v6, v1}, Lpf7;->a(I)Ly66;

    move-result-object v1

    sub-int/2addr v2, v4

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v6, v2}, Lpf7;->a(I)Ly66;

    move-result-object v2

    iget-object v3, p0, Lse7;->d:Lmr3;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lmr3;->m:Lgf5;

    invoke-virtual {v3}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v4, :cond_6

    const v3, 0x7dc77b9a

    invoke-virtual {p2, v3}, Lir2;->d0(I)V

    shl-int/lit8 v3, v0, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v3, v3, 0x6

    invoke-static {v4, v1, p0, p2, v3}, Ltp8;->c(ZLy66;Lse7;Lir2;I)V

    invoke-virtual {p2, v5}, Lir2;->s(Z)V

    goto :goto_4

    :cond_6
    const v1, 0x7dcb87ae

    invoke-virtual {p2, v1}, Lir2;->d0(I)V

    invoke-virtual {p2, v5}, Lir2;->s(Z)V

    :goto_4
    iget-object v1, p0, Lse7;->d:Lmr3;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lmr3;->n:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v4, :cond_7

    const v1, 0x7dcccf7b

    invoke-virtual {p2, v1}, Lir2;->d0(I)V

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v5, v2, p0, p2, v0}, Ltp8;->c(ZLy66;Lse7;Lir2;I)V

    invoke-virtual {p2, v5}, Lir2;->s(Z)V

    goto :goto_5

    :cond_7
    const v0, 0x7dd0d7ce    # 3.4699993E37f

    invoke-virtual {p2, v0}, Lir2;->d0(I)V

    invoke-virtual {p2, v5}, Lir2;->s(Z)V

    :goto_5
    invoke-virtual {p2, v5}, Lir2;->s(Z)V

    goto :goto_6

    :cond_8
    const v0, 0x7dd12d0e

    invoke-virtual {p2, v0}, Lir2;->d0(I)V

    invoke-virtual {p2, v5}, Lir2;->s(Z)V

    :goto_6
    iget-object v0, p0, Lse7;->d:Lmr3;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lmr3;->l:Lgf5;

    iget-object v2, p0, Lse7;->u:Laf7;

    iget-object v2, v2, Laf7;->a:Lup;

    iget-object v2, v2, Lup;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lse7;->l()Laf7;

    move-result-object v3

    iget-object v3, v3, Laf7;->a:Lup;

    iget-object v3, v3, Lup;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v0}, Lmr3;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lse7;->s()V

    goto :goto_7

    :cond_a
    invoke-virtual {p0}, Lse7;->m()V

    :cond_b
    :goto_7
    invoke-virtual {p2, v5}, Lir2;->s(Z)V

    :goto_8
    invoke-virtual {p2, v5}, Lir2;->s(Z)V

    goto :goto_9

    :cond_c
    const v0, 0x768ee72a

    invoke-virtual {p2, v0}, Lir2;->d0(I)V

    invoke-virtual {p2, v5}, Lir2;->s(Z)V

    invoke-virtual {p0}, Lse7;->m()V

    goto :goto_9

    :cond_d
    invoke-virtual {p2}, Lir2;->X()V

    :goto_9
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, Lwt;

    invoke-direct {v0, p0, p1, p3, v4}, Lwt;-><init>(Ljava/lang/Object;ZIB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final d(Lse7;Lir2;I)V
    .locals 13

    const v0, -0x5597ad88

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lse7;->d:Lmr3;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lmr3;->o:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_b

    invoke-virtual {p0}, Lse7;->k()Lup;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lup;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const v0, -0x7de7ecc8

    invoke-virtual {p1, v0}, Lir2;->d0(I)V

    invoke-virtual {p1, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxf1;->a:Ldv8;

    if-nez v0, :cond_2

    if-ne v1, v2, :cond_3

    :cond_2
    new-instance v1, Lne7;

    invoke-direct {v1, p0}, Lne7;-><init>(Lse7;)V

    invoke-virtual {p1, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Led7;

    sget-object v0, Lxg1;->h:Lk72;

    invoke-virtual {p1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhy1;

    iget-object v3, p0, Lse7;->b:Lp75;

    invoke-virtual {p0}, Lse7;->l()Laf7;

    move-result-object v5

    iget-wide v5, v5, Laf7;->b:J

    sget v7, Lag7;->c:I

    const/16 v7, 0x20

    shr-long/2addr v5, v7

    long-to-int v5, v5

    invoke-interface {v3, v5}, Lp75;->s(I)I

    move-result v3

    iget-object v5, p0, Lse7;->d:Lmr3;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lmr3;->d()Lqf7;

    move-result-object v5

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lqf7;->a:Lpf7;

    iget-object v6, v5, Lpf7;->a:Lof7;

    iget-object v6, v6, Lof7;->a:Lup;

    iget-object v6, v6, Lup;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v3, v4, v6}, Leb9;->d(III)I

    move-result v3

    invoke-virtual {v5, v3}, Lpf7;->c(I)Le36;

    move-result-object v3

    iget v5, v3, Le36;->a:F

    const/high16 v6, 0x40000000    # 2.0f

    invoke-interface {v0, v6}, Lhy1;->k0(F)F

    move-result v0

    div-float/2addr v0, v6

    add-float/2addr v0, v5

    iget v3, v3, Le36;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long/2addr v5, v7

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    or-long/2addr v5, v8

    invoke-virtual {p1, v5, v6}, Lir2;->h(J)Z

    move-result v0

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    if-ne v3, v2, :cond_6

    :cond_5
    new-instance v3, Lfl1;

    invoke-direct {v3, v5, v6}, Lfl1;-><init>(J)V

    invoke-virtual {p1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v7, v3

    check-cast v7, Lr75;

    invoke-virtual {p1, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    if-ne v3, v2, :cond_8

    :cond_7
    new-instance v3, Lnt;

    const/4 v0, 0x3

    invoke-direct {v3, v1, p0, v0}, Lnt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v0, Lir4;->b:Lir4;

    invoke-static {v0, v1, v3}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v0

    invoke-virtual {p1, v5, v6}, Lir2;->h(J)Z

    move-result v1

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9

    if-ne v3, v2, :cond_a

    :cond_9
    new-instance v3, Lni;

    const/4 v1, 0x5

    invoke-direct {v3, v1, v5, v6}, Lni;-><init>(BJ)V

    invoke-virtual {p1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lyp2;

    invoke-static {v0, v4, v3}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object v8

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    move-object v11, p1

    invoke-static/range {v7 .. v12}, Lpi;->a(Lr75;Llr4;JLir2;I)V

    invoke-virtual {v11, v4}, Lir2;->s(Z)V

    goto :goto_3

    :cond_b
    move-object v11, p1

    const p1, -0x7dd3f3f6

    invoke-virtual {v11, p1}, Lir2;->d0(I)V

    invoke-virtual {v11, v4}, Lir2;->s(Z)V

    goto :goto_3

    :cond_c
    move-object v11, p1

    invoke-virtual {v11}, Lir2;->X()V

    :goto_3
    invoke-virtual {v11}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v0, Lq0;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p2, v1}, Lq0;-><init>(Ljava/lang/Object;IB)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_d
    return-void
.end method

.method public static e(Ljava/io/RandomAccessFile;JJ)Ljava/util/ArrayList;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-wide v4, p1

    :goto_0
    cmp-long p1, v4, p3

    if-gez p1, :cond_1

    const/4 p1, 0x1

    invoke-static {p0, v4, v5, p1}, Lu39;->y(Ljava/io/RandomAccessFile;JZ)Loe5;

    move-result-object p1

    iget-object p2, p1, Loe5;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object p1, p1, Loe5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long p1, p1

    add-long/2addr p1, v4

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v1}, Lu39;->y(Ljava/io/RandomAccessFile;JZ)Loe5;

    move-result-object v1

    iget-object v6, v1, Loe5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v1, v1, Loe5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move v6, v1

    new-instance v1, Lby4;

    int-to-long v6, v6

    add-long/2addr v6, p1

    invoke-direct/range {v1 .. v9}, Lby4;-><init>(JJJJ)V

    const-wide/16 p1, 0x0

    cmp-long p1, v8, p1

    if-gez p1, :cond_0

    new-instance v1, Lby4;

    sub-long v8, p3, v6

    invoke-direct/range {v1 .. v9}, Lby4;-><init>(JJJJ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lby4;->a()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final f(Lcw6;Ljava/util/ArrayList;I)V
    .locals 3

    invoke-virtual {p0, p2}, Lcw6;->l(I)Z

    move-result v0

    iget-object v1, p0, Lcw6;->b:[I

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcw6;->n(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    add-int/lit8 v0, p2, 0x1

    mul-int/lit8 v2, p2, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v2, v1, v2

    add-int/2addr v2, p2

    :goto_0
    if-ge v0, v2, :cond_1

    invoke-static {p0, p1, v0}, Lu39;->f(Lcw6;Ljava/util/ArrayList;I)V

    mul-int/lit8 p2, v0, 0x5

    add-int/lit8 p2, p2, 0x3

    aget p2, v1, p2

    add-int/2addr v0, p2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static g(Ljava/io/RandomAccessFile;JJLjava/io/BufferedOutputStream;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    const/high16 p1, 0x10000

    new-array p1, p1, [B

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    if-lez p2, :cond_1

    const-wide/32 v0, 0x10000

    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p2, v0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p2

    if-ltz p2, :cond_0

    invoke-virtual {p5, p1, v0, p2}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v0, p2

    sub-long/2addr p3, v0

    goto :goto_0

    :cond_0
    const-string p0, "short file"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static h(J[B)[B
    .locals 7

    invoke-static {p0, p1}, Lu39;->m(J)[B

    move-result-object p0

    array-length p1, p2

    int-to-long v0, p1

    const/16 p1, 0x8

    new-array v2, p1, [B

    const/4 v3, 0x0

    const/4 v4, 0x1

    aput-byte v4, v2, v3

    :goto_0
    if-ge v4, p1, :cond_0

    rsub-int/lit8 v3, v4, 0x7

    shl-int/lit8 v3, v3, 0x3

    shr-long v5, v0, v3

    long-to-int v3, v5

    int-to-byte v3, v3

    aput-byte v3, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0, v2}, Liv;->H([B[B)[B

    move-result-object p0

    invoke-static {p0, p2}, Liv;->H([B[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lmr3;)V
    .locals 7

    iget-object v0, p0, Lmr3;->e:Ljf7;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lmr3;->d:Lgk4;

    iget-object v3, p0, Lmr3;->v:Lxk1;

    iget-object v2, v2, Lgk4;->b:Ljava/lang/Object;

    check-cast v2, Laf7;

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v1, v4, v5, v6}, Laf7;->a(Laf7;Lup;JI)Laf7;

    move-result-object v2

    invoke-virtual {v3, v2}, Lxk1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Ljf7;->a:Lgf7;

    iget-object v3, v2, Lgf7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, v2, Lgf7;->a:Lom5;

    invoke-interface {v0}, Lom5;->d()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_0

    :cond_2
    :goto_0
    iput-object v1, p0, Lmr3;->e:Ljf7;

    return-void
.end method

.method public static j(Ljava/io/File;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".idx"

    invoke-static {v2, v3}, Lvc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v3, "r"

    invoke-direct {v2, p0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v4, Ljava/io/BufferedOutputStream;

    const/high16 v5, 0x100000

    invoke-direct {v4, v3, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ".webm"

    invoke-static {v3, v5, v1}, Lb77;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2, v4}, Lu39;->z(Ljava/io/RandomAccessFile;Ljava/io/BufferedOutputStream;)Z

    move-result v3

    goto :goto_0

    :cond_1
    invoke-static {v2, v4}, Lu39;->p(Ljava/io/RandomAccessFile;Ljava/io/BufferedOutputStream;)Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    if-eqz v3, :cond_2

    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v2, "rename"

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_6
    invoke-static {v4, p0}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_8
    invoke-static {v2, p0}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception p0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw p0

    :catch_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return v1
.end method

.method public static final k(ILjava/util/ArrayList;)I
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lde3;

    iget v3, v3, Lde3;->b:I

    invoke-static {v3, p0}, Lpd3;->i(II)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static final l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, Lhf3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lhf3;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, v0, Lhf3;->b:Ljava/lang/Object;

    iget-object v0, v0, Lhf3;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1, p2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object p0

    :cond_1
    invoke-static {v0, p1, p2}, Lu39;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-static {v1, p1, p2}, Lu39;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object p0

    :cond_2
    return-object p0

    :cond_3
    return-object v1
.end method

.method public static m(J)[B
    .locals 6

    const-wide/32 v0, 0xffffff

    cmp-long v0, p0, v0

    const/4 v1, 0x3

    if-lez v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const-wide/32 v2, 0xffff

    cmp-long v0, p0, v2

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0xff

    cmp-long v0, p0, v2

    if-lez v0, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    new-array v2, v0, [B

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_3

    add-int/lit8 v4, v0, -0x1

    sub-int/2addr v4, v3

    shl-int/2addr v4, v1

    shr-long v4, p0, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-object v2
.end method

.method public static n(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static o(II[B)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    add-int/lit8 v1, p0, 0x8

    if-gt v1, p1, :cond_0

    invoke-static {p0, p2}, Lu39;->w(I[B)J

    move-result-wide v1

    long-to-int v1, v1

    const/16 v2, 0x8

    if-lt v1, v2, :cond_0

    add-int/2addr v1, p0

    if-gt v1, p1, :cond_0

    new-instance v2, Lrn7;

    new-instance v3, Ljava/lang/String;

    add-int/lit8 v4, p0, 0x4

    sget-object v5, Lq51;->e:Ljava/nio/charset/Charset;

    const/4 v6, 0x4

    invoke-direct {v3, p2, v4, v6, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v3, p0, v4}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move p0, v1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static p(Ljava/io/RandomAccessFile;Ljava/io/BufferedOutputStream;)Z
    .locals 58

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v8, 0x0

    :goto_0
    const-wide/16 v6, 0x8

    add-long v10, v8, v6

    cmp-long v12, v10, v1

    move-wide/from16 v16, v6

    const/4 v7, 0x4

    const/16 v18, 0x20

    const/4 v13, 0x0

    const-wide/16 v19, 0x1

    const/16 v14, 0x8

    if-gtz v12, :cond_2

    invoke-virtual {v0, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v12, v14, [B

    invoke-virtual {v0, v12}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v13, v12}, Lu39;->w(I[B)J

    move-result-wide v21

    new-instance v15, Ljava/lang/String;

    const-wide/16 v23, 0x0

    sget-object v4, Lq51;->e:Ljava/nio/charset/Charset;

    invoke-direct {v15, v12, v7, v7, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    cmp-long v4, v21, v19

    if-nez v4, :cond_0

    invoke-virtual {v0, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v4, v14, [B

    invoke-virtual {v0, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v13, v4}, Lu39;->w(I[B)J

    move-result-wide v10

    shl-long v10, v10, v18

    invoke-static {v7, v4}, Lu39;->w(I[B)J

    move-result-wide v4

    or-long v21, v10, v4

    move-wide/from16 v10, v21

    const/16 v4, 0x10

    goto :goto_1

    :cond_0
    cmp-long v4, v21, v23

    if-nez v4, :cond_1

    sub-long v21, v1, v8

    :cond_1
    move v4, v14

    move-wide/from16 v10, v21

    :goto_1
    int-to-long v4, v4

    cmp-long v4, v10, v4

    if-ltz v4, :cond_3

    new-instance v6, Lzx4;

    move-object v7, v15

    invoke-direct/range {v6 .. v11}, Lzx4;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long/2addr v8, v10

    goto :goto_0

    :cond_2
    const-wide/16 v23, 0x0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const-string v2, "sidx"

    if-nez v1, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v13

    :cond_4
    if-ge v4, v1, :cond_5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lzx4;

    iget-object v5, v5, Lzx4;->a:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto/16 :goto_25

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_43

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v13

    :goto_2
    if-ge v4, v1, :cond_43

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lzx4;

    iget-object v5, v5, Lzx4;->a:Ljava/lang/String;

    const-string v8, "moof"

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v13

    :cond_6
    if-ge v4, v1, :cond_7

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v4, v4, 0x1

    move-object v10, v9

    check-cast v10, Lzx4;

    iget-object v10, v10, Lzx4;->a:Ljava/lang/String;

    const-string v11, "moov"

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    :goto_3
    check-cast v9, Lzx4;

    if-eqz v9, :cond_41

    iget-wide v10, v9, Lzx4;->b:J

    const/4 v1, 0x0

    iget-wide v5, v9, Lzx4;->c:J

    long-to-int v4, v5

    invoke-virtual {v0, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v5, v4, [B

    invoke-virtual {v0, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {v14, v4, v5}, Lu39;->o(II[B)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v13

    :goto_4
    const-wide/16 v21, 0x3e8

    if-ge v10, v9, :cond_13

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v10, v10, 0x1

    check-cast v15, Lrn7;

    move-object/from16 v25, v1

    iget-object v1, v15, Lrn7;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v12, v15, Lrn7;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v15, v15, Lrn7;->c:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    move/from16 v27, v13

    const-string v13, "trak"

    invoke-static {v1, v13}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    add-int/lit8 v13, v12, 0x8

    invoke-static {v13, v15, v5}, Lu39;->o(II[B)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    move-wide/from16 v30, v23

    move/from16 v7, v27

    move/from16 v34, v7

    :goto_5
    if-ge v7, v14, :cond_e

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v29

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v11, v29

    check-cast v11, Lrn7;

    move-object/from16 v36, v4

    iget-object v4, v11, Lrn7;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move/from16 v29, v7

    iget-object v7, v11, Lrn7;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v11, v11, Lrn7;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    move/from16 v33, v7

    const-string v7, "tkhd"

    invoke-static {v4, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    add-int/lit8 v7, v33, 0xc

    add-int/lit8 v30, v33, 0x8

    move/from16 v31, v7

    aget-byte v7, v5, v30

    move/from16 v37, v9

    const/4 v9, 0x1

    if-ne v7, v9, :cond_8

    const/16 v7, 0x10

    goto :goto_6

    :cond_8
    const/16 v7, 0x8

    :goto_6
    add-int v7, v31, v7

    invoke-static {v7, v5}, Lu39;->w(I[B)J

    move-result-wide v30

    goto :goto_7

    :cond_9
    move/from16 v37, v9

    :goto_7
    const-string v7, "mdia"

    invoke-static {v4, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    add-int/lit8 v7, v33, 0x8

    invoke-static {v7, v11, v5}, Lu39;->o(II[B)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v9, v27

    :goto_8
    if-ge v9, v7, :cond_d

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, Lrn7;

    move-object/from16 v33, v4

    iget-object v4, v11, Lrn7;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v11, v11, Lrn7;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    move/from16 v38, v7

    const-string v7, "mdhd"

    invoke-static {v4, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    add-int/lit8 v7, v11, 0xc

    add-int/lit8 v21, v11, 0x8

    move/from16 v22, v7

    aget-byte v7, v5, v21

    move/from16 v39, v9

    const/4 v9, 0x1

    if-ne v7, v9, :cond_a

    const/16 v7, 0x10

    goto :goto_9

    :cond_a
    const/16 v7, 0x8

    :goto_9
    add-int v7, v22, v7

    invoke-static {v7, v5}, Lu39;->w(I[B)J

    move-result-wide v21

    goto :goto_a

    :cond_b
    move/from16 v39, v9

    :goto_a
    const-string v7, "hdlr"

    invoke-static {v4, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v4, Ljava/lang/String;

    add-int/lit8 v11, v11, 0x10

    sget-object v7, Lq51;->e:Ljava/nio/charset/Charset;

    const/4 v9, 0x4

    invoke-direct {v4, v5, v11, v9, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v7, "vide"

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v34

    :cond_c
    move-object/from16 v4, v33

    move/from16 v7, v38

    move/from16 v9, v39

    goto :goto_8

    :cond_d
    move/from16 v7, v29

    move-object/from16 v4, v36

    move/from16 v9, v37

    goto/16 :goto_5

    :cond_e
    move-object/from16 v36, v4

    move/from16 v37, v9

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v29, Ldy4;

    cmp-long v7, v21, v19

    if-gez v7, :cond_f

    move-wide/from16 v32, v19

    goto :goto_b

    :cond_f
    move-wide/from16 v32, v21

    :goto_b
    invoke-direct/range {v29 .. v34}, Ldy4;-><init>(JJZ)V

    move-object/from16 v7, v29

    invoke-virtual {v6, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_10
    move-object/from16 v36, v4

    move/from16 v37, v9

    :goto_c
    const-string v4, "mvex"

    invoke-static {v1, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    add-int/lit8 v12, v12, 0x8

    invoke-static {v12, v15, v5}, Lu39;->o(II[B)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v7, v27

    :cond_11
    :goto_d
    if-ge v7, v4, :cond_12

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v7, v7, 0x1

    check-cast v11, Lrn7;

    iget-object v12, v11, Lrn7;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v11, Lrn7;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-string v13, "trex"

    invoke-static {v12, v13}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    add-int/lit8 v12, v11, 0xc

    invoke-static {v12, v5}, Lu39;->w(I[B)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldy4;

    if-eqz v12, :cond_11

    add-int/lit8 v11, v11, 0x14

    invoke-static {v11, v5}, Lu39;->w(I[B)J

    move-result-wide v13

    iput-wide v13, v12, Ldy4;->d:J

    goto :goto_d

    :cond_12
    move-object/from16 v1, v25

    move/from16 v13, v27

    move-object/from16 v4, v36

    move/from16 v9, v37

    goto/16 :goto_4

    :cond_13
    move-object/from16 v25, v1

    move/from16 v27, v13

    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ldy4;

    iget-boolean v5, v5, Ldy4;->c:Z

    if-eqz v5, :cond_14

    goto :goto_e

    :cond_15
    move-object/from16 v4, v25

    :goto_e
    check-cast v4, Ldy4;

    if-nez v4, :cond_16

    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lpa1;->N(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ldy4;

    if-nez v4, :cond_16

    const-string v0, "no track"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return v27

    :cond_16
    iget-wide v9, v4, Ldy4;->b:J

    iget-wide v4, v4, Ldy4;->a:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    move-object/from16 v12, v25

    move/from16 v11, v27

    :goto_f
    if-ge v11, v7, :cond_2e

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Lzx4;

    iget-object v14, v13, Lzx4;->a:Ljava/lang/String;

    invoke-virtual {v14, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_17

    move-object v12, v13

    goto :goto_f

    :cond_17
    const-string v15, "mdat"

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2d

    if-eqz v12, :cond_2c

    iget-wide v14, v12, Lzx4;->b:J

    move/from16 v30, v7

    move-object/from16 v29, v8

    iget-wide v7, v12, Lzx4;->c:J

    long-to-int v7, v7

    invoke-virtual {v0, v14, v15}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v8, v7, [B

    invoke-virtual {v0, v8}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/16 v14, 0x8

    invoke-static {v14, v7, v8}, Lu39;->o(II[B)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v14

    const-wide/16 v33, -0x1

    move-object/from16 v31, v3

    move-wide/from16 v48, v4

    move-wide/from16 v3, v23

    move-wide/from16 v35, v3

    move-wide/from16 v40, v35

    move/from16 v15, v27

    :goto_10
    if-ge v15, v14, :cond_2a

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v15, v15, 0x1

    check-cast v5, Lrn7;

    iget-object v0, v5, Lrn7;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v37, v7

    iget-object v7, v5, Lrn7;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v5, v5, Lrn7;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move/from16 v38, v7

    const-string v7, "traf"

    invoke-static {v0, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v28, 0x8

    add-int/lit8 v7, v38, 0x8

    invoke-static {v7, v5, v8}, Lu39;->o(II[B)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v7, v27

    :goto_11
    if-ge v7, v5, :cond_29

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v38

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v39, v0

    move-object/from16 v0, v38

    check-cast v0, Lrn7;

    move-wide/from16 v42, v3

    iget-object v3, v0, Lrn7;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lrn7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    move/from16 v38, v0

    const v0, 0x364682

    if-eq v4, v0, :cond_26

    const v0, 0x3646ee

    if-eq v4, v0, :cond_22

    const v0, 0x367597

    if-ne v4, v0, :cond_18

    const-string v0, "trun"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    move/from16 v54, v5

    move/from16 v55, v7

    goto/16 :goto_17

    :cond_19
    add-int/lit8 v0, v38, 0x8

    invoke-static {v0, v8}, Lu39;->w(I[B)J

    move-result-wide v3

    const-wide/32 v44, 0xffffff

    and-long v44, v3, v44

    add-int/lit8 v0, v38, 0xc

    move-wide/from16 v46, v3

    invoke-static {v0, v8}, Lu39;->w(I[B)J

    move-result-wide v3

    long-to-int v0, v3

    add-int/lit8 v3, v38, 0x10

    and-long v50, v46, v19

    cmp-long v4, v50, v23

    if-eqz v4, :cond_1a

    add-int/lit8 v3, v38, 0x14

    :cond_1a
    const-wide/16 v50, 0x4

    and-long v50, v46, v50

    cmp-long v4, v50, v23

    if-eqz v4, :cond_1b

    add-int/lit8 v3, v3, 0x4

    :cond_1b
    const-wide/16 v50, 0x100

    invoke-static/range {v50 .. v51}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v52, 0x200

    move/from16 v38, v3

    invoke-static/range {v52 .. v53}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v52, 0x400

    move/from16 v54, v5

    invoke-static/range {v52 .. v53}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v52, 0x800

    move/from16 v55, v7

    invoke-static/range {v52 .. v53}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v4, v3, v5, v7}, [Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_1c

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1c

    move/from16 v4, v27

    goto :goto_12

    :cond_1c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v4, v27

    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v52

    and-long v52, v44, v52

    cmp-long v5, v52, v23

    if-eqz v5, :cond_1d

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_1d

    invoke-static {}, Lqa1;->t()V

    throw v25

    :cond_1e
    :goto_12
    shl-int/lit8 v4, v4, 0x2

    cmp-long v3, v33, v23

    if-ltz v3, :cond_1f

    move v5, v4

    move-wide/from16 v3, v33

    goto :goto_13

    :cond_1f
    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldy4;

    move v5, v4

    if-eqz v3, :cond_20

    iget-wide v3, v3, Ldy4;->d:J

    goto :goto_13

    :cond_20
    move-wide/from16 v3, v23

    :goto_13
    and-long v44, v46, v50

    cmp-long v7, v44, v23

    if-eqz v7, :cond_21

    move/from16 v3, v27

    :goto_14
    if-ge v3, v0, :cond_25

    mul-int v4, v3, v5

    add-int v4, v4, v38

    invoke-static {v4, v8}, Lu39;->w(I[B)J

    move-result-wide v44

    add-long v35, v44, v35

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_21
    move-wide/from16 v44, v3

    int-to-long v3, v0

    mul-long v3, v3, v44

    add-long v35, v3, v35

    goto :goto_17

    :cond_22
    move/from16 v54, v5

    move/from16 v55, v7

    const-string v0, "tfhd"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    add-int/lit8 v0, v38, 0x8

    invoke-static {v0, v8}, Lu39;->w(I[B)J

    move-result-wide v3

    add-int/lit8 v0, v38, 0xc

    invoke-static {v0, v8}, Lu39;->w(I[B)J

    move-result-wide v40

    add-int/lit8 v0, v38, 0x10

    and-long v44, v3, v19

    cmp-long v5, v44, v23

    if-eqz v5, :cond_23

    add-int/lit8 v0, v38, 0x18

    :cond_23
    const-wide/16 v44, 0x2

    and-long v44, v3, v44

    cmp-long v5, v44, v23

    if-eqz v5, :cond_24

    add-int/lit8 v0, v0, 0x4

    :cond_24
    and-long v3, v3, v16

    cmp-long v3, v3, v23

    if-eqz v3, :cond_25

    invoke-static {v0, v8}, Lu39;->w(I[B)J

    move-result-wide v33

    :cond_25
    :goto_15
    move-object/from16 v0, v39

    move-wide/from16 v3, v42

    :goto_16
    move/from16 v5, v54

    move/from16 v7, v55

    goto/16 :goto_11

    :cond_26
    move/from16 v54, v5

    move/from16 v55, v7

    const-string v0, "tfdt"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :goto_17
    goto :goto_15

    :cond_27
    add-int/lit8 v0, v38, 0x8

    aget-byte v0, v8, v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_28

    add-int/lit8 v0, v38, 0xc

    invoke-static {v0, v8}, Lu39;->w(I[B)J

    move-result-wide v3

    shl-long v3, v3, v18

    add-int/lit8 v0, v38, 0x10

    invoke-static {v0, v8}, Lu39;->w(I[B)J

    move-result-wide v42

    or-long v3, v3, v42

    goto :goto_18

    :cond_28
    add-int/lit8 v0, v38, 0xc

    invoke-static {v0, v8}, Lu39;->w(I[B)J

    move-result-wide v3

    :goto_18
    move-object/from16 v0, v39

    goto :goto_16

    :cond_29
    move-object/from16 v7, v37

    goto/16 :goto_10

    :cond_2a
    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldy4;

    if-eqz v0, :cond_2b

    iget-wide v7, v0, Ldy4;->b:J

    :goto_19
    move-wide/from16 v14, v35

    goto :goto_1a

    :cond_2b
    move-wide/from16 v7, v21

    goto :goto_19

    :goto_1a
    new-instance v35, Lcy4;

    move-object v0, v6

    iget-wide v5, v12, Lzx4;->b:J

    move-wide/from16 v36, v5

    iget-wide v5, v13, Lzx4;->b:J

    iget-wide v12, v13, Lzx4;->c:J

    add-long v38, v5, v12

    long-to-double v5, v3

    long-to-double v7, v7

    div-double v42, v5, v7

    add-long v46, v3, v14

    move-wide/from16 v44, v3

    invoke-direct/range {v35 .. v47}, Lcy4;-><init>(JJJDJJ)V

    move-object/from16 v3, v35

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, v25

    goto :goto_1b

    :cond_2c
    move-object/from16 v31, v3

    move-wide/from16 v48, v4

    move-object v0, v6

    move/from16 v30, v7

    move-object/from16 v29, v8

    :goto_1b
    move-object v6, v0

    move-object/from16 v8, v29

    move/from16 v7, v30

    move-object/from16 v3, v31

    move-wide/from16 v4, v48

    :cond_2d
    move-object/from16 v0, p0

    goto/16 :goto_f

    :cond_2e
    move-wide/from16 v48, v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v4, v27

    :cond_2f
    :goto_1c
    if-ge v4, v3, :cond_30

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lcy4;

    iget-wide v6, v6, Lcy4;->c:J

    cmp-long v6, v6, v48

    if-nez v6, :cond_2f

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_30
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3f

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    :goto_1d
    if-ge v5, v4, :cond_32

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcy4;

    iget-wide v6, v6, Lcy4;->c:J

    cmp-long v6, v6, v48

    if-nez v6, :cond_31

    add-int/lit8 v6, v5, -0x1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcy4;

    iget-wide v7, v7, Lcy4;->c:J

    cmp-long v7, v7, v48

    if-eqz v7, :cond_31

    invoke-static {v3}, Lpa1;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-le v6, v7, :cond_31

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_32
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcy4;

    iget-wide v4, v4, Lcy4;->f:J

    :cond_33
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcy4;

    iget-wide v6, v6, Lcy4;->f:J

    cmp-long v8, v4, v6

    if-gez v8, :cond_33

    move-wide v4, v6

    goto :goto_1e

    :cond_34
    new-instance v0, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v7, v27

    :goto_1f
    if-ge v7, v6, :cond_3a

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lcy4;

    iget-wide v12, v11, Lcy4;->c:J

    cmp-long v12, v12, v48

    if-nez v12, :cond_35

    iget-wide v11, v11, Lcy4;->e:J

    goto :goto_20

    :cond_35
    iget-wide v11, v11, Lcy4;->d:D

    long-to-double v13, v9

    mul-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    :goto_20
    invoke-static {v1, v8}, Lpa1;->J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_21
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_36

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcy4;

    move/from16 v16, v6

    move/from16 v17, v7

    iget-wide v6, v15, Lcy4;->c:J

    cmp-long v6, v6, v48

    if-eqz v6, :cond_37

    move/from16 v6, v16

    move/from16 v7, v17

    goto :goto_21

    :cond_36
    move/from16 v16, v6

    move/from16 v17, v7

    move-object/from16 v14, v25

    :cond_37
    check-cast v14, Lcy4;

    if-eqz v14, :cond_38

    iget-wide v6, v14, Lcy4;->e:J

    goto :goto_22

    :cond_38
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcy4;

    iget-wide v7, v6, Lcy4;->c:J

    cmp-long v7, v7, v48

    if-nez v7, :cond_39

    iget-wide v6, v6, Lcy4;->e:J

    goto :goto_22

    :cond_39
    iget-wide v6, v6, Lcy4;->d:D

    long-to-double v13, v9

    mul-double/2addr v6, v13

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    :goto_22
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, v16

    move/from16 v7, v17

    goto/16 :goto_1f

    :cond_3a
    invoke-static {v1}, Lpa1;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcy4;

    iget-wide v6, v6, Lcy4;->b:J

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    mul-int/lit8 v11, v8, 0xc

    add-int/lit8 v11, v11, 0x28

    new-array v13, v11, [B

    int-to-long v11, v11

    move/from16 v14, v27

    invoke-static {v13, v14, v11, v12}, Lu39;->r([BIJ)V

    sget-object v11, Lq51;->e:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Liv;->m([B[BIIII)V

    const/16 v28, 0x8

    const/16 v32, 0x1

    aput-byte v32, v13, v28

    const/16 v2, 0xc

    move-wide/from16 v11, v48

    invoke-static {v13, v2, v11, v12}, Lu39;->r([BIJ)V

    const/16 v12, 0x10

    invoke-static {v13, v12, v9, v10}, Lu39;->r([BIJ)V

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const/16 v2, 0x14

    invoke-static {v13, v2, v9, v10}, Lu39;->s([BIJ)V

    const/16 v2, 0x1c

    move-wide/from16 v10, v23

    invoke-static {v13, v2, v10, v11}, Lu39;->s([BIJ)V

    shr-int/lit8 v2, v8, 0x8

    int-to-byte v2, v2

    const/16 v9, 0x26

    aput-byte v2, v13, v9

    const/16 v2, 0x27

    int-to-byte v9, v8

    aput-byte v9, v13, v2

    const/4 v14, 0x0

    :goto_23
    if-ge v14, v8, :cond_3d

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcy4;

    iget-wide v9, v2, Lcy4;->a:J

    add-int/lit8 v2, v14, 0x1

    if-ge v2, v8, :cond_3b

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcy4;

    iget-wide v11, v11, Lcy4;->a:J

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    goto :goto_24

    :cond_3b
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    add-long v11, v11, v19

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    move-wide v11, v6

    :goto_24
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    sub-long v21, v15, v17

    mul-int/lit8 v14, v14, 0xc

    add-int/lit8 v15, v14, 0x28

    sub-long/2addr v11, v9

    const-wide/32 v9, 0x7fffffff

    cmp-long v9, v11, v9

    if-gtz v9, :cond_3c

    invoke-static {v13, v15, v11, v12}, Lu39;->r([BIJ)V

    add-int/lit8 v9, v14, 0x2c

    const-wide/16 v23, 0x1

    const-wide v25, 0xffffffffL

    invoke-static/range {v21 .. v26}, Leb9;->e(JJJ)J

    move-result-wide v10

    invoke-static {v13, v9, v10, v11}, Lu39;->r([BIJ)V

    add-int/lit8 v14, v14, 0x30

    const-wide v9, 0x90000000L

    invoke-static {v13, v14, v9, v10}, Lu39;->r([BIJ)V

    move v14, v2

    goto/16 :goto_23

    :cond_3c
    const-string v0, "piece too big"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    const/4 v14, 0x0

    return v14

    :cond_3d
    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcy4;

    iget-wide v1, v0, Lcy4;->a:J

    move-wide v3, v1

    const-wide/16 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v5}, Lu39;->g(Ljava/io/RandomAccessFile;JJLjava/io/BufferedOutputStream;)V

    invoke-virtual {v5, v13}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual/range {p0 .. p0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    sub-long/2addr v0, v3

    move-wide/from16 v56, v3

    move-wide v3, v0

    move-wide/from16 v1, v56

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lu39;->g(Ljava/io/RandomAccessFile;JJLjava/io/BufferedOutputStream;)V

    const/16 v32, 0x1

    return v32

    :cond_3e
    move/from16 v14, v27

    invoke-static {}, Llk4;->c()V

    return v14

    :cond_3f
    move/from16 v14, v27

    const-string v0, "no picture"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return v14

    :cond_40
    move/from16 v14, v27

    const-string v0, "not fragmented"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return v14

    :cond_41
    move v14, v13

    const-string v0, "no moov"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return v14

    :cond_42
    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_43
    :goto_25
    move v14, v13

    return v14
.end method

.method public static final q(Lmr3;Laf7;Lp75;)V
    .locals 11

    invoke-static {}, Lxb4;->c()Lwx6;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lwx6;->e()Lyp2;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v1}, Lxb4;->e(Lwx6;)Lwx6;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, Lmr3;->d()Lqf7;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v8, p0, Lmr3;->e:Ljf7;

    if-eqz v8, :cond_1

    invoke-virtual {p0}, Lmr3;->c()Lnk3;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v5, p0, Lmr3;->a:Lcd7;

    iget-object v6, v0, Lqf7;->a:Lpf7;

    invoke-virtual {p0}, Lmr3;->b()Z

    move-result v9

    move-object v4, p1

    move-object v10, p2

    invoke-static/range {v4 .. v10}, Ljp8;->e(Laf7;Lcd7;Lpf7;Lnk3;Ljf7;ZLp75;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v1, v3, v2}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    throw p0
.end method

.method public static r([BIJ)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    add-int v1, p1, v0

    shl-int/lit8 v2, v0, 0x3

    rsub-int/lit8 v2, v2, 0x18

    shr-long v2, p2, v2

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, p0, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static s([BIJ)V
    .locals 2

    const/16 v0, 0x20

    ushr-long v0, p2, v0

    invoke-static {p0, p1, v0, v1}, Lu39;->r([BIJ)V

    add-int/lit8 p1, p1, 0x4

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    invoke-static {p0, p1, p2, p3}, Lu39;->r([BIJ)V

    return-void
.end method

.method public static final t(Lgw6;ILjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p1}, Lgw6;->g(I)I

    move-result p1

    iget-object p0, p0, Lgw6;->c:[Ljava/lang/Object;

    aget-object v0, p0, p1

    sget-object v1, Lxf1;->a:Ldv8;

    aput-object v1, p0, p1

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Slot table is out of sync (expected "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", got "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbg1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static final u(Ljava/util/ArrayList;II)V
    .locals 1

    invoke-static {p1, p0}, Lu39;->k(ILjava/util/ArrayList;)I

    move-result p1

    if-gez p1, :cond_0

    add-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lde3;

    iget v0, v0, Lde3;->b:I

    if-ge v0, p2, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lde3;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final v(Lgf7;Lmr3;Laf7;Lq63;Lp75;)V
    .locals 6

    iget-object v0, p1, Lmr3;->d:Lgk4;

    iget-object v1, p1, Lmr3;->v:Lxk1;

    iget-object v2, p1, Lmr3;->w:Lxk1;

    new-instance v3, Lh46;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lo24;

    const/16 v5, 0x12

    invoke-direct {v4, v0, v1, v3, v5}, Lo24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, p0, Lgf7;->a:Lom5;

    invoke-interface {v0, p2, p3, v4, v2}, Lom5;->f(Laf7;Lq63;Lo24;Lxk1;)V

    new-instance p3, Ljf7;

    invoke-direct {p3, p0, v0}, Ljf7;-><init>(Lgf7;Lom5;)V

    iget-object p0, p0, Lgf7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p3, v3, Lh46;->a:Ljava/lang/Object;

    iput-object p3, p1, Lmr3;->e:Ljf7;

    invoke-static {p1, p2, p4}, Lu39;->q(Lmr3;Laf7;Lp75;)V

    return-void
.end method

.method public static w(I[B)J
    .locals 7

    aget-byte v0, p1, p0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    const/16 v4, 0x18

    shl-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x1

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x10

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x2

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x8

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    return-wide v0
.end method

.method public static x(Ljava/io/RandomAccessFile;Lby4;)J
    .locals 5

    iget-wide v0, p1, Lby4;->c:J

    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-wide v0, p1, Lby4;->d:J

    long-to-int p1, v0

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    const/16 v3, 0x8

    shl-long/2addr v0, v3

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    move-result v3

    int-to-long v3, v3

    or-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public static y(Ljava/io/RandomAccessFile;JZ)Loe5;
    .locals 9

    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    move-result p1

    if-ltz p1, :cond_6

    const/4 p2, 0x1

    move v0, p2

    :goto_0
    const/16 v1, 0x8

    if-gt v0, v1, :cond_0

    add-int/lit8 v2, v0, -0x1

    const/16 v3, 0x80

    shr-int/2addr v3, v2

    and-int/2addr v3, p1

    if-nez v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/16 v2, 0xff

    if-eqz p3, :cond_1

    int-to-long v3, p1

    goto :goto_1

    :cond_1
    shr-int v3, v2, v0

    and-int/2addr v3, p1

    int-to-long v3, v3

    :goto_1
    shr-int v5, v2, v0

    and-int/2addr p1, v5

    const/4 v6, 0x0

    if-ne p1, v5, :cond_2

    move p1, p2

    goto :goto_2

    :cond_2
    move p1, v6

    :goto_2
    if-ge p2, v0, :cond_4

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    move-result v5

    shl-long/2addr v3, v1

    int-to-long v7, v5

    or-long/2addr v3, v7

    if-eq v5, v2, :cond_3

    move p1, v6

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_4
    if-nez p3, :cond_5

    if-eqz p1, :cond_5

    const-wide/16 v3, -0x1

    :cond_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Loe5;

    invoke-direct {p2, p0, p1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_6
    const-string p0, "short file"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static z(Ljava/io/RandomAccessFile;Ljava/io/BufferedOutputStream;)Z
    .locals 39

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v3

    invoke-static {v0, v1, v2, v3, v4}, Lu39;->e(Ljava/io/RandomAccessFile;JJ)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lby4;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v10, 0x0

    move v3, v10

    :cond_0
    const-wide/32 v11, 0x18538067

    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lby4;

    iget-wide v5, v5, Lby4;->a:J

    cmp-long v5, v5, v11

    if-nez v5, :cond_0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    check-cast v4, Lby4;

    if-eqz v4, :cond_24

    iget-wide v1, v4, Lby4;->c:J

    invoke-virtual {v4}, Lby4;->a()J

    move-result-wide v3

    invoke-static {v0, v1, v2, v3, v4}, Lu39;->e(Ljava/io/RandomAccessFile;JJ)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const-wide/32 v14, 0x1c53bb6b

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v10

    :cond_2
    if-ge v3, v2, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lby4;

    iget-wide v4, v4, Lby4;->a:J

    cmp-long v4, v4, v14

    if-nez v4, :cond_2

    return v10

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v10

    :cond_4
    if-ge v3, v2, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    move-object v7, v6

    check-cast v7, Lby4;

    const-wide/32 v16, 0x1549a966

    iget-wide v4, v7, Lby4;->a:J

    cmp-long v4, v4, v16

    if-nez v4, :cond_4

    goto :goto_1

    :cond_5
    const-wide/32 v16, 0x1549a966

    const/4 v6, 0x0

    :goto_1
    move-object v2, v6

    check-cast v2, Lby4;

    if-eqz v2, :cond_23

    iget-wide v3, v2, Lby4;->c:J

    iget-wide v5, v2, Lby4;->b:J

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    move-wide/from16 v18, v11

    move v11, v10

    :cond_6
    if-ge v11, v7, :cond_7

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Lby4;

    iget-wide v14, v13, Lby4;->a:J

    const-wide/32 v20, 0x1654ae6b

    cmp-long v13, v14, v20

    if-nez v13, :cond_6

    goto :goto_2

    :cond_7
    const/4 v12, 0x0

    :goto_2
    check-cast v12, Lby4;

    if-eqz v12, :cond_22

    iget-wide v13, v12, Lby4;->b:J

    iget-wide v10, v12, Lby4;->c:J

    move-object v7, v2

    move-wide/from16 v20, v3

    invoke-virtual {v12}, Lby4;->a()J

    move-result-wide v2

    invoke-static {v0, v10, v11, v2, v3}, Lu39;->e(Ljava/io/RandomAccessFile;JJ)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    const-wide/16 v10, 0x1

    const-wide/16 v22, 0x1

    :goto_3
    if-ge v4, v3, :cond_e

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v15, v24

    check-cast v15, Lby4;

    move-object/from16 v24, v2

    move/from16 v25, v3

    iget-wide v2, v15, Lby4;->a:J

    const-wide/16 v26, 0xae

    cmp-long v2, v2, v26

    if-nez v2, :cond_c

    iget-wide v2, v15, Lby4;->c:J

    move-wide/from16 v26, v5

    move v6, v4

    invoke-virtual {v15}, Lby4;->a()J

    move-result-wide v4

    invoke-static {v0, v2, v3, v4, v5}, Lu39;->e(Ljava/io/RandomAccessFile;JJ)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v3, :cond_9

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v15, v15, 0x1

    move-object v5, v4

    check-cast v5, Lby4;

    move/from16 v28, v3

    move-object/from16 v29, v4

    iget-wide v3, v5, Lby4;->a:J

    const-wide/16 v30, 0x83

    cmp-long v3, v3, v30

    if-nez v3, :cond_8

    move-object/from16 v4, v29

    goto :goto_5

    :cond_8
    move/from16 v3, v28

    goto :goto_4

    :cond_9
    const/4 v4, 0x0

    :goto_5
    check-cast v4, Lby4;

    if-eqz v4, :cond_d

    invoke-static {v0, v4}, Lu39;->x(Ljava/io/RandomAccessFile;Lby4;)J

    move-result-wide v3

    cmp-long v3, v3, v22

    if-nez v3, :cond_d

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v3, :cond_a

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v15, v15, 0x1

    move-object v5, v4

    check-cast v5, Lby4;

    move-object/from16 v28, v2

    move/from16 v29, v3

    iget-wide v2, v5, Lby4;->a:J

    const-wide/16 v30, 0xd7

    cmp-long v2, v2, v30

    if-eqz v2, :cond_b

    move-object/from16 v2, v28

    move/from16 v3, v29

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    :cond_b
    check-cast v4, Lby4;

    if-eqz v4, :cond_d

    invoke-static {v0, v4}, Lu39;->x(Ljava/io/RandomAccessFile;Lby4;)J

    move-result-wide v2

    move-wide v10, v2

    goto :goto_7

    :cond_c
    move-wide/from16 v26, v5

    move v6, v4

    :cond_d
    :goto_7
    move v4, v6

    move-object/from16 v2, v24

    move/from16 v3, v25

    move-wide/from16 v5, v26

    goto/16 :goto_3

    :cond_e
    move-wide/from16 v26, v5

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_f
    :goto_8
    if-ge v3, v2, :cond_10

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lby4;

    iget-wide v5, v5, Lby4;->a:J

    const-wide/32 v22, 0x1f43b675

    cmp-long v5, v5, v22

    if-nez v5, :cond_f

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v15, v2}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v2, :cond_11

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v22, v3, 0x1

    move-object v3, v4

    check-cast v3, Lby4;

    move-object v4, v1

    new-instance v1, Lg46;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move v5, v2

    new-instance v2, Lg46;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v6, v1

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lg46;->a:J

    new-instance v0, Lg46;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object v1, v4

    move/from16 v23, v5

    iget-wide v4, v3, Lby4;->c:J

    move-object/from16 v25, v1

    move-object v1, v6

    move-object/from16 v24, v7

    invoke-virtual {v3}, Lby4;->a()J

    move-result-wide v6

    move-object/from16 v29, v3

    move-object/from16 v36, v24

    move-object v3, v0

    move-object/from16 v0, p0

    move-wide/from16 v37, v16

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    move-wide/from16 v8, v20

    move-object/from16 v12, v25

    move-wide/from16 v20, v10

    move-wide/from16 v10, v26

    move-wide/from16 v25, v13

    move-wide/from16 v13, v37

    invoke-static/range {v0 .. v7}, Lu39;->A(Ljava/io/RandomAccessFile;Lg46;Lg46;Lg46;JJ)V

    new-instance v28, Lay4;

    iget-wide v4, v1, Lg46;->a:J

    iget-wide v1, v2, Lg46;->a:J

    iget-wide v6, v3, Lg46;->a:J

    add-long v34, v4, v6

    move-wide/from16 v32, v1

    move-wide/from16 v30, v4

    invoke-direct/range {v28 .. v35}, Lay4;-><init>(Lby4;JJJ)V

    move-object/from16 v1, v28

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v12

    move-object/from16 v12, v17

    move/from16 v3, v22

    move/from16 v2, v23

    move-object/from16 v7, v36

    move-wide/from16 v37, v8

    move-object/from16 v9, v16

    move-wide/from16 v16, v13

    move-wide/from16 v13, v25

    move-wide/from16 v26, v10

    move-wide/from16 v10, v20

    move-wide/from16 v20, v37

    goto :goto_9

    :cond_11
    move-wide/from16 v37, v16

    move-object/from16 v16, v9

    move-wide/from16 v8, v20

    move-wide/from16 v20, v10

    move-wide/from16 v10, v26

    move-wide/from16 v25, v13

    move-wide/from16 v13, v37

    move-object/from16 v36, v7

    move-object/from16 v17, v12

    move-object v12, v1

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual/range {v36 .. v36}, Lby4;->a()J

    move-result-wide v1

    invoke-static {v0, v8, v9, v1, v2}, Lu39;->e(Ljava/io/RandomAccessFile;JJ)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {v36 .. v36}, Lby4;->a()J

    move-result-wide v2

    sub-long/2addr v2, v10

    long-to-int v2, v2

    invoke-virtual {v0, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v2, v2, [B

    invoke-virtual {v0, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/16 v4, 0x8

    const-wide/16 v5, 0x4489

    if-nez v3, :cond_13

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v15, 0x0

    :cond_12
    if-ge v15, v3, :cond_13

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v15, v15, 0x1

    check-cast v7, Lby4;

    iget-wide v10, v7, Lby4;->a:J

    cmp-long v7, v10, v5

    if-nez v7, :cond_12

    goto :goto_b

    :cond_13
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lay4;

    iget-wide v2, v2, Lay4;->d:J

    :cond_14
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lay4;

    iget-wide v10, v7, Lay4;->d:J

    cmp-long v7, v2, v10

    if-gez v7, :cond_14

    move-wide v2, v10

    goto :goto_a

    :cond_15
    long-to-double v1, v2

    new-array v3, v4, [B

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const/4 v15, 0x0

    invoke-static {v3, v15, v1, v2}, Lu39;->s([BIJ)V

    move-object/from16 v7, v36

    iget-wide v1, v7, Lby4;->d:J

    long-to-int v1, v1

    invoke-virtual {v0, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v1, v1, [B

    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v5, v6, v3}, Lu39;->h(J[B)[B

    move-result-object v2

    invoke-static {v1, v2}, Liv;->H([B[B)[B

    move-result-object v1

    invoke-static {v13, v14, v1}, Lu39;->h(J[B)[B

    move-result-object v2

    :goto_b
    invoke-virtual/range {v17 .. v17}, Lby4;->a()J

    move-result-wide v5

    sub-long v5, v5, v25

    long-to-int v1, v5

    move-wide/from16 v5, v25

    invoke-virtual {v0, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v3, v1, [B

    invoke-virtual {v0, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x1

    :goto_c
    if-ge v8, v6, :cond_17

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lay4;

    iget-wide v9, v9, Lay4;->c:J

    cmp-long v9, v9, v20

    if-nez v9, :cond_16

    add-int/lit8 v9, v8, -0x1

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lay4;

    iget-wide v10, v10, Lay4;->c:J

    cmp-long v10, v10, v20

    if-eqz v10, :cond_16

    invoke-static {v5}, Lpa1;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-le v9, v10, :cond_16

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_17
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    mul-int/lit8 v6, v6, 0x45

    add-int/lit8 v6, v6, 0xc

    array-length v8, v2

    add-int/2addr v8, v1

    add-int/2addr v8, v6

    int-to-long v8, v8

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [J

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v10, :cond_18

    aput-wide v8, v1, v11

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lay4;

    iget-object v13, v13, Lay4;->a:Lby4;

    invoke-virtual {v13}, Lby4;->a()J

    move-result-wide v13

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Lay4;

    iget-object v7, v7, Lay4;->a:Lby4;

    move-object/from16 v23, v5

    iget-wide v4, v7, Lby4;->b:J

    sub-long/2addr v13, v4

    add-long/2addr v8, v13

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v5, v23

    goto :goto_d

    :cond_18
    move-object/from16 v23, v5

    const/16 v22, 0x1

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lay4;

    iget-wide v10, v10, Lay4;->b:J

    invoke-static {v12, v7}, Lpa1;->J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lay4;

    move-wide/from16 v23, v8

    iget-wide v8, v15, Lay4;->c:J

    cmp-long v8, v8, v20

    if-eqz v8, :cond_1a

    move-wide/from16 v8, v23

    goto :goto_f

    :cond_19
    move-wide/from16 v23, v8

    const/4 v14, 0x0

    :cond_1a
    check-cast v14, Lay4;

    if-eqz v14, :cond_1b

    iget-wide v8, v14, Lay4;->b:J

    goto :goto_10

    :cond_1b
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lay4;

    iget-wide v8, v8, Lay4;->b:J

    :goto_10
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    const/16 v10, 0x8

    new-array v11, v10, [B

    move-wide/from16 v13, v20

    const/4 v15, 0x0

    invoke-static {v11, v15, v13, v14}, Lu39;->s([BIJ)V

    const-wide/16 v13, 0xf7

    invoke-static {v13, v14, v11}, Lu39;->h(J[B)[B

    move-result-object v11

    aget-wide v13, v1, v7

    new-array v7, v10, [B

    invoke-static {v7, v15, v13, v14}, Lu39;->s([BIJ)V

    const-wide/16 v13, 0xf1

    invoke-static {v13, v14, v7}, Lu39;->h(J[B)[B

    move-result-object v7

    invoke-static {v11, v7}, Liv;->H([B[B)[B

    move-result-object v7

    const-wide/16 v13, 0xb7

    invoke-static {v13, v14, v7}, Lu39;->h(J[B)[B

    move-result-object v7

    new-array v11, v10, [B

    invoke-static {v11, v15, v8, v9}, Lu39;->s([BIJ)V

    const-wide/16 v8, 0xb3

    invoke-static {v8, v9, v11}, Lu39;->h(J[B)[B

    move-result-object v8

    invoke-static {v8, v7}, Liv;->H([B[B)[B

    move-result-object v7

    const-wide/16 v8, 0xbb

    invoke-static {v8, v9, v7}, Lu39;->h(J[B)[B

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/io/OutputStream;->write([B)V

    move-wide/from16 v8, v23

    goto/16 :goto_e

    :cond_1c
    move-wide/from16 v23, v8

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v4, 0x1c53bb6b

    invoke-static {v4, v5, v1}, Lu39;->h(J[B)[B

    move-result-object v1

    array-length v4, v1

    if-ne v4, v6, :cond_1f

    move-object/from16 v4, v16

    iget-wide v5, v4, Lby4;->b:J

    invoke-virtual {v4}, Lby4;->a()J

    move-result-wide v7

    iget-wide v9, v4, Lby4;->b:J

    sub-long/2addr v7, v9

    long-to-int v4, v7

    invoke-virtual {v0, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v4, v4, [B

    invoke-virtual {v0, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    move-object/from16 v5, p1

    invoke-virtual {v5, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-static/range {v18 .. v19}, Lu39;->m(J)[B

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/io/OutputStream;->write([B)V

    const/16 v10, 0x8

    new-array v4, v10, [B

    const/4 v15, 0x0

    aput-byte v22, v4, v15

    move/from16 v6, v22

    :goto_11
    if-ge v6, v10, :cond_1d

    rsub-int/lit8 v7, v6, 0x7

    shl-int/lit8 v7, v7, 0x3

    shr-long v8, v23, v7

    long-to-int v7, v8

    int-to-byte v7, v7

    aput-byte v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_1d
    invoke-virtual {v5, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5, v3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v10, 0x0

    :goto_12
    if-ge v10, v6, :cond_1e

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v10, 0x1

    check-cast v1, Lay4;

    iget-object v2, v1, Lay4;->a:Lby4;

    iget-wide v3, v2, Lby4;->b:J

    invoke-virtual {v2}, Lby4;->a()J

    move-result-wide v7

    iget-object v1, v1, Lay4;->a:Lby4;

    iget-wide v1, v1, Lby4;->b:J

    sub-long/2addr v7, v1

    move-wide v1, v3

    move-wide v3, v7

    invoke-static/range {v0 .. v5}, Lu39;->g(Ljava/io/RandomAccessFile;JJLjava/io/BufferedOutputStream;)V

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    goto :goto_12

    :cond_1e
    return v22

    :cond_1f
    const-string v0, "Check failed."

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    const/4 v15, 0x0

    return v15

    :cond_20
    const/4 v15, 0x0

    invoke-static {}, Llk4;->c()V

    return v15

    :cond_21
    const/4 v15, 0x0

    const-string v0, "no clusters"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return v15

    :cond_22
    move v15, v10

    const-string v0, "no tracks"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return v15

    :cond_23
    move v15, v10

    const-string v0, "no info"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return v15

    :cond_24
    move v15, v10

    const-string v0, "no segment"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return v15
.end method
