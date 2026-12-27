.class public abstract Li03;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final synthetic e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide v0, 0xff34c759L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v2

    sput-wide v2, Li03;->a:J

    const-wide v2, 0xffff3b30L

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v2

    sput-wide v2, Li03;->b:J

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Li03;->c:J

    const-wide v0, 0xffff9f0aL

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Li03;->d:J

    return-void
.end method

.method public static final a(ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lj63;Ljava/lang/String;Lwp2;Ljava/util/List;Llr4;Lwp2;Lir2;I)V
    .locals 60

    move/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p6

    move-object/from16 v0, p7

    move-object/from16 v4, p8

    move-object/from16 v7, p12

    move-object/from16 v15, p14

    move-object/from16 v11, p15

    sget-object v8, Ll91;->f:Lpi0;

    sget-object v9, Ll91;->q:Lni0;

    sget-object v10, Ldr4;->g:Lbf1;

    sget-object v12, Ldr4;->k:Lbf1;

    sget-object v13, Ldr4;->h:Lbf1;

    sget-object v14, Ldr4;->j:Lbf1;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v8

    const v8, 0x4a5ba7a

    invoke-virtual {v11, v8}, Lir2;->f0(I)Lir2;

    invoke-virtual {v11, v1}, Lir2;->j(Z)Z

    move-result v8

    move-object/from16 v17, v13

    const/16 v18, 0x2

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    move/from16 v8, v18

    :goto_0
    or-int v8, p16, v8

    invoke-virtual {v11, v2, v3}, Lir2;->h(J)Z

    move-result v19

    const/16 v33, 0x10

    if-eqz v19, :cond_1

    const/16 v19, 0x20

    goto :goto_1

    :cond_1
    move/from16 v19, v33

    :goto_1
    or-int v8, v8, v19

    move-object/from16 v13, p3

    invoke-virtual {v11, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2

    const/16 v21, 0x100

    goto :goto_2

    :cond_2
    const/16 v21, 0x80

    :goto_2
    or-int v8, v8, v21

    invoke-virtual {v11, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v21

    const/16 v22, 0x400

    const/16 v23, 0x800

    if-eqz v21, :cond_3

    move/from16 v21, v23

    goto :goto_3

    :cond_3
    move/from16 v21, v22

    :goto_3
    or-int v8, v8, v21

    move-object/from16 v13, p5

    invoke-virtual {v11, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_4

    const/16 v21, 0x4000

    goto :goto_4

    :cond_4
    const/16 v21, 0x2000

    :goto_4
    or-int v8, v8, v21

    invoke-virtual {v11, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_5

    const/high16 v21, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v21, 0x10000

    :goto_5
    or-int v8, v8, v21

    invoke-virtual {v11, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_6

    const/high16 v21, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v21, 0x80000

    :goto_6
    or-int v8, v8, v21

    invoke-virtual {v11, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_7

    const/high16 v21, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v21, 0x400000

    :goto_7
    or-int v8, v8, v21

    move-object/from16 v13, p9

    invoke-virtual {v11, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8

    const/high16 v21, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v21, 0x2000000

    :goto_8
    or-int v8, v8, v21

    move-object/from16 v13, p10

    invoke-virtual {v11, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_9

    const/high16 v21, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v21, 0x10000000

    :goto_9
    or-int v34, v8, v21

    move-object/from16 v8, p11

    invoke-virtual {v11, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    const/16 v18, 0x4

    :cond_a
    invoke-virtual {v11, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_b

    const/16 v21, 0x20

    goto :goto_a

    :cond_b
    move/from16 v21, v33

    :goto_a
    or-int v0, v18, v21

    or-int/lit16 v0, v0, 0x180

    invoke-virtual {v11, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    move/from16 v22, v23

    :cond_c
    or-int v0, v0, v22

    const v18, 0x12492493

    and-int v4, v34, v18

    const v7, 0x12492492

    const/4 v15, 0x0

    if-ne v4, v7, :cond_d

    and-int/lit16 v0, v0, 0x493

    const/16 v4, 0x492

    if-ne v0, v4, :cond_d

    move v0, v15

    goto :goto_b

    :cond_d
    const/4 v0, 0x1

    :goto_b
    and-int/lit8 v4, v34, 0x1

    invoke-virtual {v11, v4, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v11, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    if-eqz v1, :cond_e

    sget-wide v21, Li03;->c:J

    goto :goto_c

    :cond_e
    sget-wide v21, Li03;->d:J

    :goto_c
    const/16 v4, 0x1f4

    const/4 v7, 0x0

    const/4 v13, 0x6

    move-object/from16 v18, v10

    invoke-static {v4, v15, v7, v13}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v10

    move/from16 v23, v13

    const/16 v13, 0x1b0

    move-object/from16 v24, v14

    const/16 v14, 0x8

    const-string v11, "heroAccent"

    move-object/from16 v36, v9

    move-object/from16 v38, v12

    move-object/from16 v35, v16

    move-object/from16 v39, v17

    move-object/from16 v37, v18

    move-wide/from16 v8, v21

    move/from16 v5, v23

    move-object/from16 v40, v24

    move-object/from16 v12, p15

    invoke-static/range {v8 .. v14}, Lnu6;->a(JLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v43

    if-eqz v1, :cond_f

    const v8, 0x3ed70a3d    # 0.42f

    goto :goto_d

    :cond_f
    const v8, 0x3e4ccccd    # 0.2f

    :goto_d
    invoke-static {v4, v15, v7, v5}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v9

    const/16 v12, 0xc30

    const/16 v13, 0x14

    const-string v10, "heroGlow"

    move-object/from16 v11, p15

    invoke-static/range {v8 .. v13}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    and-int/lit8 v8, v34, 0xe

    const/4 v12, 0x4

    if-ne v8, v12, :cond_10

    const/4 v8, 0x1

    goto :goto_e

    :cond_10
    move v8, v15

    :goto_e
    and-int/lit8 v12, v34, 0x70

    const/16 v13, 0x20

    if-ne v12, v13, :cond_11

    const/4 v12, 0x1

    goto :goto_f

    :cond_11
    move v12, v15

    :goto_f
    or-int/2addr v8, v12

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_12

    sget-object v8, Lxf1;->a:Ldv8;

    if-ne v12, v8, :cond_13

    :cond_12
    new-instance v12, Lh03;

    invoke-direct {v12, v1, v2, v3, v7}, Lh03;-><init>(ZJLnk1;)V

    invoke-virtual {v11, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Lmq2;

    shl-int/lit8 v8, v34, 0x3

    and-int/lit8 v13, v8, 0x70

    or-int/2addr v13, v5

    and-int/lit16 v8, v8, 0x380

    or-int/2addr v13, v8

    const-string v8, ""

    move-object/from16 v58, v12

    move-object v12, v11

    move-object/from16 v11, v58

    invoke-static/range {v8 .. v13}, Lrf8;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;I)Lex4;

    move-result-object v8

    move-object v11, v12

    if-eqz p7, :cond_14

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_15

    :cond_14
    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_16

    :cond_15
    move-object/from16 v41, v9

    goto :goto_10

    :cond_16
    move-object/from16 v41, v7

    :goto_10
    sget-object v8, Lir4;->b:Lir4;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v8, v14}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v9

    const/high16 v10, 0x41d00000    # 26.0f

    invoke-static {v10}, Lp96;->b(F)Lo96;

    move-result-object v10

    invoke-static {v9, v10}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v9

    iget-wide v12, v0, Lbb1;->F:J

    iget-wide v5, v0, Lbb1;->G:J

    sget-object v10, Lp89;->a:Lj13;

    invoke-static {v9, v12, v13, v10}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v9

    const/high16 v12, 0x41900000    # 18.0f

    invoke-static {v9, v12}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v9

    sget-object v13, Ldj8;->c:Lou;

    const/16 v7, 0x30

    move-object/from16 v15, v36

    invoke-static {v13, v15, v11, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v12

    move-object/from16 v36, v8

    iget-wide v7, v11, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v11, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v14, v11, Lir2;->S:Z

    move/from16 v16, v14

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v16, :cond_17

    invoke-virtual {v11, v14}, Lir2;->n(Lwp2;)V

    :goto_11
    move-object/from16 v46, v15

    move-object/from16 v15, v40

    goto :goto_12

    :cond_17
    invoke-virtual {v11}, Lir2;->q0()V

    goto :goto_11

    :goto_12
    invoke-static {v15, v11, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v12, v39

    invoke-static {v12, v11, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v8, v38

    invoke-static {v7, v11, v8, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v7, v37

    invoke-static {v7, v11, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v9, v36

    move-object/from16 v36, v13

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v9, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    sget-object v13, Ll91;->b:Lpi0;

    const/4 v2, 0x0

    invoke-static {v13, v2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    move-object v2, v4

    move-wide/from16 v37, v5

    iget-wide v4, v11, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v11, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v6, v11, Lir2;->S:Z

    if-eqz v6, :cond_18

    invoke-virtual {v11, v14}, Lir2;->n(Lwp2;)V

    goto :goto_13

    :cond_18
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_13
    invoke-static {v15, v11, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v11, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v11, v8, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v11, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ll91;->d:Lpi0;

    sget-object v3, Lan0;->a:Lan0;

    invoke-virtual {v3, v9, v1}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v1

    const/high16 v4, 0x42180000    # 38.0f

    invoke-static {v1, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    sget-object v4, Lp96;->a:Lo96;

    invoke-static {v1, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    move-wide/from16 v5, v37

    invoke-static {v1, v5, v6, v10}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v24

    const/16 v27, 0x0

    const/16 v29, 0xf

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, p11

    invoke-static/range {v24 .. v29}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    move-object/from16 v24, v2

    move-object/from16 v13, v35

    const/4 v2, 0x0

    invoke-static {v13, v2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    move-object v6, v3

    iget-wide v2, v11, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v11, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v11}, Lir2;->h0()V

    move-object/from16 v25, v6

    iget-boolean v6, v11, Lir2;->S:Z

    if-eqz v6, :cond_19

    invoke-virtual {v11, v14}, Lir2;->n(Lwp2;)V

    goto :goto_14

    :cond_19
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_14
    invoke-static {v15, v11, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v11, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v11, v8, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v11, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-wide v1, v0, Lbb1;->s:J

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v9, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v18

    shr-int/lit8 v3, v34, 0x18

    and-int/lit8 v5, v3, 0xe

    or-int/lit16 v5, v5, 0x180

    and-int/lit8 v3, v3, 0x70

    or-int v22, v5, v3

    const/16 v23, 0x0

    move-object/from16 v16, p9

    move-object/from16 v17, p10

    move-wide/from16 v19, v1

    move-object/from16 v21, v11

    invoke-static/range {v16 .. v23}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object/from16 v1, v21

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    move-object/from16 v6, v25

    invoke-virtual {v6, v9, v13}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v3

    const/high16 v5, 0x43240000    # 164.0f

    invoke-static {v3, v5}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v13, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v11

    iget-wide v5, v1, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v1, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v2, v1, Lir2;->S:Z

    if-eqz v2, :cond_1a

    invoke-virtual {v1, v14}, Lir2;->n(Lwp2;)V

    goto :goto_15

    :cond_1a
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_15
    invoke-static {v15, v1, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v8, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v2, 0x43240000    # 164.0f

    invoke-static {v9, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v2, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    invoke-interface/range {v43 .. v43}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lva1;

    iget-wide v5, v3, Lva1;->a:J

    invoke-interface/range {v24 .. v24}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v5

    new-instance v3, Lva1;

    invoke-direct {v3, v5, v6}, Lva1;-><init>(J)V

    sget-wide v5, Lva1;->f:J

    new-instance v11, Lva1;

    invoke-direct {v11, v5, v6}, Lva1;-><init>(J)V

    filled-new-array {v3, v11}, [Lva1;

    move-result-object v3

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v5, 0x0

    const/4 v11, 0x0

    move-object/from16 v24, v10

    const/16 v10, 0xe

    invoke-static {v3, v5, v6, v11, v10}, Ldr4;->v(Ljava/util/List;JFI)Lo06;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {v2, v3, v5, v6}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2, v1, v6}, Lom0;->a(Llr4;Lir2;I)V

    const/high16 v2, 0x42e80000    # 116.0f

    invoke-static {v9, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v16

    if-eqz p0, :cond_1b

    const/high16 v17, 0x41900000    # 18.0f

    goto :goto_16

    :cond_1b
    const/high16 v17, 0x40c00000    # 6.0f

    :goto_16
    invoke-interface/range {v43 .. v43}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lva1;

    iget-wide v5, v3, Lva1;->a:J

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v3, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v19

    invoke-interface/range {v43 .. v43}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lva1;

    iget-wide v5, v5, Lva1;->a:J

    invoke-static {v3, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v21

    const/16 v23, 0x4

    move-object/from16 v18, v4

    invoke-static/range {v16 .. v23}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v3

    invoke-static {v3, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    invoke-interface/range {v43 .. v43}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lva1;

    iget-wide v5, v5, Lva1;->a:J

    const v2, 0x3e6147ae    # 0.22f

    invoke-static {v2, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v5

    new-instance v2, Lva1;

    invoke-direct {v2, v5, v6}, Lva1;-><init>(J)V

    iget-wide v5, v0, Lbb1;->F:J

    new-instance v10, Lva1;

    invoke-direct {v10, v5, v6}, Lva1;-><init>(J)V

    filled-new-array {v2, v10}, [Lva1;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v5, 0x0

    const/16 v10, 0xe

    invoke-static {v2, v5, v6, v11, v10}, Ldr4;->v(Ljava/util/List;JFI)Lo06;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {v3, v2, v5, v6}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v2

    invoke-interface/range {v43 .. v43}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lva1;

    iget-wide v5, v3, Lva1;->a:J

    invoke-interface/range {v43 .. v43}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lva1;

    iget-wide v5, v5, Lva1;->a:J

    const v10, 0x3ee66666    # 0.45f

    invoke-static {v10, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v5

    new-instance v10, Lva1;

    invoke-direct {v10, v5, v6}, Lva1;-><init>(J)V

    filled-new-array {v3, v10}, [Lva1;

    move-result-object v3

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const-wide/16 v20, 0x0

    const/16 v22, 0xe

    const-wide/16 v18, 0x0

    invoke-static/range {v17 .. v22}, Ldr4;->u(Ljava/util/List;JJI)Ldv3;

    move-result-object v3

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v2, v5, v3, v4}, Lvk8;->b(Llr4;FLbo0;Lhr6;)Llr4;

    move-result-object v2

    if-eqz p14, :cond_1c

    const/4 v11, 0x0

    move-object v5, v13

    const/16 v13, 0xf

    move-object v6, v8

    move-object v8, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v6

    move-object v6, v12

    move-object/from16 v48, v24

    move-object/from16 v47, v36

    const/16 v36, 0xe

    move-object/from16 v12, p14

    invoke-static/range {v8 .. v13}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v9

    goto :goto_17

    :cond_1c
    move-object v3, v8

    move-object v8, v9

    move-object v6, v12

    move-object v5, v13

    move-object/from16 v48, v24

    move-object/from16 v47, v36

    const/16 v36, 0xe

    :goto_17
    invoke-interface {v2, v9}, Llr4;->d(Llr4;)Llr4;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v5, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v10

    iget-wide v11, v1, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v1, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v13, v1, Lir2;->S:Z

    if-eqz v13, :cond_1d

    invoke-virtual {v1, v14}, Lir2;->n(Lwp2;)V

    goto :goto_18

    :cond_1d
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_18
    invoke-static {v15, v1, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v1, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v1, v3, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz p0, :cond_1e

    invoke-static {}, Ldp8;->e()Lj63;

    move-result-object v2

    goto :goto_19

    :cond_1e
    invoke-static {}, Ld79;->e()Lj63;

    move-result-object v2

    :goto_19
    const/high16 v10, 0x42480000    # 50.0f

    move v11, v10

    invoke-static {v8, v11}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v10

    invoke-interface/range {v43 .. v43}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lva1;

    iget-wide v12, v12, Lva1;->a:J

    move-object/from16 v16, v14

    const/16 v14, 0x1b0

    move-object/from16 v24, v15

    const/4 v15, 0x0

    const/4 v9, 0x0

    move-object/from16 v39, v5

    move-object/from16 v40, v7

    move-object v5, v8

    move-wide v11, v12

    const/4 v7, 0x1

    move-object v13, v1

    move-object v8, v2

    move-object/from16 v1, v16

    move-object/from16 v2, v24

    invoke-static/range {v8 .. v15}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v11, v13

    invoke-static {v11, v7, v7, v7}, Lvc5;->w(Lir2;ZZZ)V

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v5, v8}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v9

    invoke-static {v11, v9}, Lmj8;->d(Lir2;Llr4;)V

    sget-object v8, Lnp7;->a:Lk72;

    invoke-virtual {v11, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llp7;

    iget-object v9, v9, Llp7;->g:Ljg7;

    sget-object v15, Lwm2;->j:Lwm2;

    iget-wide v10, v0, Lbb1;->q:J

    new-instance v12, Lyb7;

    const/4 v13, 0x3

    invoke-direct {v12, v13}, Lyb7;-><init>(I)V

    shr-int/lit8 v14, v34, 0x6

    and-int/lit8 v14, v14, 0xe

    const/high16 v52, 0x180000

    or-int v30, v14, v52

    const/16 v31, 0x6180

    const v32, 0x1abba

    move-object/from16 v28, v9

    const/4 v9, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v29, p15

    move-object v7, v8

    move-object/from16 v8, p3

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v11, v29

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v5, v8}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v9

    invoke-static {v11, v9}, Lmj8;->d(Lir2;Llr4;)V

    invoke-static {v5, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v9

    invoke-interface/range {v43 .. v43}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lva1;

    iget-wide v12, v10, Lva1;->a:J

    const v10, 0x3e0f5c29    # 0.14f

    invoke-static {v10, v12, v13}, Lva1;->c(FJ)J

    move-result-wide v12

    move-object/from16 v14, v48

    invoke-static {v9, v12, v13, v14}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v9

    const/high16 v12, 0x41600000    # 14.0f

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v12, v13, v9}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v9

    sget-object v12, Ll91;->m:Loi0;

    sget-object v13, Ldj8;->a:Lnu;

    const/16 v15, 0x30

    invoke-static {v13, v12, v11, v15}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v12

    move-object/from16 v16, v9

    iget-wide v8, v11, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v9

    move-object/from16 v10, v16

    invoke-static {v11, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v15, v11, Lir2;->S:Z

    if-eqz v15, :cond_1f

    invoke-virtual {v11, v1}, Lir2;->n(Lwp2;)V

    goto :goto_1a

    :cond_1f
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_1a
    invoke-static {v2, v11, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v11, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v11, v3, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v8, v40

    invoke-static {v8, v11, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v5, v15}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v9

    invoke-static {v9, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v4

    invoke-interface/range {v43 .. v43}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lva1;

    iget-wide v9, v9, Lva1;->a:J

    invoke-static {v4, v9, v10, v14}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v4, v11, v9}, Lom0;->a(Llr4;Lir2;I)V

    invoke-static {v5, v15}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v11, v4}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v11, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->m:Ljg7;

    move/from16 v16, v15

    sget-object v15, Lwm2;->h:Lwm2;

    invoke-interface/range {v43 .. v43}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lva1;

    iget-wide v9, v10, Lva1;->a:J

    shr-int/lit8 v12, v34, 0xc

    and-int/lit8 v12, v12, 0xe

    or-int v30, v12, v52

    const/16 v31, 0x6180

    const v32, 0x1afba

    move-wide v10, v9

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object/from16 v18, v13

    move-object/from16 v48, v14

    const-wide/16 v13, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v17, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v25, v22

    const-wide/16 v21, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x2

    const/16 v24, 0x0

    move/from16 v28, v25

    const/16 v25, 0x1

    move-object/from16 v29, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v40, v7

    move-object/from16 v7, v29

    move-object/from16 v55, v48

    move-object/from16 v29, p15

    move/from16 v48, v28

    move-object/from16 v28, v4

    move-object v4, v8

    move-object/from16 v8, p5

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v11, v29

    const/4 v8, 0x1

    invoke-virtual {v11, v8}, Lir2;->s(Z)V

    if-eqz v41, :cond_25

    const v8, -0x558ddb9c

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v9, v8, v11, v11, v5}, Lju5;->r(FILir2;Lir2;Lir4;)V

    sget-object v8, Ll91;->n:Loi0;

    const/16 v9, 0x30

    invoke-static {v7, v8, v11, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v8

    iget-wide v12, v11, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v11, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v13

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v14, v11, Lir2;->S:Z

    if-eqz v14, :cond_20

    invoke-virtual {v11, v1}, Lir2;->n(Lwp2;)V

    goto :goto_1b

    :cond_20
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_1b
    invoke-static {v2, v11, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v11, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v11, v3, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v11, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-wide v10, v0, Lbb1;->q:J

    const/16 v8, 0x28

    invoke-static {v8}, Liy8;->e(I)J

    move-result-wide v13

    const/16 v8, 0x2c

    invoke-static {v8}, Liy8;->e(I)J

    move-result-wide v21

    const/16 v31, 0x6030

    const v32, 0x3b7aa

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0x186000

    move-object/from16 v29, p15

    move-object/from16 v8, v41

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v29

    if-eqz p7, :cond_22

    const v8, -0x2f02dfed

    invoke-virtual {v14, v8}, Lir2;->d0(I)V

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {v5, v8}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v8

    invoke-static {v14, v8}, Lmj8;->d(Lir2;Llr4;)V

    iget-wide v8, v0, Lbb1;->s:J

    invoke-static/range {v33 .. v33}, Liy8;->e(I)J

    move-result-wide v15

    const/high16 v12, 0x40e00000    # 7.0f

    const/4 v13, 0x7

    move-wide v10, v8

    const/4 v9, 0x0

    move-wide/from16 v17, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v5

    invoke-static/range {v8 .. v13}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v9

    move-object/from16 v36, v8

    const/16 v31, 0x0

    const v32, 0x3ffe8

    const-string v8, "km"

    const/4 v12, 0x0

    move-wide v13, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide/from16 v10, v17

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6036

    move-object/from16 v29, p15

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v29

    if-nez p8, :cond_21

    const v5, -0x2effcdca

    invoke-virtual {v14, v5}, Lir2;->d0(I)V

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Lir2;->s(Z)V

    move-object/from16 v33, v7

    move-object v11, v14

    move-object/from16 v7, v36

    goto :goto_1c

    :cond_21
    const/4 v5, 0x0

    const v8, -0x2effcdc9

    invoke-virtual {v14, v8}, Lir2;->d0(I)V

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-interface/range {v43 .. v43}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lva1;

    iget-wide v8, v8, Lva1;->a:J

    iget-wide v10, v0, Lbb1;->s:J

    const/high16 v12, 0x41300000    # 11.0f

    const/4 v13, 0x6

    move-wide/from16 v16, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide/from16 v18, v16

    move-wide/from16 v16, v8

    move-object/from16 v8, v36

    move/from16 v9, v48

    invoke-static/range {v8 .. v13}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v13

    move v9, v15

    const/16 v15, 0xc00

    move-object/from16 v33, v7

    move-object v7, v8

    move v8, v9

    move-wide/from16 v9, v16

    move-wide/from16 v11, v18

    invoke-static/range {v8 .. v15}, Li03;->b(IJJLlr4;Lir2;I)V

    move-object v11, v14

    invoke-virtual {v11, v5}, Lir2;->s(Z)V

    :goto_1c
    invoke-virtual {v11, v5}, Lir2;->s(Z)V

    :goto_1d
    const/4 v8, 0x1

    goto :goto_1e

    :cond_22
    move-object/from16 v33, v7

    move-object v11, v14

    move-object v7, v5

    const/4 v5, 0x0

    const v8, -0x2efe0923

    invoke-virtual {v11, v8}, Lir2;->d0(I)V

    invoke-virtual {v11, v5}, Lir2;->s(Z)V

    goto :goto_1d

    :goto_1e
    invoke-virtual {v11, v8}, Lir2;->s(Z)V

    move-object/from16 v9, p4

    move-object/from16 v41, v6

    move-object/from16 v6, p6

    filled-new-array {v9, v6}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_23
    :goto_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_23

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_24
    const/16 v16, 0x0

    const/16 v17, 0x3e

    const-string v13, " \u00b7 "

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v10

    sget-object v12, Lnp7;->a:Lk72;

    invoke-virtual {v11, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llp7;

    iget-object v12, v12, Llp7;->l:Ljg7;

    move-object v8, v10

    iget-wide v10, v0, Lbb1;->s:J

    new-instance v13, Lyb7;

    const/4 v14, 0x3

    invoke-direct {v13, v14}, Lyb7;-><init>(I)V

    const/16 v31, 0x6180

    const v32, 0x1abfa

    const/4 v9, 0x0

    move-object/from16 v28, v12

    const/4 v12, 0x0

    move-object/from16 v20, v13

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v43, v4

    move-object/from16 v29, p15

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v11, v29

    invoke-virtual {v11, v5}, Lir2;->s(Z)V

    move-object/from16 p13, v0

    move-object/from16 v31, v3

    move-object v3, v7

    move-object/from16 v4, v33

    move-object/from16 v0, v41

    move-object/from16 v40, v43

    const/high16 v6, 0x41900000    # 18.0f

    const/16 v42, 0x0

    goto/16 :goto_21

    :cond_25
    move-object/from16 v43, v4

    move-object/from16 v41, v6

    move-object/from16 v33, v7

    const/4 v4, 0x3

    move-object/from16 v6, p6

    move-object v7, v5

    const/4 v5, 0x0

    invoke-static {v6}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_26

    const v8, -0x5580383c

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v9, v8, v11, v11, v7}, Lju5;->r(FILir2;Lir2;Lir4;)V

    move-object/from16 v8, v40

    invoke-virtual {v11, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llp7;

    iget-object v8, v8, Llp7;->l:Ljg7;

    move-object/from16 v26, v8

    iget-wide v8, v0, Lbb1;->s:J

    new-instance v10, Lyb7;

    invoke-direct {v10, v4}, Lyb7;-><init>(I)V

    shr-int/lit8 v34, v34, 0xf

    and-int/lit8 v28, v34, 0xe

    const/16 v29, 0x6180

    const v30, 0x1abfa

    move-object/from16 v36, v7

    const/4 v7, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x3

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, p15

    move-object/from16 p13, v0

    move-object/from16 v31, v3

    move-object/from16 v4, v33

    move-object/from16 v3, v36

    move-object/from16 v0, v41

    move-object/from16 v40, v43

    const/16 v42, 0x0

    invoke-static/range {v6 .. v30}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v11, v27

    invoke-virtual {v11, v5}, Lir2;->s(Z)V

    :goto_20
    const/high16 v6, 0x41900000    # 18.0f

    goto :goto_21

    :cond_26
    move-object/from16 p13, v0

    move-object/from16 v31, v3

    move-object v3, v7

    move-object/from16 v4, v33

    move-object/from16 v0, v41

    move-object/from16 v40, v43

    const/16 v42, 0x0

    const v6, -0x557c8dc2

    invoke-virtual {v11, v6}, Lir2;->d0(I)V

    invoke-virtual {v11, v5}, Lir2;->s(Z)V

    goto :goto_20

    :goto_21
    invoke-static {v3, v6}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v6

    invoke-static {v11, v6}, Lmj8;->d(Lir2;Llr4;)V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v3, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v6

    sget-object v7, Ll91;->l:Loi0;

    invoke-static {v4, v7, v11, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v7, v11, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v11, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v9, v11, Lir2;->S:Z

    if-eqz v9, :cond_27

    invoke-virtual {v11, v1}, Lir2;->n(Lwp2;)V

    goto :goto_22

    :cond_27
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_22
    invoke-static {v2, v11, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v11, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v4, v31

    invoke-static {v7, v11, v4, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v14, v40

    invoke-static {v14, v11, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v6, -0x60ccfaea

    invoke-virtual {v11, v6}, Lir2;->d0(I)V

    move-object/from16 v6, p12

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_23
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Llx2;

    new-instance v6, Lem3;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-direct {v6, v7, v8}, Lem3;-><init>(FZ)V

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9}, Lp96;->b(F)Lo96;

    move-result-object v9

    invoke-static {v6, v9}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v16

    iget-object v6, v15, Llx2;->d:Lwp2;

    iget-object v9, v15, Llx2;->c:Lva1;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v6

    invoke-static/range {v16 .. v21}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v6

    const/high16 v10, 0x40800000    # 4.0f

    const/4 v12, 0x0

    invoke-static {v6, v12, v10, v8}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v6

    move-object/from16 v10, v46

    move-object/from16 v13, v47

    const/16 v7, 0x30

    invoke-static {v13, v10, v11, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v8

    move-object/from16 v36, v13

    iget-wide v12, v11, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v11, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v7, v11, Lir2;->S:Z

    if-eqz v7, :cond_28

    invoke-virtual {v11, v1}, Lir2;->n(Lwp2;)V

    goto :goto_24

    :cond_28
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_24
    invoke-static {v2, v11, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v11, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v11, v4, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v14, v11, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v6, 0x42480000    # 50.0f

    invoke-static {v3, v6}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v7

    sget-object v8, Lp96;->a:Lo96;

    invoke-static {v7, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v7

    if-eqz v9, :cond_29

    iget-wide v12, v9, Lva1;->a:J

    const v8, 0x3e0f5c29    # 0.14f

    invoke-static {v8, v12, v13}, Lva1;->c(FJ)J

    move-result-wide v12

    :goto_25
    move-object/from16 v6, v55

    goto :goto_26

    :cond_29
    move-wide/from16 v12, v37

    goto :goto_25

    :goto_26
    invoke-static {v7, v12, v13, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v7

    move-object/from16 v12, v39

    invoke-static {v12, v5}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v13

    move-object/from16 v24, v6

    iget-wide v5, v11, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v11, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v8, v11, Lir2;->S:Z

    if-eqz v8, :cond_2a

    invoke-virtual {v11, v1}, Lir2;->n(Lwp2;)V

    goto :goto_27

    :cond_2a
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_27
    invoke-static {v2, v11, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0, v11, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v11, v4, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v14, v11, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v6, v15, Llx2;->a:Lj63;

    if-eqz v9, :cond_2b

    iget-wide v7, v9, Lva1;->a:J

    move-object/from16 v5, p13

    goto :goto_28

    :cond_2b
    move-object/from16 v5, p13

    iget-wide v7, v5, Lbb1;->a:J

    :goto_28
    const/high16 v13, 0x41b00000    # 22.0f

    invoke-static {v3, v13}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v13

    move-object/from16 v16, v12

    const/16 v12, 0x1b0

    move-object/from16 v46, v10

    move-wide/from16 v58, v7

    move-object v7, v9

    move-wide/from16 v9, v58

    move-object v8, v13

    const/4 v13, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v41, v0

    move-object/from16 v39, v16

    move-object/from16 v0, v18

    move-object/from16 v48, v24

    move-object/from16 v18, v14

    const/4 v14, 0x1

    invoke-static/range {v6 .. v13}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v11, v14, v3, v6, v11}, Lvc5;->v(Lir2;ZLir4;FLir2;)V

    iget-object v7, v15, Llx2;->b:Ljava/lang/String;

    if-eqz v0, :cond_2c

    iget-wide v8, v0, Lva1;->a:J

    goto :goto_29

    :cond_2c
    iget-wide v8, v5, Lbb1;->q:J

    :goto_29
    sget-object v10, Lnp7;->a:Lk72;

    invoke-virtual {v11, v10}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llp7;

    iget-object v10, v10, Llp7;->n:Ljg7;

    if-eqz v0, :cond_2d

    sget-object v0, Lwm2;->h:Lwm2;

    move-object v13, v0

    goto :goto_2a

    :cond_2d
    move-object/from16 v13, v42

    :goto_2a
    new-instance v0, Lyb7;

    const/4 v12, 0x3

    invoke-direct {v0, v12}, Lyb7;-><init>(I)V

    const/16 v29, 0x6180

    const v30, 0x1abba

    move-object v6, v7

    const/4 v7, 0x0

    move-object/from16 v26, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move/from16 v56, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, p15

    move-object/from16 v40, v18

    move-object/from16 v18, v0

    move/from16 v0, v56

    invoke-static/range {v6 .. v30}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v11, v27

    invoke-virtual {v11, v0}, Lir2;->s(Z)V

    move-object/from16 p13, v5

    move-object/from16 v47, v36

    move-object/from16 v14, v40

    move-object/from16 v0, v41

    move-object/from16 v55, v48

    const/4 v5, 0x0

    goto/16 :goto_23

    :cond_2e
    move v6, v5

    const/4 v0, 0x1

    invoke-static {v11, v6, v0, v0}, Lvc5;->w(Lir2;ZZZ)V

    move-object v14, v3

    goto :goto_2b

    :cond_2f
    invoke-virtual {v11}, Lir2;->X()V

    move-object/from16 v14, p13

    :goto_2b
    invoke-virtual {v11}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_30

    move-object v1, v0

    new-instance v0, Ld03;

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move/from16 v16, p16

    move-object/from16 v57, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Ld03;-><init>(ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lj63;Ljava/lang/String;Lwp2;Ljava/util/List;Llr4;Lwp2;I)V

    move-object/from16 v1, v57

    iput-object v0, v1, Ls26;->d:Lmq2;

    :cond_30
    return-void
.end method

.method public static final b(IJJLlr4;Lir2;I)V
    .locals 15

    move-object/from16 v0, p6

    const v2, -0x3cb70b21

    invoke-virtual {v0, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, p0}, Lir2;->g(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p7, v2

    move-wide/from16 v7, p1

    invoke-virtual {v0, v7, v8}, Lir2;->h(J)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    move-wide/from16 v5, p3

    invoke-virtual {v0, v5, v6}, Lir2;->h(J)Z

    move-result v3

    const/16 v9, 0x100

    if-eqz v3, :cond_2

    move v3, v9

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v3, v10, :cond_3

    move v3, v11

    goto :goto_3

    :cond_3
    move v3, v12

    :goto_3
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v0, v10, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x64

    invoke-static {p0, v12, v3}, Leb9;->d(III)I

    move-result v3

    int-to-float v3, v3

    const/high16 v10, 0x42c80000    # 100.0f

    div-float/2addr v3, v10

    const/high16 v10, 0x41b00000    # 22.0f

    const/high16 v13, 0x41300000    # 11.0f

    move-object/from16 v14, p5

    invoke-static {v10, v13, v14}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v10

    and-int/lit16 v13, v2, 0x380

    if-ne v13, v9, :cond_4

    move v9, v11

    goto :goto_4

    :cond_4
    move v9, v12

    :goto_4
    invoke-virtual {v0, v3}, Lir2;->f(F)Z

    move-result v13

    or-int/2addr v9, v13

    and-int/lit8 v2, v2, 0x70

    if-eq v2, v4, :cond_5

    move v11, v12

    :cond_5
    or-int/2addr v9, v11

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_6

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v2, v4, :cond_7

    :cond_6
    move v4, v3

    new-instance v3, Le03;

    invoke-direct/range {v3 .. v8}, Le03;-><init>(FJJ)V

    invoke-virtual {v0, v3}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_7
    check-cast v2, Lyp2;

    invoke-static {v10, v2, v0, v12}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    goto :goto_5

    :cond_8
    move-object/from16 v14, p5

    invoke-virtual {v0}, Lir2;->X()V

    :goto_5
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Lf03;

    move v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move/from16 v7, p7

    move-object v6, v14

    invoke-direct/range {v0 .. v7}, Lf03;-><init>(IJJLlr4;I)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final c(Lir2;)Z
    .locals 4

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {p0, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbb1;

    iget-wide v0, p0, Lbb1;->p:J

    const p0, 0x3e991687    # 0.299f

    invoke-static {v0, v1}, Lva1;->h(J)F

    move-result v2

    mul-float/2addr v2, p0

    const p0, 0x3f1645a2    # 0.587f

    invoke-static {v0, v1}, Lva1;->g(J)F

    move-result v3

    mul-float/2addr v3, p0

    add-float/2addr v3, v2

    const p0, 0x3de978d5    # 0.114f

    invoke-static {v0, v1}, Lva1;->e(J)F

    move-result v0

    mul-float/2addr v0, p0

    add-float/2addr v0, v3

    const/high16 p0, 0x3f000000    # 0.5f

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
