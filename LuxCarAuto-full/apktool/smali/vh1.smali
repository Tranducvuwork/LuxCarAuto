.class public final synthetic Lvh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;

.field public final synthetic c:Z

.field public final synthetic d:Lex4;

.field public final synthetic e:Lex4;

.field public final synthetic f:Lex4;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfu;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Ljava/util/List;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvh1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Lvh1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvh1;->b:Lex4;

    iput-object p1, p0, Lvh1;->h:Ljava/lang/Object;

    iput-boolean p10, p0, Lvh1;->c:Z

    iput-object p3, p0, Lvh1;->d:Lex4;

    iput-object p4, p0, Lvh1;->e:Lex4;

    iput-object p5, p0, Lvh1;->f:Lex4;

    iput-object p6, p0, Lvh1;->j:Ljava/lang/Object;

    iput-object p7, p0, Lvh1;->k:Ljava/lang/Object;

    iput-object p8, p0, Lvh1;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLwp2;Lex4;Ljava/lang/String;Loy6;Lam1;Landroid/content/Context;Lex4;Lex4;Lex4;)V
    .locals 1

    .line 27
    const/4 v0, 0x0

    iput-byte v0, p0, Lvh1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvh1;->c:Z

    iput-object p2, p0, Lvh1;->g:Ljava/lang/Object;

    iput-object p3, p0, Lvh1;->b:Lex4;

    iput-object p4, p0, Lvh1;->h:Ljava/lang/Object;

    iput-object p5, p0, Lvh1;->j:Ljava/lang/Object;

    iput-object p6, p0, Lvh1;->k:Ljava/lang/Object;

    iput-object p7, p0, Lvh1;->l:Ljava/lang/Object;

    iput-object p8, p0, Lvh1;->d:Lex4;

    iput-object p9, p0, Lvh1;->e:Lex4;

    iput-object p10, p0, Lvh1;->f:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvh1;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    sget-object v3, Lxf1;->a:Ldv8;

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lir4;->b:Lir4;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v0, Lvh1;->l:Ljava/lang/Object;

    iget-object v10, v0, Lvh1;->k:Ljava/lang/Object;

    iget-object v11, v0, Lvh1;->j:Ljava/lang/Object;

    iget-object v12, v0, Lvh1;->h:Ljava/lang/Object;

    iget-object v13, v0, Lvh1;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v13, Ljava/util/List;

    move-object v15, v12

    check-cast v15, Lfu;

    move-object/from16 v19, v11

    check-cast v19, Lex4;

    move-object/from16 v20, v10

    check-cast v20, Lex4;

    move-object/from16 v22, v9

    check-cast v22, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v7, :cond_0

    move v6, v8

    :cond_0
    and-int/2addr v9, v8

    invoke-virtual {v1, v9, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v5, v4}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v4

    invoke-virtual {v1, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Lvh1;->b:Lex4;

    invoke-virtual {v1, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v1, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    iget-boolean v7, v0, Lvh1;->c:Z

    invoke-virtual {v1, v7}, Lir2;->j(Z)Z

    move-result v8

    or-int/2addr v5, v8

    iget-object v8, v0, Lvh1;->d:Lex4;

    invoke-virtual {v1, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_1

    if-ne v9, v3, :cond_2

    :cond_1
    new-instance v14, Lsq3;

    iget-object v3, v0, Lvh1;->e:Lex4;

    iget-object v0, v0, Lvh1;->f:Lex4;

    move-object/from16 v18, v0

    move-object/from16 v17, v3

    move-object/from16 v16, v6

    move/from16 v24, v7

    move-object/from16 v21, v8

    move-object/from16 v23, v13

    invoke-direct/range {v14 .. v24}, Lsq3;-><init>(Lfu;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Ljava/util/List;Z)V

    invoke-virtual {v1, v14}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v9, v14

    :cond_2
    move-object/from16 v30, v9

    check-cast v30, Lyp2;

    const/16 v32, 0x6

    const/16 v33, 0xfe

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v31, v1

    move-object/from16 v23, v4

    invoke-static/range {v23 .. v33}, Lq49;->c(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;Lir2;II)V

    goto :goto_0

    :cond_3
    move-object/from16 v31, v1

    invoke-virtual/range {v31 .. v31}, Lir2;->X()V

    :goto_0
    return-object v2

    :pswitch_0
    check-cast v13, Lwp2;

    move-object v1, v12

    check-cast v1, Ljava/lang/String;

    move-object/from16 v16, v11

    check-cast v16, Loy6;

    move-object/from16 v17, v10

    check-cast v17, Lam1;

    move-object/from16 v20, v9

    check-cast v20, Landroid/content/Context;

    move-object/from16 v9, p1

    check-cast v9, Lir2;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v7, :cond_4

    move v7, v8

    goto :goto_1

    :cond_4
    move v7, v6

    :goto_1
    and-int/2addr v10, v8

    invoke-virtual {v9, v10, v7}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_d

    sget-object v7, Ll91;->m:Loi0;

    sget-object v10, Ldj8;->a:Lnu;

    const/16 v11, 0x30

    invoke-static {v10, v7, v9, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v7

    iget-wide v14, v9, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v9, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v15

    sget-object v18, Lrf1;->A:Ldr4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v11, v9, Lir2;->S:Z

    move-object/from16 v18, v13

    sget-object v13, Lnl3;->d0:La42;

    if-eqz v11, :cond_5

    invoke-virtual {v9, v13}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_2
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v9, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v9, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v14, Ldr4;->k:Lbf1;

    invoke-static {v14, v9, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v12, Ldr4;->g:Lbf1;

    invoke-static {v12, v9, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Ltb9;->b()Lj63;

    move-result-object v15

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v9, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v8, v19

    check-cast v8, Lbb1;

    move-object/from16 v47, v1

    move-object/from16 v46, v2

    iget-wide v1, v8, Lbb1;->a:J

    invoke-static {v15, v1, v2, v9, v6}, Lyh1;->f(Lj63;JLir2;I)V

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-static {v5, v1, v9, v2, v8}, Lgv2;->e(Lir4;FLir2;FZ)Lem3;

    move-result-object v15

    sget-object v2, Ldj8;->c:Lou;

    sget-object v8, Ll91;->p:Lni0;

    invoke-static {v2, v8, v9, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    move-object/from16 p2, v7

    iget-wide v6, v9, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v9, v15}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v15

    invoke-virtual {v9}, Lir2;->h0()V

    move/from16 v48, v1

    iget-boolean v1, v9, Lir2;->S:Z

    if-eqz v1, :cond_6

    invoke-virtual {v9, v13}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_3
    invoke-static {v11, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1, v9, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v9, v14, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v12, v9, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v2, 0x7f100550

    invoke-static {v2, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v21

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v9, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llp7;

    iget-object v6, v6, Llp7;->h:Ljg7;

    sget-object v28, Lwm2;->h:Lwm2;

    const/16 v44, 0x0

    const v45, 0x1ffbe

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/high16 v43, 0x180000

    move-object/from16 v41, v6

    move-object/from16 v42, v9

    invoke-static/range {v21 .. v45}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v42

    const v7, 0x7f10054e

    invoke-static {v7, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v6, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llp7;

    iget-object v7, v7, Llp7;->l:Ljg7;

    invoke-virtual {v6, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v8, v4, Lbb1;->s:J

    const v45, 0x1fffa

    const/16 v28, 0x0

    const/16 v43, 0x0

    move-object/from16 v41, v7

    move-wide/from16 v23, v8

    invoke-static/range {v21 .. v45}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Lir2;->s(Z)V

    invoke-virtual {v6, v8}, Lir2;->s(Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v7

    const/high16 v4, 0x42500000    # 52.0f

    invoke-static {v7, v4}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v4

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, Lp96;->b(F)Lo96;

    move-result-object v7

    iget-boolean v8, v0, Lvh1;->c:Z

    move-object v9, v11

    xor-int/lit8 v11, v8, 0x1

    new-instance v15, Ls9;

    move-object/from16 v19, v4

    const/4 v4, 0x3

    invoke-direct {v15, v4, v8}, Ls9;-><init>(BZ)V

    const v4, 0xfde6ff3

    invoke-static {v4, v15, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    move-object v8, v10

    move-object/from16 v10, v19

    const v19, 0x30000030

    move-object/from16 v15, v20

    const/16 v20, 0x1f0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    move-object/from16 v24, v16

    const/16 v16, 0x0

    move-object/from16 v51, v3

    move-object/from16 v49, v17

    move-object/from16 v52, v21

    move-object/from16 p1, v23

    move-object/from16 v50, v24

    const/16 v3, 0x30

    move-object/from16 v17, v4

    move-object v4, v8

    move-object v8, v9

    move-object/from16 v9, v18

    move-object/from16 v18, v6

    move-object v6, v12

    move-object v12, v7

    move-object/from16 v7, v22

    invoke-static/range {v9 .. v20}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    move-object/from16 v9, v18

    iget-object v10, v0, Lvh1;->d:Lex4;

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_c

    const v10, 0x65544a57

    invoke-virtual {v9, v10}, Lir2;->d0(I)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v5, v10}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v11

    invoke-static/range {v48 .. v48}, Lp96;->b(F)Lo96;

    move-result-object v10

    invoke-static {v11, v10}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v10

    sget-wide v11, Lyh1;->c:J

    const v13, 0x3df5c28f    # 0.12f

    invoke-static {v13, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v13

    sget-object v15, Lp89;->a:Lj13;

    invoke-static {v10, v13, v14, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v10

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v10, v13}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v10

    sget-object v13, Ll91;->l:Loi0;

    invoke-static {v4, v13, v9, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v13, v9, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v9, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v14, v9, Lir2;->S:Z

    if-eqz v14, :cond_7

    move-object/from16 v14, v52

    invoke-virtual {v9, v14}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_4
    invoke-static {v8, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v9, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v9, v7, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v6, v9, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lv69;->d()Lj63;

    move-result-object v21

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v5, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v23

    const/16 v27, 0xdb0

    const/16 v28, 0x0

    const/16 v22, 0x0

    move-object/from16 v26, v9

    move-wide/from16 v24, v11

    invoke-static/range {v21 .. v28}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object/from16 v6, v26

    const/high16 v1, 0x41200000    # 10.0f

    const v3, 0x7f10054f

    invoke-static {v1, v3, v6, v6, v5}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v6, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->k:Ljg7;

    const/16 v44, 0x0

    const v45, 0x1fffe

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x0

    move-object/from16 v41, v1

    move-object/from16 v42, v6

    invoke-static/range {v21 .. v45}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Lir2;->s(Z)V

    iget-object v1, v0, Lvh1;->e:Lex4;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x655c1d3b

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    iget-object v1, v0, Lvh1;->b:Lex4;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    invoke-virtual {v6, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    move-object/from16 v2, v51

    if-ne v3, v2, :cond_9

    goto :goto_5

    :cond_8
    move-object/from16 v2, v51

    :goto_5
    new-instance v3, Lla0;

    const/16 v4, 0xd

    invoke-direct {v3, v1, v4}, Lla0;-><init>(Lex4;B)V

    invoke-virtual {v6, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v22, v3

    check-cast v22, Lyp2;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v23

    invoke-static/range {v48 .. v48}, Lp96;->b(F)Lo96;

    move-result-object v39

    const/high16 v43, 0x30000000

    const v44, 0x57ff78

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    sget-object v27, Ltn8;->a:Lyd1;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x2

    const/16 v40, 0x0

    const v42, 0xc00180

    move-object/from16 v41, v6

    invoke-static/range {v21 .. v44}, Lt69;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V

    iget-object v0, v0, Lvh1;->f:Lex4;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v14, v47

    move-object/from16 v11, v50

    invoke-virtual {v11, v14}, Loy6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v10, v49

    invoke-virtual {v6, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    move-object/from16 v15, p1

    invoke-virtual {v6, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_a

    if-eq v7, v2, :cond_a

    move-object/from16 v47, v14

    goto :goto_6

    :cond_a
    move-object/from16 v47, v14

    new-instance v14, Lv8;

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v17, v10

    move-object/from16 v16, v11

    move-object/from16 v20, v15

    move-object/from16 v15, v47

    invoke-direct/range {v14 .. v20}, Lv8;-><init>(Ljava/lang/String;Loy6;Lam1;Lex4;Lex4;Landroid/content/Context;)V

    invoke-virtual {v6, v14}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v7, v14

    :goto_6
    move-object/from16 v18, v7

    check-cast v18, Lwp2;

    const/16 v20, 0xc00

    const/16 v21, 0x0

    const/16 v17, 0x1

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v19, v6

    move-object/from16 v14, v47

    invoke-static/range {v14 .. v21}, Lyh1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lir2;II)V

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Lir2;->s(Z)V

    goto :goto_7

    :cond_b
    const/4 v8, 0x0

    const v0, 0x65658ebf

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    invoke-virtual {v6, v8}, Lir2;->s(Z)V

    :goto_7
    invoke-virtual {v6, v8}, Lir2;->s(Z)V

    goto :goto_8

    :cond_c
    move-object v6, v9

    const/4 v8, 0x0

    const v0, 0x6565c4ff

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    invoke-virtual {v6, v8}, Lir2;->s(Z)V

    goto :goto_8

    :cond_d
    move-object/from16 v46, v2

    move-object v6, v9

    invoke-virtual {v6}, Lir2;->X()V

    :goto_8
    return-object v46

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
