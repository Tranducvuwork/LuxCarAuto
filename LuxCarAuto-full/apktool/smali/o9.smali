.class public final synthetic Lo9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lex4;

.field public final synthetic e:Lex4;

.field public final synthetic f:Lex4;

.field public final synthetic g:Lex4;

.field public final synthetic h:Lex4;

.field public final synthetic j:Lex4;

.field public final synthetic k:Lex4;

.field public final synthetic l:Lex4;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfu;Lwp2;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lo9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo9;->m:Ljava/lang/Object;

    iput-object p3, p0, Lo9;->d:Lex4;

    iput-object p4, p0, Lo9;->e:Lex4;

    iput-object p5, p0, Lo9;->f:Lex4;

    iput-object p6, p0, Lo9;->g:Lex4;

    iput-object p7, p0, Lo9;->h:Lex4;

    iput-object p8, p0, Lo9;->j:Lex4;

    iput-object p9, p0, Lo9;->k:Lex4;

    iput-object p10, p0, Lo9;->l:Lex4;

    iput-object p11, p0, Lo9;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lam1;Lw5;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;B)V
    .locals 0

    .line 29
    iput-byte p12, p0, Lo9;->a:B

    iput-object p1, p0, Lo9;->m:Ljava/lang/Object;

    iput-object p2, p0, Lo9;->b:Ljava/lang/Object;

    iput-object p3, p0, Lo9;->c:Ljava/lang/Object;

    iput-object p4, p0, Lo9;->d:Lex4;

    iput-object p5, p0, Lo9;->e:Lex4;

    iput-object p6, p0, Lo9;->f:Lex4;

    iput-object p7, p0, Lo9;->g:Lex4;

    iput-object p8, p0, Lo9;->h:Lex4;

    iput-object p9, p0, Lo9;->j:Lex4;

    iput-object p10, p0, Lo9;->k:Lex4;

    iput-object p11, p0, Lo9;->l:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    iget-byte v1, v0, Lo9;->a:B

    iget-object v2, v0, Lo9;->d:Lex4;

    const/16 v3, 0xd

    sget-object v4, Lnl3;->d0:La42;

    sget-object v5, Ldj8;->c:Lou;

    iget-object v6, v0, Lo9;->f:Lex4;

    sget-object v7, Lvq7;->a:Lvq7;

    sget-object v8, Lxf1;->a:Ldv8;

    const/4 v9, 0x2

    iget-object v10, v0, Lo9;->c:Ljava/lang/Object;

    iget-object v11, v0, Lo9;->m:Ljava/lang/Object;

    iget-object v12, v0, Lo9;->b:Ljava/lang/Object;

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v1, :pswitch_data_0

    move-object v15, v12

    check-cast v15, Lfu;

    check-cast v11, Lwp2;

    move-object/from16 v23, v10

    check-cast v23, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v10, v2, 0x3

    if-eq v10, v9, :cond_0

    move v9, v13

    goto :goto_0

    :cond_0
    move v9, v14

    :goto_0
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v9}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v1}, Ly89;->d(Lir2;)Llg6;

    move-result-object v2

    sget-object v9, Lir4;->b:Lir4;

    invoke-static {v9, v2, v13}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v2

    sget-object v10, Ll91;->p:Lni0;

    invoke-static {v5, v10, v1, v14}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v13, v1, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v1, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v13, v1, Lir2;->S:Z

    if-eqz v13, :cond_1

    invoke-virtual {v1, v4}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_1
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v1, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v1, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v10, Ldr4;->g:Lbf1;

    invoke-static {v10, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v2, "The address of your TubeHaus server (the web version). Your subscriptions, history and playlists from here are added to it, and from then on both stay the same."

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v1}, Lot4;->m(Lir2;)Llp7;

    move-result-object v2

    iget-object v2, v2, Llp7;->l:Ljg7;

    const/16 v47, 0x0

    const v48, 0x1fffe

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x0

    move-object/from16 v45, v1

    move-object/from16 v44, v2

    invoke-static/range {v24 .. v48}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    iget-object v2, v0, Lo9;->d:Lex4;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v24, v14

    check-cast v24, Ljava/lang/String;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v9, v14}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v26

    move/from16 v50, v18

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_2

    new-instance v14, Lxh6;

    invoke-direct {v14, v2, v3}, Lxh6;-><init>(Lex4;B)V

    invoke-virtual {v1, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v25, v14

    check-cast v25, Lyp2;

    const/high16 v46, 0xc00000

    const v47, 0x7dff78

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    sget-object v30, Lly8;->c:Lyd1;

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const v45, 0xc001b0

    move-object/from16 v44, v1

    invoke-static/range {v24 .. v47}, Lt69;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V

    move-object/from16 v45, v44

    const-string v1, "If the server asks for a login:"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v45 .. v45}, Lot4;->m(Lir2;)Llp7;

    move-result-object v1

    iget-object v1, v1, Llp7;->l:Ljg7;

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41400000    # 12.0f

    const/16 v19, 0x0

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v25

    move-object/from16 v3, v16

    const/16 v47, 0x0

    const v48, 0x1fffc

    const-wide/16 v26, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    const/16 v46, 0x30

    move-object/from16 v44, v1

    invoke-static/range {v24 .. v48}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v45

    iget-object v14, v0, Lo9;->e:Lex4;

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v24, v16

    check-cast v24, Ljava/lang/String;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v26

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_3

    new-instance v9, Lxh6;

    move-object/from16 v22, v2

    const/16 v2, 0xe

    invoke-direct {v9, v14, v2}, Lxh6;-><init>(Lex4;B)V

    invoke-virtual {v1, v9}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    move-object/from16 v22, v2

    :goto_2
    move-object/from16 v25, v9

    check-cast v25, Lyp2;

    const/high16 v46, 0xc00000

    const v47, 0x7dff78

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    sget-object v30, Lly8;->d:Lyd1;

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const v45, 0xc001b0

    move-object/from16 v44, v1

    invoke-static/range {v24 .. v47}, Lt69;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    new-instance v2, Lxh6;

    const/16 v9, 0xa

    invoke-direct {v2, v6, v9}, Lxh6;-><init>(Lex4;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v17, v2

    check-cast v17, Lyp2;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0xd

    const/16 v25, 0x0

    const/high16 v18, 0x40800000    # 4.0f

    const/16 v27, 0x0

    move/from16 v26, v18

    invoke-static/range {v24 .. v29}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v18

    move/from16 v32, v26

    const/16 v20, 0xd88

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v20}, Lse9;->a(Lfu;Ljava/lang/String;Lyp2;Llr4;Lir2;I)V

    iget-object v2, v0, Lo9;->g:Lex4;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v9, v0, Lo9;->h:Lex4;

    if-nez v6, :cond_6

    const v6, 0x4db94371    # 3.885256E8f

    invoke-virtual {v1, v6}, Lir2;->d0(I)V

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_5

    new-instance v6, Ljq6;

    const/4 v14, 0x0

    invoke-direct {v6, v2, v14}, Ljq6;-><init>(Lex4;B)V

    invoke-virtual {v1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v24, v6

    check-cast v24, Lwp2;

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v3

    move/from16 v18, v32

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v25

    const v32, 0x30000036

    const/16 v33, 0x1fc

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    sget-object v30, Lly8;->e:Lyd1;

    move-object/from16 v31, v1

    invoke-static/range {v24 .. v33}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Lir2;->s(Z)V

    move-object/from16 v6, v16

    const/high16 v18, 0x41400000    # 12.0f

    goto/16 :goto_3

    :cond_6
    move-object/from16 v16, v3

    move/from16 v2, v32

    const v3, 0x69717a3c

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    const-string v3, "Extra headers, sent with every request to the server. One a line, Name: value"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v1}, Lot4;->m(Lir2;)Llp7;

    move-result-object v3

    iget-object v3, v3, Llp7;->l:Ljg7;

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/high16 v18, 0x41400000    # 12.0f

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v25

    move-object/from16 v6, v16

    const/16 v47, 0x0

    const v48, 0x1fffc

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x30

    move-object/from16 v45, v1

    move-object/from16 v44, v3

    invoke-static/range {v24 .. v48}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Ljava/lang/String;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v6, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v30

    const/16 v34, 0x0

    const/16 v35, 0xd

    const/16 v31, 0x0

    const/16 v33, 0x0

    move/from16 v32, v2

    invoke-static/range {v30 .. v35}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v26

    invoke-static {v1}, Lot4;->m(Lir2;)Llp7;

    move-result-object v3

    iget-object v3, v3, Llp7;->l:Ljg7;

    new-instance v14, Lmj3;

    const/16 v2, 0x7d

    move-object/from16 v28, v3

    const/4 v3, 0x0

    invoke-direct {v14, v3, v3, v2}, Lmj3;-><init>(III)V

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_7

    new-instance v2, Lxh6;

    const/16 v3, 0xb

    invoke-direct {v2, v9, v3}, Lxh6;-><init>(Lex4;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v25, v2

    check-cast v25, Lyp2;

    const/high16 v46, 0x36030000

    const v47, 0x737f58

    const/16 v27, 0x0

    const/16 v29, 0x0

    sget-object v30, Lly8;->f:Lyd1;

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x5

    const/16 v41, 0x2

    const/16 v42, 0x0

    const/16 v43, 0x0

    const v45, 0xc001b0

    move-object/from16 v44, v1

    move-object/from16 v37, v14

    invoke-static/range {v24 .. v47}, Lt69;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Lir2;->s(Z)V

    :goto_3
    const v2, 0x697ca21c

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    iget-object v2, v15, Lfu;->b:Lz57;

    iget-object v2, v2, Lz57;->c:Lxg3;

    iget-object v2, v2, Lxg3;->e:Lh47;

    invoke-static {v2, v1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v2

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    const-string v3, "Custom certificates (internal / local SSL):"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v1}, Lot4;->m(Lir2;)Llp7;

    move-result-object v3

    iget-object v3, v3, Llp7;->l:Ljg7;

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v25

    const/16 v47, 0x0

    const v48, 0x1fffc

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x30

    move-object/from16 v45, v1

    move-object/from16 v44, v3

    invoke-static/range {v24 .. v48}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const-string v1, "{n} certificate(s) trusted for this server"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lapp/tubehaus/data/Settings;->h2:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v14, "{n}"

    const/4 v6, 0x0

    invoke-static {v1, v14, v3, v6}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v45 .. v45}, Lot4;->m(Lir2;)Llp7;

    move-result-object v1

    iget-object v1, v1, Llp7;->l:Ljg7;

    invoke-static/range {v45 .. v45}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v3

    move-object v14, v7

    iget-wide v6, v3, Lbb1;->s:J

    const/high16 v18, 0x40000000    # 2.0f

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v25

    const v48, 0x1fff8

    move-object/from16 v44, v1

    move-wide/from16 v26, v6

    invoke-static/range {v24 .. v48}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v45

    const/high16 v18, 0x40800000    # 4.0f

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    sget-object v7, Ldj8;->a:Lnu;

    sget-object v6, Ll91;->l:Loi0;

    move-object/from16 v51, v9

    const/4 v9, 0x0

    invoke-static {v7, v6, v1, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v6

    move-object/from16 v52, v8

    iget-wide v7, v1, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v1, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v9, v1, Lir2;->S:Z

    if-eqz v9, :cond_8

    invoke-virtual {v1, v4}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_4
    invoke-static {v13, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v1, v12, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v1, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v7, v52

    if-nez v3, :cond_9

    if-ne v4, v7, :cond_a

    :cond_9
    new-instance v4, Lq65;

    const/16 v3, 0x1d

    invoke-direct {v4, v15, v3}, Lq65;-><init>(Lfu;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v24, v4

    check-cast v24, Lwp2;

    const/high16 v32, 0x30000000

    const/16 v33, 0x1fe

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    sget-object v30, Lly8;->g:Lyd1;

    move-object/from16 v31, v1

    invoke-static/range {v24 .. v33}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    iget-object v2, v2, Lapp/tubehaus/data/Settings;->h2:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    const v2, -0x3fbbb33c

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-virtual {v1, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v7, :cond_c

    :cond_b
    new-instance v3, Lkq6;

    const/4 v6, 0x0

    invoke-direct {v3, v15, v6}, Lkq6;-><init>(Lfu;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v24, v3

    check-cast v24, Lwp2;

    const/high16 v32, 0x30000000

    const/16 v33, 0x1fe

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    sget-object v30, Lly8;->h:Lyd1;

    move-object/from16 v31, v1

    invoke-static/range {v24 .. v33}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    :goto_5
    const/4 v2, 0x1

    goto :goto_6

    :cond_d
    const/4 v6, 0x0

    const v2, 0x48487e18    # 205304.38f

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    goto :goto_5

    :goto_6
    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    const-string v2, "Or, for single sign-on (Authentik, ...) or to type nothing here:"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v1}, Lot4;->m(Lir2;)Llp7;

    move-result-object v2

    iget-object v2, v2, Llp7;->l:Ljg7;

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/high16 v18, 0x41400000    # 12.0f

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v25

    move-object/from16 v3, v16

    const/16 v47, 0x0

    const v48, 0x1fffc

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x30

    move-object/from16 v45, v1

    move-object/from16 v44, v2

    invoke-static/range {v24 .. v48}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    iget-object v2, v0, Lo9;->j:Lex4;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loe5;

    iget-object v5, v0, Lo9;->l:Lex4;

    if-nez v4, :cond_10

    const v4, 0x6994c7b4

    invoke-virtual {v1, v4}, Lir2;->d0(I)V

    iget-object v0, v0, Lo9;->k:Lex4;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-interface/range {v22 .. v22}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    const/16 v26, 0x1

    goto :goto_7

    :cond_e
    const/16 v26, 0x0

    :goto_7
    invoke-virtual {v1, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_f

    if-eq v6, v7, :cond_f

    move-object v0, v5

    goto :goto_8

    :cond_f
    move-object/from16 v16, v15

    new-instance v15, Llq6;

    const/16 v24, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    move-object/from16 v20, v22

    move-object/from16 v21, v51

    move-object/from16 v22, v2

    invoke-direct/range {v15 .. v24}, Llq6;-><init>(Lfu;Lex4;Lex4;Lwp2;Lex4;Lex4;Lex4;Lex4;B)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v15}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v6, v15

    :goto_8
    move-object/from16 v24, v6

    check-cast v24, Lwp2;

    const/high16 v32, 0x30000000

    const/16 v33, 0x1fa

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    sget-object v30, Lly8;->i:Lyd1;

    move-object/from16 v31, v1

    invoke-static/range {v24 .. v33}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    move-object/from16 v16, v3

    goto/16 :goto_9

    :cond_10
    move-object v0, v5

    const v2, 0x699ff526

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    const-string v2, "Sign in on the page that opened and press Allow. On a TV, open this on your phone:"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v1}, Lot4;->m(Lir2;)Llp7;

    move-result-object v2

    iget-object v2, v2, Llp7;->l:Ljg7;

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v3

    const/high16 v18, 0x40800000    # 4.0f

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v25

    const/16 v47, 0x0

    const v48, 0x1fffc

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x30

    move-object/from16 v45, v1

    move-object/from16 v44, v2

    invoke-static/range {v24 .. v48}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    new-instance v2, Ltz4;

    const/4 v3, 0x1

    invoke-direct {v2, v4, v3}, Ltz4;-><init>(Loe5;B)V

    const v3, -0x3cbca3bf

    invoke-static {v3, v2, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v3, 0x30

    const/4 v5, 0x0

    invoke-static {v5, v2, v1, v3}, Ltd9;->b(Llr4;Lyd1;Lir2;I)V

    const-string v2, "Code"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v4, Loe5;->b:Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, ": "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    invoke-static {v1}, Lot4;->m(Lir2;)Llp7;

    move-result-object v2

    iget-object v2, v2, Llp7;->h:Ljg7;

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v25

    move-object/from16 v44, v2

    invoke-static/range {v24 .. v48}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    :goto_9
    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_11

    const v0, 0x69a94084

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    :goto_a
    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    const/4 v2, 0x1

    goto :goto_b

    :cond_11
    const v2, 0x69a94085

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-static {v0}, Lse9;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v1}, Lot4;->g(Lir2;)Lbb1;

    move-result-object v0

    iget-wide v2, v0, Lbb1;->w:J

    invoke-static {v1}, Lot4;->m(Lir2;)Llp7;

    move-result-object v0

    iget-object v0, v0, Llp7;->l:Ljg7;

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v18, v50

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v25

    const/16 v47, 0x0

    const v48, 0x1fff8

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x30

    move-object/from16 v44, v0

    move-object/from16 v45, v1

    move-wide/from16 v26, v2

    invoke-static/range {v24 .. v48}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v6, 0x0

    goto :goto_a

    :goto_b
    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    goto :goto_c

    :cond_12
    move-object v14, v7

    invoke-virtual {v1}, Lir2;->X()V

    :goto_c
    return-object v14

    :pswitch_0
    move-object v14, v7

    move-object v7, v8

    check-cast v11, Ljava/lang/String;

    check-cast v12, Lam1;

    move-object v8, v10

    check-cast v8, Lw5;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v13, v10, 0x3

    if-eq v13, v9, :cond_13

    const/4 v9, 0x1

    :goto_d
    const/4 v13, 0x1

    goto :goto_e

    :cond_13
    const/4 v9, 0x0

    goto :goto_d

    :goto_e
    and-int/2addr v10, v13

    invoke-virtual {v1, v10, v9}, Lir2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-static {v1}, Ly89;->d(Lir2;)Llg6;

    move-result-object v9

    sget-object v10, Lir4;->b:Lir4;

    invoke-static {v10, v9, v13}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v9

    sget-object v13, Ll91;->p:Lni0;

    const/4 v15, 0x0

    invoke-static {v5, v13, v1, v15}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    move v13, v3

    move-object v15, v4

    iget-wide v3, v1, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v1, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    move/from16 p1, v13

    iget-boolean v13, v1, Lir2;->S:Z

    if-eqz v13, :cond_14

    invoke-virtual {v1, v15}, Lir2;->n(Lwp2;)V

    goto :goto_f

    :cond_14
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_f
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v1, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_15

    const v0, -0x57779064

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    const v0, 0x7f100053

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v15

    const/16 v38, 0x0

    const v39, 0x3fffe

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    move-object/from16 v36, v1

    invoke-static/range {v15 .. v39}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    :goto_10
    const/4 v13, 0x1

    goto/16 :goto_15

    :cond_15
    const v2, -0x577518e3

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    iget-object v5, v0, Lo9;->e:Lex4;

    invoke-static {v5}, Lta;->h(Lex4;)Z

    move-result v2

    iget-object v3, v0, Lo9;->g:Lex4;

    const/high16 v4, 0x41000000    # 8.0f

    if-eqz v2, :cond_17

    const v2, -0x577534bd

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    const v2, 0x7f100056

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v2, v9, v1}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {p1 .. p1}, Liy8;->e(I)J

    move-result-wide v20

    const/16 v38, 0x0

    const v39, 0x3ffee

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x6000

    move-object/from16 v36, v1

    invoke-static/range {v15 .. v39}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-static {v10, v4}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v1, v2}, Lmj8;->d(Lir2;Llr4;)V

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_16

    new-instance v2, Lh7;

    const/4 v9, 0x6

    invoke-direct {v2, v6, v3, v9}, Lh7;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v16, v2

    check-cast v16, Lyp2;

    const v2, 0x7f1000c2

    invoke-static {v2, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v17

    const/16 v21, 0xc30

    const/16 v22, 0x10

    const/16 v18, 0x8

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v22}, Lta;->j(Ljava/lang/String;Lyp2;Ljava/lang/String;IZLir2;II)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    goto :goto_11

    :cond_17
    const v2, -0x576fcce1

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    iget-object v2, v0, Lo9;->h:Lex4;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_18

    new-instance v6, Lh7;

    const/4 v9, 0x7

    invoke-direct {v6, v2, v3, v9}, Lh7;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v16, v6

    check-cast v16, Lyp2;

    const v2, 0x7f1000bf

    invoke-static {v2, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v17

    const/16 v21, 0x6c30

    const/16 v22, 0x0

    const/16 v18, 0x7

    const/16 v19, 0x1

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v22}, Lta;->j(Ljava/lang/String;Lyp2;Ljava/lang/String;IZLir2;II)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    :goto_11
    invoke-static {v10, v4}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v1, v2}, Lmj8;->d(Lir2;Llr4;)V

    iget-object v2, v0, Lo9;->j:Lex4;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_19

    new-instance v6, Lh7;

    const/16 v9, 0x8

    invoke-direct {v6, v2, v3, v9}, Lh7;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v16, v6

    check-cast v16, Lyp2;

    const v2, 0x7f1000c1

    invoke-static {v2, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v17

    const/16 v21, 0x6c30

    const/16 v22, 0x0

    const/16 v18, 0x7

    const/16 v19, 0x1

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v22}, Lta;->j(Ljava/lang/String;Lyp2;Ljava/lang/String;IZLir2;II)V

    invoke-static {v10, v4}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v1, v2}, Lmj8;->d(Lir2;Llr4;)V

    iget-object v2, v0, Lo9;->k:Lex4;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_1a

    new-instance v4, Lh7;

    const/16 v6, 0x9

    invoke-direct {v4, v2, v3, v6}, Lh7;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v16, v4

    check-cast v16, Lyp2;

    const v2, 0x7f1000be

    invoke-static {v2, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v17

    const/16 v21, 0x6c30

    const/16 v22, 0x0

    const/16 v18, 0x7

    const/16 v19, 0x1

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v22}, Lta;->j(Ljava/lang/String;Lyp2;Ljava/lang/String;IZLir2;II)V

    iget-object v0, v0, Lo9;->l:Lex4;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v49, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x40800000    # 4.0f

    const/16 v18, 0x0

    move-object v15, v10

    invoke-static/range {v15 .. v20}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v16

    invoke-virtual {v1, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1b

    if-eq v4, v7, :cond_1b

    move-object v6, v3

    goto :goto_12

    :cond_1b
    new-instance v4, Lu8;

    move-object v6, v3

    move-object v9, v11

    move-object v7, v12

    invoke-direct/range {v4 .. v9}, Lu8;-><init>(Lex4;Lex4;Lam1;Lw5;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_12
    move-object v15, v4

    check-cast v15, Lwp2;

    new-instance v2, Lf9;

    const/4 v13, 0x1

    invoke-direct {v2, v5, v13}, Lf9;-><init>(Lex4;B)V

    const v3, 0xd3c7c3a

    invoke-static {v3, v2, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v21

    const v23, 0x30000030

    const/16 v24, 0x1f8

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v17, v0

    move-object/from16 v22, v1

    invoke-static/range {v15 .. v24}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_1c

    const v0, -0x575d3f77

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    :goto_13
    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    goto :goto_14

    :cond_1c
    const v0, -0x575d3f76

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    const-wide v2, 0xffff3b30L

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v17

    invoke-static/range {p1 .. p1}, Liy8;->e(I)J

    move-result-wide v20

    const/16 v38, 0x0

    const v39, 0x3ffea

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x6180

    move-object/from16 v36, v1

    invoke-static/range {v15 .. v39}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_13

    :goto_14
    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    goto/16 :goto_10

    :goto_15
    invoke-virtual {v1, v13}, Lir2;->s(Z)V

    goto :goto_16

    :cond_1d
    invoke-virtual {v1}, Lir2;->X()V

    :goto_16
    return-object v14

    :pswitch_1
    move-object v14, v7

    move-object v7, v8

    check-cast v11, Lwp2;

    check-cast v12, Lam1;

    check-cast v10, Lw5;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v9, :cond_1e

    const/4 v4, 0x1

    :goto_17
    const/16 v49, 0x1

    goto :goto_18

    :cond_1e
    const/4 v4, 0x0

    goto :goto_17

    :goto_18
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v4}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, v0, Lo9;->e:Lex4;

    if-nez v4, :cond_1f

    if-eq v5, v7, :cond_1f

    move-object v0, v6

    goto :goto_19

    :cond_1f
    new-instance v15, Lx9;

    const/16 v26, 0x0

    iget-object v4, v0, Lo9;->f:Lex4;

    iget-object v5, v0, Lo9;->g:Lex4;

    iget-object v7, v0, Lo9;->h:Lex4;

    iget-object v8, v0, Lo9;->j:Lex4;

    iget-object v9, v0, Lo9;->k:Lex4;

    iget-object v0, v0, Lo9;->l:Lex4;

    move-object/from16 v24, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v18, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v25, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v26}, Lx9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Ljava/lang/Object;B)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v15}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v5, v15

    :goto_19
    move-object v15, v5

    check-cast v15, Lwp2;

    new-instance v4, Ly9;

    const/4 v6, 0x0

    invoke-direct {v4, v2, v0, v6}, Ly9;-><init>(Lex4;Lex4;B)V

    const v0, -0x2786afc7

    invoke-static {v0, v4, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v21

    const/high16 v23, 0x30000000

    const/16 v24, 0x1fa

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v1

    move/from16 v17, v3

    invoke-static/range {v15 .. v24}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_1a

    :cond_20
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lir2;->X()V

    :goto_1a
    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
