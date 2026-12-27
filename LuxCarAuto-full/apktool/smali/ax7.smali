.class public final synthetic Lax7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbx7;

.field public final synthetic c:Lrx5;

.field public final synthetic d:Lbb1;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lwp2;

.field public final synthetic h:Lwp2;


# direct methods
.method public synthetic constructor <init>(Lbb1;Lbx7;Lrx5;ZZLwp2;Lwp2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lax7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax7;->d:Lbb1;

    iput-object p2, p0, Lax7;->b:Lbx7;

    iput-object p3, p0, Lax7;->c:Lrx5;

    iput-boolean p4, p0, Lax7;->e:Z

    iput-boolean p5, p0, Lax7;->f:Z

    iput-object p6, p0, Lax7;->g:Lwp2;

    iput-object p7, p0, Lax7;->h:Lwp2;

    return-void
.end method

.method public synthetic constructor <init>(Lbx7;Lrx5;Lbb1;ZZLwp2;Lwp2;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lax7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax7;->b:Lbx7;

    iput-object p2, p0, Lax7;->c:Lrx5;

    iput-object p3, p0, Lax7;->d:Lbb1;

    iput-boolean p4, p0, Lax7;->e:Z

    iput-boolean p5, p0, Lax7;->f:Z

    iput-object p6, p0, Lax7;->g:Lwp2;

    iput-object p7, p0, Lax7;->h:Lwp2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget-byte v1, v0, Lax7;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    sget-object v3, Lir4;->b:Lir4;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v4, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    move v8, v5

    :goto_0
    and-int/2addr v1, v6

    invoke-virtual {v13, v1, v8}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v13}, Ly89;->d(Lir2;)Llg6;

    move-result-object v1

    invoke-static {v3, v1, v6}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v1

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v8, v8, v1}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v1

    sget-object v8, Ll91;->q:Lni0;

    new-instance v9, Lqu;

    new-instance v10, Lqg;

    const/16 v11, 0x15

    invoke-direct {v10, v11}, Lqg;-><init>(B)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-direct {v9, v11, v6, v10}, Lqu;-><init>(FZLru;)V

    const/16 v10, 0x36

    invoke-static {v9, v8, v13, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v8

    iget-wide v9, v13, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v13, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v12, v13, Lir2;->S:Z

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v12, :cond_1

    invoke-virtual {v13, v14}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_1
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v13, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Ldr4;->h:Lbf1;

    invoke-static {v8, v13, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v13, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13}, Lg39;->d(Lir2;)V

    sget-object v9, Ldr4;->g:Lbf1;

    invoke-static {v9, v13, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v1, 0x42980000    # 76.0f

    invoke-static {v3, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v15

    sget-object v7, Ll91;->f:Lpi0;

    invoke-static {v7, v5}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v11

    move-object/from16 p2, v7

    iget-wide v6, v13, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v13, v15}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v15

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v4, v13, Lir2;->S:Z

    if-eqz v4, :cond_2

    invoke-virtual {v13, v14}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_2
    invoke-static {v12, v13, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v13, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v13, v10, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v9, v13, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Lbx7;->e:Lbx7;

    iget-object v6, v0, Lax7;->b:Lbx7;

    iget-boolean v7, v0, Lax7;->e:Z

    if-nez v7, :cond_3

    if-eq v6, v4, :cond_3

    const v11, -0x76d89a58

    invoke-virtual {v13, v11}, Lir2;->d0(I)V

    invoke-static {v3, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    const/16 v17, 0x186

    const/16 v18, 0x3a

    move-object v15, v9

    move-object v11, v10

    const-wide/16 v9, 0x0

    move-object/from16 v16, v11

    const/high16 v11, 0x40800000    # 4.0f

    move-object/from16 v19, v12

    move-object/from16 v29, v13

    const-wide/16 v12, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v33, v2

    move-object/from16 v34, v6

    move/from16 p1, v7

    move-object v2, v8

    move-object/from16 v7, v16

    move-object/from16 v6, v20

    move-object/from16 v16, v29

    move-object v8, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v4

    move-object/from16 v4, v21

    invoke-static/range {v8 .. v18}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    move-object/from16 v13, v16

    :goto_3
    invoke-virtual {v13, v5}, Lir2;->s(Z)V

    goto :goto_4

    :cond_3
    move-object/from16 v33, v2

    move-object/from16 v19, v4

    move-object/from16 v34, v6

    move/from16 p1, v7

    move-object v2, v8

    move-object v4, v9

    move-object v7, v10

    move-object v1, v12

    move-object v6, v14

    const v8, -0x6439b523

    invoke-virtual {v13, v8}, Lir2;->d0(I)V

    goto :goto_3

    :goto_4
    const/high16 v8, 0x42700000    # 60.0f

    invoke-static {v3, v8}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v8

    iget-object v9, v0, Lax7;->d:Lbb1;

    if-eqz p1, :cond_4

    iget-wide v10, v9, Lbb1;->a:J

    goto :goto_5

    :cond_4
    iget-wide v10, v9, Lbb1;->h:J

    :goto_5
    sget-object v12, Lp96;->a:Lo96;

    invoke-static {v8, v10, v11, v12}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v8

    move-object/from16 v10, p2

    invoke-static {v10, v5}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v10

    iget-wide v11, v13, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v13, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v14, v13, Lir2;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v13, v6}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_6
    invoke-static {v1, v13, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v13, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v13, v7, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v13, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v8, v0, Lax7;->c:Lrx5;

    if-eqz p1, :cond_6

    invoke-static {}, Lwy8;->d()Lj63;

    move-result-object v10

    move-object/from16 v11, v34

    goto :goto_7

    :cond_6
    move-object/from16 v10, v19

    move-object/from16 v11, v34

    if-ne v11, v10, :cond_7

    iget-boolean v10, v8, Lrx5;->d:Z

    if-eqz v10, :cond_7

    invoke-static {}, Lln8;->b()Lj63;

    move-result-object v10

    goto :goto_7

    :cond_7
    invoke-static {}, Ld79;->e()Lj63;

    move-result-object v10

    :goto_7
    const/high16 v12, 0x41f00000    # 30.0f

    invoke-static {v3, v12}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v12

    if-eqz p1, :cond_8

    iget-wide v14, v9, Lbb1;->b:J

    goto :goto_8

    :cond_8
    iget-wide v14, v9, Lbb1;->i:J

    :goto_8
    const/16 v16, 0x1b0

    move-object/from16 v34, v11

    move-wide/from16 v40, v14

    move-object v14, v8

    move-object v8, v10

    move-object v10, v12

    move-wide/from16 v11, v40

    const/4 v15, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 p2, v4

    move-object v5, v14

    move/from16 v14, v16

    move-object/from16 v4, v17

    invoke-static/range {v8 .. v15}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v8, 0x1

    invoke-virtual {v13, v8}, Lir2;->s(Z)V

    invoke-virtual {v13, v8}, Lir2;->s(Z)V

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v9, 0x3

    const/4 v10, 0x5

    const/4 v11, 0x4

    if-eq v8, v9, :cond_b

    if-eq v8, v11, :cond_a

    if-eq v8, v10, :cond_9

    const v8, 0x7f100bff

    goto :goto_9

    :cond_9
    const v8, 0x7f100bf6

    goto :goto_9

    :cond_a
    const v8, 0x7f100bf8

    goto :goto_9

    :cond_b
    const v8, 0x7f100bfb

    :goto_9
    invoke-static {v8, v13}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v8

    sget-object v12, Lnp7;->a:Lk72;

    invoke-virtual {v13, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llp7;

    iget-object v14, v14, Llp7;->g:Ljg7;

    sget-object v15, Lwm2;->h:Lwm2;

    new-instance v10, Lyb7;

    invoke-direct {v10, v9}, Lyb7;-><init>(I)V

    const/16 v31, 0x0

    const v32, 0x1fbbe

    move/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v20, v10

    const-wide/16 v10, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v29, v13

    move-object/from16 v28, v14

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move/from16 v22, v17

    const-wide/16 v17, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move/from16 v25, v22

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v30, v24

    const/16 v24, 0x0

    move/from16 v35, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v38, v30

    const/high16 v30, 0x180000

    move/from16 v39, v35

    move-object/from16 v35, v2

    move/from16 v2, v39

    move-object/from16 v39, v7

    move-object/from16 v7, v38

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v29

    iget-object v8, v5, Lrx5;->a:Ljava/lang/String;

    iget-boolean v9, v5, Lrx5;->d:Z

    invoke-static {v8}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_c

    move-object v8, v11

    :cond_c
    iget-object v5, v5, Lrx5;->b:Ljava/lang/String;

    if-eqz v5, :cond_d

    sget-object v10, Lzv7;->b:Lgy5;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lgy5;->b(Ljava/lang/String;)Lzv7;

    move-result-object v5

    goto :goto_a

    :cond_d
    move-object v5, v11

    :goto_a
    if-nez v5, :cond_e

    const v5, 0x30518b82

    invoke-virtual {v13, v5}, Lir2;->d0(I)V

    const/4 v10, 0x0

    :goto_b
    invoke-virtual {v13, v10}, Lir2;->s(Z)V

    goto :goto_c

    :cond_e
    const/4 v10, 0x0

    const v11, 0x30518b83

    invoke-virtual {v13, v11}, Lir2;->d0(I)V

    invoke-static {v5}, Lny0;->k(Lzv7;)I

    move-result v5

    invoke-static {v5, v13}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v11

    goto :goto_b

    :goto_c
    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Liv;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x3e

    const-string v15, "\n"

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->n:Ljg7;

    iget-wide v10, v4, Lbb1;->s:J

    new-instance v12, Lyb7;

    invoke-direct {v12, v2}, Lyb7;-><init>(I)V

    const/16 v31, 0x6180

    const v32, 0x1abfa

    move v14, v9

    const/4 v9, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v29, v13

    move v15, v14

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v23, v21

    const-wide/16 v21, 0x0

    move/from16 v24, v23

    const/16 v23, 0x2

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x3

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v28, v27

    const/16 v27, 0x0

    const/16 v30, 0x0

    move/from16 v40, v28

    move-object/from16 v28, v5

    move/from16 v5, v40

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v29

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v2, :cond_12

    const/4 v9, 0x4

    if-eq v8, v9, :cond_10

    const/4 v9, 0x5

    if-eq v8, v9, :cond_f

    const v5, 0x7f100bf3

    goto :goto_d

    :cond_f
    const v5, 0x7f100bf5

    goto :goto_d

    :cond_10
    if-eqz v5, :cond_11

    const v5, 0x7f100bf9

    goto :goto_d

    :cond_11
    const v5, 0x7f100bfa

    goto :goto_d

    :cond_12
    if-eqz v5, :cond_13

    const v5, 0x7f100bfc

    goto :goto_d

    :cond_13
    const v5, 0x7f100bfd

    :goto_d
    invoke-static {v5, v13}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->k:Ljg7;

    iget-wide v10, v4, Lbb1;->s:J

    new-instance v9, Lyb7;

    invoke-direct {v9, v2}, Lyb7;-><init>(I)V

    const/16 v31, 0x0

    const v32, 0x1fbfa

    move-object/from16 v20, v9

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object/from16 v29, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v5

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v29

    if-nez p1, :cond_16

    iget-boolean v5, v0, Lax7;->f:Z

    if-nez v5, :cond_16

    const v5, 0x30604e9b

    invoke-virtual {v13, v5}, Lir2;->d0(I)V

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_15

    const/4 v8, 0x2

    if-eq v5, v8, :cond_14

    const v5, 0x7f100c00

    goto :goto_e

    :cond_14
    const v5, 0x7f100bfe

    goto :goto_e

    :cond_15
    const v5, 0x7f100bf4

    :goto_e
    invoke-static {v5, v13}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->i:Ljg7;

    iget-wide v10, v4, Lbb1;->a:J

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v9

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, Lp96;->b(F)Lo96;

    move-result-object v7

    invoke-static {v9, v7}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v7

    iget-wide v14, v4, Lbb1;->G:J

    sget-object v9, Lp89;->a:Lj13;

    invoke-static {v7, v14, v15, v9}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v7

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v7, v9}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v9

    new-instance v7, Lyb7;

    invoke-direct {v7, v2}, Lyb7;-><init>(I)V

    const/16 v31, 0x0

    const v32, 0x1fbf8

    const/4 v12, 0x0

    move-object/from16 v29, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v5

    move-object/from16 v20, v7

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v29

    const/4 v10, 0x0

    invoke-virtual {v13, v10}, Lir2;->s(Z)V

    :goto_f
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_16
    const/4 v10, 0x0

    const v2, 0x3068dee3

    invoke-virtual {v13, v2}, Lir2;->d0(I)V

    invoke-virtual {v13, v10}, Lir2;->s(Z)V

    goto :goto_f

    :goto_10
    invoke-static {v3, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->m:Loi0;

    sget-object v5, Ldj8;->a:Lnu;

    const/16 v7, 0x30

    invoke-static {v5, v3, v13, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v7, v13, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v13, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v8, v13, Lir2;->S:Z

    if-eqz v8, :cond_17

    invoke-virtual {v13, v6}, Lir2;->n(Lwp2;)V

    goto :goto_11

    :cond_17
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_11
    invoke-static {v1, v13, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v35

    invoke-static {v1, v13, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v7, v39

    invoke-static {v5, v13, v7, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v15, p2

    invoke-static {v15, v13, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    new-instance v1, Lqb;

    const/4 v2, 0x6

    invoke-direct {v1, v4, v2}, Lqb;-><init>(Lbb1;B)V

    const v2, 0xaa37f40

    invoke-static {v2, v1, v13}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v14

    const/high16 v16, 0x30000000

    const/16 v17, 0x1fe

    iget-object v8, v0, Lax7;->g:Lwp2;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    move-object/from16 v15, v29

    invoke-static/range {v8 .. v17}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    move-object v13, v15

    new-instance v1, Lem3;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-direct {v1, v7, v8}, Lem3;-><init>(FZ)V

    invoke-static {v13, v1}, Lmj8;->d(Lir2;Llr4;)V

    if-eqz p1, :cond_18

    const v1, 0x44c34f5d

    invoke-virtual {v13, v1}, Lir2;->d0(I)V

    const/high16 v17, 0x30000000

    const/16 v18, 0x1fe

    iget-object v8, v0, Lax7;->h:Lwp2;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget-object v15, Lvz8;->a:Lyd1;

    move-object/from16 v16, v29

    invoke-static/range {v8 .. v18}, Lhn8;->b(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Led5;Loq2;Lir2;II)V

    move-object/from16 v13, v16

    const/4 v10, 0x0

    :goto_12
    invoke-virtual {v13, v10}, Lir2;->s(Z)V

    const/4 v8, 0x1

    goto :goto_13

    :cond_18
    const/4 v10, 0x0

    const v0, 0x53a7ee1f

    invoke-virtual {v13, v0}, Lir2;->d0(I)V

    goto :goto_12

    :goto_13
    invoke-virtual {v13, v8}, Lir2;->s(Z)V

    invoke-virtual {v13, v8}, Lir2;->s(Z)V

    goto :goto_14

    :cond_19
    move-object/from16 v33, v2

    invoke-virtual {v13}, Lir2;->X()V

    :goto_14
    return-object v33

    :pswitch_0
    move-object/from16 v33, v2

    move v10, v5

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    const/4 v8, 0x2

    if-eq v4, v8, :cond_1a

    const/4 v5, 0x1

    :goto_15
    const/4 v8, 0x1

    goto :goto_16

    :cond_1a
    move v5, v10

    goto :goto_15

    :goto_16
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v5}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v15

    iget-object v2, v0, Lax7;->d:Lbb1;

    iget-wide v4, v2, Lbb1;->p:J

    const/high16 v6, 0x41a00000    # 20.0f

    const/4 v7, 0x0

    const/4 v9, 0x2

    invoke-static {v3, v6, v7, v9}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v3

    const/high16 v6, 0x43dc0000    # 440.0f

    invoke-static {v3, v7, v6, v8}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v3

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v14

    new-instance v16, Lax7;

    iget-object v3, v0, Lax7;->b:Lbx7;

    iget-object v6, v0, Lax7;->c:Lrx5;

    iget-boolean v7, v0, Lax7;->e:Z

    iget-boolean v8, v0, Lax7;->f:Z

    iget-object v9, v0, Lax7;->g:Lwp2;

    iget-object v0, v0, Lax7;->h:Lwp2;

    move-object/from16 v23, v0

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move/from16 v20, v7

    move/from16 v21, v8

    move-object/from16 v22, v9

    invoke-direct/range {v16 .. v23}, Lax7;-><init>(Lbx7;Lrx5;Lbb1;ZZLwp2;Lwp2;)V

    move-object/from16 v0, v16

    const v2, -0x5a2ecb97

    invoke-static {v2, v0, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v22

    const v24, 0xc36006

    const/16 v25, 0x48

    const-wide/16 v18, 0x0

    const/high16 v20, 0x40c00000    # 6.0f

    const/high16 v21, 0x41400000    # 12.0f

    move-object/from16 v23, v1

    move-wide/from16 v16, v4

    invoke-static/range {v14 .. v25}, Lf97;->a(Llr4;Lhr6;JJFFLyd1;Lir2;II)V

    goto :goto_17

    :cond_1b
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lir2;->X()V

    :goto_17
    return-object v33

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
