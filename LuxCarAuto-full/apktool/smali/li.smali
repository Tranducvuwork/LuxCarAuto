.class public final synthetic Lli;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput-byte p1, p0, Lli;->a:B

    iput-object p4, p0, Lli;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lli;->b:J

    iput-object p5, p0, Lli;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLex4;Lex4;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lli;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lli;->b:J

    iput-object p3, p0, Lli;->c:Ljava/lang/Object;

    iput-object p4, p0, Lli;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;IB)V
    .locals 0

    .line 15
    iput-byte p6, p0, Lli;->a:B

    iput-object p1, p0, Lli;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lli;->b:J

    iput-object p4, p0, Lli;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JIB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lli;->a:B

    iput-object p1, p0, Lli;->c:Ljava/lang/Object;

    iput-object p2, p0, Lli;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lli;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llr4;JLyd1;)V
    .locals 1

    .line 14
    const/4 v0, 0x3

    iput-byte v0, p0, Lli;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lli;->b:J

    iput-object p4, p0, Lli;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget-byte v1, v0, Lli;->a:B

    sget-object v3, Lir4;->b:Lir4;

    const/16 v4, 0x19

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v8, Lvq7;->a:Lvq7;

    iget-object v9, v0, Lli;->d:Ljava/lang/Object;

    iget-object v10, v0, Lli;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lfk4;

    check-cast v9, Lxh5;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v10, :cond_1

    iget-object v2, v10, Lfk4;->b:Ljava/lang/Object;

    check-cast v2, Lsv2;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-wide v11, v0, Lli;->b:J

    if-nez v2, :cond_2

    const v0, 0x5093558f

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    :goto_2
    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    goto :goto_3

    :cond_2
    const v0, 0x50935590

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-static {v2, v11, v12, v1, v6}, Lb89;->a(Lsv2;JLir2;I)V

    goto :goto_2

    :goto_3
    if-eqz v10, :cond_3

    const v0, -0x4ffb34af

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    iget-object v0, v10, Lfk4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v11, v12, v1, v6}, Lb89;->b(Ljava/util/List;JLir2;I)V

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    goto :goto_4

    :cond_3
    iget-object v0, v9, Lxh5;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    const v0, 0x5095bf24

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    iget-object v11, v9, Lxh5;->d:Ljava/lang/String;

    const/16 v0, 0x11

    invoke-static {v0}, Liy8;->e(I)J

    move-result-wide v16

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v24

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v13, v0, Lbb1;->s:J

    const/16 v34, 0x30

    const v35, 0x3f7ea

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x6000

    move-object/from16 v32, v1

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v32

    invoke-virtual {v0, v6}, Lir2;->s(Z)V

    goto :goto_4

    :cond_4
    move-object v0, v1

    const v1, 0x50978ad0

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0, v6}, Lir2;->s(Z)V

    goto :goto_4

    :cond_5
    move-object v0, v1

    invoke-virtual {v0}, Lir2;->X()V

    :goto_4
    return-object v8

    :pswitch_0
    check-cast v10, Lex4;

    check-cast v9, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    sget-object v12, Ll91;->m:Loi0;

    and-int/lit8 v13, v11, 0x3

    if-eq v13, v5, :cond_6

    move v5, v7

    goto :goto_5

    :cond_6
    move v5, v6

    :goto_5
    and-int/2addr v11, v7

    invoke-virtual {v1, v11, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v1}, Ly89;->d(Lir2;)Llg6;

    move-result-object v5

    invoke-static {v3, v5, v7}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v5

    sget-object v11, Ll91;->p:Lni0;

    sget-object v13, Ldj8;->c:Lou;

    invoke-static {v13, v11, v1, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v13

    iget-wide v14, v1, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v1, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v4, v1, Lir2;->S:Z

    sget-object v2, Lnl3;->d0:La42;

    if-eqz v4, :cond_7

    invoke-virtual {v1, v2}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_6
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, v1, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v13, Ldr4;->h:Lbf1;

    invoke-static {v13, v1, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Ldr4;->k:Lbf1;

    invoke-static {v15, v1, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v14, Ldr4;->g:Lbf1;

    invoke-static {v14, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v5

    if-eqz v5, :cond_8

    const v16, 0x7f100970

    :goto_7
    move/from16 v7, v16

    goto :goto_8

    :cond_8
    const v16, 0x7f1008ec

    goto :goto_7

    :goto_8
    invoke-static {v7, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    const/16 v34, 0x0

    const v35, 0x3fffe

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    const-wide/16 v13, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    move-object/from16 v21, v17

    const-wide/16 v16, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move-object/from16 v24, v20

    move-object/from16 v25, v21

    const-wide/16 v20, 0x0

    move-object/from16 v26, v22

    const/16 v22, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x0

    move-object/from16 v28, v24

    move-object/from16 v29, v25

    const-wide/16 v24, 0x0

    move-object/from16 v30, v26

    const/16 v26, 0x0

    move-object/from16 v31, v27

    const/16 v27, 0x0

    move-object/from16 v32, v28

    const/16 v28, 0x0

    move-object/from16 v33, v29

    const/16 v29, 0x0

    move-object/from16 v37, v30

    const/16 v30, 0x0

    move-object/from16 v38, v31

    const/16 v31, 0x0

    move-object/from16 v39, v33

    const/16 v33, 0x0

    move-object/from16 v40, v32

    move-object/from16 v32, v1

    move-object/from16 v1, v40

    move-object/from16 v40, v11

    move-object v11, v7

    move-object/from16 v7, v40

    move-object/from16 v42, v37

    move-object/from16 v41, v38

    move-object/from16 v40, v39

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v11, v32

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v3, v12}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v13

    invoke-static {v11, v13}, Lmj8;->d(Lir2;Llr4;)V

    const/high16 v14, 0x3f800000    # 1.0f

    const/16 v15, 0x30

    sget-object v6, Lxf1;->a:Ldv8;

    move/from16 p1, v12

    sget-object v12, Ldj8;->a:Lnu;

    if-nez v5, :cond_e

    const v5, 0x2b64423a

    invoke-virtual {v11, v5}, Lir2;->d0(I)V

    invoke-static {v3, v14}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Lp96;->b(F)Lo96;

    move-result-object v13

    invoke-static {v5, v13}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v5

    const v13, 0x3dcccccd    # 0.1f

    iget-wide v14, v0, Lli;->b:J

    move-object/from16 v38, v8

    move-object/from16 v39, v9

    invoke-static {v13, v14, v15}, Lva1;->c(FJ)J

    move-result-wide v8

    sget-object v0, Lp89;->a:Lj13;

    invoke-static {v5, v8, v9, v0}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    move/from16 v5, p1

    invoke-static {v0, v5}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    sget-object v5, Ll91;->l:Loi0;

    const/4 v8, 0x0

    invoke-static {v12, v5, v11, v8}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v8, v11, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v11, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v13, v11, Lir2;->S:Z

    if-eqz v13, :cond_9

    invoke-virtual {v11, v2}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_9
    invoke-static {v4, v11, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v5, v40

    invoke-static {v5, v11, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v9, v41

    invoke-static {v8, v11, v9, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v8, v42

    invoke-static {v8, v11, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v32, v11

    invoke-static {}, Lt69;->c()Lj63;

    move-result-object v11

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v3, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v13

    const/16 v17, 0x1b0

    const/16 v18, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v45, v20

    move-object/from16 v16, v32

    const/4 v0, 0x6

    invoke-static/range {v11 .. v18}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object/from16 v11, v16

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v3, v12}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v12

    invoke-static {v11, v12}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v12, Lqu;

    new-instance v13, Lqg;

    const/16 v14, 0x15

    invoke-direct {v13, v14}, Lqg;-><init>(B)V

    const/high16 v14, 0x40800000    # 4.0f

    const/4 v15, 0x1

    invoke-direct {v12, v14, v15, v13}, Lqu;-><init>(FZLru;)V

    invoke-static {v12, v7, v11, v0}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    iget-wide v12, v11, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v11, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v14

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v15, v11, Lir2;->S:Z

    if-eqz v15, :cond_a

    invoke-virtual {v11, v2}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_a
    invoke-static {v4, v11, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v11, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v11, v9, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v11, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v7, 0x7f1008f3

    invoke-static {v7, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    sget-object v18, Lwm2;->h:Lwm2;

    sget-object v12, Lnp7;->a:Lk72;

    invoke-virtual {v11, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llp7;

    iget-object v13, v13, Llp7;->k:Ljg7;

    const/16 v34, 0x0

    const v35, 0x1ffbe

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v31, v13

    move-object v15, v14

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    move-object/from16 v32, v30

    const/16 v30, 0x0

    const/high16 v33, 0x180000

    move-object/from16 v46, v11

    move-object v11, v7

    move-object/from16 v7, v32

    move-object/from16 v32, v46

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v11, v32

    const v12, 0x7f1008f2

    invoke-static {v12, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llp7;

    iget-object v13, v13, Llp7;->k:Ljg7;

    const v35, 0x1fffe

    move-object v11, v12

    const/4 v12, 0x0

    move-object/from16 v31, v13

    const-wide/16 v13, 0x0

    const/16 v18, 0x0

    const/16 v33, 0x0

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v11, v32

    const/4 v15, 0x1

    invoke-virtual {v11, v15}, Lir2;->s(Z)V

    invoke-virtual {v11, v15}, Lir2;->s(Z)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v3, v12}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v13

    invoke-static {v11, v13}, Lmj8;->d(Lir2;Llr4;)V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v3, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v14

    invoke-static {v12}, Lp96;->b(F)Lo96;

    move-result-object v15

    invoke-static {v14, v15}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v16

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_b

    new-instance v14, Lnh5;

    const/4 v15, 0x5

    invoke-direct {v14, v10, v15}, Lnh5;-><init>(Lex4;B)V

    invoke-virtual {v11, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v20, v14

    check-cast v20, Lwp2;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v14

    move-object/from16 v0, v45

    const/16 v15, 0x30

    invoke-static {v0, v1, v11, v15}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v12

    move-object/from16 p0, v14

    iget-wide v13, v11, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v14

    move-object/from16 v15, p0

    invoke-static {v11, v15}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v15

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v0, v11, Lir2;->S:Z

    if-eqz v0, :cond_c

    invoke-virtual {v11, v2}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_c
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_b
    invoke-static {v4, v11, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v11, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v11, v9, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v11, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_d

    new-instance v12, Lf44;

    const/16 v13, 0x18

    invoke-direct {v12, v10, v13}, Lf44;-><init>(Lex4;B)V

    invoke-virtual {v11, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lyp2;

    const/4 v15, 0x0

    const/high16 v43, 0x3f800000    # 1.0f

    const/16 v17, 0x30

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v11

    const/16 v10, 0x30

    const/high16 v44, 0x41000000    # 8.0f

    move v11, v0

    move/from16 v0, v43

    invoke-static/range {v11 .. v17}, Lfz8;->b(ZLyp2;Llr4;ZLq61;Lir2;I)V

    move-object/from16 v11, v16

    const v12, 0x7f1008ed

    invoke-static {v12, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llp7;

    iget-object v7, v7, Llp7;->k:Ljg7;

    const/16 v34, 0x0

    const v35, 0x1fffe

    move-object/from16 v32, v11

    move-object v11, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v31, v7

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v11, v32

    const/4 v15, 0x1

    invoke-virtual {v11, v15}, Lir2;->s(Z)V

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Lir2;->s(Z)V

    goto :goto_c

    :cond_e
    move-object/from16 v38, v8

    move-object/from16 v39, v9

    move-object/from16 v45, v12

    move v0, v14

    move v10, v15

    move-object/from16 v5, v40

    move-object/from16 v9, v41

    move-object/from16 v8, v42

    const/4 v7, 0x0

    const/high16 v44, 0x41000000    # 8.0f

    const v12, 0x2b7a75a4

    invoke-virtual {v11, v12}, Lir2;->d0(I)V

    invoke-virtual {v11, v7}, Lir2;->s(Z)V

    :goto_c
    invoke-static {v3, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    invoke-static/range {v44 .. v44}, Lp96;->b(F)Lo96;

    move-result-object v3

    invoke-static {v0, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v12

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    new-instance v0, Lnh5;

    move-object/from16 v3, v39

    const/4 v7, 0x6

    invoke-direct {v0, v3, v7}, Lnh5;-><init>(Lex4;B)V

    invoke-virtual {v11, v0}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_f
    move-object/from16 v3, v39

    :goto_d
    move-object/from16 v16, v0

    check-cast v16, Lwp2;

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    move-object/from16 v7, v45

    invoke-static {v7, v1, v11, v10}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v12, v11, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v11, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v12, v11, Lir2;->S:Z

    if-eqz v12, :cond_10

    invoke-virtual {v11, v2}, Lir2;->n(Lwp2;)V

    goto :goto_e

    :cond_10
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_e
    invoke-static {v4, v11, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v11, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v11, v9, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v11, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_11

    new-instance v1, Lf44;

    const/16 v2, 0x19

    invoke-direct {v1, v3, v2}, Lf44;-><init>(Lex4;B)V

    invoke-virtual {v11, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object v12, v1

    check-cast v12, Lyp2;

    const/4 v15, 0x0

    const/16 v17, 0x30

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v11

    move v11, v0

    invoke-static/range {v11 .. v17}, Lfz8;->b(ZLyp2;Llr4;ZLq61;Lir2;I)V

    move-object/from16 v11, v16

    const v0, 0x7f1008f5

    invoke-static {v0, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v11, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->k:Ljg7;

    sget-object v18, Lwm2;->h:Lwm2;

    const/16 v34, 0x0

    const v35, 0x1ffbe

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v33, 0x180000

    move-object/from16 v31, v1

    move-object/from16 v32, v11

    move-object v11, v0

    invoke-static/range {v11 .. v35}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v11, v32

    const/4 v15, 0x1

    invoke-virtual {v11, v15}, Lir2;->s(Z)V

    invoke-virtual {v11, v15}, Lir2;->s(Z)V

    goto :goto_f

    :cond_12
    move-object v11, v1

    move-object/from16 v38, v8

    invoke-virtual {v11}, Lir2;->X()V

    :goto_f
    return-object v38

    :pswitch_1
    move v15, v7

    move-object/from16 v38, v8

    check-cast v10, Ljava/lang/String;

    move-object v1, v9

    check-cast v1, Ljava/util/List;

    move-object/from16 v4, p1

    check-cast v4, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Llb9;->b(I)I

    move-result v5

    iget-wide v2, v0, Lli;->b:J

    move-object v0, v10

    invoke-static/range {v0 .. v5}, Lb89;->f(Ljava/lang/String;Ljava/util/List;JLir2;I)V

    return-object v38

    :pswitch_2
    move v7, v6

    move-object/from16 v38, v8

    move-object v11, v10

    check-cast v11, Lj63;

    check-cast v9, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v5, :cond_13

    const/4 v6, 0x1

    :goto_10
    const/16 v36, 0x1

    goto :goto_11

    :cond_13
    move v6, v7

    goto :goto_10

    :goto_11
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v6}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La34;

    iget-object v2, v2, La34;->a:Ljava/lang/String;

    const-string v4, "Gi\u1ecdng \u0111\u1ecdc: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v3, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v13

    const/16 v17, 0x180

    const/16 v18, 0x0

    iget-wide v14, v0, Lli;->b:J

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_12

    :cond_14
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lir2;->X()V

    :goto_12
    return-object v38

    :pswitch_3
    move v7, v6

    move-object/from16 v38, v8

    check-cast v9, Llr4;

    check-cast v10, Lyd1;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_15

    const/4 v6, 0x1

    :goto_13
    const/16 v36, 0x1

    goto :goto_14

    :cond_15
    move v6, v7

    goto :goto_13

    :goto_14
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v6}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v9, v2}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v3, 0x43700000    # 240.0f

    const/high16 v4, 0x43d20000    # 420.0f

    invoke-static {v3, v4, v2}, Ldv6;->s(FFLlr4;)Llr4;

    move-result-object v11

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v12

    new-instance v2, Lre;

    const/4 v15, 0x5

    invoke-direct {v2, v10, v15}, Lre;-><init>(Lyd1;B)V

    const v3, -0x6d752ee3

    invoke-static {v3, v2, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v19

    const v21, 0xc06000

    const/16 v22, 0x68

    iget-wide v13, v0, Lli;->b:J

    const-wide/16 v15, 0x0

    const/high16 v17, 0x40400000    # 3.0f

    const/16 v18, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v11 .. v22}, Lf97;->a(Llr4;Lhr6;JJFFLyd1;Lir2;II)V

    goto :goto_15

    :cond_16
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lir2;->X()V

    :goto_15
    return-object v38

    :pswitch_4
    move-object/from16 v38, v8

    check-cast v10, Lt35;

    move-object v3, v9

    check-cast v3, Llr4;

    move-object/from16 v4, p1

    check-cast v4, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x189

    invoke-static {v1}, Llb9;->b(I)I

    move-result v5

    iget-wide v1, v0, Lli;->b:J

    move-object v0, v10

    invoke-static/range {v0 .. v5}, Lq80;->y(Lt35;JLlr4;Lir2;I)V

    return-object v38

    :pswitch_5
    move-object/from16 v38, v8

    move-object v11, v10

    check-cast v11, Lo22;

    move-object v14, v9

    check-cast v14, Lwp2;

    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v36, 0x1

    invoke-static/range {v36 .. v36}, Llb9;->b(I)I

    move-result v16

    iget-wide v12, v0, Lli;->b:J

    invoke-static/range {v11 .. v16}, Lb60;->i(Lo22;JLwp2;Lir2;I)V

    return-object v38

    :pswitch_6
    move/from16 v36, v7

    move-object/from16 v38, v8

    check-cast v10, Lr75;

    move-object v1, v9

    check-cast v1, Llr4;

    move-object/from16 v4, p1

    check-cast v4, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v36 .. v36}, Llb9;->b(I)I

    move-result v5

    iget-wide v2, v0, Lli;->b:J

    move-object v0, v10

    invoke-static/range {v0 .. v5}, Lpi;->a(Lr75;Llr4;JLir2;I)V

    return-object v38

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
