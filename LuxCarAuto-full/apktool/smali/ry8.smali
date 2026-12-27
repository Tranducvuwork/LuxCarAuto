.class public abstract Lry8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;

.field public static final c:Lyd1;

.field public static final d:Lyd1;

.field public static final e:Lyd1;

.field public static final f:Lyd1;

.field public static final g:Lyd1;

.field public static final h:Lyd1;

.field public static i:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lye1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lye1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x266675c7

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lry8;->a:Lyd1;

    new-instance v0, Lxe1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lxe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x42b851a3

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lry8;->b:Lyd1;

    new-instance v0, Lxe1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lxe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x303c8894

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lry8;->c:Lyd1;

    new-instance v0, Lye1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lye1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x59594d79

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lry8;->d:Lyd1;

    new-instance v0, Lye1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lye1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x47152473

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lry8;->e:Lyd1;

    new-instance v0, Lye1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lye1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x5acb0dcc

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lry8;->f:Lyd1;

    new-instance v0, Lye1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lye1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x656a0758

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lry8;->g:Lyd1;

    new-instance v0, Lye1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lye1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x263293fd

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lry8;->h:Lyd1;

    return-void
.end method

.method public static final a(Ljava/util/ArrayList;FFLyd1;Lir2;I)V
    .locals 7

    const v0, -0x62195076

    invoke-virtual {p4, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p4, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    or-int/lit16 v0, v0, 0x1b0

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p4, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lir4;->b:Lir4;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    new-instance v1, Lia0;

    const/4 v6, 0x1

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x43160000    # 150.0f

    move-object v4, p0

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lia0;-><init>(FFLjava/util/List;Lyd1;B)V

    move p2, v2

    move p1, v3

    move-object v3, p4

    move-object p4, v5

    const p3, 0x5d9636f4

    invoke-static {p3, v1, v3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    :goto_2
    move p3, p2

    move p2, p1

    goto :goto_3

    :cond_2
    move-object v3, p4

    move-object p4, p3

    invoke-virtual {v3}, Lir2;->X()V

    goto :goto_2

    :goto_3
    invoke-virtual {v3}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object p1, p0

    new-instance p0, Llh7;

    invoke-direct/range {p0 .. p5}, Llh7;-><init>(Ljava/util/ArrayList;FFLyd1;I)V

    iput-object p0, v0, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/lang/Object;Lyp2;Lir2;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const v4, -0x3bccc20

    invoke-virtual {v3, v4}, Lir2;->f0(I)Lir2;

    invoke-virtual {v3, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v3, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v3, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x100

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x93

    const/16 v7, 0x92

    const/4 v9, 0x1

    if-eq v5, v7, :cond_3

    move v5, v9

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v3, v7, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v5, Ldb1;->a:Lk72;

    invoke-virtual {v3, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    sget-object v7, Lir4;->b:Lir4;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v7

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v11}, Lp96;->b(F)Lo96;

    move-result-object v11

    invoke-static {v7, v11}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v7

    iget-wide v11, v5, Lbb1;->H:J

    sget-object v13, Lp89;->a:Lj13;

    invoke-static {v7, v11, v12, v13}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v7

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v7, v11}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v7

    new-instance v12, Lqu;

    new-instance v14, Lqg;

    const/16 v15, 0x15

    invoke-direct {v14, v15}, Lqg;-><init>(B)V

    invoke-direct {v12, v11, v9, v14}, Lqu;-><init>(FZLru;)V

    sget-object v11, Ll91;->l:Loi0;

    const/4 v14, 0x6

    invoke-static {v12, v11, v3, v14}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v11

    iget-wide v14, v3, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v3, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v15, v3, Lir2;->S:Z

    if-eqz v15, :cond_4

    sget-object v15, Lnl3;->d0:La42;

    invoke-virtual {v3, v15}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_4
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v3, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, Ldr4;->h:Lbf1;

    invoke-static {v11, v3, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v3, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Lg39;->d(Lir2;)V

    sget-object v11, Ldr4;->g:Lbf1;

    invoke-static {v11, v3, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v7, 0x67c2dd6

    invoke-virtual {v3, v7}, Lir2;->d0(I)V

    move-object v7, v0

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_5
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loe5;

    iget-object v11, v7, Loe5;->a:Ljava/lang/Object;

    iget-object v7, v7, Loe5;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v11, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v7, v3}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    if-eqz v12, :cond_5

    iget-wide v14, v5, Lbb1;->b:J

    goto :goto_6

    :cond_5
    iget-wide v14, v5, Lbb1;->q:J

    :goto_6
    const/16 v16, 0xe

    invoke-static/range {v16 .. v16}, Liy8;->e(I)J

    move-result-wide v16

    if-eqz v12, :cond_6

    sget-object v18, Lwm2;->h:Lwm2;

    goto :goto_7

    :cond_6
    sget-object v18, Lwm2;->f:Lwm2;

    :goto_7
    new-instance v8, Lem3;

    invoke-direct {v8, v10, v9}, Lem3;-><init>(FZ)V

    const/high16 v20, 0x41200000    # 10.0f

    invoke-static/range {v20 .. v20}, Lp96;->b(F)Lo96;

    move-result-object v10

    invoke-static {v8, v10}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v8

    if-eqz v12, :cond_7

    iget-wide v9, v5, Lbb1;->a:J

    goto :goto_8

    :cond_7
    sget-wide v9, Lva1;->f:J

    :goto_8
    invoke-static {v8, v9, v10, v13}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v22

    and-int/lit16 v8, v4, 0x380

    if-ne v8, v6, :cond_8

    const/4 v8, 0x1

    goto :goto_9

    :cond_8
    const/4 v8, 0x0

    :goto_9
    invoke-virtual {v3, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_9

    sget-object v8, Lxf1;->a:Ldv8;

    if-eq v9, v8, :cond_9

    const/4 v12, 0x1

    goto :goto_a

    :cond_9
    new-instance v9, Lda0;

    const/4 v12, 0x1

    invoke-direct {v9, v12, v2, v11}, Lda0;-><init>(BLyp2;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_a
    move-object/from16 v26, v9

    check-cast v26, Lwp2;

    const/16 v27, 0xf

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v8

    const/high16 v9, 0x41100000    # 9.0f

    const/4 v10, 0x0

    invoke-static {v8, v10, v9, v12}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v8

    move-object v9, v5

    move v10, v6

    move-wide v5, v14

    new-instance v15, Lyb7;

    const/4 v11, 0x3

    invoke-direct {v15, v11}, Lyb7;-><init>(I)V

    const/16 v26, 0x6000

    const v27, 0x3bba8

    move-object v3, v7

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object v14, v13

    const-wide/16 v12, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move/from16 v24, v4

    move-object v4, v8

    move-object/from16 v23, v9

    move-wide/from16 v8, v16

    const-wide/16 v16, 0x0

    move/from16 v25, v10

    move-object/from16 v10, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    move-object/from16 v32, v22

    const/16 v22, 0x0

    move-object/from16 v33, v23

    const/16 v23, 0x0

    move/from16 v34, v25

    const/16 v25, 0x6000

    move/from16 v29, v24

    move-object/from16 v24, p3

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v9, 0x1

    move-object/from16 v3, v24

    move/from16 v4, v29

    move/from16 v10, v31

    move-object/from16 v13, v32

    move-object/from16 v5, v33

    move/from16 v6, v34

    goto/16 :goto_5

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lir2;->s(Z)V

    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Lir2;->s(Z)V

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Lir2;->X()V

    :goto_b
    invoke-virtual {v3}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v3, Lyq6;

    move-object/from16 v4, p0

    move/from16 v5, p4

    invoke-direct {v3, v4, v1, v2, v5}, Lyq6;-><init>(Ljava/util/List;Ljava/lang/Object;Lyp2;I)V

    iput-object v3, v0, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final c(Lw80;Llr4;Lir2;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move/from16 v11, p3

    const v2, 0x78e2de06

    invoke-virtual {v9, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v11, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v9, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v11

    goto :goto_2

    :cond_2
    move v2, v11

    :goto_2
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v2, v3

    :cond_4
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v12, 0x1

    if-eq v3, v4, :cond_5

    move v3, v12

    goto :goto_4

    :cond_5
    move v3, v5

    :goto_4
    and-int/2addr v2, v12

    invoke-virtual {v9, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Lw80;->d:Ld10;

    iget-wide v3, v2, Ld10;->b:J

    new-instance v6, Lva1;

    invoke-direct {v6, v3, v4}, Lva1;-><init>(J)V

    iget-wide v3, v2, Ld10;->c:J

    new-instance v7, Lva1;

    invoke-direct {v7, v3, v4}, Lva1;-><init>(J)V

    filled-new-array {v6, v7}, [Lva1;

    move-result-object v3

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v13, Ldv3;

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide v18, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v13 .. v19}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v1, v13, v3, v4}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v3

    sget-object v4, Ll91;->b:Lpi0;

    invoke-static {v4, v5}, Lom0;->c(Lpi0;Z)Llc4;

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

    if-eqz v7, :cond_6

    sget-object v7, Lnl3;->d0:La42;

    invoke-virtual {v9, v7}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_6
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

    sget-object v3, Li50;->a:Lk72;

    iget-boolean v7, v2, Ld10;->d:Z

    if-eqz v7, :cond_7

    sget-object v2, Li50;->c:Lew0;

    goto :goto_6

    :cond_7
    sget-object v2, Li50;->b:Lew0;

    :goto_6
    iget-object v3, v0, Lw80;->c:Lb10;

    iget-wide v3, v3, Lb10;->b:J

    sget-object v6, Lqh7;->j:Lqh7;

    sget-object v5, Lir4;->b:Lir4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v8

    const v10, 0x30180

    const/4 v5, 0x0

    invoke-static/range {v2 .. v10}, Lry8;->e(Lew0;JLva1;Lqh7;ZLlr4;Lir2;I)V

    invoke-virtual {v9, v12}, Lir2;->s(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {v9}, Lir2;->X()V

    :goto_7
    invoke-virtual {v9}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lzk;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v1, v11, v4}, Lzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v3, v2, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final d(Ljava/lang/String;Lir2;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x7d158f78

    invoke-virtual {v1, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v3, v3, Lbb1;->s:J

    const/16 v5, 0xd

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v5

    const/16 v7, 0x13

    invoke-static {v7}, Liy8;->e(I)J

    move-result-wide v13

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6000

    const/16 v23, 0x30

    const v24, 0x3f7ea

    const/4 v1, 0x0

    move/from16 v22, v2

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lir2;->X()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lwh6;

    const/16 v3, 0x9

    move/from16 v4, p2

    invoke-direct {v2, v3, v4, v0}, Lwh6;-><init>(BILjava/lang/String;)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final e(Lew0;JLva1;Lqh7;ZLlr4;Lir2;I)V
    .locals 16

    move-object/from16 v3, p7

    move/from16 v8, p8

    const v0, 0x289227d3

    invoke-virtual {v3, v0}, Lir2;->f0(I)Lir2;

    move-object/from16 v12, p0

    invoke-virtual {v3, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    move-wide/from16 v10, p1

    invoke-virtual {v3, v10, v11}, Lir2;->h(J)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v8, 0x180

    move-object/from16 v13, p3

    if-nez v1, :cond_3

    invoke-virtual {v3, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    move-object/from16 v14, p4

    invoke-virtual {v3, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x800

    goto :goto_3

    :cond_4
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move/from16 v15, p5

    invoke-virtual {v3, v15}, Lir2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x4000

    goto :goto_4

    :cond_5
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    const/4 v4, 0x1

    if-eq v1, v2, :cond_6

    move v1, v4

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    :goto_5
    and-int/2addr v0, v4

    invoke-virtual {v3, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v9, Ljh7;

    invoke-direct/range {v9 .. v15}, Ljh7;-><init>(JLew0;Lva1;Lqh7;Z)V

    const v0, 0x5effe929

    invoke-static {v0, v9, v3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object/from16 v0, p6

    invoke-static/range {v0 .. v5}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    goto :goto_6

    :cond_7
    invoke-virtual/range {p7 .. p7}, Lir2;->X()V

    :goto_6
    invoke-virtual/range {p7 .. p7}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_8

    new-instance v0, Lkh7;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lkh7;-><init>(Lew0;JLva1;Lqh7;ZLlr4;I)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final f(Lq52;Lhr6;JJ)Lhk;
    .locals 2

    invoke-static {}, Lkk;->a()Lhk;

    move-result-object v0

    invoke-interface {p0}, Lq52;->getLayoutDirection()Lok3;

    move-result-object v1

    invoke-interface {p1, p4, p5, v1, p0}, Lhr6;->a(JLok3;Lhy1;)Lp69;

    move-result-object p0

    invoke-static {v0, p0}, Lr69;->g(Lhk;Lp69;)V

    invoke-virtual {v0, p2, p3}, Lhk;->m(J)V

    return-object v0
.end method

.method public static final g(Ljava/lang/String;Lj63;ZLlr4;Lwp2;Lir2;II)V
    .locals 26

    move-object/from16 v5, p5

    move/from16 v8, p6

    const v0, -0x197f30a3

    invoke-virtual {v5, v0}, Lir2;->f0(I)Lir2;

    move-object/from16 v9, p0

    invoke-virtual {v5, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    move-object/from16 v2, p1

    invoke-virtual {v5, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_3

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    move-object/from16 v14, p4

    goto :goto_4

    :cond_3
    and-int/lit16 v3, v8, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p3

    invoke-virtual {v5, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x800

    goto :goto_3

    :cond_4
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    goto :goto_2

    :goto_4
    invoke-virtual {v5, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x4000

    goto :goto_5

    :cond_5
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x2493

    const/16 v6, 0x2492

    const/4 v7, 0x1

    if-eq v4, v6, :cond_6

    move v4, v7

    goto :goto_6

    :cond_6
    const/4 v4, 0x0

    :goto_6
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v5, v6, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Lir4;->b:Lir4;

    if-eqz v1, :cond_7

    move-object v1, v4

    goto :goto_7

    :cond_7
    move-object v1, v3

    :goto_7
    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v5, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    if-eqz p2, :cond_8

    iget-wide v10, v3, Lbb1;->b:J

    :goto_8
    move-wide/from16 v16, v10

    goto :goto_9

    :cond_8
    iget-wide v10, v3, Lbb1;->q:J

    goto :goto_8

    :goto_9
    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v6}, Lp96;->b(F)Lo96;

    move-result-object v10

    invoke-static {v1, v10}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v10

    if-eqz p2, :cond_9

    iget-wide v11, v3, Lbb1;->a:J

    goto :goto_a

    :cond_9
    iget-wide v11, v3, Lbb1;->G:J

    :goto_a
    sget-object v3, Lp89;->a:Lj13;

    invoke-static {v10, v11, v12, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v15, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v3

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v6, v10, v3}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v3

    sget-object v6, Ll91;->m:Loi0;

    const/16 v10, 0x36

    sget-object v11, Ldj8;->e:Lot4;

    invoke-static {v11, v6, v5, v10}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v6

    iget-wide v10, v5, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v5, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v12, v5, Lir2;->S:Z

    if-eqz v12, :cond_a

    sget-object v12, Lnl3;->d0:La42;

    invoke-virtual {v5, v12}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_a
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_b
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v5, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v4, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    shr-int/lit8 v6, v0, 0x3

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v6, v6, 0x1b0

    const/4 v7, 0x0

    move-object v11, v1

    const/4 v1, 0x0

    move-object/from16 v25, v11

    move v10, v0

    move-object v0, v2

    move-object v2, v3

    move-object v11, v4

    move-wide/from16 v3, v16

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-wide v2, v3

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v11, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v5, v0}, Lmj8;->d(Lir2;Llr4;)V

    const/16 v0, 0xd

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v0

    sget-object v7, Lwm2;->h:Lwm2;

    const v4, 0x186000

    and-int/lit8 v6, v10, 0xe

    or-int v22, v6, v4

    const/16 v23, 0x6180

    const v24, 0x3afaa

    move-wide v5, v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object/from16 v21, p5

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    const/4 v10, 0x1

    invoke-virtual {v5, v10}, Lir2;->s(Z)V

    move-object/from16 v4, v25

    goto :goto_c

    :cond_b
    invoke-virtual {v5}, Lir2;->X()V

    move-object v4, v3

    :goto_c
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Lth1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lth1;-><init>(Ljava/lang/String;Lj63;ZLlr4;Lwp2;II)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final h(ILwp2;Lir2;Lj63;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v5, p2

    const v0, 0x67fe982b

    invoke-virtual {v5, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual/range {p2 .. p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    move-object/from16 v1, p4

    invoke-virtual {v5, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v4, p1

    invoke-virtual {v5, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v2, v3, :cond_3

    move v2, v13

    goto :goto_3

    :cond_3
    move v2, v12

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v5, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x42100000    # 36.0f

    sget-object v3, Lir4;->b:Lir4;

    invoke-static {v3, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    sget-object v6, Lp96;->a:Lo96;

    invoke-static {v2, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v11, 0xf

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, v4

    invoke-static/range {v6 .. v11}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    sget-object v4, Ll91;->f:Lpi0;

    invoke-static {v4, v12}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v6, v5, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v5, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v8, v5, Lir2;->S:Z

    if-eqz v8, :cond_4

    sget-object v8, Lnl3;->d0:La42;

    invoke-virtual {v5, v8}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_4
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v5, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v6, v2, Lbb1;->s:J

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v3, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    and-int/lit8 v3, v0, 0xe

    or-int/lit16 v3, v3, 0x180

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v3, v0

    move-wide v14, v6

    move v6, v3

    move-wide v3, v14

    const/4 v7, 0x0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v5, v13}, Lir2;->s(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v5}, Lir2;->X()V

    :goto_5
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lw51;

    const/4 v6, 0x2

    move/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-direct/range {v1 .. v6}, Lw51;-><init>(Lj63;Ljava/lang/String;Lwp2;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_6
    return-void
.end method

.method public static final i(Ljava/lang/String;Lir2;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x1ce3f9c7

    invoke-virtual {v1, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v3, v3, Lbb1;->q:J

    const/16 v5, 0xe

    move v7, v5

    invoke-static {v7}, Liy8;->e(I)J

    move-result-wide v5

    move v8, v7

    sget-object v7, Lwm2;->g:Lwm2;

    const v9, 0x186000

    and-int/2addr v2, v8

    or-int v22, v2, v9

    const/16 v23, 0x0

    const v24, 0x3ffaa

    const/4 v1, 0x0

    move-wide v2, v3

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

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lir2;->X()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lwh6;

    const/16 v3, 0x8

    move/from16 v4, p2

    invoke-direct {v2, v3, v4, v0}, Lwh6;-><init>(BILjava/lang/String;)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final j(Lw80;Lir2;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lw80;->m0:Ljava/lang/String;

    const v4, 0x6ee08d8b

    invoke-virtual {v1, v4}, Lir2;->f0(I)Lir2;

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    or-int/2addr v4, v2

    and-int/lit8 v7, v4, 0x3

    const/4 v8, 0x1

    if-eq v7, v6, :cond_1

    move v6, v8

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    and-int/2addr v4, v8

    invoke-virtual {v1, v4, v6}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v3, Lu20;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v2, v4}, Lu20;-><init>(Lw80;IB)V

    iput-object v3, v1, Ls26;->d:Lmq2;

    return-void

    :cond_2
    sget-object v4, Lih7;->f:Le16;

    invoke-static {v4, v1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v4

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lh01;

    iget-object v7, v7, Lh01;->a:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    check-cast v6, Lh01;

    if-nez v6, :cond_5

    invoke-virtual {v1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v3, Lu20;

    invoke-direct {v3, v0, v2, v5}, Lu20;-><init>(Lw80;IB)V

    iput-object v3, v1, Ls26;->d:Lmq2;

    return-void

    :cond_5
    invoke-virtual {v6}, Lh01;->a()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f100b79

    invoke-static {v4, v3, v1}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v4, v4, Lbb1;->a:J

    const/16 v6, 0xd

    invoke-static {v6}, Liy8;->e(I)J

    move-result-wide v6

    const/16 v8, 0x13

    invoke-static {v8}, Liy8;->e(I)J

    move-result-wide v14

    const/16 v24, 0x30

    const v25, 0x3f7ea

    const/4 v2, 0x0

    move-object v1, v3

    move-wide v3, v4

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6000

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_3

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lir2;->X()V

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lu20;

    const/4 v3, 0x5

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lu20;-><init>(Lw80;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final k(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lyd1;Lwp2;Lwp2;Lyd1;Lyd1;Lir2;II)V
    .locals 54

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v0, p9

    move/from16 v1, p10

    move/from16 v2, p11

    const v5, -0x50f09d7c

    invoke-virtual {v0, v5}, Lir2;->f0(I)Lir2;

    move-object/from16 v11, p0

    invoke-virtual {v0, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v1

    move-object/from16 v12, p1

    invoke-virtual {v0, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    const/16 v29, 0x10

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    move/from16 v7, v29

    :goto_1
    or-int/2addr v5, v7

    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_3

    invoke-virtual {v0, v3}, Lir2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v1, 0xc00

    if-nez v7, :cond_5

    invoke-virtual {v0, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x800

    goto :goto_3

    :cond_4
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v5, v7

    :cond_5
    const/high16 v7, 0x30000

    and-int/2addr v7, v1

    if-nez v7, :cond_7

    invoke-virtual {v0, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x20000

    goto :goto_4

    :cond_6
    const/high16 v7, 0x10000

    :goto_4
    or-int/2addr v5, v7

    :cond_7
    and-int/lit8 v7, v2, 0x40

    if-eqz v7, :cond_8

    const/high16 v8, 0x180000

    or-int/2addr v5, v8

    move-object/from16 v8, p6

    goto :goto_6

    :cond_8
    move-object/from16 v8, p6

    invoke-virtual {v0, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/high16 v9, 0x100000

    goto :goto_5

    :cond_9
    const/high16 v9, 0x80000

    :goto_5
    or-int/2addr v5, v9

    :goto_6
    and-int/lit16 v9, v2, 0x80

    if-eqz v9, :cond_a

    const/high16 v10, 0xc00000

    or-int/2addr v5, v10

    move-object/from16 v10, p7

    goto :goto_8

    :cond_a
    move-object/from16 v10, p7

    invoke-virtual {v0, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/high16 v13, 0x800000

    goto :goto_7

    :cond_b
    const/high16 v13, 0x400000

    :goto_7
    or-int/2addr v5, v13

    :goto_8
    and-int/lit16 v13, v2, 0x100

    const/high16 v14, 0x6000000

    if-eqz v13, :cond_d

    or-int/2addr v5, v14

    :cond_c
    move-object/from16 v14, p8

    :goto_9
    move/from16 v30, v5

    goto :goto_b

    :cond_d
    and-int/2addr v14, v1

    if-nez v14, :cond_c

    move-object/from16 v14, p8

    invoke-virtual {v0, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x4000000

    goto :goto_a

    :cond_e
    const/high16 v15, 0x2000000

    :goto_a
    or-int/2addr v5, v15

    goto :goto_9

    :goto_b
    const v5, 0x2492493

    and-int v5, v30, v5

    const v15, 0x2492492

    if-eq v5, v15, :cond_f

    const/4 v5, 0x1

    goto :goto_c

    :cond_f
    const/4 v5, 0x0

    :goto_c
    and-int/lit8 v15, v30, 0x1

    invoke-virtual {v0, v15, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_20

    const/4 v5, 0x0

    if-eqz v7, :cond_10

    move-object/from16 v21, v5

    goto :goto_d

    :cond_10
    move-object/from16 v21, v8

    :goto_d
    if-eqz v9, :cond_11

    move-object v15, v5

    goto :goto_e

    :cond_11
    move-object v15, v10

    :goto_e
    if-eqz v13, :cond_12

    move-object v14, v5

    :cond_12
    sget-object v5, Ldb1;->a:Lk72;

    invoke-virtual {v0, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lbb1;

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v5}, Lp96;->b(F)Lo96;

    move-result-object v7

    sget-object v5, Lir4;->b:Lir4;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v10

    invoke-static {v10, v7}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v10

    iget-wide v8, v13, Lbb1;->H:J

    move-object/from16 p8, v14

    move-object/from16 v23, v15

    iget-wide v14, v13, Lbb1;->a:J

    move-object/from16 v24, v13

    sget-object v13, Lp89;->a:Lj13;

    invoke-static {v10, v8, v9, v13}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v8

    if-eqz v3, :cond_13

    move-wide v9, v14

    goto :goto_f

    :cond_13
    sget-wide v9, Lva1;->f:J

    :goto_f
    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v8, v12, v9, v10, v7}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v7

    if-eqz v6, :cond_14

    const/4 v8, 0x0

    const/16 v10, 0xf

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v12, v9

    move-wide/from16 v27, v14

    move-object/from16 v9, p5

    invoke-static/range {v5 .. v10}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v6

    goto :goto_10

    :cond_14
    move-object v12, v7

    move-wide/from16 v27, v14

    move-object v6, v5

    :goto_10
    invoke-interface {v12, v6}, Llr4;->d(Llr4;)Llr4;

    move-result-object v6

    sget-object v7, Ll91;->p:Lni0;

    sget-object v8, Ldj8;->c:Lou;

    const/4 v9, 0x0

    invoke-static {v8, v7, v0, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v10

    iget-wide v14, v0, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v0, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v14, v0, Lir2;->S:Z

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v14, :cond_15

    invoke-virtual {v0, v15}, Lir2;->n(Lwp2;)V

    goto :goto_11

    :cond_15
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_11
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v10, Ldr4;->h:Lbf1;

    invoke-static {v10, v0, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v9, Ldr4;->g:Lbf1;

    invoke-static {v9, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const v6, 0x3fe38e39

    const/4 v2, 0x0

    invoke-static {v1, v6, v2}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v1

    const/16 v6, 0xc

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v6, v2, v2}, Lp96;->d(IFF)Lo96;

    move-result-object v2

    invoke-static {v1, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->b:Lpi0;

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    move-object/from16 v25, v7

    iget-wide v6, v0, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v0, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v4, v0, Lir2;->S:Z

    if-eqz v4, :cond_16

    invoke-virtual {v0, v15}, Lir2;->n(Lwp2;)V

    goto :goto_12

    :cond_16
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_12
    invoke-static {v14, v0, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v0, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v0, v12, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v9, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v1

    if-eqz v21, :cond_17

    const/16 v20, 0x0

    const/16 v22, 0xf

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v22}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v5

    move-object/from16 v3, v17

    :goto_13
    move-object/from16 v32, v21

    goto :goto_14

    :cond_17
    move-object v3, v5

    goto :goto_13

    :goto_14
    invoke-interface {v1, v5}, Llr4;->d(Llr4;)Llr4;

    move-result-object v1

    shr-int/lit8 v4, v30, 0x9

    const/16 v5, 0x30

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 p7, v8

    move-object/from16 v8, p4

    invoke-virtual {v8, v1, v0, v7}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v7, 0x40c00000    # 6.0f

    const/high16 v33, 0x41000000    # 8.0f

    sget-object v1, Lan0;->a:Lan0;

    if-eqz p3, :cond_18

    const v5, -0x12aca088

    invoke-virtual {v0, v5}, Lir2;->d0(I)V

    sget-wide v18, Lva1;->c:J

    const/16 v5, 0xb

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v20

    sget-object v11, Lwm2;->h:Lwm2;

    invoke-virtual {v1, v3, v2}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v2

    invoke-static {v2, v7}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    invoke-static/range {v33 .. v33}, Lp96;->b(F)Lo96;

    move-result-object v5

    invoke-static {v2, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    const-wide v34, 0x99000000L

    invoke-static/range {v34 .. v35}, Lz09;->d(J)J

    move-result-wide v6

    invoke-static {v2, v6, v7, v13}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    const/high16 v6, 0x40e00000    # 7.0f

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v6, v7, v2}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v2

    const v6, 0x186180

    and-int/lit8 v4, v4, 0xe

    or-int v26, v4, v6

    move-wide/from16 v6, v27

    const/16 v27, 0x0

    const v28, 0x3ffa8

    const/4 v8, 0x0

    move-object v4, v12

    const/4 v12, 0x0

    move-object/from16 v35, v13

    move-object/from16 v34, v14

    const-wide/16 v13, 0x0

    move-object/from16 v36, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide/from16 v38, v6

    move-wide/from16 v6, v18

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v41, v9

    move-wide/from16 v52, v20

    move-object/from16 v21, v10

    move-wide/from16 v9, v52

    const/16 v20, 0x0

    move-object/from16 v42, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v44, v23

    const/16 v23, 0x0

    move-object/from16 v45, v24

    const/16 v24, 0x0

    move-object/from16 v50, p7

    move-object v5, v2

    move-object/from16 v48, v4

    move-object/from16 v31, v25

    move-object/from16 v51, v36

    move-wide/from16 v46, v38

    move-object/from16 v49, v41

    const/4 v2, 0x0

    move-object/from16 v4, p3

    move-object/from16 v25, v0

    move-object/from16 v0, v35

    move-object/from16 v35, v34

    const/16 v34, 0xc

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v25

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    goto :goto_15

    :cond_18
    move-object/from16 v50, p7

    move-object/from16 v49, v9

    move-object/from16 v42, v10

    move-object/from16 v48, v12

    move-object/from16 v35, v14

    move-object/from16 v51, v15

    move-object/from16 v44, v23

    move-object/from16 v45, v24

    move-object/from16 v31, v25

    move-wide/from16 v46, v27

    const/4 v2, 0x0

    const/16 v34, 0xc

    move-object v9, v0

    move-object v0, v13

    const v4, -0x12a6a33e

    invoke-virtual {v9, v4}, Lir2;->d0(I)V

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    :goto_15
    if-eqz p2, :cond_1a

    const v4, -0x12a60c7b

    invoke-virtual {v9, v4}, Lir2;->d0(I)V

    sget-object v4, Ll91;->d:Lpi0;

    invoke-virtual {v1, v3, v4}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v1

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v1, v4}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v1, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    sget-object v4, Lp96;->a:Lo96;

    invoke-static {v1, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    move-wide/from16 v6, v46

    invoke-static {v1, v6, v7, v0}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->f:Lpi0;

    invoke-static {v1, v2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v4, v9, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v9, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v6, v9, Lir2;->S:Z

    move-object/from16 v12, v51

    if-eqz v6, :cond_19

    invoke-virtual {v9, v12}, Lir2;->n(Lwp2;)V

    :goto_16
    move-object/from16 v13, v35

    goto :goto_17

    :cond_19
    invoke-virtual {v9}, Lir2;->q0()V

    goto :goto_16

    :goto_17
    invoke-static {v13, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v42

    invoke-static {v1, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v14, v48

    invoke-static {v4, v9, v14, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v15, v49

    invoke-static {v15, v9, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lwy8;->d()Lj63;

    move-result-object v4

    const v0, 0x7f100b84

    invoke-static {v0, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v45

    iget-wide v7, v0, Lbb1;->b:J

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v3, v6}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v6

    const/16 v10, 0x180

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v4, 0x1

    invoke-virtual {v9, v4}, Lir2;->s(Z)V

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    goto :goto_18

    :cond_1a
    move-object/from16 v13, v35

    move-object/from16 v1, v42

    move-object/from16 v0, v45

    move-object/from16 v14, v48

    move-object/from16 v15, v49

    move-object/from16 v12, v51

    const/4 v4, 0x1

    const v5, -0x12a0763e

    invoke-virtual {v9, v5}, Lir2;->d0(I)V

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    :goto_18
    invoke-virtual {v9, v4}, Lir2;->s(Z)V

    const/high16 v5, 0x41200000    # 10.0f

    move/from16 v6, v33

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v3, v5, v6, v7, v5}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v5

    new-instance v6, Lqu;

    new-instance v8, Lqg;

    const/16 v10, 0x15

    invoke-direct {v8, v10}, Lqg;-><init>(B)V

    invoke-direct {v6, v7, v4, v8}, Lqu;-><init>(FZLru;)V

    const/4 v7, 0x6

    move-object/from16 v8, v31

    invoke-static {v6, v8, v9, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    iget-wide v10, v9, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v9, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v11, v9, Lir2;->S:Z

    if-eqz v11, :cond_1b

    invoke-virtual {v9, v12}, Lir2;->n(Lwp2;)V

    goto :goto_19

    :cond_1b
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_19
    invoke-static {v13, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v9, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v9, v14, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v15, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ll91;->m:Loi0;

    sget-object v6, Ldj8;->a:Lnu;

    const/16 v7, 0x30

    invoke-static {v6, v5, v9, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v6, v9, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v9, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v10, v9, Lir2;->S:Z

    if-eqz v10, :cond_1c

    invoke-virtual {v9, v12}, Lir2;->n(Lwp2;)V

    goto :goto_1a

    :cond_1c
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_1a
    invoke-static {v13, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v9, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v9, v14, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v9, v3, v15, v6, v4}, Lju5;->f(Lir2;Llr4;Lbf1;FZ)Lem3;

    move-result-object v3

    move-object/from16 v5, v50

    invoke-static {v5, v8, v9, v2}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v6, v9, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v9, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v8, v9, Lir2;->S:Z

    if-eqz v8, :cond_1d

    invoke-virtual {v9, v12}, Lir2;->n(Lwp2;)V

    goto :goto_1b

    :cond_1d
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_1b
    invoke-static {v13, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v9, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v9, v14, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v15, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-wide v6, v0, Lbb1;->q:J

    const/16 v1, 0xf

    invoke-static {v1}, Liy8;->e(I)J

    move-result-wide v10

    move-wide v9, v10

    sget-object v11, Lwm2;->h:Lwm2;

    and-int/lit8 v1, v30, 0xe

    const v3, 0x186000

    or-int v26, v1, v3

    const/16 v27, 0x6180

    const v28, 0x3afaa

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, p9

    move v1, v4

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    iget-wide v6, v0, Lbb1;->s:J

    invoke-static/range {v34 .. v34}, Liy8;->e(I)J

    move-result-wide v9

    invoke-static/range {v29 .. v29}, Liy8;->e(I)J

    move-result-wide v17

    shr-int/lit8 v0, v30, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    const v27, 0x361b0

    const v28, 0x327ea

    const/4 v11, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x2

    move-object/from16 v4, p1

    move/from16 v26, v0

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v25

    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    if-nez v44, :cond_1e

    const v0, -0x71ef4a7b

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    move-object/from16 v5, v44

    goto :goto_1c

    :cond_1e
    const v0, -0x4dff7604

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    shr-int/lit8 v0, v30, 0x15

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v5, v44

    invoke-static {v0, v5, v9, v2}, Lvo1;->u(ILyd1;Lir2;Z)V

    :goto_1c
    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    if-nez p8, :cond_1f

    const v0, -0x1d9e9537

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    move-object/from16 v14, p8

    goto :goto_1d

    :cond_1f
    const v0, 0x59e21c38

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    shr-int/lit8 v30, v30, 0x18

    and-int/lit8 v0, v30, 0xe

    move-object/from16 v14, p8

    invoke-static {v0, v14, v9, v2}, Lvo1;->u(ILyd1;Lir2;Z)V

    :goto_1d
    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    invoke-virtual {v9, v1}, Lir2;->s(Z)V

    move-object v8, v5

    move-object/from16 v7, v32

    :goto_1e
    move-object v9, v14

    goto :goto_1f

    :cond_20
    move-object v9, v0

    invoke-virtual {v9}, Lir2;->X()V

    move-object v7, v8

    move-object v8, v10

    goto :goto_1e

    :goto_1f
    invoke-virtual/range {p9 .. p9}, Lir2;->w()Ls26;

    move-result-object v12

    if-eqz v12, :cond_21

    new-instance v0, Lsp0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lsp0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lyd1;Lwp2;Lwp2;Lyd1;Lyd1;II)V

    iput-object v0, v12, Ls26;->d:Lmq2;

    :cond_21
    return-void
.end method

.method public static final l(Ljava/lang/String;Lwg7;Lxg7;Lmj;Llr4;ILir2;II)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    move-object/from16 v7, p6

    move/from16 v11, p7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x8d316c1

    invoke-virtual {v7, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v7, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v2, v11

    :goto_1
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_4

    and-int/lit8 v3, v11, 0x40

    if-nez v3, :cond_2

    invoke-virtual {v7, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2

    :cond_2
    invoke-virtual {v7, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v2, v3

    :cond_4
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v7, v3}, Lir2;->g(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v2, v3

    :cond_6
    and-int/lit16 v3, v11, 0xc00

    if-nez v3, :cond_9

    and-int/lit16 v3, v11, 0x1000

    if-nez v3, :cond_7

    invoke-virtual {v7, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_5

    :cond_7
    invoke-virtual {v7, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_5
    if-eqz v3, :cond_8

    const/16 v3, 0x800

    goto :goto_6

    :cond_8
    const/16 v3, 0x400

    :goto_6
    or-int/2addr v2, v3

    :cond_9
    and-int/lit16 v3, v11, 0x6000

    if-nez v3, :cond_b

    invoke-virtual {v7, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v3, 0x4000

    goto :goto_7

    :cond_a
    const/16 v3, 0x2000

    :goto_7
    or-int/2addr v2, v3

    :cond_b
    and-int/lit8 v3, p8, 0x20

    const/high16 v5, 0x30000

    if-eqz v3, :cond_d

    or-int/2addr v2, v5

    :cond_c
    move/from16 v5, p5

    goto :goto_9

    :cond_d
    and-int/2addr v5, v11

    if-nez v5, :cond_c

    move/from16 v5, p5

    invoke-virtual {v7, v5}, Lir2;->g(I)Z

    move-result v6

    if-eqz v6, :cond_e

    const/high16 v6, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v6, 0x10000

    :goto_8
    or-int/2addr v2, v6

    :goto_9
    const v6, 0x12493

    and-int/2addr v6, v2

    const v8, 0x12492

    const/4 v9, 0x0

    const/4 v12, 0x1

    if-eq v6, v8, :cond_f

    move v6, v12

    goto :goto_a

    :cond_f
    move v6, v9

    :goto_a
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v7, v8, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_12

    if-eqz v3, :cond_10

    const/16 v3, 0x280

    move v4, v3

    goto :goto_b

    :cond_10
    move v4, v5

    :goto_b
    sget-object v3, Ll91;->b:Lpi0;

    invoke-static {v3, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v5, v7, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v7, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v9, v7, Lir2;->S:Z

    if-eqz v9, :cond_11

    sget-object v9, Lnl3;->d0:La42;

    invoke-virtual {v7, v9}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_c
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v7, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v13, Lir4;->b:Lir4;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v3

    and-int/lit8 v5, v2, 0xe

    or-int/lit16 v5, v5, 0xc00

    sget v6, Lwg7;->m:I

    and-int/lit8 v6, v2, 0x70

    or-int/2addr v5, v6

    and-int/lit16 v6, v2, 0x380

    or-int/2addr v5, v6

    shr-int/lit8 v6, v2, 0x3

    const v8, 0xe000

    and-int/2addr v6, v8

    or-int/2addr v5, v6

    shl-int/lit8 v2, v2, 0x9

    const/high16 v6, 0x380000

    and-int/2addr v2, v6

    or-int v8, v5, v2

    const/16 v9, 0x20

    const/4 v5, 0x0

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    invoke-static/range {v0 .. v9}, Lsg7;->a(Ljava/lang/String;Lwg7;Lxg7;Llr4;IZLmj;Lir2;II)V

    move-object v9, v1

    move v15, v4

    iget-object v0, v9, Lwg7;->e:Lew0;

    iget-wide v1, v9, Lwg7;->b:J

    iget-object v3, v9, Lwg7;->k:Lva1;

    iget-object v4, v9, Lwg7;->l:Lqh7;

    iget-boolean v5, v9, Lwg7;->a:Z

    invoke-static {v13, v14}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v6

    sget-object v7, Lqh7;->j:Lqh7;

    const/high16 v8, 0x30000

    move-object/from16 v7, p6

    invoke-static/range {v0 .. v8}, Lry8;->e(Lew0;JLva1;Lqh7;ZLlr4;Lir2;I)V

    invoke-virtual {v7, v12}, Lir2;->s(Z)V

    move v6, v15

    goto :goto_d

    :cond_12
    move-object v9, v1

    invoke-virtual {v7}, Lir2;->X()V

    move v6, v5

    :goto_d
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v12

    if-eqz v12, :cond_13

    new-instance v0, Lmh7;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v8, p8

    move-object v2, v9

    move-object v5, v10

    move v7, v11

    invoke-direct/range {v0 .. v8}, Lmh7;-><init>(Ljava/lang/String;Lwg7;Lxg7;Lmj;Llr4;III)V

    iput-object v0, v12, Ls26;->d:Lmq2;

    :cond_13
    return-void
.end method

.method public static final m(Lw80;Lyp2;Lir2;I)V
    .locals 58

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    sget-object v0, Ldr4;->g:Lbf1;

    sget-object v3, Ldr4;->k:Lbf1;

    sget-object v5, Ldr4;->h:Lbf1;

    sget-object v6, Ldr4;->j:Lbf1;

    sget-object v7, Ll91;->m:Loi0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lw80;->n0:Lxg7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, -0x4e933619

    invoke-virtual {v4, v9}, Lir2;->f0(I)Lir2;

    invoke-virtual {v4, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v9, p3, v9

    invoke-virtual {v4, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int v28, v9, v10

    and-int/lit8 v9, v28, 0x13

    const/16 v10, 0x12

    if-eq v9, v10, :cond_2

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    and-int/lit8 v10, v28, 0x1

    invoke-virtual {v4, v10, v9}, Lir2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_22

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v4, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v4, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lxf1;->a:Ldv8;

    move-object/from16 v16, v7

    const/4 v7, 0x0

    if-nez v10, :cond_3

    if-ne v14, v15, :cond_4

    :cond_3
    new-instance v14, Le50;

    const/4 v10, 0x7

    invoke-direct {v14, v9, v7, v10}, Le50;-><init>(Landroid/content/Context;Lnk1;B)V

    invoke-virtual {v4, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lmq2;

    sget-object v10, Lvq7;->a:Lvq7;

    invoke-static {v14, v4, v10}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v10, Lih7;->f:Le16;

    invoke-static {v10, v4}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v29

    sget-object v10, Lih7;->d:Le16;

    invoke-static {v10, v4}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v30

    sget-object v10, Lih7;->h:Le16;

    invoke-static {v10, v4}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v31

    sget-object v10, Lih7;->j:Le16;

    invoke-static {v10, v4}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v32

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_5

    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v10

    invoke-virtual {v4, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v33, v10

    check-cast v33, Lex4;

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_6

    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v10

    invoke-virtual {v4, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v34, v10

    check-cast v34, Lex4;

    sget-object v10, Lxg7;->c:Lxg7;

    sget-object v14, Lxg7;->b:Lxg7;

    if-ne v8, v14, :cond_7

    move-object/from16 v35, v14

    goto :goto_3

    :cond_7
    move-object/from16 v35, v10

    :goto_3
    iget-object v7, v1, Lw80;->d:Ld10;

    iget-boolean v7, v7, Ld10;->d:Z

    sget-object v11, Ldb1;->a:Lk72;

    invoke-virtual {v4, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbb1;

    const-string v19, "%s"

    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v13

    const v12, 0x7f100b8e

    invoke-static {v12, v13, v4}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v36

    sget-object v12, Lir4;->b:Lir4;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v21, 0x41c00000    # 24.0f

    invoke-static/range {v21 .. v21}, Lp96;->b(F)Lo96;

    move-result-object v13

    invoke-static {v1, v13}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    move/from16 v21, v7

    move-object v13, v8

    iget-wide v7, v11, Lbb1;->F:J

    sget-object v2, Lp89;->a:Lj13;

    invoke-static {v1, v7, v8, v2}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v1

    new-instance v2, Lqu;

    new-instance v7, Lqg;

    const/16 v8, 0x15

    invoke-direct {v7, v8}, Lqg;-><init>(B)V

    const/high16 v8, 0x41400000    # 12.0f

    move-object/from16 v23, v9

    const/4 v9, 0x1

    invoke-direct {v2, v8, v9, v7}, Lqu;-><init>(FZLru;)V

    sget-object v7, Ll91;->p:Lni0;

    const/4 v8, 0x6

    invoke-static {v2, v7, v4, v8}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v8, v4, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v4, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v24, Lrf1;->A:Ldr4;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v7, v4, Lir2;->S:Z

    move/from16 v25, v7

    sget-object v7, Lnl3;->d0:La42;

    if-eqz v25, :cond_8

    invoke-virtual {v4, v7}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_4
    invoke-static {v6, v4, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v4, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v4, v3, v4}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v4, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, 0x7f100b93

    invoke-static {v1, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v4, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->h:Ljg7;

    const/16 v26, 0x0

    const v27, 0x1fffe

    const/4 v4, 0x0

    move-object v8, v5

    move-object v9, v6

    const-wide/16 v5, 0x0

    move-object/from16 v25, v7

    const/4 v7, 0x0

    move-object/from16 v37, v8

    move-object/from16 v38, v9

    const-wide/16 v8, 0x0

    move-object/from16 v39, v10

    const/4 v10, 0x0

    move-object/from16 v40, v11

    const/4 v11, 0x0

    move-object/from16 v42, v12

    move-object/from16 v41, v13

    const-wide/16 v12, 0x0

    move-object/from16 v43, v14

    const/4 v14, 0x0

    move-object/from16 v44, v15

    const/4 v15, 0x0

    move-object/from16 v45, v16

    const/16 v46, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v49, 0x0

    const/16 v20, 0x0

    move/from16 v50, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v52, v25

    const/16 v25, 0x0

    move-object/from16 v24, v3

    move-object v3, v1

    move-object/from16 v1, v24

    move-object/from16 v24, v23

    move-object/from16 v23, v2

    move-object/from16 v2, v24

    move-object/from16 v24, p2

    move-object/from16 v53, v39

    move-object/from16 v55, v42

    move-object/from16 v54, v43

    move-object/from16 v57, v44

    move-object/from16 v56, v52

    move-object/from16 v39, v0

    move/from16 v0, v49

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v24

    const v3, 0x7f100b83

    invoke-static {v3, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8, v0}, Lry8;->d(Ljava/lang/String;Lir2;I)V

    const v3, 0x7f100b85

    invoke-static {v3, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8, v0}, Lry8;->i(Ljava/lang/String;Lir2;I)V

    invoke-interface/range {v29 .. v29}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lh01;

    iget-object v6, v6, Lh01;->a:Ljava/lang/String;

    const-string v7, "carplay"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static/range {v46 .. v46}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v4}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v29 .. v29}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v4}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v4, Ljava/util/Collection;

    if-eqz v6, :cond_b

    :goto_6
    check-cast v4, Ljava/util/Collection;

    goto :goto_7

    :cond_b
    invoke-static {v4}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    goto :goto_6

    :goto_7
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {v5}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    goto :goto_9

    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    move-object v4, v6

    :goto_9
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v3}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    move/from16 v49, v0

    new-instance v0, Ly8;

    move-object v11, v1

    move-object/from16 v16, v9

    move-object/from16 v4, v29

    move-object/from16 v7, v33

    move-object/from16 v6, v34

    move-object/from16 v5, v35

    move-object/from16 v12, v37

    move-object/from16 v13, v38

    move-object/from16 v10, v39

    move-object/from16 v14, v45

    move/from16 v15, v49

    move/from16 v3, v50

    move-object/from16 v1, p0

    move-object v9, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Ly8;-><init>(Lw80;Lyp2;ZLex4;Lxg7;Lex4;Lex4;)V

    move-object/from16 v17, v6

    move-object v6, v5

    const v1, -0x618fdfa0

    invoke-static {v1, v0, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v8

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v5}, Lry8;->a(Ljava/util/ArrayList;FFLyd1;Lir2;I)V

    const v0, 0x7f100b94

    invoke-static {v0, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v15}, Lry8;->i(Ljava/lang/String;Lir2;I)V

    invoke-interface/range {v30 .. v30}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leh7;

    sget-object v1, Lbh7;->a:Lbh7;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, Ldj8;->a:Lnu;

    const/16 v3, 0x30

    if-nez v1, :cond_19

    sget-object v1, Lch7;->a:Lch7;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    instance-of v1, v0, Lah7;

    if-eqz v1, :cond_13

    const v0, -0x78a92b96

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    invoke-static {v2, v14, v4, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v0

    iget-wide v1, v4, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v2

    move-object/from16 v5, v55

    invoke-static {v4, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v5, v4, Lir2;->S:Z

    move-object/from16 v6, v56

    if-eqz v5, :cond_f

    invoke-virtual {v4, v6}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_a
    invoke-static {v13, v4, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v4, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v4, v11, v4}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    invoke-static {v4, v3, v10, v0, v1}, Lju5;->f(Lir2;Llr4;Lbf1;FZ)Lem3;

    move-result-object v0

    sget-object v1, Ll91;->b:Lpi0;

    invoke-static {v1, v15}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v2, v4, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v4, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v5, v4, Lir2;->S:Z

    if-eqz v5, :cond_10

    invoke-virtual {v4, v6}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_b
    invoke-static {v13, v4, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v4, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v4, v11, v4}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v4, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v0, 0x7f100b81

    invoke-static {v0, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v15}, Lry8;->d(Ljava/lang/String;Lir2;I)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lir2;->s(Z)V

    const v0, 0x7f100b92

    invoke-static {v0, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ltb9;->b()Lj63;

    move-result-object v1

    invoke-virtual {v4, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v10, v57

    if-nez v2, :cond_11

    if-ne v3, v10, :cond_12

    :cond_11
    new-instance v3, Lcp6;

    const/16 v2, 0xf

    invoke-direct {v3, v9, v2}, Lcp6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v4, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lwp2;

    const/16 v6, 0x180

    move-object v2, v7

    const/16 v7, 0x8

    move-object v5, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v11, v5

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v7}, Lry8;->g(Ljava/lang/String;Lj63;ZLlr4;Lwp2;Lir2;II)V

    move-object v12, v5

    const/4 v1, 0x1

    invoke-virtual {v12, v1}, Lir2;->s(Z)V

    invoke-virtual {v12, v15}, Lir2;->s(Z)V

    move-object/from16 v23, v9

    move-object v13, v10

    move-object v14, v11

    move-object v4, v12

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    goto/16 :goto_10

    :cond_13
    move-object v12, v4

    move-object v11, v7

    move-object/from16 v10, v57

    instance-of v1, v0, Ldh7;

    if-eqz v1, :cond_18

    const v1, 0x638a139e

    invoke-virtual {v12, v1}, Lir2;->d0(I)V

    check-cast v0, Ldh7;

    iget-object v0, v0, Ldh7;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lfh7;

    sget-object v3, Lih7;->a:Lih7;

    iget-object v3, v2, Lfh7;->a:Ljava/lang/String;

    invoke-static {v3}, Lih7;->h(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_15

    iget v4, v2, Lfh7;->b:I

    if-ge v3, v4, :cond_14

    :cond_15
    iget-object v2, v2, Lfh7;->a:Ljava/lang/String;

    sget-object v3, Lih7;->k:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x78a8eba0

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    const v0, 0x7f100b7a

    invoke-static {v0, v12}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12, v15}, Lry8;->d(Ljava/lang/String;Lir2;I)V

    :goto_d
    invoke-virtual {v12, v15}, Lir2;->s(Z)V

    goto :goto_e

    :cond_17
    const v0, 0x638c2811

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    goto :goto_d

    :goto_e
    new-instance v0, Lva0;

    move-object/from16 v7, p1

    move-object v4, v6

    move-object v1, v9

    move-object/from16 v5, v17

    move-object/from16 v3, v31

    move-object/from16 v9, v32

    move-object/from16 v8, v36

    move-object/from16 v6, v40

    move/from16 v2, v50

    invoke-direct/range {v0 .. v9}, Lva0;-><init>(Landroid/content/Context;ZLex4;Lxg7;Lex4;Lbb1;Lyp2;Ljava/lang/String;Lex4;)V

    move-object/from16 v23, v1

    const v1, 0xf18fd67

    invoke-static {v1, v0, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v12

    move-object v0, v13

    invoke-static/range {v0 .. v5}, Lry8;->a(Ljava/util/ArrayList;FFLyd1;Lir2;I)V

    invoke-virtual {v4, v15}, Lir2;->s(Z)V

    move-object/from16 v12, p1

    move-object v13, v10

    move-object v14, v11

    move-object/from16 v11, p0

    goto/16 :goto_10

    :cond_18
    move-object v4, v12

    const v0, -0x78a94de5

    invoke-static {v0, v4, v15}, Lvc5;->e(ILir2;Z)Luc1;

    move-result-object v0

    throw v0

    :cond_19
    move-object/from16 v23, v9

    move-object/from16 v5, v55

    move-object/from16 v6, v56

    move-object/from16 v44, v57

    const v0, -0x78a95130

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    invoke-static {v2, v14, v4, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v0

    iget-wide v1, v4, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v2

    invoke-static {v4, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v8, v4, Lir2;->S:Z

    if-eqz v8, :cond_1a

    invoke-virtual {v4, v6}, Lir2;->n(Lwp2;)V

    goto :goto_f

    :cond_1a
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_f
    invoke-static {v13, v4, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v4, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v4, v11, v4}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v4, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v5, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    const/16 v9, 0x186

    const/16 v10, 0x3a

    const-wide/16 v1, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    move-object/from16 v55, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    move-object/from16 v12, p1

    move-object/from16 v8, p2

    move-object v14, v11

    move-object/from16 v13, v44

    move-object/from16 v15, v55

    move-object/from16 v11, p0

    invoke-static/range {v0 .. v10}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    move-object v4, v8

    const/high16 v0, 0x41200000    # 10.0f

    const v1, 0x7f100b87

    invoke-static {v0, v1, v4, v4, v15}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v4, v15}, Lry8;->d(Ljava/lang/String;Lir2;I)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lir2;->s(Z)V

    invoke-virtual {v4, v15}, Lir2;->s(Z)V

    :goto_10
    const v0, 0x7f100b88

    invoke-static {v0, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v15}, Lry8;->i(Ljava/lang/String;Lir2;I)V

    const v0, 0x7f100b8a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Loe5;

    move-object/from16 v2, v54

    invoke-direct {v1, v2, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f100b8c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Loe5;

    move-object/from16 v3, v53

    invoke-direct {v2, v3, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f100b8b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Loe5;

    sget-object v5, Lxg7;->d:Lxg7;

    invoke-direct {v3, v5, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [Loe5;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    and-int/lit8 v1, v28, 0x70

    const/16 v2, 0x20

    if-ne v1, v2, :cond_1b

    const/4 v1, 0x1

    goto :goto_11

    :cond_1b
    const/4 v1, 0x0

    :goto_11
    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1c

    if-ne v2, v13, :cond_1d

    :cond_1c
    new-instance v2, Lfb0;

    const/16 v1, 0x9

    invoke-direct {v2, v12, v1}, Lfb0;-><init>(Lyp2;B)V

    invoke-virtual {v4, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Lyp2;

    move-object/from16 v1, v41

    const/4 v15, 0x0

    invoke-static {v0, v1, v2, v4, v15}, Lry8;->b(Ljava/util/List;Ljava/lang/Object;Lyp2;Lir2;I)V

    const v0, 0x7f100b89

    invoke-static {v0, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v15}, Lry8;->d(Ljava/lang/String;Lir2;I)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lir2;->s(Z)V

    invoke-interface/range {v17 .. v17}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqf8;

    if-nez v0, :cond_1e

    const v0, 0x234cb010

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    invoke-virtual {v4, v15}, Lir2;->s(Z)V

    goto :goto_13

    :cond_1e
    const v1, 0x234cb011

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_1f

    new-instance v1, Ljq6;

    const/16 v2, 0x19

    move-object/from16 v5, v17

    invoke-direct {v1, v5, v2}, Ljq6;-><init>(Lex4;B)V

    invoke-virtual {v4, v1}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1f
    move-object/from16 v5, v17

    :goto_12
    check-cast v1, Lwp2;

    new-instance v2, Lnz1;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lnz1;-><init>(I)V

    new-instance v3, Lyq6;

    const/4 v7, 0x6

    invoke-direct {v3, v5, v0, v11, v7}, Lyq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x77dc41c6

    invoke-static {v0, v3, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v3, 0x1b6

    invoke-static {v1, v2, v0, v4, v3}, Lzc9;->a(Lwp2;Lnz1;Lyd1;Lir2;I)V

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Lir2;->s(Z)V

    :goto_13
    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh01;

    if-nez v0, :cond_20

    const v0, 0x2353defe

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    invoke-virtual {v4, v15}, Lir2;->s(Z)V

    goto :goto_14

    :cond_20
    const v1, 0x2353deff

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_21

    new-instance v1, Ljq6;

    const/16 v2, 0x1a

    invoke-direct {v1, v14, v2}, Ljq6;-><init>(Lex4;B)V

    invoke-virtual {v4, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lwp2;

    new-instance v2, Lyq6;

    move-object/from16 v9, v23

    invoke-direct {v2, v9, v0, v14}, Lyq6;-><init>(Landroid/content/Context;Lh01;Lex4;)V

    const v3, 0x367f1342

    invoke-static {v3, v2, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    new-instance v3, Lpp4;

    const/16 v5, 0x14

    invoke-direct {v3, v14, v5}, Lpp4;-><init>(Lex4;B)V

    const v5, 0x52a66800

    invoke-static {v5, v3, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    new-instance v5, Lz95;

    const/16 v6, 0x17

    invoke-direct {v5, v0, v6}, Lz95;-><init>(Ljava/lang/Object;B)V

    const v0, 0x6ecdbcbe

    invoke-static {v0, v5, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    const v18, 0x1b0c36

    const/16 v19, 0x3f94

    move-object v0, v1

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v6, Liz8;->c:Lyd1;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, p2

    invoke-static/range {v0 .. v19}, Lsc9;->a(Lwp2;Lyd1;Llr4;Lyd1;Lyd1;Lmq2;Lyd1;Lhr6;JJJJLnz1;Lir2;II)V

    move-object/from16 v4, v17

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Lir2;->s(Z)V

    goto :goto_14

    :cond_22
    invoke-virtual {v4}, Lir2;->X()V

    :goto_14
    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v1, Lh90;

    const/16 v2, 0x16

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move/from16 v3, p3

    invoke-direct {v1, v11, v12, v3, v2}, Lh90;-><init>(Lw80;Lyp2;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_23
    return-void
.end method

.method public static n(Lcom/carluxury/auto/service/ProjectionService;Lt24;Lv91;)Lfk5;
    .locals 40

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lt24;->e:I

    iget v4, v1, Lt24;->c:I

    iget-object v5, v1, Lt24;->a:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lt24;->b:Lry4;

    if-eqz v6, :cond_0

    iget-boolean v8, v1, Lt24;->f:Z

    if-eqz v8, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    sget-object v8, Lx74;->r:Lx74;

    sget-object v9, Lw74;->c:Lw74;

    const-string v10, "slight right"

    const-string v11, "sharp left"

    const-string v12, "slight left"

    const-string v13, "sharp right"

    const-string v14, "left"

    const-string v15, "right"

    const/16 v16, 0x0

    const-string v7, "uturn"

    move/from16 v17, v4

    const-string v4, "arrive"

    move-object/from16 v18, v5

    const-string v5, "on ramp"

    const-string v2, "depart"

    const-string v1, "roundabout turn"

    move/from16 v19, v3

    const-string v3, "rotary"

    const-string v0, "off ramp"

    move-object/from16 v20, v10

    const-string v10, "roundabout"

    move-object/from16 v21, v11

    const-string v11, "fork"

    move-object/from16 v22, v12

    const-string v12, "merge"

    move-object/from16 v23, v13

    if-eqz v6, :cond_12

    iget-object v13, v6, Lry4;->b:Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v14

    iget-object v14, v6, Lry4;->d:Ljava/lang/String;

    invoke-static {v14}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v25

    if-nez v25, :cond_2

    move-object/from16 v14, v16

    :cond_2
    move-object/from16 v25, v15

    invoke-static {v13}, Lry8;->p(Ljava/lang/String;)Lw74;

    move-result-object v15

    move-object/from16 v26, v7

    iget-object v7, v6, Lry4;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v27

    move-object/from16 v28, v13

    sget-object v13, Lx74;->p:Lx74;

    move-object/from16 v29, v8

    sget-object v8, Lx74;->q:Lx74;

    sparse-switch v27, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    const-string v13, "exit roundabout"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    goto/16 :goto_7

    :sswitch_1
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v7, Ly74;

    sget-object v8, Lx74;->m:Lx74;

    const/4 v13, 0x0

    invoke-direct {v7, v8, v15, v13, v14}, Ly74;-><init>(Lx74;Lw74;ILjava/lang/String;)V

    :goto_0
    move-object/from16 v13, v26

    :goto_1
    move-object/from16 v26, v4

    :goto_2
    move-object/from16 v4, v20

    move-object/from16 v20, v5

    goto/16 :goto_e

    :sswitch_2
    const/4 v13, 0x0

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v7, Ly74;

    if-eq v15, v9, :cond_3

    sget-object v8, Lx74;->l:Lx74;

    :cond_3
    invoke-direct {v7, v8, v15, v13, v14}, Ly74;-><init>(Lx74;Lw74;ILjava/lang/String;)V

    goto :goto_0

    :sswitch_3
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto/16 :goto_7

    :sswitch_4
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v7, Ly74;

    if-ne v15, v9, :cond_4

    :goto_3
    const/4 v13, 0x0

    goto :goto_4

    :cond_4
    sget-object v8, Lx74;->k:Lx74;

    goto :goto_3

    :goto_4
    invoke-direct {v7, v8, v15, v13, v14}, Ly74;-><init>(Lx74;Lw74;ILjava/lang/String;)V

    goto :goto_0

    :sswitch_5
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    :cond_5
    new-instance v7, Ly74;

    iget-object v8, v6, Lry4;->c:Ljava/lang/Integer;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_5

    :cond_6
    const/4 v8, 0x0

    :goto_5
    invoke-direct {v7, v13, v9, v8, v14}, Ly74;-><init>(Lx74;Lw74;ILjava/lang/String;)V

    goto :goto_0

    :sswitch_6
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v7, Ly74;

    const/4 v8, 0x0

    invoke-direct {v7, v13, v9, v8, v14}, Ly74;-><init>(Lx74;Lw74;ILjava/lang/String;)V

    goto :goto_0

    :sswitch_7
    const/4 v13, 0x0

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v7, Ly74;

    sget-object v8, Lx74;->c:Lx74;

    invoke-direct {v7, v8, v9, v13, v14}, Ly74;-><init>(Lx74;Lw74;ILjava/lang/String;)V

    goto :goto_0

    :sswitch_8
    const/4 v13, 0x0

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v7, Ly74;

    if-eq v15, v9, :cond_7

    sget-object v8, Lx74;->j:Lx74;

    :cond_7
    invoke-direct {v7, v8, v15, v13, v14}, Ly74;-><init>(Lx74;Lw74;ILjava/lang/String;)V

    goto :goto_0

    :sswitch_9
    const/4 v13, 0x0

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static/range {v18 .. v18}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_8

    move-object/from16 v7, v16

    goto :goto_6

    :cond_8
    move-object/from16 v7, v18

    :goto_6
    new-instance v8, Ly74;

    move-object/from16 v14, v29

    invoke-direct {v8, v14, v15, v13, v7}, Ly74;-><init>(Lx74;Lw74;ILjava/lang/String;)V

    move-object v7, v8

    goto/16 :goto_0

    :sswitch_a
    const-string v13, "exit rotary"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    :cond_9
    :goto_7
    if-eqz v28, :cond_f

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_1

    goto/16 :goto_c

    :sswitch_b
    move-object/from16 v13, v26

    move-object/from16 v7, v28

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    :goto_8
    move-object/from16 v26, v4

    :cond_a
    :goto_9
    move-object/from16 v4, v20

    move-object/from16 v20, v5

    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_b
    new-instance v7, Ly74;

    sget-object v8, Lx74;->h:Lx74;

    const/4 v15, 0x0

    invoke-direct {v7, v8, v9, v15, v14}, Ly74;-><init>(Lx74;Lw74;ILjava/lang/String;)V

    goto/16 :goto_1

    :sswitch_c
    move-object/from16 v13, v26

    move-object/from16 v7, v28

    move-object/from16 v26, v4

    move-object/from16 v4, v25

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v25, v4

    if-eqz v7, :cond_a

    move-object/from16 v4, v24

    goto :goto_a

    :sswitch_d
    move-object/from16 v13, v26

    move-object/from16 v7, v28

    move-object/from16 v26, v4

    move-object/from16 v4, v24

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    move-object/from16 v24, v4

    goto :goto_9

    :cond_c
    :goto_a
    new-instance v7, Ly74;

    sget-object v8, Lx74;->f:Lx74;

    const/4 v9, 0x0

    invoke-direct {v7, v8, v15, v9, v14}, Ly74;-><init>(Lx74;Lw74;ILjava/lang/String;)V

    move-object/from16 v24, v4

    goto/16 :goto_2

    :sswitch_e
    move-object/from16 v13, v26

    move-object/from16 v7, v28

    move-object/from16 v26, v4

    move-object/from16 v4, v23

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v23, v4

    if-eqz v7, :cond_a

    move-object/from16 v4, v21

    goto :goto_b

    :sswitch_f
    move-object/from16 v13, v26

    move-object/from16 v7, v28

    move-object/from16 v26, v4

    move-object/from16 v4, v22

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v22, v4

    move-object/from16 v4, v20

    move-object/from16 v20, v5

    const/4 v5, 0x0

    if-nez v7, :cond_e

    goto :goto_d

    :sswitch_10
    move-object/from16 v13, v26

    move-object/from16 v7, v28

    move-object/from16 v26, v4

    move-object/from16 v4, v21

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    move-object/from16 v21, v4

    goto :goto_9

    :cond_d
    :goto_b
    new-instance v7, Ly74;

    sget-object v8, Lx74;->g:Lx74;

    const/4 v9, 0x0

    invoke-direct {v7, v8, v15, v9, v14}, Ly74;-><init>(Lx74;Lw74;ILjava/lang/String;)V

    move-object/from16 v21, v4

    goto/16 :goto_2

    :sswitch_11
    move-object/from16 v13, v26

    move-object/from16 v7, v28

    move-object/from16 v26, v4

    move-object/from16 v4, v20

    move-object/from16 v20, v5

    const/4 v5, 0x0

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    :cond_e
    new-instance v7, Ly74;

    sget-object v8, Lx74;->e:Lx74;

    invoke-direct {v7, v8, v15, v5, v14}, Ly74;-><init>(Lx74;Lw74;ILjava/lang/String;)V

    goto :goto_e

    :cond_f
    :goto_c
    move-object/from16 v13, v26

    goto/16 :goto_8

    :cond_10
    :goto_d
    new-instance v7, Ly74;

    invoke-direct {v7, v8, v9, v5, v14}, Ly74;-><init>(Lx74;Lw74;ILjava/lang/String;)V

    goto :goto_e

    :cond_11
    move-object/from16 v13, v26

    move-object/from16 v26, v4

    move-object/from16 v4, v20

    move-object/from16 v20, v5

    const/4 v5, 0x0

    new-instance v7, Ly74;

    sget-object v8, Lx74;->n:Lx74;

    invoke-direct {v7, v8, v9, v5, v14}, Ly74;-><init>(Lx74;Lw74;ILjava/lang/String;)V

    :goto_e
    move-object/from16 v37, v7

    goto :goto_10

    :cond_12
    move-object/from16 v26, v4

    move-object v13, v7

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v4, v20

    move-object/from16 v20, v5

    move-object v14, v8

    const/4 v5, 0x0

    invoke-static/range {v18 .. v18}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_13

    move-object/from16 v7, v16

    goto :goto_f

    :cond_13
    move-object/from16 v7, v18

    :goto_f
    new-instance v8, Ly74;

    invoke-direct {v8, v14, v9, v5, v7}, Ly74;-><init>(Lx74;Lw74;ILjava/lang/String;)V

    move-object/from16 v37, v8

    :goto_10
    if-eqz v6, :cond_14

    invoke-static {v6}, Ly39;->b(Lry4;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v7, p0

    :goto_11
    move-object/from16 v32, v5

    goto :goto_12

    :cond_14
    const v5, 0x7f100c34

    move-object/from16 v7, p0

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_11

    :goto_12
    sget-object v5, Lz38;->a:Lz38;

    invoke-static/range {v17 .. v17}, Lz38;->b(I)Lnj;

    move-result-object v35

    if-eqz v6, :cond_23

    iget-object v9, v6, Lry4;->b:Ljava/lang/String;

    invoke-static {v9}, Lry8;->p(Ljava/lang/String;)Lw74;

    move-result-object v14

    iget-object v6, v6, Lry4;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v15

    const/4 v8, 0x2

    sparse-switch v15, :sswitch_data_2

    goto/16 :goto_14

    :sswitch_12
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_14

    :sswitch_13
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_15
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_17

    const/4 v1, 0x1

    if-eq v0, v1, :cond_16

    if-eq v0, v8, :cond_1d

    invoke-static {}, Lbn1;->a()V

    return-object v16

    :cond_16
    const/16 v0, 0xe

    :goto_13
    move v8, v0

    goto/16 :goto_17

    :cond_17
    const/16 v0, 0xd

    goto :goto_13

    :sswitch_14
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_14

    :sswitch_15
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_14

    :sswitch_16
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_18
    const/16 v8, 0xa

    goto/16 :goto_17

    :sswitch_17
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v9, v13}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v8, 0x14

    goto/16 :goto_17

    :cond_19
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1b

    if-ne v0, v8, :cond_1a

    const/16 v8, 0x13

    goto/16 :goto_17

    :cond_1a
    invoke-static {}, Lbn1;->a()V

    return-object v16

    :cond_1b
    const/16 v8, 0xc

    goto/16 :goto_17

    :cond_1c
    const/16 v8, 0xb

    goto/16 :goto_17

    :sswitch_18
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    const/4 v8, 0x1

    goto/16 :goto_17

    :sswitch_19
    move-object/from16 v0, v20

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    :goto_14
    const/4 v1, 0x1

    goto :goto_15

    :cond_1f
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_21

    const/4 v1, 0x1

    if-eq v0, v1, :cond_20

    if-eq v0, v8, :cond_22

    invoke-static {}, Lbn1;->a()V

    return-object v16

    :cond_20
    const/16 v0, 0x10

    goto :goto_13

    :cond_21
    const/16 v0, 0xf

    goto :goto_13

    :sswitch_1a
    move-object/from16 v0, v26

    const/4 v1, 0x1

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :goto_15
    if-eqz v9, :cond_22

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_3

    goto :goto_16

    :sswitch_1b
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v8, 0x8

    goto :goto_17

    :sswitch_1c
    move-object/from16 v4, v25

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v8, 0x3

    goto :goto_17

    :sswitch_1d
    move-object/from16 v4, v24

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_16

    :sswitch_1e
    move-object/from16 v4, v23

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v8, 0x7

    goto :goto_17

    :sswitch_1f
    move-object/from16 v4, v22

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v8, 0x4

    goto :goto_17

    :sswitch_20
    move-object/from16 v4, v21

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v8, 0x6

    goto :goto_17

    :sswitch_21
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v8, 0x5

    goto :goto_17

    :cond_22
    :goto_16
    move v8, v1

    goto :goto_17

    :cond_23
    const/16 v8, 0x11

    :cond_24
    :goto_17
    invoke-virtual {v5, v8}, Lz38;->a(I)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v27, Lfk5;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lry8;->r(I)Ljava/lang/String;

    move-result-object v31

    invoke-static {}, Ljava/time/LocalTime;->now()Ljava/time/LocalTime;

    move-result-object v1

    move/from16 v2, v19

    int-to-long v3, v2

    invoke-virtual {v1, v3, v4}, Ljava/time/LocalTime;->plusMinutes(J)Ljava/time/LocalTime;

    move-result-object v1

    const-string v3, "HH:mm"

    invoke-static {v3}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/time/LocalTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f100c31

    invoke-virtual {v7, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p1

    iget v3, v3, Lt24;->d:I

    invoke-static {v3}, Lry8;->r(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/Iterable;

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v9, " \u00b7 "

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v33

    sget-object v1, Lw91;->a:Lw91;

    move-object/from16 v2, p2

    invoke-virtual {v1, v0, v2}, Lw91;->d(Landroid/graphics/Bitmap;Lv91;)Landroid/graphics/Bitmap;

    move-result-object v38

    invoke-static {v7, v2}, Lw91;->g(Landroid/content/Context;Lv91;)Ljava/lang/String;

    move-result-object v39

    const-string v28, "luxmap"

    const-string v30, "LuxMap"

    move-object/from16 v36, v32

    move-object/from16 v34, v0

    invoke-direct/range {v27 .. v39}, Lfk5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lnj;Ljava/lang/String;Ly74;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-object v27

    nop

    :sswitch_data_0
    .sparse-switch
        -0x779c518d -> :sswitch_a
        -0x53fe0929 -> :sswitch_9
        -0x527efe4d -> :sswitch_8
        -0x4f97b80c -> :sswitch_7
        -0x41c5eac2 -> :sswitch_6
        -0x372522cf -> :sswitch_5
        -0x319b63dd -> :sswitch_4
        -0x89ec541 -> :sswitch_3
        0x300cc2 -> :sswitch_2
        0x62fa438 -> :sswitch_1
        0x37bb9b01 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x782f53c1 -> :sswitch_11
        -0x5b485d83 -> :sswitch_10
        -0x2d2d9a7c -> :sswitch_f
        -0xd6cf19a -> :sswitch_e
        0x32a007 -> :sswitch_d
        0x677c21c -> :sswitch_c
        0x6a73e72 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x53fe0929 -> :sswitch_1a
        -0x527efe4d -> :sswitch_19
        -0x4f97b80c -> :sswitch_18
        -0x41c5eac2 -> :sswitch_17
        -0x372522cf -> :sswitch_16
        -0x319b63dd -> :sswitch_15
        -0x89ec541 -> :sswitch_14
        0x300cc2 -> :sswitch_13
        0x62fa438 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x782f53c1 -> :sswitch_21
        -0x5b485d83 -> :sswitch_20
        -0x2d2d9a7c -> :sswitch_1f
        -0xd6cf19a -> :sswitch_1e
        0x32a007 -> :sswitch_1d
        0x677c21c -> :sswitch_1c
        0x6a73e72 -> :sswitch_1b
    .end sparse-switch
.end method

.method public static o(D)I
    .locals 0

    double-to-int p0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    const/16 p1, 0x3e3

    if-ge p0, p1, :cond_1

    add-int/lit8 p0, p0, 0x5

    div-int/lit8 p0, p0, 0xa

    mul-int/lit8 p0, p0, 0xa

    return p0

    :cond_1
    const/16 p1, 0x26de

    if-ge p0, p1, :cond_2

    add-int/lit8 p0, p0, 0x32

    div-int/lit8 p0, p0, 0x64

    mul-int/lit8 p0, p0, 0x64

    return p0

    :cond_2
    add-int/lit16 p0, p0, 0x1f4

    div-int/lit16 p0, p0, 0x3e8

    mul-int/lit16 p0, p0, 0x3e8

    return p0
.end method

.method public static p(Ljava/lang/String;)Lw74;
    .locals 3

    if-eqz p0, :cond_1

    const-string v0, "left"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sget-object p0, Lw74;->a:Lw74;

    return-object p0

    :cond_0
    const-string v0, "right"

    invoke-static {p0, v0, v1}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-ne p0, v2, :cond_1

    sget-object p0, Lw74;->b:Lw74;

    return-object p0

    :cond_1
    sget-object p0, Lw74;->c:Lw74;

    return-object p0
.end method

.method public static final q(J)Ljava/lang/String;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    const-string p0, "\u2014"

    return-object p0

    :cond_0
    const-wide/32 v0, 0x100000

    cmp-long v0, p0, v0

    if-gez v0, :cond_1

    const-wide/16 v0, 0x3ff

    add-long/2addr p0, v0

    const-wide/16 v0, 0x400

    div-long/2addr p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " KB"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lst;->a:Lst;

    invoke-static {}, Lst;->d()Ljava/util/Locale;

    move-result-object v0

    long-to-double p0, p0

    const-wide/high16 v1, 0x4130000000000000L    # 1048576.0

    div-double/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f MB"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static r(I)Ljava/lang/String;
    .locals 3

    sget-object v0, Lz38;->a:Lz38;

    invoke-static {p0}, Lz38;->b(I)Lnj;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {}, Ljava/text/DecimalFormatSymbols;->getInstance()Ljava/text/DecimalFormatSymbols;

    move-result-object v0

    invoke-virtual {v0}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v0

    iget-object v1, p0, Lnj;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x2e

    invoke-static {v1, v2, v0}, Lb77;->r(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lnj;->d:Ljava/lang/Object;

    check-cast p0, Lek5;

    sget-object v1, Lek5;->a:Lek5;

    if-ne p0, v1, :cond_1

    const-string p0, "m"

    goto :goto_0

    :cond_1
    const-string p0, "km"

    :goto_0
    const-string v1, " "

    invoke-static {v0, v1, p0}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
