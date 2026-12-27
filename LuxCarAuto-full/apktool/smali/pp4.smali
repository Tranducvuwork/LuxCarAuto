.class public final synthetic Lpp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;


# direct methods
.method public synthetic constructor <init>(Lex4;B)V
    .locals 0

    iput-byte p2, p0, Lpp4;->a:B

    iput-object p1, p0, Lpp4;->b:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpp4;->a:B

    const/16 v2, 0x18

    const/16 v3, 0x9

    sget-object v4, Lnl3;->d0:La42;

    const/16 v5, 0xa

    const/16 v6, 0x1b

    sget-object v7, Lir4;->b:Lir4;

    const/16 v8, 0x180

    const-string v9, "Play"

    const-string v10, "Pause"

    sget-object v11, Lxf1;->a:Ldv8;

    sget-object v12, Lvq7;->a:Lvq7;

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x1

    iget-object v0, v0, Lpp4;->b:Lex4;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v14, :cond_0

    move v13, v15

    :cond_0
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v13}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lir5;

    iget-boolean v2, v2, Lir5;->b:Z

    if-eqz v2, :cond_1

    sget-object v2, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->s()Ly97;

    move-result-object v2

    :goto_0
    iget-object v2, v2, Ly97;->b:Lj63;

    move-object/from16 v16, v2

    goto :goto_1

    :cond_1
    sget-object v2, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->u()Ly97;

    move-result-object v2

    goto :goto_0

    :goto_1
    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir5;

    iget-boolean v0, v0, Lir5;->b:Z

    if-eqz v0, :cond_2

    move-object v9, v10

    :cond_2
    invoke-static {v9}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v22, 0x0

    const/16 v23, 0xc

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_2

    :cond_3
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lir2;->X()V

    :goto_2
    return-object v12

    :pswitch_0
    move-object/from16 v6, p1

    check-cast v6, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_4

    move v13, v15

    :cond_4
    and-int/2addr v1, v15

    invoke-virtual {v6, v1, v13}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_5

    new-instance v1, Llk7;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Llk7;-><init>(Lex4;B)V

    invoke-virtual {v6, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v0, v1

    check-cast v0, Lwp2;

    const v7, 0x180006

    const/16 v8, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lnz8;->c:Lyd1;

    invoke-static/range {v0 .. v8}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Lir2;->X()V

    :goto_3
    return-object v12

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v14, :cond_7

    move v13, v15

    :cond_7
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v13}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_8

    new-instance v2, Ljq6;

    invoke-direct {v2, v0, v6}, Ljq6;-><init>(Lex4;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v13, v2

    check-cast v13, Lwp2;

    const v21, 0x30000006

    const/16 v22, 0x1fe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v19, Liz8;->b:Lyd1;

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v22}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_4

    :cond_9
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lir2;->X()V

    :goto_4
    return-object v12

    :pswitch_2
    move-object/from16 v7, p1

    check-cast v7, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_a

    move v13, v15

    :cond_a
    and-int/2addr v1, v15

    invoke-virtual {v7, v1, v13}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_b

    new-instance v1, Lph6;

    const/16 v2, 0x1c

    invoke-direct {v1, v0, v2}, Lph6;-><init>(Lex4;B)V

    invoke-virtual {v7, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v0, v1

    check-cast v0, Lwp2;

    const v8, 0x30000006

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Liy8;->i:Lyd1;

    invoke-static/range {v0 .. v9}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_5

    :cond_c
    invoke-virtual {v7}, Lir2;->X()V

    :goto_5
    return-object v12

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v14, :cond_d

    move v13, v15

    :cond_d
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v13}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "Sync library"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "With another device on this Wi-Fi: both get everything either has, without a server"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_e

    new-instance v4, Lph6;

    invoke-direct {v4, v0, v5}, Lph6;-><init>(Lex4;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lwp2;

    invoke-static {v2, v3, v4, v1, v8}, Lte9;->d(Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V

    goto :goto_6

    :cond_f
    invoke-virtual {v1}, Lir2;->X()V

    :goto_6
    return-object v12

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v14, :cond_10

    move v13, v15

    :cond_10
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v13}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_11

    new-instance v2, Lph6;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lph6;-><init>(Lex4;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object v13, v2

    check-cast v13, Lwp2;

    const v21, 0x30000006

    const/16 v22, 0x1fe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v19, Liy8;->g:Lyd1;

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v22}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_7

    :cond_12
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lir2;->X()V

    :goto_7
    return-object v12

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v14, :cond_13

    move v13, v15

    :cond_13
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v13}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    const-string v2, "Erase everything"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Subscriptions, history, playlists, what TubeHaus learned and settings, on this device"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_14

    new-instance v4, Lph6;

    const/16 v5, 0xc

    invoke-direct {v4, v0, v5}, Lph6;-><init>(Lex4;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lwp2;

    invoke-static {v2, v3, v4, v1, v8}, Lte9;->d(Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V

    goto :goto_8

    :cond_15
    invoke-virtual {v1}, Lir2;->X()V

    :goto_8
    return-object v12

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v14, :cond_16

    move v13, v15

    :cond_16
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v13}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    const-string v2, "Clear watch history"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_17

    new-instance v3, Lph6;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v4}, Lph6;-><init>(Lex4;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lwp2;

    const/16 v0, 0x1b0

    const-string v4, ""

    invoke-static {v2, v4, v3, v1, v0}, Lte9;->d(Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V

    goto :goto_9

    :cond_18
    invoke-virtual {v1}, Lir2;->X()V

    :goto_9
    return-object v12

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v14, :cond_19

    move v5, v15

    goto :goto_a

    :cond_19
    move v5, v13

    :goto_a
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v5}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-object v2, Ldj8;->c:Lou;

    sget-object v5, Ll91;->p:Lni0;

    invoke-static {v2, v5, v1, v13}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v5, v1, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v1, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v8, v1, Lir2;->S:Z

    if-eqz v8, :cond_1a

    invoke-virtual {v1, v4}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_1a
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_b
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v2, "Two letters, like US, KR, DE. Empty means this device\'s region."

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v1, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->l:Ljg7;

    const/16 v39, 0x0

    const v40, 0x1fffe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v1

    move-object/from16 v36, v2

    invoke-static/range {v16 .. v40}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_1b

    new-instance v2, Lxh6;

    invoke-direct {v2, v0, v3}, Lxh6;-><init>(Lex4;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v17, v2

    check-cast v17, Lyp2;

    const/high16 v38, 0xc00000

    const v39, 0x7dfffc

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x30

    move-object/from16 v36, v1

    invoke-static/range {v16 .. v39}, Lt69;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V

    invoke-virtual {v1, v15}, Lir2;->s(Z)V

    goto :goto_c

    :cond_1c
    invoke-virtual {v1}, Lir2;->X()V

    :goto_c
    return-object v12

    :pswitch_8
    move-object/from16 v9, p1

    check-cast v9, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_1d

    move v13, v15

    :cond_1d
    and-int/2addr v1, v15

    invoke-virtual {v9, v1, v13}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_1e

    new-instance v1, Lph6;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2}, Lph6;-><init>(Lex4;B)V

    invoke-virtual {v9, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object v2, v1

    check-cast v2, Lwp2;

    const v10, 0x30000006

    const/16 v11, 0x1fe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Liy8;->e:Lyd1;

    invoke-static/range {v2 .. v11}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_d

    :cond_1f
    invoke-virtual {v9}, Lir2;->X()V

    :goto_d
    return-object v12

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v14, :cond_20

    move v13, v15

    :cond_20
    and-int/2addr v3, v15

    invoke-virtual {v1, v3, v13}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_21

    new-instance v3, Lph6;

    invoke-direct {v3, v0, v2}, Lph6;-><init>(Lex4;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_21
    move-object v13, v3

    check-cast v13, Lwp2;

    const v21, 0x30000006

    const/16 v22, 0x1fe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v19, Liy8;->r:Lyd1;

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v22}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_e

    :cond_22
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lir2;->X()V

    :goto_e
    return-object v12

    :pswitch_a
    move-object/from16 v7, p1

    check-cast v7, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_23

    move v13, v15

    :cond_23
    and-int/2addr v1, v15

    invoke-virtual {v7, v1, v13}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_24

    new-instance v1, Lph6;

    const/16 v2, 0x1a

    invoke-direct {v1, v0, v2}, Lph6;-><init>(Lex4;B)V

    invoke-virtual {v7, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_24
    move-object v0, v1

    check-cast v0, Lwp2;

    const v8, 0x30000006

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Liy8;->n:Lyd1;

    invoke-static/range {v0 .. v9}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_f

    :cond_25
    invoke-virtual {v7}, Lir2;->X()V

    :goto_f
    return-object v12

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v14, :cond_26

    move v13, v15

    :cond_26
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v13}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_28

    const-string v2, "Export"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "A backup you can import here, into TubeHaus on a server, or into other apps"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_27

    new-instance v4, Lph6;

    const/16 v5, 0xf

    invoke-direct {v4, v0, v5}, Lph6;-><init>(Lex4;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_27
    check-cast v4, Lwp2;

    invoke-static {v2, v3, v4, v1, v8}, Lte9;->d(Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V

    goto :goto_10

    :cond_28
    invoke-virtual {v1}, Lir2;->X()V

    :goto_10
    return-object v12

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v14, :cond_29

    move v13, v15

    :cond_29
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v13}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_2a

    new-instance v2, Lph6;

    invoke-direct {v2, v0, v6}, Lph6;-><init>(Lex4;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2a
    move-object v13, v2

    check-cast v13, Lwp2;

    const v21, 0x30000006

    const/16 v22, 0x1fe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v19, Liy8;->k:Lyd1;

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v22}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_11

    :cond_2b
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lir2;->X()V

    :goto_11
    return-object v12

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v14, :cond_2c

    move v13, v15

    :cond_2c
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v13}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2e

    const-string v2, "Import from Google Takeout"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Pick which file it is, so it works in any language"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_2d

    new-instance v4, Lph6;

    const/16 v5, 0xe

    invoke-direct {v4, v0, v5}, Lph6;-><init>(Lex4;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v4, Lwp2;

    invoke-static {v2, v3, v4, v1, v8}, Lte9;->d(Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V

    goto :goto_12

    :cond_2e
    invoke-virtual {v1}, Lir2;->X()V

    :goto_12
    return-object v12

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v14, :cond_2f

    move v13, v15

    :cond_2f
    and-int/2addr v3, v15

    invoke-virtual {v1, v3, v13}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_32

    sget-object v3, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->c()Ly97;

    move-result-object v3

    iget-object v13, v3, Ly97;->a:Lj63;

    const-string v3, "Stats for nerds"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_30

    if-ne v4, v11, :cond_31

    :cond_30
    new-instance v4, Lnh5;

    invoke-direct {v4, v0, v2}, Lnh5;-><init>(Lex4;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v16, v4

    check-cast v16, Lwp2;

    const/16 v18, 0x180

    const-string v15, ""

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, Lhr5;->h(Lj63;Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V

    goto :goto_13

    :cond_32
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_13
    return-object v12

    :pswitch_f
    move-object/from16 v7, p1

    check-cast v7, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_33

    move v13, v15

    :cond_33
    and-int/2addr v1, v15

    invoke-virtual {v7, v1, v13}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_34

    new-instance v1, Lnh5;

    invoke-direct {v1, v0, v5}, Lnh5;-><init>(Lex4;B)V

    invoke-virtual {v7, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_34
    move-object v0, v1

    check-cast v0, Lwp2;

    const v8, 0x30000006

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lpq8;->b:Lyd1;

    invoke-static/range {v0 .. v9}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_14

    :cond_35
    invoke-virtual {v7}, Lir2;->X()V

    :goto_14
    return-object v12

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v14, :cond_36

    move v13, v15

    :cond_36
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v13}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_37

    if-ne v4, v11, :cond_38

    :cond_37
    new-instance v4, Lnh5;

    invoke-direct {v4, v0, v3}, Lnh5;-><init>(Lex4;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_38
    move-object v13, v4

    check-cast v13, Lwp2;

    const/high16 v21, 0x30000000

    const/16 v22, 0x1fe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v19, Lpq8;->m:Lyd1;

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v22}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_15

    :cond_39
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lir2;->X()V

    :goto_15
    return-object v12

    :pswitch_11
    move-object/from16 v5, p1

    check-cast v5, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_3a

    move v13, v15

    :cond_3a
    and-int/2addr v1, v15

    invoke-virtual {v5, v1, v13}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lir5;

    iget-boolean v1, v1, Lir5;->b:Z

    if-eqz v1, :cond_3b

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->s()Ly97;

    move-result-object v1

    :goto_16
    iget-object v1, v1, Ly97;->b:Lj63;

    goto :goto_17

    :cond_3b
    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->u()Ly97;

    move-result-object v1

    goto :goto_16

    :goto_17
    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir5;

    iget-boolean v0, v0, Lir5;->b:Z

    if-eqz v0, :cond_3c

    move-object v9, v10

    :cond_3c
    invoke-static {v9}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-wide v3, Lva1;->c:J

    const/16 v6, 0xc00

    const/4 v7, 0x4

    const/4 v2, 0x0

    move-object/from16 v41, v1

    move-object v1, v0

    move-object/from16 v0, v41

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_18

    :cond_3d
    invoke-virtual {v5}, Lir2;->X()V

    :goto_18
    return-object v12

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v14, :cond_3e

    move v13, v15

    :cond_3e
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v13}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lir5;

    iget-boolean v2, v2, Lir5;->b:Z

    if-eqz v2, :cond_3f

    sget-object v2, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->s()Ly97;

    move-result-object v2

    :goto_19
    iget-object v2, v2, Ly97;->b:Lj63;

    move-object v13, v2

    goto :goto_1a

    :cond_3f
    sget-object v2, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->u()Ly97;

    move-result-object v2

    goto :goto_19

    :goto_1a
    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir5;

    iget-boolean v0, v0, Lir5;->b:Z

    if-eqz v0, :cond_40

    move-object v9, v10

    :cond_40
    invoke-static {v9}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v7, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v15

    const/16 v19, 0x180

    const/16 v20, 0x8

    const-wide/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v20}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_1b

    :cond_41
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lir2;->X()V

    :goto_1b
    return-object v12

    :pswitch_13
    move-object/from16 v5, p1

    check-cast v5, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_42

    move v13, v15

    :cond_42
    and-int/2addr v1, v15

    invoke-virtual {v5, v1, v13}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lir5;

    iget-boolean v1, v1, Lir5;->b:Z

    if-eqz v1, :cond_43

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->s()Ly97;

    move-result-object v1

    :goto_1c
    iget-object v1, v1, Ly97;->b:Lj63;

    goto :goto_1d

    :cond_43
    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->u()Ly97;

    move-result-object v1

    goto :goto_1c

    :goto_1d
    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir5;

    iget-boolean v0, v0, Lir5;->b:Z

    if-eqz v0, :cond_44

    move-object v9, v10

    :cond_44
    invoke-static {v9}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object/from16 v41, v1

    move-object v1, v0

    move-object/from16 v0, v41

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_1e

    :cond_45
    invoke-virtual {v5}, Lir2;->X()V

    :goto_1e
    return-object v12

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v14, :cond_46

    move v3, v15

    goto :goto_1f

    :cond_46
    move v3, v13

    :goto_1f
    and-int/2addr v2, v15

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_48

    sget-object v2, Ll91;->h:Lpi0;

    sget-object v3, Lan0;->a:Lan0;

    invoke-virtual {v3, v7, v2}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v2, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    const v6, 0x55ffffff    # 3.518437E13f

    invoke-static {v6}, Lz09;->b(I)J

    move-result-wide v8

    sget-object v6, Lp89;->a:Lj13;

    invoke-static {v2, v8, v9, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    sget-object v8, Ll91;->b:Lpi0;

    invoke-static {v8, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v8

    iget-wide v9, v1, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v1, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v11, v1, Lir2;->S:Z

    if-eqz v11, :cond_47

    invoke-virtual {v1, v4}, Lir2;->n(Lwp2;)V

    goto :goto_20

    :cond_47
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_20
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, v1, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v1, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lir5;

    iget-wide v8, v2, Lir5;->d:J

    long-to-float v2, v8

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir5;

    iget-wide v8, v0, Lir5;->e:J

    long-to-float v0, v8

    div-float/2addr v2, v0

    const/4 v0, 0x0

    invoke-static {v2, v0, v3}, Leb9;->c(FFF)F

    move-result v0

    invoke-static {v7, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v0, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    sget-wide v2, Lvg7;->a:J

    invoke-static {v0, v2, v3, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    invoke-static {v0, v1, v13}, Lom0;->a(Llr4;Lir2;I)V

    invoke-virtual {v1, v15}, Lir2;->s(Z)V

    goto :goto_21

    :cond_48
    invoke-virtual {v1}, Lir2;->X()V

    :goto_21
    return-object v12

    :pswitch_15
    move-object/from16 v7, p1

    check-cast v7, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_49

    move v13, v15

    :cond_49
    and-int/2addr v1, v15

    invoke-virtual {v7, v1, v13}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lir5;

    iget-boolean v1, v1, Lir5;->b:Z

    if-eqz v1, :cond_4a

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->s()Ly97;

    move-result-object v1

    :goto_22
    iget-object v1, v1, Ly97;->b:Lj63;

    move-object v2, v1

    goto :goto_23

    :cond_4a
    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->u()Ly97;

    move-result-object v1

    goto :goto_22

    :goto_23
    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir5;

    iget-boolean v0, v0, Lir5;->b:Z

    if-eqz v0, :cond_4b

    move-object v9, v10

    :cond_4b
    invoke-static {v9}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    goto :goto_24

    :cond_4c
    invoke-virtual {v7}, Lir2;->X()V

    :goto_24
    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
