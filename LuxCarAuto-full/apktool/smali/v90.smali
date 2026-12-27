.class public final synthetic Lv90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw80;

.field public final synthetic c:Lyp2;


# direct methods
.method public synthetic constructor <init>(Lw80;Lyp2;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lv90;->a:B

    iput-object p1, p0, Lv90;->b:Lw80;

    iput-object p2, p0, Lv90;->c:Lyp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyp2;Lw80;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lv90;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv90;->c:Lyp2;

    iput-object p2, p0, Lv90;->b:Lw80;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget-byte v1, v0, Lv90;->a:B

    const/high16 v4, 0x40000000    # 2.0f

    const/16 v5, 0x30

    sget-object v6, Ldj8;->c:Lou;

    sget-object v8, Lp89;->a:Lj13;

    sget-object v9, Lnl3;->d0:La42;

    sget-object v10, Lvq7;->a:Lvq7;

    sget-object v11, Lxf1;->a:Ldv8;

    sget-object v12, Lir4;->b:Lir4;

    const/16 v13, 0x12

    const/4 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0xc

    iget-object v2, v0, Lv90;->c:Lyp2;

    iget-object v0, v0, Lv90;->b:Lw80;

    const/high16 v18, 0x41600000    # 14.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v15, 0x4

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ld10;

    move-object/from16 v8, p2

    check-cast v8, Lir2;

    move-object/from16 v20, p3

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v20

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v21, v20, 0x6

    if-nez v21, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v8, v3}, Lir2;->g(I)Z

    move-result v3

    if-eqz v3, :cond_0

    move/from16 v16, v15

    :cond_0
    or-int v20, v20, v16

    :cond_1
    and-int/lit8 v3, v20, 0x13

    if-eq v3, v13, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    move v3, v14

    :goto_0
    and-int/lit8 v13, v20, 0x1

    invoke-virtual {v8, v13, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v0, v0, Lw80;->d:Ld10;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    move v0, v14

    :goto_1
    invoke-static {v12, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    invoke-static/range {v18 .. v18}, Lp96;->b(F)Lo96;

    move-result-object v13

    invoke-static {v3, v13}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v22

    invoke-virtual {v8, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v13, v20, 0xe

    if-ne v13, v15, :cond_4

    const/4 v13, 0x1

    goto :goto_2

    :cond_4
    move v13, v14

    :goto_2
    or-int/2addr v3, v13

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_5

    if-ne v13, v11, :cond_6

    :cond_5
    new-instance v13, Ln;

    const/16 v3, 0x19

    invoke-direct {v13, v2, v1, v3}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v26, v13

    check-cast v26, Lwp2;

    const/16 v27, 0xf

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->q:Lni0;

    invoke-static {v6, v3, v8, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v5, v8, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v8, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v11, v8, Lir2;->S:Z

    if-eqz v11, :cond_7

    invoke-virtual {v8, v9}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_3
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v8, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const v3, 0x3fcccccd    # 1.6f

    invoke-static {v2, v3, v14}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, Lp96;->b(F)Lo96;

    move-result-object v5

    invoke-static {v2, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    iget-wide v5, v1, Ld10;->b:J

    new-instance v7, Lva1;

    invoke-direct {v7, v5, v6}, Lva1;-><init>(J)V

    iget-wide v5, v1, Ld10;->c:J

    new-instance v9, Lva1;

    invoke-direct {v9, v5, v6}, Lva1;-><init>(J)V

    filled-new-array {v7, v9}, [Lva1;

    move-result-object v5

    invoke-static {v5}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    new-instance v22, Ldv3;

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide v27, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v22 .. v28}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v5, v22

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v2, v5, v6, v7}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v2

    if-eqz v0, :cond_8

    const v5, 0x77d428a2

    invoke-virtual {v8, v5}, Lir2;->d0(I)V

    sget-object v5, Ldb1;->a:Lk72;

    invoke-virtual {v8, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb1;

    iget-wide v6, v6, Lbb1;->a:J

    :goto_4
    invoke-virtual {v8, v14}, Lir2;->s(Z)V

    goto :goto_5

    :cond_8
    const v5, 0x77d42d92

    invoke-virtual {v8, v5}, Lir2;->d0(I)V

    sget-object v5, Ldb1;->a:Lk72;

    invoke-virtual {v8, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb1;

    iget-wide v6, v6, Lbb1;->H:J

    goto :goto_4

    :goto_5
    invoke-static {v3}, Lp96;->b(F)Lo96;

    move-result-object v3

    invoke-static {v2, v4, v6, v7, v3}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v2

    invoke-static {v2, v8, v14}, Lom0;->a(Llr4;Lir2;I)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v12, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v8, v2}, Lmj8;->d(Lir2;Llr4;)V

    sget-object v2, Lst;->a:Lst;

    iget v1, v1, Ld10;->a:I

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    if-eqz v0, :cond_9

    const v0, 0x77d44544

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-virtual {v8, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v0, v0, Lbb1;->q:J

    :goto_6
    invoke-virtual {v8, v14}, Lir2;->s(Z)V

    move-wide/from16 v22, v0

    goto :goto_7

    :cond_9
    const v0, 0x77d44a6b

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    invoke-virtual {v8, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v0, v0, Lbb1;->s:J

    goto :goto_6

    :goto_7
    invoke-static/range {v17 .. v17}, Liy8;->e(I)J

    move-result-wide v25

    const/16 v43, 0x6000

    const v44, 0x3bfea

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x6000

    move-object/from16 v41, v8

    invoke-static/range {v20 .. v44}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v41

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    goto :goto_8

    :cond_a
    move-object v0, v8

    invoke-virtual {v0}, Lir2;->X()V

    :goto_8
    return-object v10

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lb10;

    move-object/from16 v3, p2

    check-cast v3, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_c

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v3, v5}, Lir2;->g(I)Z

    move-result v5

    if-eqz v5, :cond_b

    move/from16 v16, v15

    :cond_b
    or-int v4, v4, v16

    :cond_c
    and-int/lit8 v5, v4, 0x13

    if-eq v5, v13, :cond_d

    const/4 v5, 0x1

    goto :goto_9

    :cond_d
    move v5, v14

    :goto_9
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v3, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {v12, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    invoke-static {v5, v7, v14}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v5

    sget-object v6, Lp96;->a:Lo96;

    invoke-static {v5, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v5

    iget-wide v6, v1, Lb10;->b:J

    invoke-static {v5, v6, v7, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v20

    invoke-virtual {v3, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v4, v4, 0xe

    if-ne v4, v15, :cond_e

    const/4 v4, 0x1

    goto :goto_a

    :cond_e
    move v4, v14

    :goto_a
    or-int/2addr v5, v4

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_f

    if-ne v4, v11, :cond_10

    :cond_f
    new-instance v4, Ln;

    const/16 v5, 0x17

    invoke-direct {v4, v2, v1, v5}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v24, v4

    check-cast v24, Lwp2;

    const/16 v25, 0xf

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    sget-object v4, Ll91;->f:Lpi0;

    invoke-static {v4, v14}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v5, v3, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v3, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v7, v3, Lir2;->S:Z

    if-eqz v7, :cond_11

    invoke-virtual {v3, v9}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_b
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v3, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v3, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v0, v0, Lw80;->c:Lb10;

    if-ne v1, v0, :cond_12

    const v0, 0x313a8fe1

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    invoke-static {}, Lwy8;->d()Lj63;

    move-result-object v20

    sget-wide v23, Lva1;->c:J

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v12, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v22

    const/16 v26, 0xdb0

    const/16 v27, 0x0

    const/16 v21, 0x0

    move-object/from16 v25, v3

    invoke-static/range {v20 .. v27}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object/from16 v0, v25

    :goto_c
    invoke-virtual {v0, v14}, Lir2;->s(Z)V

    const/4 v1, 0x1

    goto :goto_d

    :cond_12
    move-object v0, v3

    const v1, 0x313c1a0a

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    goto :goto_e

    :cond_13
    move-object v0, v3

    invoke-virtual {v0}, Lir2;->X()V

    :goto_e
    return-object v10

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v3, p2

    check-cast v3, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_15

    invoke-virtual {v3, v1}, Lir2;->g(I)Z

    move-result v5

    if-eqz v5, :cond_14

    move/from16 v16, v15

    :cond_14
    or-int v4, v4, v16

    :cond_15
    and-int/lit8 v5, v4, 0x13

    if-eq v5, v13, :cond_16

    const/4 v5, 0x1

    goto :goto_f

    :cond_16
    move v5, v14

    :goto_f
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v3, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_1c

    iget v0, v0, Lw80;->i0:I

    if-ne v1, v0, :cond_17

    const/4 v0, 0x1

    goto :goto_10

    :cond_17
    move v0, v14

    :goto_10
    invoke-static {v12, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    invoke-static {v5, v7, v14}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v5

    sget-object v6, Lp96;->a:Lo96;

    invoke-static {v5, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v5

    invoke-static {v1}, Lz09;->b(I)J

    move-result-wide v12

    invoke-static {v5, v12, v13, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v5

    if-eqz v0, :cond_18

    const v0, 0xf311a27

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v3, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v7, v0, Lbb1;->a:J

    invoke-virtual {v3, v14}, Lir2;->s(Z)V

    const/high16 v0, 0x40400000    # 3.0f

    goto :goto_11

    :cond_18
    const v0, 0xf311f0e

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v3, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v8, v0, Lbb1;->B:J

    invoke-virtual {v3, v14}, Lir2;->s(Z)V

    move v0, v7

    move-wide v7, v8

    :goto_11
    invoke-static {v5, v0, v7, v8, v6}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v20

    invoke-virtual {v3, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v4, v4, 0xe

    if-ne v4, v15, :cond_19

    const/16 v19, 0x1

    goto :goto_12

    :cond_19
    move/from16 v19, v14

    :goto_12
    or-int v0, v0, v19

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1a

    if-ne v4, v11, :cond_1b

    :cond_1a
    new-instance v4, Lu90;

    invoke-direct {v4, v2, v1, v15}, Lu90;-><init>(Lyp2;IB)V

    invoke-virtual {v3, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v24, v4

    check-cast v24, Lwp2;

    const/16 v25, 0xf

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    invoke-static {v0, v3, v14}, Lom0;->a(Llr4;Lir2;I)V

    goto :goto_13

    :cond_1c
    invoke-virtual {v3}, Lir2;->X()V

    :goto_13
    return-object v10

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lav0;

    move-object/from16 v3, p2

    check-cast v3, Lir2;

    move-object/from16 v20, p3

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v20

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v22, v20, 0x6

    if-nez v22, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v3, v5}, Lir2;->g(I)Z

    move-result v5

    if-eqz v5, :cond_1d

    move/from16 v16, v15

    :cond_1d
    or-int v20, v20, v16

    :cond_1e
    and-int/lit8 v5, v20, 0x13

    if-eq v5, v13, :cond_1f

    const/4 v5, 0x1

    goto :goto_14

    :cond_1f
    move v5, v14

    :goto_14
    and-int/lit8 v13, v20, 0x1

    invoke-virtual {v3, v13, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_29

    iget-object v5, v0, Lw80;->h0:Lav0;

    if-ne v1, v5, :cond_20

    const/4 v5, 0x1

    goto :goto_15

    :cond_20
    move v5, v14

    :goto_15
    invoke-static/range {v18 .. v18}, Lp96;->b(F)Lo96;

    move-result-object v13

    invoke-static {v12, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v15

    invoke-static {v15, v13}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v15

    sget-object v7, Ldb1;->a:Lk72;

    invoke-virtual {v3, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v4, v18

    check-cast v4, Lbb1;

    move/from16 p1, v5

    iget-wide v4, v4, Lbb1;->H:J

    invoke-static {v15, v4, v5, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v4

    if-eqz p1, :cond_21

    const v5, -0xdead410

    invoke-virtual {v3, v5}, Lir2;->d0(I)V

    invoke-virtual {v3, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    move-object/from16 p1, v7

    iget-wide v7, v5, Lbb1;->a:J

    invoke-virtual {v3, v14}, Lir2;->s(Z)V

    :goto_16
    const/high16 v5, 0x40000000    # 2.0f

    goto :goto_17

    :cond_21
    move-object/from16 p1, v7

    const v5, -0xdead1ac

    invoke-virtual {v3, v5}, Lir2;->d0(I)V

    invoke-virtual {v3, v14}, Lir2;->s(Z)V

    sget-wide v7, Lva1;->f:J

    goto :goto_16

    :goto_17
    invoke-static {v4, v5, v7, v8, v13}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v24

    invoke-virtual {v3, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v5, v20, 0xe

    const/4 v7, 0x4

    if-ne v5, v7, :cond_22

    const/4 v7, 0x1

    goto :goto_18

    :cond_22
    move v7, v14

    :goto_18
    or-int/2addr v4, v7

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_23

    if-ne v7, v11, :cond_24

    :cond_23
    new-instance v7, Ln;

    const/16 v4, 0x1a

    invoke-direct {v7, v2, v1, v4}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v28, v7

    check-cast v28, Lwp2;

    const/16 v29, 0xf

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v2, v4}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    sget-object v4, Ll91;->q:Lni0;

    const/16 v7, 0x30

    invoke-static {v6, v4, v3, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v6, v3, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v3, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v8, v3, Lir2;->S:Z

    if-eqz v8, :cond_25

    invoke-virtual {v3, v9}, Lir2;->n(Lwp2;)V

    goto :goto_19

    :cond_25
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_19
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v3, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v3, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v3, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v12, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v11

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v11, v2, v14}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v2

    sget-object v11, Ll91;->f:Lpi0;

    invoke-static {v11, v14}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v11

    iget-wide v14, v3, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v3, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v13, v3, Lir2;->S:Z

    if-eqz v13, :cond_26

    invoke-virtual {v3, v9}, Lir2;->n(Lwp2;)V

    goto :goto_1a

    :cond_26
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_1a
    invoke-static {v8, v3, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v3, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v3, v7, v3}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v6, v3, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Lav0;->c:Lav0;

    if-ne v1, v2, :cond_27

    const v0, 0x1178b4a6

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    invoke-static {}, Lt89;->c()Lj63;

    move-result-object v22

    move-object/from16 v2, p1

    invoke-virtual {v3, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v4, v0, Lbb1;->s:J

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v12, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v24

    const/16 v28, 0x1b0

    const/16 v29, 0x0

    const/16 v23, 0x0

    move-object/from16 v27, v3

    move-wide/from16 v25, v4

    invoke-static/range {v22 .. v29}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, Lir2;->s(Z)V

    :goto_1b
    const/high16 v0, 0x40800000    # 4.0f

    const/4 v4, 0x1

    goto :goto_1e

    :cond_27
    move-object/from16 v2, p1

    const/4 v13, 0x0

    const v4, 0x117c4346    # 1.9900025E-28f

    invoke-virtual {v3, v4}, Lir2;->d0(I)V

    iget v0, v0, Lw80;->i0:I

    invoke-static {v1, v0, v3, v5}, Lb01;->a(Lav0;ILir2;I)Lmj;

    move-result-object v22

    if-nez v22, :cond_28

    const v0, 0x117c4345    # 1.9900024E-28f

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    :goto_1c
    invoke-virtual {v3, v13}, Lir2;->s(Z)V

    goto :goto_1d

    :cond_28
    invoke-virtual {v3, v4}, Lir2;->d0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v12, v0}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v24

    const/16 v29, 0x1b0

    const/16 v30, 0xf8

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-static/range {v22 .. v30}, Lxc3;->b(Lmj;Ljava/lang/String;Llr4;Lzj1;Loj0;ILir2;II)V

    goto :goto_1c

    :goto_1d
    invoke-virtual {v3, v13}, Lir2;->s(Z)V

    goto :goto_1b

    :goto_1e
    invoke-static {v3, v4, v12, v0, v3}, Lvc5;->v(Lir2;ZLir4;FLir2;)V

    iget v0, v1, Lav0;->a:I

    invoke-static {v0, v3}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v3, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v0, v0, Lbb1;->q:J

    invoke-static/range {v17 .. v17}, Liy8;->e(I)J

    move-result-wide v27

    const/16 v45, 0x6180

    const v46, 0x3afea

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x2

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x6000

    move-wide/from16 v24, v0

    move-object/from16 v43, v3

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lir2;->s(Z)V

    goto :goto_1f

    :cond_29
    invoke-virtual {v3}, Lir2;->X()V

    :goto_1f
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
