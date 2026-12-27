.class public final synthetic Lrz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lnq2;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfu;Lsv7;ZLyp2;ZLhy1;Lex4;Lex4;Lex4;Lex4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lrz2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrz2;->b:Lfu;

    iput-object p2, p0, Lrz2;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lrz2;->c:Z

    iput-object p4, p0, Lrz2;->f:Lnq2;

    iput-boolean p5, p0, Lrz2;->d:Z

    iput-object p6, p0, Lrz2;->g:Ljava/lang/Object;

    iput-object p7, p0, Lrz2;->h:Ljava/lang/Object;

    iput-object p8, p0, Lrz2;->j:Ljava/lang/Object;

    iput-object p9, p0, Lrz2;->k:Ljava/lang/Object;

    iput-object p10, p0, Lrz2;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLzp3;Lyd1;Lfu;Ljava/util/Set;Ljava/util/List;Ljava/util/HashSet;Ljava/util/HashMap;Ljava/util/ArrayList;Z)V
    .locals 1

    .line 27
    const/4 v0, 0x0

    iput-byte v0, p0, Lrz2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrz2;->c:Z

    iput-object p2, p0, Lrz2;->e:Ljava/lang/Object;

    iput-object p3, p0, Lrz2;->f:Lnq2;

    iput-object p4, p0, Lrz2;->b:Lfu;

    iput-object p5, p0, Lrz2;->g:Ljava/lang/Object;

    iput-object p6, p0, Lrz2;->h:Ljava/lang/Object;

    iput-object p7, p0, Lrz2;->j:Ljava/lang/Object;

    iput-object p8, p0, Lrz2;->k:Ljava/lang/Object;

    iput-object p9, p0, Lrz2;->l:Ljava/lang/Object;

    iput-boolean p10, p0, Lrz2;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrz2;->a:B

    sget-object v2, Lir4;->b:Lir4;

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v5, Lvq7;->a:Lvq7;

    iget-object v6, v0, Lrz2;->l:Ljava/lang/Object;

    iget-object v7, v0, Lrz2;->k:Ljava/lang/Object;

    iget-object v8, v0, Lrz2;->j:Ljava/lang/Object;

    iget-object v9, v0, Lrz2;->h:Ljava/lang/Object;

    iget-object v10, v0, Lrz2;->g:Ljava/lang/Object;

    iget-object v11, v0, Lrz2;->f:Lnq2;

    iget-object v12, v0, Lrz2;->e:Ljava/lang/Object;

    const/4 v14, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v12, Lsv7;

    check-cast v11, Lyp2;

    check-cast v10, Lhy1;

    check-cast v9, Lex4;

    move-object/from16 v20, v8

    check-cast v20, Lex4;

    move-object/from16 v21, v7

    check-cast v21, Lex4;

    check-cast v6, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_0

    move v3, v14

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v7, v14

    invoke-virtual {v1, v7, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v3, Ll91;->p:Lni0;

    sget-object v7, Ldj8;->c:Lou;

    invoke-static {v7, v3, v1, v4}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v8

    move-object/from16 v47, v5

    iget-wide v4, v1, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v1, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v15

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v13, v1, Lir2;->S:Z

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v13, :cond_1

    invoke-virtual {v1, v14}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_1
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v1, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Ldr4;->h:Lbf1;

    invoke-static {v8, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v1, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v15, v0, Lrz2;->b:Lfu;

    move-object/from16 p1, v3

    iget-object v3, v15, Lfu;->z:Lzm5;

    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v16}, Lzm5;->B()Laz6;

    move-result-object v3

    invoke-virtual {v1, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v1, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v1, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    move-object/from16 p2, v7

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v49, v6

    sget-object v6, Lxf1;->a:Ldv8;

    if-nez v17, :cond_2

    if-eq v7, v6, :cond_2

    move-object/from16 v29, v10

    goto :goto_2

    :cond_2
    new-instance v7, Lnp4;

    move-object/from16 v29, v10

    const/4 v10, 0x1

    invoke-direct {v7, v3, v15, v12, v10}, Lnp4;-><init>(Laz6;Lfu;Lsv7;B)V

    invoke-virtual {v1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_2
    check-cast v7, Lwp2;

    move-object/from16 v22, v3

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v2, v10}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Lzm5;->E()Ld67;

    move-result-object v10

    invoke-static {v10}, Lx69;->q(Ld67;)F

    move-result v10

    move-object/from16 v50, v9

    const/4 v9, 0x0

    invoke-static {v3, v10, v9}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v3

    sget-wide v9, Lva1;->b:J

    move-object/from16 v51, v6

    sget-object v6, Lp89;->a:Lj13;

    invoke-static {v3, v9, v10, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    sget-object v9, Ll91;->b:Lpi0;

    move-object/from16 v30, v6

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    move-object/from16 v31, v9

    iget-wide v9, v1, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v1, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v1}, Lir2;->h0()V

    move-object/from16 v19, v7

    iget-boolean v7, v1, Lir2;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {v1, v14}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_3
    invoke-static {v13, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v1, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v1, v5, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v22, :cond_5

    invoke-virtual/range {v16 .. v16}, Lzm5;->G()Z

    move-result v3

    if-nez v3, :cond_5

    const v3, -0x70008f74

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v2, v10}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v3

    sget-object v6, Ll91;->f:Lpi0;

    const/4 v9, 0x0

    invoke-static {v6, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    iget-wide v9, v1, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v1, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v10, v1, Lir2;->S:Z

    if-eqz v10, :cond_4

    invoke-virtual {v1, v14}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_4
    invoke-static {v13, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v1, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v1, v5, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v2, v10}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v23

    const/16 v26, 0x1b0

    const/16 v27, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v22 .. v27}, Lzv4;->k(Laz6;Llr4;ILir2;II)V

    move-object/from16 v3, v22

    const/4 v10, 0x1

    invoke-virtual {v1, v10}, Lir2;->s(Z)V

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    :goto_5
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_5
    move-object/from16 v3, v22

    invoke-interface/range {v50 .. v50}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lir5;

    iget-object v6, v6, Lir5;->a:Ljava/lang/String;

    iget-object v7, v12, Lsv7;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const v6, -0x70007535

    invoke-virtual {v1, v6}, Lir2;->d0(I)V

    invoke-virtual {v15}, Lfu;->n()Lt97;

    move-result-object v6

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v2, v10}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v7

    const/16 v9, 0x46

    invoke-virtual {v6, v7, v1, v9}, Lt97;->j(Llr4;Lir2;I)V

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    goto :goto_5

    :cond_6
    iget-object v6, v15, Lfu;->b:Lz57;

    iget-object v6, v6, Lz57;->c:Lxg3;

    iget-object v6, v6, Lxg3;->e:Lh47;

    invoke-virtual {v6}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Settings;

    iget-boolean v6, v6, Lapp/tubehaus/data/Settings;->N:Z

    if-nez v6, :cond_7

    const v6, -0x700069ad

    invoke-virtual {v1, v6}, Lir2;->d0(I)V

    invoke-virtual {v12}, Lsv7;->b()Ljava/lang/String;

    move-result-object v22

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v2, v10}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v23

    const/16 v26, 0x30

    const/16 v27, 0x4

    const/16 v24, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v22 .. v27}, Lfz8;->d(Ljava/lang/String;Llr4;ZLir2;II)V

    const/4 v9, 0x0

    :goto_6
    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    goto :goto_7

    :cond_7
    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const v6, 0x6ff3bb33

    invoke-virtual {v1, v6}, Lir2;->d0(I)V

    goto :goto_6

    :goto_7
    invoke-static {v2, v10}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v32

    iget-boolean v6, v0, Lrz2;->d:Z

    invoke-virtual {v1, v6}, Lir2;->j(Z)Z

    move-result v7

    invoke-virtual {v1, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    iget-boolean v0, v0, Lrz2;->c:Z

    invoke-virtual {v1, v0}, Lir2;->j(Z)Z

    move-result v9

    or-int/2addr v7, v9

    move-object/from16 v9, v19

    invoke-virtual {v1, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_9

    move-object/from16 v7, v51

    if-ne v10, v7, :cond_8

    :goto_8
    move-object/from16 v17, v15

    goto :goto_9

    :cond_8
    move/from16 v18, v0

    move-object v0, v15

    goto :goto_a

    :cond_9
    move-object/from16 v7, v51

    goto :goto_8

    :goto_9
    new-instance v15, Lqp4;

    move/from16 v18, v0

    move/from16 v16, v6

    move-object/from16 v19, v9

    move-object/from16 v0, v17

    move-object/from16 v17, v11

    invoke-direct/range {v15 .. v21}, Lqp4;-><init>(ZLyp2;ZLwp2;Lex4;Lex4;)V

    invoke-virtual {v1, v15}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v10, v15

    :goto_a
    move-object/from16 v37, v10

    check-cast v37, Lwp2;

    const/16 v38, 0x1c

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v32 .. v38}, Lmk8;->b(Llr4;Lfw4;Lm83;ZLg96;Lwp2;I)Llr4;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v6, v1, v10}, Lom0;->a(Llr4;Lir2;I)V

    invoke-interface/range {v50 .. v50}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lir5;

    iget-wide v10, v6, Lir5;->e:J

    const-wide/16 v15, 0x0

    cmp-long v6, v10, v15

    const/4 v10, 0x6

    if-lez v6, :cond_a

    const v6, -0x70001de5

    invoke-virtual {v1, v6}, Lir2;->d0(I)V

    new-instance v6, Lpp4;

    move-object/from16 v11, v50

    const/4 v15, 0x1

    invoke-direct {v6, v11, v15}, Lpp4;-><init>(Lex4;B)V

    const v15, 0x42a73dd3

    invoke-static {v15, v6, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    invoke-static {v6, v1, v10}, Lbr5;->d(Lyd1;Lir2;I)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    goto :goto_b

    :cond_a
    move-object/from16 v11, v50

    const/4 v6, 0x0

    const v15, 0x70004f53

    invoke-virtual {v1, v15}, Lir2;->d0(I)V

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    :goto_b
    if-eqz v18, :cond_c

    invoke-interface/range {v21 .. v21}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_c

    const v6, -0x6ffff4a8

    invoke-virtual {v1, v6}, Lir2;->d0(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v15

    const/high16 v6, 0x66000000

    move-object/from16 v50, v11

    invoke-static {v6}, Lz09;->b(I)J

    move-result-wide v10

    move-object/from16 v6, v30

    invoke-static {v15, v10, v11, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v6

    move-object/from16 v10, v31

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v15

    move-object/from16 v16, v12

    iget-wide v11, v1, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v1, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v1}, Lir2;->h0()V

    move-object/from16 v19, v9

    iget-boolean v9, v1, Lir2;->S:Z

    if-eqz v9, :cond_b

    invoke-virtual {v1, v14}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_b
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_c
    invoke-static {v13, v1, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v1, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v1, v5, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Lpj1;->a:Lk72;

    sget-wide v11, Lva1;->c:J

    invoke-static {v11, v12, v6}, Lju5;->i(JLk72;)Lly5;

    move-result-object v6

    new-instance v9, Lrp4;

    move-object/from16 v11, v50

    invoke-direct {v9, v0, v3, v11}, Lrp4;-><init>(Lfu;Laz6;Lex4;)V

    const v12, 0x559d8a28

    invoke-static {v12, v9, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v9

    const/16 v12, 0x38

    invoke-static {v6, v9, v1, v12}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Lir2;->s(Z)V

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    goto :goto_d

    :cond_c
    move-object/from16 v19, v9

    move-object/from16 v16, v12

    move-object/from16 v10, v31

    const/4 v9, 0x0

    const v6, 0x701175b3

    invoke-virtual {v1, v6}, Lir2;->d0(I)V

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    :goto_d
    sget-object v6, Lan0;->a:Lan0;

    invoke-virtual {v6, v2, v10}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v6

    const/high16 v9, 0x41e00000    # 28.0f

    invoke-static {v6, v9}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v6

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v12, v29

    invoke-virtual {v1, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    const/high16 v15, 0x43200000    # 160.0f

    invoke-virtual {v1, v15}, Lir2;->f(F)Z

    move-result v15

    or-int/2addr v9, v15

    const/high16 v15, 0x43c80000    # 400.0f

    invoke-virtual {v1, v15}, Lir2;->f(F)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_d

    if-eq v15, v7, :cond_d

    move-object/from16 v9, v49

    goto :goto_e

    :cond_d
    new-instance v15, Lmu0;

    move-object/from16 v9, v49

    invoke-direct {v15, v0, v9, v12}, Lmu0;-><init>(Lfu;Lex4;Lhy1;)V

    invoke-virtual {v1, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_e
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v12, v47

    invoke-static {v6, v12, v15}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v6

    const/4 v15, 0x0

    invoke-static {v10, v15}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v10

    move-object/from16 v50, v11

    iget-wide v11, v1, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v1, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v15, v1, Lir2;->S:Z

    if-eqz v15, :cond_e

    invoke-virtual {v1, v14}, Lir2;->n(Lwp2;)V

    goto :goto_f

    :cond_e
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_f
    invoke-static {v13, v1, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v1, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v1, v5, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static {v2, v6}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v6

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v6, v10}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v6

    const-wide v11, 0x99ffffffL

    invoke-static {v11, v12}, Lz09;->d(J)J

    move-result-wide v11

    const/16 v15, 0xe

    move-object/from16 v17, v0

    const/4 v0, 0x0

    invoke-static {v15, v10, v0}, Lvg7;->d(IFF)Lo96;

    move-result-object v10

    invoke-static {v6, v11, v12, v10}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v6, v1, v10}, Lom0;->a(Llr4;Lir2;I)V

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Lir2;->s(Z)V

    invoke-virtual {v1, v15}, Lir2;->s(Z)V

    if-nez v18, :cond_15

    const v6, -0x55b5e745

    invoke-virtual {v1, v6}, Lir2;->d0(I)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v2, v10}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0xa

    const/high16 v21, 0x41400000    # 12.0f

    const/16 v22, 0x0

    const/high16 v23, 0x40800000    # 4.0f

    invoke-static/range {v20 .. v25}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    sget-object v6, Ll91;->m:Loi0;

    sget-object v10, Ldj8;->a:Lnu;

    const/16 v11, 0x30

    invoke-static {v10, v6, v1, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v6

    iget-wide v10, v1, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v1, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v12, v1, Lir2;->S:Z

    if-eqz v12, :cond_f

    invoke-virtual {v1, v14}, Lir2;->n(Lwp2;)V

    goto :goto_10

    :cond_f
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_10
    invoke-static {v13, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v1, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v1, v5, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-static {v1, v2, v4, v10, v15}, Lju5;->f(Lir2;Llr4;Lbf1;FZ)Lem3;

    move-result-object v2

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v2, v0, v6, v15}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v20

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_10

    if-ne v6, v7, :cond_11

    :cond_10
    new-instance v6, Lak0;

    const/16 v2, 0xb

    invoke-direct {v6, v0, v2}, Lak0;-><init>(Lwp2;B)V

    invoke-virtual {v1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v24, v6

    check-cast v24, Lwp2;

    const/16 v25, 0xf

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    const/4 v10, 0x0

    invoke-static {v6, v2, v1, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v10, v1, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v11, v1, Lir2;->S:Z

    if-eqz v11, :cond_12

    invoke-virtual {v1, v14}, Lir2;->n(Lwp2;)V

    goto :goto_11

    :cond_12
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_11
    invoke-static {v13, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v1, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v1, v5, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v12, v16

    iget-object v0, v12, Lsv7;->b:Ljava/lang/String;

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v1, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->i:Ljg7;

    const/16 v45, 0x6180

    const v46, 0x1affe

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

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

    const/16 v44, 0x0

    move-object/from16 v22, v0

    move-object/from16 v43, v1

    move-object/from16 v42, v4

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    iget-object v0, v12, Lsv7;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->l:Ljg7;

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v4, v4, Lbb1;->s:J

    const/16 v45, 0x6000

    const v46, 0x1bffa

    const/16 v37, 0x0

    move-object/from16 v22, v0

    move-object/from16 v42, v2

    move-wide/from16 v24, v4

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Lir2;->s(Z)V

    new-instance v15, Ld7;

    const/16 v20, 0x12

    move-object/from16 v16, v3

    move-object/from16 v19, v9

    move-object/from16 v18, v50

    invoke-direct/range {v15 .. v20}, Ld7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v0, v17

    const v2, -0x4f8e0586

    invoke-static {v2, v15, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v1, v3}, Lbr5;->d(Lyd1;Lir2;I)V

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_13

    if-ne v3, v7, :cond_14

    :cond_13
    new-instance v3, Lxr3;

    const/16 v2, 0x12

    invoke-direct {v3, v0, v2}, Lxr3;-><init>(Lfu;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v22, v3

    check-cast v22, Lwp2;

    const/high16 v29, 0x180000

    const/16 v30, 0x3e

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    sget-object v27, Lnp8;->f:Lyd1;

    move-object/from16 v28, v1

    invoke-static/range {v22 .. v30}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Lir2;->s(Z)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    goto :goto_12

    :cond_15
    const/4 v4, 0x0

    const/4 v15, 0x1

    const v0, -0x60f470e7

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    :goto_12
    invoke-virtual {v1, v15}, Lir2;->s(Z)V

    goto :goto_13

    :cond_16
    move-object/from16 v47, v5

    invoke-virtual {v1}, Lir2;->X()V

    :goto_13
    return-object v47

    :pswitch_0
    move-object/from16 v47, v5

    move-object v15, v12

    check-cast v15, Lzp3;

    move-object/from16 v16, v11

    check-cast v16, Lyd1;

    move-object/from16 v18, v10

    check-cast v18, Ljava/util/Set;

    move-object/from16 v19, v9

    check-cast v19, Ljava/util/List;

    move-object/from16 v20, v8

    check-cast v20, Ljava/util/HashSet;

    move-object/from16 v21, v7

    check-cast v21, Ljava/util/HashMap;

    move-object/from16 v22, v6

    check-cast v22, Ljava/util/ArrayList;

    move-object/from16 v8, p1

    check-cast v8, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v3, :cond_17

    const/4 v4, 0x1

    :cond_17
    const/16 v48, 0x1

    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v8, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v2, v10}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v5

    new-instance v13, Lgz2;

    iget-boolean v14, v0, Lrz2;->c:Z

    iget-object v1, v0, Lrz2;->b:Lfu;

    iget-boolean v0, v0, Lrz2;->d:Z

    move/from16 v23, v0

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v23}, Lgz2;-><init>(ZLzp3;Lyd1;Lfu;Ljava/util/Set;Ljava/util/List;Ljava/util/HashSet;Ljava/util/HashMap;Ljava/util/ArrayList;Z)V

    const v0, 0x7433ed19

    invoke-static {v0, v13, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    const/16 v9, 0xc06

    const/4 v10, 0x6

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    goto :goto_14

    :cond_18
    invoke-virtual {v8}, Lir2;->X()V

    :goto_14
    return-object v47

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
