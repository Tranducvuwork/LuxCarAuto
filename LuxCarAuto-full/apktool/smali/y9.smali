.class public final synthetic Ly9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;

.field public final synthetic c:Lex4;


# direct methods
.method public synthetic constructor <init>(Lex4;Lex4;B)V
    .locals 0

    iput-byte p3, p0, Ly9;->a:B

    iput-object p1, p0, Ly9;->b:Lex4;

    iput-object p2, p0, Ly9;->c:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, Ly9;->a:B

    const/high16 v2, 0x40800000    # 4.0f

    sget-object v3, Lnl3;->d0:La42;

    const/16 v4, 0x30

    sget-object v5, Ldj8;->a:Lnu;

    sget-object v6, Lir4;->b:Lir4;

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v8, Lxf1;->a:Ldv8;

    sget-object v9, Lvq7;->a:Lvq7;

    const/4 v10, 0x1

    iget-object v11, v0, Ly9;->c:Lex4;

    iget-object v0, v0, Ly9;->b:Lex4;

    const/16 v12, 0x10

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v12, :cond_0

    move v13, v10

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    and-int/2addr v3, v10

    invoke-virtual {v2, v3, v13}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f1006ea

    invoke-static {v1, v2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    if-ne v3, v8, :cond_2

    :cond_1
    new-instance v3, Lv9;

    invoke-direct {v3, v0, v11, v12}, Lv9;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v2, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v17, v3

    check-cast v17, Lwp2;

    const/16 v19, 0x30

    const/16 v20, 0x4

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v20}, Lp74;->d0(Ljava/lang/String;ZLyd1;Lwp2;Lir2;II)V

    goto :goto_1

    :cond_3
    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v18}, Lir2;->X()V

    :goto_1
    return-object v9

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v12, :cond_4

    move v13, v10

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    :goto_2
    and-int/2addr v3, v10

    invoke-virtual {v2, v3, v13}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f100ac5

    invoke-static {v1, v2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    if-ne v3, v8, :cond_6

    :cond_5
    new-instance v3, Lv9;

    const/16 v1, 0xf

    invoke-direct {v3, v0, v11, v1}, Lv9;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v2, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v17, v3

    check-cast v17, Lwp2;

    const/16 v19, 0x30

    const/16 v20, 0x4

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v20}, Lp74;->d0(Ljava/lang/String;ZLyd1;Lwp2;Lir2;II)V

    goto :goto_3

    :cond_7
    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v18}, Lir2;->X()V

    :goto_3
    return-object v9

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v12, :cond_8

    move v13, v10

    goto :goto_4

    :cond_8
    const/4 v13, 0x0

    :goto_4
    and-int/2addr v3, v10

    invoke-virtual {v2, v3, v13}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x7f1006e8

    invoke-static {v1, v2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9

    if-ne v3, v8, :cond_a

    :cond_9
    new-instance v3, Lv9;

    const/16 v1, 0x11

    invoke-direct {v3, v0, v11, v1}, Lv9;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v2, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v17, v3

    check-cast v17, Lwp2;

    const/16 v19, 0x30

    const/16 v20, 0x4

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v20}, Lp74;->d0(Ljava/lang/String;ZLyd1;Lwp2;Lir2;II)V

    goto :goto_5

    :cond_b
    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v18}, Lir2;->X()V

    :goto_5
    return-object v9

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v14, p2

    check-cast v14, Lir2;

    move-object/from16 v15, p3

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v15, 0x11

    if-eq v1, v12, :cond_c

    move v1, v10

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    :goto_6
    and-int/2addr v15, v10

    invoke-virtual {v14, v15, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v6, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x8

    const/high16 v16, 0x41800000    # 16.0f

    const/high16 v17, 0x41000000    # 8.0f

    move/from16 v18, v17

    invoke-static/range {v15 .. v20}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    sget-object v15, Ll91;->m:Loi0;

    invoke-static {v5, v15, v14, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v12, v14, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v14, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v13, v14, Lir2;->S:Z

    if-eqz v13, :cond_d

    invoke-virtual {v14, v3}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_7
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, v14, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v14, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v14, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v14, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v1, "Groups"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v14, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->h:Ljg7;

    new-instance v15, Lem3;

    invoke-direct {v15, v7, v10}, Lem3;-><init>(FZ)V

    const/16 v37, 0x0

    const v38, 0x1fffc

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v34, v4

    move-object/from16 v35, v14

    move-object v14, v1

    invoke-static/range {v14 .. v38}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v35

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_e

    new-instance v4, Lvr3;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lvr3;-><init>(Lex4;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v14, v4

    check-cast v14, Lwp2;

    const v22, 0x30000006

    const/16 v23, 0x1fe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget-object v20, Lfp8;->f:Lyd1;

    move-object/from16 v21, v1

    invoke-static/range {v14 .. v23}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v1, v10}, Lir2;->s(Z)V

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x14e6c337

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    const-string v0, "Sort channels into groups and Subscriptions gets a tab for each. A PocketTube backup brings its groups along (Library \u2192 Import)."

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v3, v3, Lbb1;->s:J

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v12, v2, v6}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v15

    const/16 v37, 0x0

    const v38, 0x1fff8

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x30

    move-object/from16 v34, v0

    move-object/from16 v35, v1

    move-wide/from16 v16, v3

    invoke-static/range {v14 .. v38}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    const v2, -0x14e1690a

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    goto :goto_8

    :cond_10
    move-object v1, v14

    invoke-virtual {v1}, Lir2;->X()V

    :goto_8
    return-object v9

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lmb1;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v12, :cond_11

    move v1, v10

    goto :goto_9

    :cond_11
    const/4 v1, 0x0

    :goto_9
    and-int/2addr v3, v10

    invoke-virtual {v2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Lit3;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_13

    check-cast v4, Ljava/lang/String;

    new-instance v6, Lr7;

    const/16 v7, 0x12

    invoke-direct {v6, v7, v4}, Lr7;-><init>(BLjava/lang/String;)V

    const v4, 0x5d5369f5

    invoke-static {v4, v6, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v13

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v3}, Lir2;->g(I)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_12

    if-eq v6, v8, :cond_12

    const/4 v4, 0x0

    goto :goto_b

    :cond_12
    new-instance v6, Lbs3;

    const/4 v4, 0x0

    invoke-direct {v6, v3, v0, v11, v4}, Lbs3;-><init>(ILex4;Lex4;B)V

    invoke-virtual {v2, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_b
    move-object v14, v6

    check-cast v14, Lwp2;

    new-instance v6, Lcs3;

    invoke-direct {v6, v3, v0, v4}, Lcs3;-><init>(ILex4;B)V

    const v3, 0x7af83112

    invoke-static {v3, v6, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v16

    const/16 v22, 0xc06

    const/16 v23, 0x1f4

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v2

    invoke-static/range {v13 .. v23}, Lzj;->b(Lmq2;Lwp2;Llr4;Lmq2;Lyd1;ZLxn4;Led5;Lir2;II)V

    move v3, v5

    goto :goto_a

    :cond_13
    invoke-static {}, Lqa1;->u()V

    const/4 v0, 0x0

    throw v0

    :cond_14
    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v21}, Lir2;->X()V

    :cond_15
    return-object v9

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v13, 0x11

    if-eq v1, v12, :cond_16

    move v1, v10

    goto :goto_c

    :cond_16
    const/4 v1, 0x0

    :goto_c
    and-int/2addr v13, v10

    invoke-virtual {v2, v13, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v6, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/high16 v13, 0x41800000    # 16.0f

    const/high16 v14, 0x41000000    # 8.0f

    move v15, v14

    invoke-static/range {v12 .. v17}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    sget-object v6, Ll91;->m:Loi0;

    invoke-static {v5, v6, v2, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v5, v2, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v2, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v12, v2, Lir2;->S:Z

    if-eqz v12, :cond_17

    invoke-virtual {v2, v3}, Lir2;->n(Lwp2;)V

    goto :goto_d

    :cond_17
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_d
    sget-object v3, Ldr4;->j:Lbf1;

    invoke-static {v3, v2, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v2, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v1, "History"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lem3;

    invoke-direct {v14, v7, v10}, Lem3;-><init>(FZ)V

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v2, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->f:Ljg7;

    sget-object v20, Lwm2;->j:Lwm2;

    const/16 v36, 0x0

    const v37, 0x1ffbc

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/high16 v35, 0x180000

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v34

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    const v0, -0xa59d44

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_18

    new-instance v0, Ld6;

    const/16 v2, 0xc

    invoke-direct {v0, v11, v2}, Ld6;-><init>(Lex4;B)V

    invoke-virtual {v1, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    move-object v13, v0

    check-cast v13, Lwp2;

    const v21, 0x30000006

    const/16 v22, 0x1fe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v19, Lrk8;->a:Lyd1;

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v22}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    goto :goto_f

    :cond_19
    const/4 v0, 0x0

    const v2, -0x140d1378

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    goto :goto_e

    :goto_f
    invoke-virtual {v1, v10}, Lir2;->s(Z)V

    goto :goto_10

    :cond_1a
    move-object v1, v2

    invoke-virtual {v1}, Lir2;->X()V

    :goto_10
    return-object v9

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lmb1;

    move-object/from16 v3, p2

    check-cast v3, Lir2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v12, :cond_1b

    move v1, v10

    goto :goto_11

    :cond_1b
    const/4 v1, 0x0

    :goto_11
    and-int/2addr v4, v10

    invoke-virtual {v3, v4, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, Lpq8;->s:Lj63;

    if-eqz v1, :cond_1c

    :goto_12
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_1c
    new-instance v12, Li63;

    const/16 v20, 0x0

    const/16 v22, 0x60

    const/16 v21, 0x0

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const-wide/16 v18, 0x0

    const-string v13, "Rounded.LockReset"

    invoke-direct/range {v12 .. v22}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Lou7;->a:I

    new-instance v15, Lzy6;

    sget-wide v4, Lva1;->b:J

    invoke-direct {v15, v4, v5}, Lzy6;-><init>(J)V

    const v1, 0x415428f6    # 13.26f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v1, v4}, Lvo1;->f(FF)Lag5;

    move-result-object v16

    const/high16 v21, 0x40800000    # 4.0f

    const/high16 v22, 0x41400000    # 12.0f

    const v17, 0x4102b852    # 8.17f

    const v18, 0x40370a3d    # 2.86f

    const/high16 v19, 0x40800000    # 4.0f

    const v20, 0x40de147b    # 6.94f

    invoke-virtual/range {v16 .. v22}, Lag5;->d(FFFFFF)V

    move-object/from16 v1, v16

    const v4, 0x400d70a4    # 2.21f

    invoke-virtual {v1, v4}, Lag5;->f(F)V

    const v21, -0x414ccccd    # -0.35f

    const v22, 0x3f59999a    # 0.85f

    const v17, -0x4119999a    # -0.45f

    const/16 v18, 0x0

    const v19, -0x40d47ae1    # -0.67f

    const v20, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const v4, 0x40328f5c    # 2.79f

    invoke-virtual {v1, v4, v4}, Lag5;->i(FF)V

    const v21, 0x3f35c28f    # 0.71f

    const/16 v22, 0x0

    const v17, 0x3e4ccccd    # 0.2f

    const v18, 0x3e4ccccd    # 0.2f

    const v19, 0x3f028f5c    # 0.51f

    const v20, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const v4, 0x40333333    # 2.8f

    const v5, -0x3fcd70a4    # -2.79f

    invoke-virtual {v1, v4, v5}, Lag5;->i(FF)V

    const v21, 0x40f947ae    # 7.79f

    const/high16 v22, 0x41400000    # 12.0f

    const v17, 0x41075c29    # 8.46f

    const v18, 0x4148a3d7    # 12.54f

    const v19, 0x4103d70a    # 8.24f

    const/high16 v20, 0x41400000    # 12.0f

    invoke-virtual/range {v16 .. v22}, Lag5;->d(FFFFFF)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v1, v4}, Lag5;->f(F)V

    const v21, 0x40e33333    # 7.1f

    const/high16 v22, -0x3f200000    # -7.0f

    const/16 v17, 0x0

    const v18, -0x3f870a3d    # -3.89f

    const v19, 0x404ccccd    # 3.2f

    const v20, -0x3f1e147b    # -7.06f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const v21, 0x40dccccd    # 6.9f

    const v22, 0x40dccccd    # 6.9f

    const v17, 0x406d70a4    # 3.71f

    const v18, 0x3d4ccccd    # 0.05f

    const v19, 0x40dae148    # 6.84f

    const v20, 0x404b851f    # 3.18f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const/high16 v21, -0x3f200000    # -7.0f

    const v22, 0x40e33333    # 7.1f

    const v17, 0x3d75c28f    # 0.06f

    const v18, 0x407a3d71    # 3.91f

    const v19, -0x3fb9999a    # -3.1f

    const v20, 0x40e33333    # 7.1f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const v21, -0x3f78a3d7    # -4.23f

    const v22, -0x4048f5c3    # -1.43f

    const v17, -0x40347ae1    # -1.59f

    const/16 v18, 0x0

    const v19, -0x3fbccccd    # -3.05f

    const v20, -0x40f851ec    # -0.53f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const v21, -0x405851ec    # -1.31f

    const v22, 0x3db851ec    # 0.09f

    const v17, -0x41333333    # -0.4f

    const v18, -0x41666666    # -0.3f

    const v19, -0x408a3d71    # -0.96f

    const v20, -0x4175c28f    # -0.27f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4}, Lag5;->i(FF)V

    const v21, 0x3db851ec    # 0.09f

    const/high16 v22, 0x3fc00000    # 1.5f

    const v17, -0x4123d70a    # -0.43f

    const v18, 0x3edc28f6    # 0.43f

    const v19, -0x413851ec    # -0.39f

    const v20, 0x3f91eb85    # 1.14f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const/high16 v21, 0x41500000    # 13.0f

    const/high16 v22, 0x41a80000    # 21.0f

    const v17, 0x4110f5c3    # 9.06f

    const v18, 0x41a27ae1    # 20.31f

    const v19, 0x412f3333    # 10.95f

    const/high16 v20, 0x41a80000    # 21.0f

    invoke-virtual/range {v16 .. v22}, Lag5;->d(FFFFFF)V

    const/high16 v21, 0x41100000    # 9.0f

    const/high16 v22, -0x3eec0000    # -9.25f

    const v17, 0x40a1eb85    # 5.06f

    const/16 v18, 0x0

    const v19, 0x41123d71    # 9.14f

    const v20, -0x3f7a8f5c    # -4.17f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const v21, 0x415428f6    # 13.26f

    const/high16 v22, 0x40400000    # 3.0f

    const v17, 0x41aef5c3    # 21.87f

    const v18, 0x40e1999a    # 7.05f

    const v19, 0x418f999a    # 17.95f

    const v20, 0x404851ec    # 3.13f

    invoke-virtual/range {v16 .. v22}, Lag5;->d(FFFFFF)V

    invoke-virtual {v1}, Lag5;->c()V

    const/high16 v4, 0x41700000    # 15.0f

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v1, v4, v5}, Lag5;->j(FF)V

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v1, v4}, Lag5;->o(F)V

    const/high16 v21, -0x40000000    # -2.0f

    const/high16 v22, -0x40000000    # -2.0f

    const/16 v17, 0x0

    const v18, -0x40733333    # -1.1f

    const v19, -0x4099999a    # -0.9f

    const/high16 v20, -0x40000000    # -2.0f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const v4, 0x3f666666    # 0.9f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, -0x40000000    # -2.0f

    invoke-virtual {v1, v6, v4, v6, v5}, Lag5;->m(FFFF)V

    invoke-virtual {v1, v7}, Lag5;->o(F)V

    const/high16 v21, -0x40800000    # -1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const v17, -0x40f33333    # -0.55f

    const/16 v18, 0x0

    const/high16 v19, -0x40800000    # -1.0f

    const v20, 0x3ee66666    # 0.45f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v1, v4}, Lag5;->o(F)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const v18, 0x3f0ccccd    # 0.55f

    const v19, 0x3ee66666    # 0.45f

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    invoke-virtual {v1, v2}, Lag5;->g(F)V

    const/high16 v22, -0x40800000    # -1.0f

    const v17, 0x3f0ccccd    # 0.55f

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, -0x4119999a    # -0.45f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v1, v2}, Lag5;->o(F)V

    const/high16 v21, 0x41700000    # 15.0f

    const/high16 v22, 0x41300000    # 11.0f

    const/high16 v17, 0x41800000    # 16.0f

    const v18, 0x41373333    # 11.45f

    const v19, 0x4178cccd    # 15.55f

    const/high16 v20, 0x41300000    # 11.0f

    invoke-virtual/range {v16 .. v22}, Lag5;->d(FFFFFF)V

    invoke-virtual {v1}, Lag5;->c()V

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v1, v2, v4}, Lag5;->j(FF)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v1, v2}, Lag5;->g(F)V

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v1, v2}, Lag5;->o(F)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, -0x40800000    # -1.0f

    const/16 v17, 0x0

    const v18, -0x40f33333    # -0.55f

    const v19, 0x3ee66666    # 0.45f

    const/high16 v20, -0x40800000    # -1.0f

    invoke-virtual/range {v16 .. v22}, Lag5;->e(FFFFFF)V

    const v2, 0x3ee66666    # 0.45f

    invoke-virtual {v1, v7, v2, v7, v7}, Lag5;->m(FFFF)V

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v1, v2}, Lag5;->n(F)V

    invoke-virtual {v1}, Lag5;->c()V

    iget-object v13, v1, Lag5;->a:Ljava/util/ArrayList;

    const/16 v23, 0x3800

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-static/range {v12 .. v23}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v12}, Li63;->c()Lj63;

    move-result-object v1

    sput-object v1, Lpq8;->s:Lj63;

    goto/16 :goto_12

    :goto_13
    invoke-static {v1, v3, v4}, Lta;->r(Lj63;Lir2;I)V

    const v1, 0x7f100091

    invoke-static {v1, v3}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x751540d1

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f100093

    invoke-static {v2, v0, v3}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lir2;->s(Z)V

    goto :goto_14

    :cond_1d
    const/4 v4, 0x0

    const v0, 0x75154905

    const v2, 0x7f100092

    invoke-static {v3, v0, v2, v3, v4}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-static {v1, v0, v3, v4}, Lta;->q(Ljava/lang/String;Ljava/lang/String;Lir2;I)V

    goto :goto_15

    :cond_1e
    invoke-virtual {v3}, Lir2;->X()V

    :goto_15
    return-object v9

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lga6;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v12, :cond_1f

    move v1, v10

    goto :goto_16

    :cond_1f
    const/4 v1, 0x0

    :goto_16
    and-int/2addr v3, v10

    invoke-virtual {v2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x4d5f13f3    # 2.3391416E8f

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v6, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v13

    const/16 v22, 0x186

    const/16 v23, 0x3a

    const-wide/16 v14, 0x0

    const/high16 v16, 0x40000000    # 2.0f

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v2

    invoke-static/range {v13 .. v23}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    move-object/from16 v0, v21

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    goto :goto_19

    :cond_20
    move-object v0, v2

    const/4 v4, 0x0

    const v1, 0x4d60f7b8    # 2.3589568E8f

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x6099c241

    const v2, 0x7f10003c

    :goto_17
    invoke-static {v0, v1, v2, v0, v4}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v1

    move-object v13, v1

    goto :goto_18

    :cond_21
    const v1, -0x6099bcba

    const v2, 0x7f100052

    goto :goto_17

    :goto_18
    const/16 v36, 0x0

    const v37, 0x3fffe

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v0

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    goto :goto_19

    :cond_22
    move-object v0, v2

    invoke-virtual {v0}, Lir2;->X()V

    :goto_19
    return-object v9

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
