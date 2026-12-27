.class public abstract Lsp6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff22b8f0L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Lsp6;->a:J

    return-void
.end method

.method public static final a(Llr4;Lir2;I)V
    .locals 10

    const v0, -0xfc6627a

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    if-eq v3, v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f080075

    invoke-static {v1, v4, p1}, Ll79;->f(IILir2;)Lle5;

    move-result-object v1

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    const/16 v3, 0x6038

    or-int v8, v3, v0

    const/16 v9, 0x68

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    sget-object v4, Lyj1;->b:Ldv8;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Lxc3;->a(Lle5;Ljava/lang/String;Llr4;Lpi0;Lzj1;FLoj0;Lir2;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lir2;->X()V

    :goto_3
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lhr;

    const/4 v3, 0x3

    invoke-direct {v1, p0, p2, v3}, Lhr;-><init>(Ljava/lang/Object;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method

.method public static final b(Lyp2;Lir2;I)V
    .locals 81

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    sget-object v1, Ldr4;->g:Lbf1;

    sget-object v2, Ldr4;->k:Lbf1;

    sget-object v3, Ldr4;->h:Lbf1;

    sget-object v4, Ldr4;->j:Lbf1;

    sget-object v5, Ll91;->m:Loi0;

    const v6, -0x3ea2d9e1

    invoke-virtual {v10, v6}, Lir2;->f0(I)Lir2;

    invoke-virtual {v10, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x2

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    or-int v26, p2, v6

    and-int/lit8 v6, v26, 0x3

    const/4 v11, 0x0

    if-eq v6, v8, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v11

    :goto_1
    and-int/lit8 v12, v26, 0x1

    invoke-virtual {v10, v12, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_24

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v10, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Landroid/content/Context;

    sget-object v6, Ldb1;->a:Lk72;

    invoke-virtual {v10, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb1;

    sget-object v12, Lip6;->a:Lmy6;

    new-array v12, v11, [Ljava/lang/Object;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, Lxf1;->a:Ldv8;

    if-ne v13, v15, :cond_2

    new-instance v13, Lpc6;

    const/16 v7, 0x1b

    invoke-direct {v13, v7}, Lpc6;-><init>(B)V

    invoke-virtual {v10, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v13, Lwp2;

    const/16 v7, 0x30

    invoke-static {v12, v13, v10, v7}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lex4;

    invoke-static {v10}, Lbq3;->a(Lir2;)Lzp3;

    move-result-object v12

    const v8, 0x7f1004ee

    invoke-static {v8, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v22

    new-instance v20, Ls51;

    const/16 v24, 0x0

    const/16 v25, 0x3c

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v20 .. v25}, Ls51;-><init>(ZLjava/lang/String;Ljava/util/List;ZI)V

    invoke-static/range {v20 .. v20}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    move-object/from16 v20, v6

    sget-object v6, Lip6;->a:Lmy6;

    invoke-static {v6, v8}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v10, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v10, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v9, 0x0

    if-nez v16, :cond_3

    if-eq v11, v15, :cond_3

    move-object/from16 v24, v6

    goto :goto_2

    :cond_3
    new-instance v11, La61;

    move-object/from16 v24, v6

    const/4 v6, 0x1

    invoke-direct {v11, v12, v8, v9, v6}, La61;-><init>(Lzp3;Ljava/util/ArrayList;Lnk1;B)V

    invoke-virtual {v10, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_2
    check-cast v11, Lmq2;

    invoke-static {v11, v10, v7}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_4

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v10, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v17, v6

    check-cast v17, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_5

    invoke-static {v10}, Ljf0;->b(Lir2;)Lxk2;

    move-result-object v6

    :cond_5
    move-object/from16 v28, v6

    check-cast v28, Lxk2;

    sget-object v6, Lxg1;->q:Lk72;

    invoke-virtual {v10, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwy6;

    invoke-interface/range {v17 .. v17}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_6

    if-ne v9, v15, :cond_7

    :cond_6
    new-instance v27, Lq5;

    const/16 v32, 0x1b

    move-object/from16 v29, v6

    move-object/from16 v30, v17

    const/16 v31, 0x0

    invoke-direct/range {v27 .. v32}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    move-object/from16 v9, v27

    invoke-virtual {v10, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lmq2;

    invoke-static {v9, v10, v7}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Lxg1;->i:Lk72;

    invoke-virtual {v10, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnk2;

    new-instance v9, Lpc;

    const/4 v11, 0x7

    invoke-direct {v9, v11}, Lpc;-><init>(B)V

    invoke-virtual {v10, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v10, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v10, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    move-object/from16 v29, v6

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_8

    if-eq v6, v15, :cond_8

    move-object/from16 v16, v7

    move-object/from16 v27, v12

    move-object/from16 v30, v17

    move-object v12, v6

    move-object v6, v15

    goto :goto_3

    :cond_8
    move-object v6, v12

    new-instance v12, Llp6;

    move-object/from16 v27, v6

    move-object/from16 v16, v13

    move-object v13, v14

    move-object v6, v15

    move-object/from16 v14, v29

    move-object v15, v7

    invoke-direct/range {v12 .. v17}, Llp6;-><init>(Landroid/content/Context;Lwy6;Lnk2;Lex4;Lex4;)V

    move-object/from16 v30, v17

    move-object v14, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v15

    invoke-virtual {v10, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_3
    check-cast v12, Lyp2;

    const/4 v7, 0x0

    invoke-static {v9, v12, v10, v7}, Lkc9;->c(Lnc;Lyp2;Lir2;I)Lu74;

    move-result-object v9

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lk72;

    invoke-virtual {v10, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Configuration;

    iget v7, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v7, v7

    const v11, 0x3f6147ae    # 0.88f

    mul-float/2addr v7, v11

    sget-object v11, Lir4;->b:Lir4;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v15

    invoke-static {v15, v7}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v7

    sget-object v15, Lmb8;->w:Ljava/util/WeakHashMap;

    invoke-static {v10}, Lh89;->a(Lir2;)Lmb8;

    move-result-object v15

    iget-object v15, v15, Lmb8;->c:Ltn;

    invoke-static {v10}, Lh89;->a(Lir2;)Lmb8;

    move-result-object v12

    iget-object v12, v12, Lmb8;->e:Ltn;

    move-object/from16 v25, v6

    new-instance v6, Lsq7;

    invoke-direct {v6, v15, v12}, Lsq7;-><init>(Lha8;Lha8;)V

    new-instance v12, Ltu3;

    const/16 v15, 0x20

    invoke-direct {v12, v6, v15}, Ltu3;-><init>(Lsq7;I)V

    invoke-static {v7, v12}, Lcb9;->f(Llr4;Lha8;)Llr4;

    move-result-object v6

    sget-object v7, Ll91;->p:Lni0;

    sget-object v12, Ldj8;->c:Lou;

    move-object/from16 v32, v8

    const/4 v15, 0x0

    invoke-static {v12, v7, v10, v15}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v8

    move-object/from16 v33, v13

    move-object v15, v14

    iget-wide v13, v10, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v10, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v34, Lrf1;->A:Ldr4;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    move-object/from16 v34, v9

    iget-boolean v9, v10, Lir2;->S:Z

    move/from16 v35, v9

    sget-object v9, Lnl3;->d0:La42;

    if-eqz v35, :cond_9

    invoke-virtual {v10, v9}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_4
    invoke-static {v4, v10, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v10, v2, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v11, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v35

    const/16 v40, 0x2

    const/high16 v36, 0x41a00000    # 20.0f

    const/16 v37, 0x0

    const/high16 v38, 0x41000000    # 8.0f

    move/from16 v39, v38

    invoke-static/range {v35 .. v40}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v6

    sget-object v8, Ldj8;->a:Lnu;

    const/16 v13, 0x30

    invoke-static {v8, v5, v10, v13}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v14

    move-object/from16 v35, v14

    iget-wide v13, v10, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v10, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v10}, Lir2;->h0()V

    move-object/from16 v36, v5

    iget-boolean v5, v10, Lir2;->S:Z

    if-eqz v5, :cond_a

    invoke-virtual {v10, v9}, Lir2;->n(Lwp2;)V

    :goto_5
    move-object/from16 v5, v35

    goto :goto_6

    :cond_a
    invoke-virtual {v10}, Lir2;->q0()V

    goto :goto_5

    :goto_6
    invoke-static {v4, v10, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v10, v2, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v5, 0x42280000    # 42.0f

    invoke-static {v11, v5}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v5, v10, v6}, Lsp6;->a(Llr4;Lir2;I)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v11, v5}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v13

    invoke-static {v10, v13}, Lmj8;->d(Lir2;Llr4;)V

    new-instance v13, Lem3;

    const/4 v5, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v13, v14, v5}, Lem3;-><init>(FZ)V

    const/4 v5, 0x0

    invoke-static {v12, v7, v10, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    iget-wide v5, v10, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v10, v13}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v13

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v12, v10, Lir2;->S:Z

    if-eqz v12, :cond_b

    invoke-virtual {v10, v9}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_7
    invoke-static {v4, v10, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v10, v2, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v10, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v5, 0x7f1004e9

    invoke-static {v5, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lnp7;->a:Lk72;

    invoke-virtual {v10, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llp7;

    iget-object v7, v7, Llp7;->h:Ljg7;

    move-object v12, v8

    sget-object v8, Lwm2;->h:Lwm2;

    move-object/from16 v13, v24

    const/16 v24, 0x0

    move-object/from16 v37, v25

    const v25, 0x1ffbe

    move-object/from16 v39, v2

    const/4 v2, 0x0

    move-object/from16 v40, v3

    move-object/from16 v41, v4

    const-wide/16 v3, 0x0

    move-object/from16 v42, v1

    move-object v1, v5

    const/4 v5, 0x0

    move-object/from16 v43, v6

    move-object/from16 v21, v7

    const-wide/16 v6, 0x0

    move-object/from16 v45, v9

    const/4 v9, 0x0

    move-object/from16 v46, v11

    const-wide/16 v10, 0x0

    move-object/from16 v47, v12

    const/4 v12, 0x0

    move-object/from16 v48, v13

    const/4 v13, 0x0

    move-object/from16 v49, v15

    const-wide/16 v14, 0x0

    move-object/from16 v51, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v55, v20

    const/16 v20, 0x0

    const/high16 v23, 0x180000

    move-object/from16 v22, p1

    move-object/from16 v65, v28

    move-object/from16 v66, v29

    move-object/from16 v64, v32

    move-object/from16 v63, v33

    move-object/from16 v68, v34

    move-object/from16 v61, v36

    move-object/from16 v72, v37

    move-object/from16 v58, v39

    move-object/from16 v59, v40

    move-object/from16 v60, v41

    move-object/from16 v57, v42

    move-object/from16 v0, v43

    move-object/from16 v71, v45

    move-object/from16 v69, v46

    move-object/from16 v70, v47

    move-object/from16 v62, v49

    move-object/from16 v67, v51

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v22

    const v1, 0x7f1004e3

    invoke-static {v1, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    move-object/from16 v2, v55

    iget-wide v3, v2, Lbb1;->s:J

    const v25, 0x1fffa

    const/4 v2, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v0

    move-object/from16 v0, v55

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v22

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, Lir2;->s(Z)V

    invoke-virtual/range {v48 .. v48}, Lmy6;->isEmpty()Z

    move-result v1

    const/4 v13, 0x5

    if-nez v1, :cond_d

    invoke-static {}, Lip6;->a()Z

    move-result v1

    if-nez v1, :cond_d

    const v1, 0x20f2ae4a

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, v72

    if-ne v1, v14, :cond_c

    new-instance v1, Lpc6;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lpc6;-><init>(B)V

    invoke-virtual {v10, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lwp2;

    new-instance v2, Lb13;

    invoke-direct {v2, v0, v13}, Lb13;-><init>(Lbb1;B)V

    const v3, 0x5e34b5b2

    invoke-static {v3, v2, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const v8, 0x180006

    const/16 v9, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v10

    invoke-static/range {v1 .. v9}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, Lir2;->s(Z)V

    :goto_8
    const/4 v5, 0x1

    goto :goto_9

    :cond_d
    move-object/from16 v14, v72

    const/4 v15, 0x0

    const v1, 0x20f5f369

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    invoke-virtual {v10, v15}, Lir2;->s(Z)V

    goto :goto_8

    :goto_9
    invoke-virtual {v10, v5}, Lir2;->s(Z)V

    new-instance v1, Lem3;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v5}, Lem3;-><init>(FZ)V

    invoke-static {v1, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    new-instance v3, Led5;

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-direct {v3, v4, v6, v4, v6}, Led5;-><init>(FFFF)V

    new-instance v4, Lqu;

    new-instance v7, Lqg;

    const/16 v8, 0x15

    invoke-direct {v7, v8}, Lqg;-><init>(B)V

    const/high16 v9, 0x41200000    # 10.0f

    invoke-direct {v4, v9, v5, v7}, Lqu;-><init>(FZLru;)V

    move-object/from16 v5, v64

    invoke-virtual {v10, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v9, v26, 0xe

    const/4 v11, 0x4

    if-ne v9, v11, :cond_e

    const/4 v9, 0x1

    goto :goto_a

    :cond_e
    move v9, v15

    :goto_a
    or-int/2addr v7, v9

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_f

    if-ne v9, v14, :cond_10

    :cond_f
    new-instance v9, Lad5;

    const/16 v7, 0x14

    move-object/from16 v12, p0

    invoke-direct {v9, v5, v12, v7}, Lad5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lyp2;

    const/16 v11, 0x6180

    const/16 v12, 0x1e8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v13, v2

    move-object/from16 v2, v27

    invoke-static/range {v1 .. v12}, Lqk8;->a(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLzi;Lyp2;Lir2;II)V

    move-object/from16 v1, v69

    invoke-static {v1, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v10}, Ly89;->d(Lir2;)Llg6;

    move-result-object v3

    invoke-static {v2, v3, v15}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v2, v5, v3, v4}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v2

    new-instance v3, Lqu;

    new-instance v6, Lqg;

    const/16 v7, 0x15

    invoke-direct {v6, v7}, Lqg;-><init>(B)V

    const/4 v7, 0x1

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {v3, v8, v7, v6}, Lqu;-><init>(FZLru;)V

    sget-object v6, Ll91;->l:Loi0;

    const/4 v12, 0x6

    invoke-static {v3, v6, v10, v12}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v6, v10, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v10, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v9, v10, Lir2;->S:Z

    if-eqz v9, :cond_11

    move-object/from16 v9, v71

    invoke-virtual {v10, v9}, Lir2;->n(Lwp2;)V

    :goto_b
    move-object/from16 v11, v60

    goto :goto_c

    :cond_11
    move-object/from16 v9, v71

    invoke-virtual {v10}, Lir2;->q0()V

    goto :goto_b

    :goto_c
    invoke-static {v11, v10, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v59

    invoke-static {v3, v10, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v7, v58

    invoke-static {v6, v10, v7, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v6, v57

    invoke-static {v6, v10, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual/range {v48 .. v48}, Lmy6;->size()I

    move-result v2

    invoke-virtual {v10, v2}, Lir2;->g(I)Z

    move-result v2

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_12

    if-eq v12, v14, :cond_12

    move-object v2, v12

    move-object/from16 v12, v62

    goto :goto_d

    :cond_12
    sget-object v2, Lcom/carluxury/auto/service/ProjectionService;->E0:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpx5;

    move-object/from16 v12, v62

    invoke-static {v12, v2}, Lsp6;->g(Landroid/content/Context;Lpx5;)Lj61;

    move-result-object v2

    invoke-virtual {v10, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_d
    check-cast v2, Lj61;

    iget v4, v2, Lj61;->q:I

    if-nez v4, :cond_13

    iget-boolean v2, v2, Lj61;->r:Z

    if-eqz v2, :cond_13

    const v2, -0x2b4e56ae

    invoke-virtual {v10, v2}, Lir2;->d0(I)V

    invoke-virtual {v10, v15}, Lir2;->s(Z)V

    move-object/from16 v55, v0

    move-object/from16 v46, v1

    move-object/from16 v40, v3

    move-object/from16 v57, v6

    move-object/from16 v39, v7

    move-object/from16 v74, v9

    move-object/from16 v41, v11

    move-object v13, v12

    const/4 v0, 0x2

    goto/16 :goto_f

    :cond_13
    const v2, -0x2b54e4ad

    invoke-virtual {v10, v2}, Lir2;->d0(I)V

    const v2, 0x7f1004b0

    invoke-static {v2, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lip6;->a()Z

    move-result v4

    if-nez v4, :cond_14

    sget-object v4, Lhp6;->a:Lhp6;

    sget-object v4, Lhp6;->b:Lgf5;

    invoke-virtual {v4}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_14

    const/4 v4, 0x1

    goto :goto_e

    :cond_14
    move v4, v15

    :goto_e
    invoke-virtual {v10, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v10, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v17, :cond_15

    if-ne v5, v14, :cond_16

    :cond_15
    new-instance v5, Lc7;

    invoke-direct {v5, v12, v2}, Lc7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lwp2;

    new-instance v8, Lwh6;

    const/4 v13, 0x1

    invoke-direct {v8, v13, v2}, Lwh6;-><init>(BLjava/lang/String;)V

    const v2, -0x9f26cf7

    invoke-static {v2, v8, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    move-object/from16 v41, v11

    const/16 v11, 0x6030

    move-object v13, v12

    const/16 v12, 0x3e4

    move-object/from16 v40, v3

    const/4 v3, 0x0

    move-object/from16 v46, v1

    move-object v1, v5

    sget-object v5, Lfy8;->a:Lyd1;

    move-object/from16 v57, v6

    const/4 v6, 0x0

    move-object/from16 v39, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v45, v9

    const/4 v9, 0x0

    move-object/from16 v55, v0

    move-object/from16 v74, v45

    const/4 v0, 0x2

    invoke-static/range {v1 .. v12}, Lt71;->f(Lwp2;Lyd1;Llr4;ZLyd1;Lhr6;Le71;Lg71;Lwl0;Lir2;II)V

    invoke-virtual {v10, v15}, Lir2;->s(Z)V

    :goto_f
    const v1, -0x3b33ffd9

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    const v1, 0x7f1004b4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f1004b2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f1004b3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f1004af

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f1004b1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_10
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v12, v63

    invoke-virtual {v10, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v6, v66

    invoke-virtual {v10, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v7, v67

    invoke-virtual {v10, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v10, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    if-eq v3, v14, :cond_17

    move-object v2, v1

    move-object/from16 v29, v6

    move-object/from16 v16, v7

    move-object/from16 v37, v14

    move/from16 v22, v15

    move-object/from16 v15, v30

    move-object v14, v12

    goto :goto_11

    :cond_17
    move-object/from16 v63, v12

    new-instance v12, Lv8;

    move-object/from16 v18, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v13

    move-object/from16 v37, v14

    move/from16 v22, v15

    move-object/from16 v15, v30

    move-object/from16 v14, v63

    move-object v13, v7

    invoke-direct/range {v12 .. v18}, Lv8;-><init>(Lnk2;Lex4;Lex4;Lwy6;Landroid/content/Context;Ljava/lang/String;)V

    move-object/from16 v29, v16

    move-object/from16 v2, v18

    move-object/from16 v16, v13

    move-object/from16 v13, v17

    invoke-virtual {v10, v12}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v3, v12

    :goto_11
    check-cast v3, Lwp2;

    new-instance v4, Lwh6;

    invoke-direct {v4, v0, v2}, Lwh6;-><init>(BLjava/lang/String;)V

    const v2, -0x164cbb3a

    invoke-static {v2, v4, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    invoke-static {}, Lip6;->a()Z

    move-result v4

    const/16 v56, 0x1

    xor-int/lit8 v4, v4, 0x1

    const/16 v11, 0x30

    const/16 v12, 0x3f4

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v49, v13

    move-object/from16 v30, v15

    move-object/from16 v76, v16

    move/from16 v0, v22

    move-object/from16 v75, v29

    move-object/from16 v77, v37

    move-object/from16 v16, v14

    invoke-static/range {v1 .. v12}, Lt71;->f(Lwp2;Lyd1;Llr4;ZLyd1;Lhr6;Le71;Lg71;Lwl0;Lir2;II)V

    move-object/from16 v63, v16

    move-object/from16 v13, v49

    move-object/from16 v66, v75

    move-object/from16 v67, v76

    move-object/from16 v14, v77

    move v15, v0

    const/4 v0, 0x2

    goto/16 :goto_10

    :cond_18
    move-object/from16 v49, v13

    move-object/from16 v77, v14

    move v0, v15

    move-object/from16 v14, v39

    move-object/from16 v13, v40

    move-object/from16 v15, v41

    move-object/from16 v42, v57

    move-object/from16 v16, v63

    move-object/from16 v75, v66

    move-object/from16 v76, v67

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, Lir2;->s(Z)V

    move-object/from16 v1, v46

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v3, v5, v2, v6, v5}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v3

    move-object/from16 v4, v61

    move-object/from16 v12, v70

    const/16 v5, 0x30

    invoke-static {v12, v4, v10, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v5, v10, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v10, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v7, v10, Lir2;->S:Z

    if-eqz v7, :cond_19

    move-object/from16 v9, v74

    invoke-virtual {v10, v9}, Lir2;->n(Lwp2;)V

    goto :goto_12

    :cond_19
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_12
    invoke-static {v15, v10, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v10, v14, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v6, v42

    invoke-static {v6, v10, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lem3;

    const/4 v5, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v4, v13, v5}, Lem3;-><init>(FZ)V

    move-object/from16 v6, v65

    invoke-static {v4, v6}, Lq39;->a(Llr4;Lxk2;)Llr4;

    move-result-object v4

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v77

    if-ne v5, v6, :cond_1a

    new-instance v5, Lxh6;

    const/4 v7, 0x3

    move-object/from16 v15, v30

    invoke-direct {v5, v15, v7}, Lxh6;-><init>(Lex4;B)V

    invoke-virtual {v10, v5}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1a
    move-object/from16 v15, v30

    :goto_13
    check-cast v5, Lyp2;

    invoke-static {v4, v5}, Lo39;->c(Llr4;Lyp2;)Llr4;

    move-result-object v4

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_1b

    new-instance v5, Lpk0;

    const/4 v7, 0x5

    invoke-direct {v5, v15, v7}, Lpk0;-><init>(Lex4;B)V

    invoke-virtual {v10, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v7, Lvq7;->a:Lvq7;

    invoke-static {v4, v7, v5}, Lk97;->a(Llr4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v4

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v5}, Lp96;->b(F)Lo96;

    move-result-object v19

    new-instance v5, Lmj3;

    const/16 v7, 0x77

    const/4 v8, 0x4

    invoke-direct {v5, v0, v8, v7}, Lmj3;-><init>(III)V

    move-object/from16 v13, v49

    invoke-virtual {v10, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v14, v16

    invoke-virtual {v10, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    move-object/from16 v9, v75

    invoke-virtual {v10, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    move-object/from16 v11, v76

    invoke-virtual {v10, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_1c

    if-eq v12, v6, :cond_1c

    move-object/from16 v29, v9

    move-object/from16 v16, v11

    move-object v7, v14

    move-object/from16 v30, v15

    goto :goto_14

    :cond_1c
    new-instance v12, Llp6;

    move-object/from16 v16, v14

    move-object v14, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v11

    move-object/from16 v17, v15

    move-object v15, v9

    invoke-direct/range {v12 .. v17}, Llp6;-><init>(Lex4;Landroid/content/Context;Lwy6;Lnk2;Lex4;)V

    move-object v7, v13

    move-object v13, v14

    move-object/from16 v29, v15

    move-object/from16 v30, v17

    invoke-virtual {v10, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_14
    check-cast v12, Lyp2;

    new-instance v15, Llj3;

    const/16 v9, 0x1f

    const/4 v11, 0x0

    invoke-direct {v15, v11, v12, v9}, Llj3;-><init>(Lyp2;Lyp2;I)V

    invoke-virtual {v10, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_1d

    if-ne v11, v6, :cond_1e

    :cond_1d
    new-instance v11, Lxh6;

    const/4 v9, 0x2

    invoke-direct {v11, v7, v9}, Lxh6;-><init>(Lex4;B)V

    invoke-virtual {v10, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v11, Lyp2;

    const/high16 v23, 0x6030000

    const v24, 0x5a7f78

    move-object/from16 v46, v1

    move-object v1, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object v14, v5

    const/4 v5, 0x0

    move-object/from16 v37, v6

    const/4 v6, 0x0

    move-object/from16 v63, v7

    sget-object v7, Lfy8;->b:Lyd1;

    move/from16 v18, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v33, v2

    move-object v2, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v49, v13

    const/4 v13, 0x0

    move-object/from16 v51, v16

    const/16 v16, 0x0

    const/16 v17, 0x4

    move/from16 v73, v18

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/high16 v22, 0xc00000

    move-object/from16 v21, p1

    move-object/from16 v78, v29

    move/from16 v25, v33

    move-object/from16 v80, v37

    move-object/from16 v0, v49

    move-object/from16 v79, v51

    move-object/from16 v33, v63

    invoke-static/range {v1 .. v24}, Lt69;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V

    move-object/from16 v10, v21

    invoke-interface/range {v33 .. v33}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x2480a624

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    invoke-static {}, Lip6;->a()Z

    move-result v1

    const/16 v56, 0x1

    xor-int/lit8 v3, v1, 0x1

    const/16 v36, 0x0

    const/16 v37, 0xe

    const/16 v34, 0x0

    const/16 v35, 0x0

    move/from16 v33, v25

    move-object/from16 v32, v46

    invoke-static/range {v32 .. v37}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    invoke-virtual {v10, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v4, v68

    invoke-virtual {v10, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1f

    move-object/from16 v6, v80

    if-ne v5, v6, :cond_20

    :cond_1f
    new-instance v5, Lnp6;

    invoke-direct {v5, v0, v4}, Lnp6;-><init>(Landroid/content/Context;Lu74;)V

    invoke-virtual {v10, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Lki3;

    move-object v1, v5

    check-cast v1, Lwp2;

    const/4 v5, 0x0

    const v7, 0x180030

    const/4 v4, 0x0

    move-object v6, v10

    invoke-static/range {v1 .. v7}, Ljd9;->a(Lwp2;Llr4;ZLhr6;Lw43;Lir2;I)V

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, Lir2;->s(Z)V

    :goto_15
    const/4 v5, 0x1

    goto :goto_16

    :cond_21
    move-object/from16 v6, v80

    const v1, 0x24841168

    invoke-virtual {v10, v1}, Lir2;->d0(I)V

    invoke-virtual {v10, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v13, v33

    invoke-virtual {v10, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v15, v78

    invoke-virtual {v10, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v7, v79

    invoke-virtual {v10, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_22

    if-ne v2, v6, :cond_23

    :cond_22
    new-instance v12, Lb5;

    const/16 v18, 0xf

    move-object v14, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v30

    invoke-direct/range {v12 .. v18}, Lb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v12}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v2, v12

    :cond_23
    move-object v1, v2

    check-cast v1, Lwp2;

    invoke-static {}, Lip6;->a()Z

    move-result v0

    const/16 v56, 0x1

    xor-int/lit8 v3, v0, 0x1

    new-instance v0, Lb13;

    move-object/from16 v2, v55

    const/4 v8, 0x4

    invoke-direct {v0, v2, v8}, Lb13;-><init>(Lbb1;B)V

    const v2, -0x141c33cd

    invoke-static {v2, v0, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const/high16 v8, 0x180000

    const/16 v9, 0x3a

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v10

    invoke-static/range {v1 .. v9}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, Lir2;->s(Z)V

    goto :goto_15

    :goto_16
    invoke-virtual {v10, v5}, Lir2;->s(Z)V

    invoke-virtual {v10, v5}, Lir2;->s(Z)V

    goto :goto_17

    :cond_24
    invoke-virtual {v10}, Lir2;->X()V

    :goto_17
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_25

    new-instance v1, Ly90;

    const/16 v2, 0x8

    move-object/from16 v12, p0

    move/from16 v3, p2

    invoke-direct {v1, v12, v3, v2}, Ly90;-><init>(Lyp2;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_25
    return-void
.end method

.method public static final c(Lnk2;Lex4;Lex4;Lwy6;Landroid/content/Context;Ljava/lang/String;)V
    .locals 32

    move-object/from16 v1, p4

    invoke-static/range {p5 .. p5}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lip6;->a:Lmy6;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_45

    invoke-static {}, Lip6;->a()Z

    move-result v0

    if-nez v0, :cond_45

    sget-object v0, Lip6;->a:Lmy6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lw99;->d(Lmy6;)Lk47;

    move-result-object v2

    iget-object v8, v2, Lk47;->c:Lt2;

    new-instance v2, Ls51;

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Ls51;-><init>(ZLjava/lang/String;Ljava/util/List;ZI)V

    invoke-virtual {v0, v2}, Lmy6;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->E0:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx5;

    invoke-static {v1, v0}, Lsp6;->g(Landroid/content/Context;Lpx5;)Lj61;

    move-result-object v6

    iget-boolean v0, v6, Lj61;->a:Z

    new-instance v7, Lbp6;

    new-instance v2, Lfj6;

    invoke-direct {v2, v1, v10}, Lfj6;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v7, v2}, Lbp6;-><init>(Lfj6;)V

    invoke-static {v4}, Lkh6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object/from16 v25, v4

    move-object/from16 v23, v8

    :cond_0
    const/4 v3, 0x0

    goto/16 :goto_24

    :cond_1
    invoke-static {v3}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v13, v10, [C

    const/16 v14, 0x20

    aput-char v14, v13, v9

    const/4 v15, 0x6

    invoke-static {v5, v13, v9, v15}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget-object v13, v7, Lbp6;->d:Ljava/util/List;

    invoke-static {v3, v13}, Lbp6;->c(Ljava/lang/String;Ljava/util/List;)Z

    move-result v13

    sget-object v11, Lap6;->c:Lsa2;

    move/from16 v16, v10

    new-instance v10, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v11, v15}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Lr1;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-string v15, " "

    if-eqz v12, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lap6;

    iget-object v14, v12, Lap6;->a:Ljava/util/List;

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move/from16 v20, v9

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v9, v21

    check-cast v9, Ljava/lang/String;

    move/from16 v21, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v23, v8

    const/4 v8, 0x0

    invoke-static {v3, v0, v8}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    const/16 v24, 0x0

    :goto_2
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v0, v8, :cond_3

    invoke-virtual {v9, v0}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move/from16 v25, v0

    const/16 v0, 0x20

    if-ne v8, v0, :cond_2

    add-int/lit8 v24, v24, 0x1

    :cond_2
    add-int/lit8 v0, v25, 0x1

    goto :goto_2

    :cond_3
    shl-int/lit8 v24, v24, 0x1

    add-int/lit8 v0, v24, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    add-int v20, v20, v0

    move/from16 v0, v21

    move-object/from16 v8, v23

    goto :goto_1

    :cond_5
    move/from16 v21, v0

    move-object/from16 v23, v8

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, Loe5;

    invoke-direct {v8, v12, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v0, v21

    move-object/from16 v8, v23

    const/4 v9, 0x0

    goto :goto_0

    :cond_6
    move/from16 v21, v0

    move-object/from16 v23, v8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :cond_7
    :goto_4
    if-ge v9, v8, :cond_8

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    move-object v12, v11

    check-cast v12, Loe5;

    iget-object v12, v12, Loe5;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-lez v12, :cond_7

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_9

    const/4 v8, 0x0

    goto :goto_6

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    move-object v9, v8

    check-cast v9, Loe5;

    iget-object v9, v9, Loe5;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Loe5;

    iget-object v11, v11, Loe5;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ge v9, v11, :cond_a

    move-object v8, v10

    move v9, v11

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_48

    :cond_b
    :goto_6
    check-cast v8, Loe5;

    if-eqz v8, :cond_c

    iget-object v0, v8, Loe5;->a:Ljava/lang/Object;

    check-cast v0, Lap6;

    move-object v10, v0

    goto :goto_7

    :cond_c
    const/4 v10, 0x0

    :goto_7
    const/4 v11, 0x4

    invoke-static {v11, v4}, Lkh6;->c(ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljh6;

    if-eqz v0, :cond_10

    iget-boolean v8, v6, Lj61;->g:Z

    if-eqz v8, :cond_f

    if-nez v21, :cond_f

    sget-object v8, Lbp6;->f:Ljava/util/Set;

    iget v9, v0, Ljh6;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-static {}, Lvt;->b()Z

    move-result v8

    invoke-static {v8}, Lkh6;->d(Z)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v9, :cond_d

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    move-object v11, v14

    check-cast v11, Ljh6;

    iget v11, v11, Ljh6;->a:I

    move-object/from16 v24, v0

    const v0, 0x7f100a27

    if-eq v11, v0, :cond_e

    move-object/from16 v0, v24

    goto :goto_8

    :cond_d
    move-object/from16 v24, v0

    const/4 v14, 0x0

    :cond_e
    check-cast v14, Ljh6;

    if-nez v14, :cond_11

    goto :goto_9

    :cond_f
    move-object/from16 v24, v0

    :goto_9
    move-object/from16 v14, v24

    goto :goto_a

    :cond_10
    const/4 v14, 0x0

    :cond_11
    :goto_a
    const/16 v0, 0xe

    if-nez v14, :cond_12

    if-nez v13, :cond_12

    const/4 v8, 0x5

    if-gt v5, v8, :cond_12

    iget-object v8, v7, Lbp6;->c:Ljava/util/List;

    invoke-static {v3, v8}, Lbp6;->c(Ljava/lang/String;Ljava/util/List;)Z

    move-result v8

    if-eqz v8, :cond_12

    new-instance v3, Li61;

    const v5, 0x7f1004e7

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v5, v9}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-direct {v3, v0, v2, v5}, Li61;-><init>(ILjava/lang/String;Ljava/util/List;)V

    :goto_b
    move-object/from16 v25, v4

    goto/16 :goto_24

    :cond_12
    if-nez v14, :cond_13

    if-nez v13, :cond_13

    if-nez v10, :cond_13

    const/4 v8, 0x6

    if-gt v5, v8, :cond_13

    iget-object v8, v7, Lbp6;->b:Ljava/util/List;

    invoke-static {v3, v8}, Lbp6;->c(Ljava/lang/String;Ljava/util/List;)Z

    move-result v8

    if-eqz v8, :cond_13

    new-instance v3, Li61;

    const v5, 0x7f1004ee

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v5, v9}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-direct {v3, v0, v2, v5}, Li61;-><init>(ILjava/lang/String;Ljava/util/List;)V

    goto :goto_b

    :cond_13
    const/16 v11, 0xc

    const-string v12, "\n\n"

    if-eqz v13, :cond_1b

    if-eqz v14, :cond_14

    invoke-static {v3}, Lbp6;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_14
    if-eqz v10, :cond_15

    invoke-virtual {v7, v10, v6}, Lbp6;->j(Lap6;Lj61;)Li61;

    move-result-object v0

    move-object v3, v0

    goto :goto_b

    :cond_15
    invoke-static {v3}, Lbp6;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v7, v6}, Lbp6;->b(Lj61;)Lcw3;

    move-result-object v0

    invoke-virtual {v7, v6}, Lbp6;->h(Lj61;)Lcw3;

    move-result-object v3

    invoke-static {v3, v0}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v6}, Lbp6;->d(Lj61;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v6}, Lbp6;->k(Lj61;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    move/from16 v5, v16

    invoke-static {v3, v5}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v6}, Lbp6;->a(Lj61;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v3, "1.0.351"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f1004de

    invoke-virtual {v2, v5, v3}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lpa1;->c0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Lqa1;->f()Lcw3;

    move-result-object v3

    iget v5, v6, Lj61;->q:I

    if-nez v5, :cond_16

    iget-boolean v5, v6, Lj61;->r:Z

    if-eqz v5, :cond_16

    const/4 v9, 0x6

    const/4 v10, 0x0

    goto :goto_c

    :cond_16
    new-instance v5, Lk61;

    sget-object v8, Lgd5;->m:Lgd5;

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-direct {v5, v8, v10, v10, v9}, Lk61;-><init>(Lgd5;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v3, v5}, Lcw3;->add(Ljava/lang/Object;)Z

    :goto_c
    if-nez v21, :cond_17

    new-instance v5, Lk61;

    sget-object v8, Lgd5;->g:Lgd5;

    invoke-direct {v5, v8, v10, v10, v9}, Lk61;-><init>(Lgd5;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v3, v5}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v5, v6, Lj61;->s:Ljava/lang/Float;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_d

    :cond_18
    const/4 v5, 0x0

    :goto_d
    const/high16 v8, 0x42340000    # 45.0f

    cmpl-float v5, v5, v8

    if-ltz v5, :cond_19

    new-instance v5, Lk61;

    sget-object v8, Lgd5;->w:Lgd5;

    const v9, 0x7f100867

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x4

    const/4 v13, 0x0

    invoke-direct {v5, v8, v9, v13, v10}, Lk61;-><init>(Lgd5;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v3, v5}, Lcw3;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-static {v3}, Lqa1;->d(Lcw3;)Lcw3;

    move-result-object v3

    invoke-virtual {v3}, Lcw3;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1a

    const v5, 0x7f1004ae

    :goto_e
    const/4 v8, 0x0

    goto :goto_f

    :cond_1a
    const v5, 0x7f1004ce

    goto :goto_e

    :goto_f
    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v5, v9}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Li61;

    const v10, 0x7f1004d4

    new-array v13, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v10, v13}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lbp6;->f(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6}, Lbp6;->i(Lj61;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v12, v5}, Lqm7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v11, v0, v3}, Li61;-><init>(ILjava/lang/String;Ljava/util/List;)V

    move-object/from16 v25, v4

    move-object v3, v9

    goto/16 :goto_24

    :cond_1b
    iget-object v0, v7, Lbp6;->e:Ljava/util/List;

    invoke-static {v3, v0}, Lbp6;->c(Ljava/lang/String;Ljava/util/List;)Z

    move-result v8

    sget-object v9, Lgd5;->E:Lsa2;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lr1;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v11, v21

    check-cast v11, Lgd5;

    sget-object v21, Lyo6;->a:Ljava/util/Map;

    move-object/from16 v25, v4

    invoke-static {v11}, Lyo6;->b(Lgd5;)Ljava/util/ArrayList;

    move-result-object v4

    move/from16 v21, v8

    new-instance v8, Ljava/util/ArrayList;

    move-object/from16 v26, v9

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v9, 0x0

    :goto_11
    if-ge v9, v1, :cond_1c

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v27

    add-int/lit8 v9, v9, 0x1

    check-cast v27, Ljava/lang/Number;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v27

    move/from16 v28, v1

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v27, v4

    new-instance v4, Loe5;

    invoke-direct {v4, v11, v1}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v27

    move/from16 v1, v28

    goto :goto_11

    :cond_1c
    invoke-static {v8, v13}, Lua1;->y(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move/from16 v8, v21

    move-object/from16 v4, v25

    move-object/from16 v9, v26

    goto :goto_10

    :cond_1d
    move-object/from16 v25, v4

    move/from16 v21, v8

    new-instance v1, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v13, v9}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v4, :cond_1e

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Loe5;

    iget-object v11, v9, Loe5;->a:Ljava/lang/Object;

    check-cast v11, Lgd5;

    iget-object v9, v9, Loe5;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    move/from16 v26, v4

    new-instance v4, Lrn7;

    move/from16 v27, v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v29, v10

    move-object/from16 v28, v13

    const/4 v13, 0x0

    new-array v10, v13, [Ljava/lang/Object;

    invoke-virtual {v2, v9, v10}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkh6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v4, v11, v8, v9}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v26

    move/from16 v8, v27

    move-object/from16 v13, v28

    move-object/from16 v10, v29

    goto :goto_12

    :cond_1e
    move-object/from16 v29, v10

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_13
    if-ge v9, v8, :cond_25

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, Lrn7;

    iget-object v11, v11, Lrn7;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    move-object/from16 v26, v1

    const/4 v1, 0x4

    if-lt v13, v1, :cond_24

    const/4 v13, 0x0

    invoke-static {v3, v11, v13}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_22

    if-eqz v21, :cond_24

    invoke-static {v11}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move/from16 v27, v8

    const/4 v11, 0x1

    new-array v8, v11, [C

    const/16 v19, 0x20

    aput-char v19, v8, v13

    const/4 v11, 0x6

    invoke-static {v1, v8, v13, v11}, Lt67;->c0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v13, 0x2

    if-eqz v11, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v28, v11

    check-cast v28, Ljava/lang/String;

    move-object/from16 v30, v1

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v1, v13, :cond_1f

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    move-object/from16 v1, v30

    goto :goto_14

    :cond_20
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v13, :cond_21

    const/4 v1, 0x0

    goto :goto_15

    :cond_21
    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x1

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v13}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    :goto_15
    if-eqz v1, :cond_23

    goto :goto_16

    :cond_22
    move/from16 v27, v8

    :goto_16
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    :goto_17
    move-object/from16 v1, v26

    move/from16 v8, v27

    goto/16 :goto_13

    :cond_24
    move/from16 v27, v8

    goto :goto_17

    :cond_25
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_26

    const/4 v4, 0x0

    goto :goto_19

    :cond_26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_28

    move-object v8, v4

    check-cast v8, Lrn7;

    iget-object v8, v8, Lrn7;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lrn7;

    iget-object v10, v10, Lrn7;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v8, v10, :cond_27

    move-object v4, v9

    move v8, v10

    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_47

    :cond_28
    :goto_19
    check-cast v4, Lrn7;

    if-eqz v4, :cond_29

    iget-object v1, v4, Lrn7;->a:Ljava/lang/Object;

    iget-object v4, v4, Lrn7;->b:Ljava/lang/Object;

    new-instance v8, Loe5;

    invoke-direct {v8, v1, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1a

    :cond_29
    const/4 v8, 0x0

    :goto_1a
    if-eqz v8, :cond_2b

    if-eqz v14, :cond_2a

    invoke-static {v3, v0}, Lbp6;->c(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2a
    iget-object v0, v8, Loe5;->a:Ljava/lang/Object;

    check-cast v0, Lgd5;

    iget-object v1, v8, Loe5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Li61;

    const/4 v8, 0x0

    new-array v4, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v4}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget v5, v0, Lgd5;->a:I

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v5, v9}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1004c6

    invoke-virtual {v2, v5, v4}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lk61;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v10, 0x4

    invoke-direct {v4, v0, v1, v5, v10}, Lk61;-><init>(Lgd5;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v4}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xc

    invoke-direct {v3, v1, v2, v0}, Li61;-><init>(ILjava/lang/String;Ljava/util/List;)V

    goto/16 :goto_24

    :cond_2b
    if-eqz v14, :cond_3b

    invoke-virtual {v14}, Ljh6;->a()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_2c
    :goto_1b
    if-ge v4, v3, :cond_37

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lkx2;

    iget-object v5, v5, Lkx2;->b:Ljava/lang/Integer;

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const v8, 0x7f100aa1

    if-ne v5, v8, :cond_2d

    iget v8, v6, Lj61;->j:I

    const-string v9, "p"

    invoke-static {v8, v9}, Ljf0;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1c

    :cond_2d
    const v8, 0x7f100ae1

    if-ne v5, v8, :cond_2e

    iget-boolean v8, v6, Lj61;->i:Z

    invoke-virtual {v7, v8}, Lbp6;->g(Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_1c

    :cond_2e
    const v8, 0x7f100af1

    if-ne v5, v8, :cond_2f

    iget-boolean v8, v6, Lj61;->k:Z

    invoke-virtual {v7, v8}, Lbp6;->g(Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_1c

    :cond_2f
    const v8, 0x7f100aed

    if-ne v5, v8, :cond_30

    iget-boolean v8, v6, Lj61;->l:Z

    invoke-virtual {v7, v8}, Lbp6;->g(Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_1c

    :cond_30
    const v8, 0x7f100ae7

    if-ne v5, v8, :cond_31

    iget-boolean v8, v6, Lj61;->m:Z

    invoke-virtual {v7, v8}, Lbp6;->g(Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_1c

    :cond_31
    const v8, 0x7f100332

    if-ne v5, v8, :cond_32

    iget-boolean v8, v6, Lj61;->n:Z

    invoke-virtual {v7, v8}, Lbp6;->g(Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_1c

    :cond_32
    const v8, 0x7f100ae3

    if-ne v5, v8, :cond_33

    iget-boolean v8, v6, Lj61;->o:Z

    invoke-virtual {v7, v8}, Lbp6;->g(Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_1c

    :cond_33
    const v8, 0x7f100af7

    if-ne v5, v8, :cond_34

    iget-boolean v8, v6, Lj61;->p:Z

    invoke-virtual {v7, v8}, Lbp6;->g(Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_1c

    :cond_34
    const v8, 0x7f100aff

    if-ne v5, v8, :cond_35

    iget-boolean v8, v6, Lj61;->h:Z

    invoke-virtual {v7, v8}, Lbp6;->g(Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_1c

    :cond_35
    const/4 v8, 0x0

    :goto_1c
    if-eqz v8, :cond_36

    const/4 v13, 0x0

    new-array v9, v13, [Ljava/lang/Object;

    invoke-virtual {v2, v5, v9}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "\u2022 "

    const-string v10, ": "

    invoke-static {v9, v5, v10, v8}, Lqm7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1d

    :cond_36
    const/4 v5, 0x0

    :goto_1d
    if-eqz v5, :cond_2c

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_37
    new-instance v0, Ljava/lang/StringBuilder;

    iget v3, v14, Ljh6;->a:I

    const/4 v8, 0x0

    new-array v4, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lvt;->b()Z

    move-result v4

    if-eqz v4, :cond_38

    iget v4, v14, Ljh6;->e:I

    goto :goto_1e

    :cond_38
    iget v4, v14, Ljh6;->b:I

    :goto_1e
    new-array v5, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v5}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_39

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v4, 0x7f1004cc

    new-array v5, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v5}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v30, 0x0

    const/16 v31, 0x3e

    const-string v27, "\n"

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v26 .. v31}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_39
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f1004cd

    const/4 v8, 0x0

    new-array v3, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Ljh6;->a()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1f
    if-ge v4, v3, :cond_3a

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lkx2;

    new-instance v8, Lk61;

    iget-object v9, v5, Lkx2;->a:Lgd5;

    iget-object v5, v5, Lkx2;->b:Ljava/lang/Integer;

    const/4 v10, 0x4

    const/4 v13, 0x0

    invoke-direct {v8, v9, v5, v13, v10}, Lk61;-><init>(Lgd5;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3a
    new-instance v1, Li61;

    const/16 v3, 0xc

    invoke-direct {v1, v3, v0, v2}, Li61;-><init>(ILjava/lang/String;Ljava/util/List;)V

    move-object v3, v1

    goto/16 :goto_24

    :cond_3b
    sget-object v0, Lgd5;->E:Lsa2;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v0, v10}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lr1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgd5;

    iget v8, v4, Lgd5;->a:I

    const/4 v13, 0x0

    new-array v9, v13, [Ljava/lang/Object;

    invoke-virtual {v2, v8, v9}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkh6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Loe5;

    invoke-direct {v9, v4, v8}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x0

    :cond_3d
    :goto_21
    if-ge v8, v4, :cond_3e

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, Loe5;

    iget-object v10, v10, Loe5;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v13, 0x4

    if-lt v11, v13, :cond_3d

    const/4 v11, 0x0

    invoke-static {v3, v10, v11}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_3d

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3f

    const/4 v0, 0x0

    goto :goto_22

    :cond_3f
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    move-object v1, v0

    check-cast v1, Loe5;

    iget-object v1, v1, Loe5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    :cond_40
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Loe5;

    iget-object v4, v4, Loe5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v1, v4, :cond_41

    move-object v0, v3

    move v1, v4

    :cond_41
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_40

    :cond_42
    :goto_22
    check-cast v0, Loe5;

    if-eqz v0, :cond_43

    iget-object v0, v0, Loe5;->a:Ljava/lang/Object;

    check-cast v0, Lgd5;

    goto :goto_23

    :cond_43
    const/4 v0, 0x0

    :goto_23
    if-eqz v0, :cond_44

    new-instance v3, Li61;

    iget v1, v0, Lgd5;->a:I

    const/4 v8, 0x0

    new-array v4, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v4}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lgd5;->a()I

    move-result v4

    new-array v5, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v5}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f1004cb

    invoke-virtual {v2, v4, v1}, Lfj6;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lk61;

    const/4 v5, 0x0

    const/4 v11, 0x6

    invoke-direct {v2, v0, v5, v5, v11}, Lk61;-><init>(Lgd5;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v2}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v15, 0xc

    invoke-direct {v3, v15, v1, v0}, Li61;-><init>(ILjava/lang/String;Ljava/util/List;)V

    goto :goto_24

    :cond_44
    if-eqz v29, :cond_0

    const/4 v0, 0x3

    if-gt v5, v0, :cond_0

    move-object/from16 v3, v29

    invoke-virtual {v7, v3, v6}, Lbp6;->j(Lap6;Lj61;)Li61;

    move-result-object v3

    :goto_24
    sget-object v0, Lip6;->b:Lgf5;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    new-instance v2, Ls51;

    const v0, 0x7f1004e8

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    const/16 v13, 0x2c

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v13}, Ls51;-><init>(ZLjava/lang/String;Ljava/util/List;ZI)V

    sget-object v0, Lip6;->a:Lmy6;

    invoke-virtual {v0, v2}, Lmy6;->add(Ljava/lang/Object;)Z

    sget-object v9, Lip6;->d:Lmk1;

    new-instance v0, Llr;

    const/4 v8, 0x0

    move-object/from16 v5, v23

    move-object/from16 v4, v25

    invoke-direct/range {v0 .. v8}, Llr;-><init>(Landroid/content/Context;Ls51;Li61;Ljava/lang/String;Lt2;Lj61;Lbp6;Lnk1;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static {v9, v7, v7, v0, v6}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_45
    const-string v0, ""

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    if-eqz p3, :cond_46

    move-object/from16 v0, p3

    check-cast v0, Lvx1;

    invoke-virtual {v0}, Lvx1;->a()V

    :cond_46
    move-object/from16 v0, p0

    check-cast v0, Lqk2;

    const/16 v1, 0x8

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-virtual {v0, v1, v8, v10}, Lqk2;->b(IZZ)Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v12, p2

    invoke-interface {v12, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_47
    move-object/from16 v17, v7

    move-object/from16 v7, v17

    goto/16 :goto_18

    :cond_48
    move-object/from16 v17, v7

    move-object/from16 v7, v17

    goto/16 :goto_5
.end method

.method public static final d(Ls51;Lyp2;Lir2;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    sget-object v2, Ll91;->p:Lni0;

    const v3, -0x4ce940b7

    invoke-virtual {v7, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v7, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v4, v5, :cond_2

    move v4, v11

    goto :goto_2

    :cond_2
    move v4, v10

    :goto_2
    and-int/2addr v3, v11

    invoke-virtual {v7, v3, v4}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v7, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/content/Context;

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v7, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lbb1;

    iget-boolean v14, v0, Ls51;->a:Z

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v15, 0x40800000    # 4.0f

    if-eqz v14, :cond_3

    invoke-static {v3, v3, v15, v3}, Lp96;->c(FFFF)Lo96;

    move-result-object v3

    goto :goto_3

    :cond_3
    invoke-static {v3, v3, v3, v15}, Lp96;->c(FFFF)Lo96;

    move-result-object v3

    :goto_3
    sget-object v4, Lir4;->b:Lir4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v6

    if-eqz v14, :cond_4

    sget-object v8, Ll91;->r:Lni0;

    goto :goto_4

    :cond_4
    move-object v8, v2

    :goto_4
    sget-object v9, Ldj8;->c:Lou;

    invoke-static {v9, v8, v7, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v8

    iget-wide v10, v7, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v7, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v11, v7, Lir2;->S:Z

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v11, :cond_5

    invoke-virtual {v7, v15}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_5
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v7, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Ldr4;->h:Lbf1;

    invoke-static {v8, v7, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v7, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v9, Ldr4;->g:Lbf1;

    invoke-static {v9, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v6, 0x43a00000    # 320.0f

    move-object/from16 v19, v12

    const/4 v12, 0x0

    const/4 v5, 0x1

    invoke-static {v4, v12, v6, v5}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v6

    invoke-static {v6, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v5

    if-eqz v14, :cond_6

    iget-wide v0, v13, Lbb1;->a:J

    goto :goto_6

    :cond_6
    iget-wide v0, v13, Lbb1;->G:J

    :goto_6
    sget-object v6, Lp89;->a:Lj13;

    invoke-static {v5, v0, v1, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    if-eqz v14, :cond_7

    move-object v1, v4

    goto :goto_7

    :cond_7
    iget-wide v5, v13, Lbb1;->A:J

    const v1, 0x3df5c28f    # 0.12f

    invoke-static {v1, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v5

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4, v1, v5, v6, v3}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v1

    :goto_7
    invoke-interface {v0, v1}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v1, v3, v0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v0

    new-instance v1, Lqu;

    new-instance v3, Lqg;

    const/16 v5, 0x15

    invoke-direct {v3, v5}, Lqg;-><init>(B)V

    const/high16 v6, 0x40c00000    # 6.0f

    const/4 v12, 0x1

    invoke-direct {v1, v6, v12, v3}, Lqu;-><init>(FZLru;)V

    const/4 v3, 0x6

    invoke-static {v1, v2, v7, v3}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v5, v7, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v7, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v2, v7, Lir2;->S:Z

    if-eqz v2, :cond_8

    invoke-virtual {v7, v15}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_8
    invoke-static {v11, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v10, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v9, v7, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ls51;->d:Z

    if-eqz v1, :cond_a

    const v1, -0x4617c4fb

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    sget-object v1, Ll91;->m:Loi0;

    sget-object v2, Ldj8;->a:Lnu;

    const/16 v5, 0x30

    invoke-static {v2, v1, v7, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v5, v7, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v7, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v3, v7, Lir2;->S:Z

    if-eqz v3, :cond_9

    invoke-virtual {v7, v15}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_9
    invoke-static {v11, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v7, v10, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v9, v7, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lff9;->k()Lj63;

    move-result-object v2

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v4, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    iget-wide v5, v13, Lbb1;->j:J

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v10, v4

    const/high16 v27, 0x40c00000    # 6.0f

    move-object v4, v1

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v10, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v7, v2}, Lmj8;->d(Lir2;Llr4;)V

    const v2, 0x7f1004ac

    invoke-static {v2, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v7, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->o:Ljg7;

    iget-wide v4, v13, Lbb1;->j:J

    sget-object v9, Lwm2;->h:Lwm2;

    const/16 v25, 0x0

    const v26, 0x1ffba

    move-object/from16 v22, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v15, v11

    move/from16 v17, v12

    const-wide/16 v11, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move/from16 v23, v14

    const/4 v14, 0x0

    move-object/from16 v28, v15

    const-wide/16 v15, 0x0

    move/from16 v29, v17

    const/16 v17, 0x0

    move-object/from16 v30, v18

    const/16 v18, 0x0

    move-object/from16 v31, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v24, 0x180000

    move-object/from16 v32, v28

    move/from16 v1, v29

    move/from16 v29, v23

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    goto :goto_a

    :cond_a
    move-object/from16 v32, v4

    move v1, v12

    move-object/from16 v30, v13

    move/from16 v29, v14

    move-object/from16 v31, v19

    const/4 v2, 0x0

    const/high16 v27, 0x40c00000    # 6.0f

    const v3, -0x46118d53

    invoke-virtual {v7, v3}, Lir2;->d0(I)V

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    :goto_a
    iget-object v2, v0, Ls51;->b:Ljava/lang/String;

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v7, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->k:Ljg7;

    move-object/from16 v4, v30

    if-eqz v29, :cond_b

    iget-wide v4, v4, Lbb1;->b:J

    goto :goto_b

    :cond_b
    iget-boolean v5, v0, Ls51;->e:Z

    if-eqz v5, :cond_c

    iget-wide v4, v4, Lbb1;->s:J

    goto :goto_b

    :cond_c
    iget-wide v4, v4, Lbb1;->q:J

    :goto_b
    const/16 v25, 0x0

    const v26, 0x1fffa

    move-object/from16 v22, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v11, v23

    invoke-virtual {v11, v1}, Lir2;->s(Z)V

    iget-boolean v2, v0, Ls51;->f:Z

    if-eqz v2, :cond_f

    const v2, -0x548e2fc5

    invoke-virtual {v11, v2}, Lir2;->d0(I)V

    sget-object v2, Lhp6;->a:Lhp6;

    sget-object v2, Lhp6;->b:Lgf5;

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v1

    const/4 v8, 0x0

    const/16 v9, 0xd

    const/4 v5, 0x0

    const/4 v7, 0x0

    move/from16 v6, v27

    move-object/from16 v4, v32

    invoke-static/range {v4 .. v9}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    move-object v15, v4

    move/from16 v22, v6

    new-instance v9, Led5;

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v9, v4, v5, v4, v5}, Led5;-><init>(FFFF)V

    move-object/from16 v14, v31

    invoke-virtual {v11, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v5, v4, :cond_e

    :cond_d
    new-instance v5, Lcp6;

    const/4 v4, 0x6

    invoke-direct {v5, v14, v4}, Lcp6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v11, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lwp2;

    const v12, 0x30c00030

    const/16 v13, 0x178

    move v4, v2

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v10, Lfy8;->d:Lyd1;

    invoke-static/range {v2 .. v13}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    move-object v7, v11

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    goto :goto_c

    :cond_f
    move-object v7, v11

    move/from16 v22, v27

    move-object/from16 v14, v31

    move-object/from16 v15, v32

    const/4 v2, 0x0

    const v3, -0x5485f0dd

    invoke-virtual {v7, v3}, Lir2;->d0(I)V

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    :goto_c
    iget-object v2, v0, Ls51;->c:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    const v2, -0x5484fb49

    invoke-virtual {v7, v2}, Lir2;->d0(I)V

    const/high16 v2, 0x43aa0000    # 340.0f

    const/4 v3, 0x0

    invoke-static {v15, v3, v2, v1}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    move/from16 v6, v22

    new-instance v3, Lqu;

    new-instance v4, Lqg;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lqg;-><init>(B)V

    invoke-direct {v3, v6, v1, v4}, Lqu;-><init>(FZLru;)V

    new-instance v4, Lqu;

    new-instance v8, Lqg;

    invoke-direct {v8, v5}, Lqg;-><init>(B)V

    invoke-direct {v4, v6, v1, v8}, Lqu;-><init>(FZLru;)V

    new-instance v5, Lws0;

    const/16 v6, 0x11

    move-object/from16 v12, p1

    invoke-direct {v5, v0, v14, v12, v6}, Lws0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v6, -0x5062740a

    invoke-static {v6, v5, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    const v10, 0x1801b6

    const/16 v11, 0x38

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, p2

    invoke-static/range {v2 .. v11}, Lza9;->a(Llr4;Lpu;Lsu;Loi0;IILyd1;Lir2;II)V

    move-object v7, v9

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    goto :goto_d

    :cond_10
    move-object/from16 v12, p1

    const/4 v2, 0x0

    const v3, -0x54789afd

    invoke-virtual {v7, v3}, Lir2;->d0(I)V

    invoke-virtual {v7, v2}, Lir2;->s(Z)V

    :goto_d
    invoke-virtual {v7, v1}, Lir2;->s(Z)V

    goto :goto_e

    :cond_11
    move-object v12, v1

    invoke-virtual {v7}, Lir2;->X()V

    :goto_e
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v2, Lee5;

    const/4 v3, 0x7

    move/from16 v4, p3

    invoke-direct {v2, v0, v12, v4, v3}, Lee5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_12
    return-void
.end method

.method public static final e(FLyp2;Lir2;I)V
    .locals 26

    move/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x56d1e3d6

    invoke-virtual {v8, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, v6}, Lir2;->f(F)Z

    move-result v0

    const/4 v9, 0x4

    const/4 v10, 0x2

    if-eqz v0, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    or-int v0, p3, v0

    invoke-virtual {v8, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v1, v2, :cond_2

    move v1, v11

    goto :goto_2

    :cond_2
    move v1, v12

    :goto_2
    and-int/2addr v0, v11

    invoke-virtual {v8, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v8, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v13, Lxf1;->a:Ldv8;

    if-ne v1, v13, :cond_3

    const-string v1, "settings_chat"

    invoke-virtual {v0, v1, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {v8, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v3, v1

    check-cast v3, Landroid/content/SharedPreferences;

    new-instance v0, Lpc;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lpc;-><init>(B)V

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_4

    new-instance v1, Lzf6;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lzf6;-><init>(B)V

    invoke-virtual {v8, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lyp2;

    const/16 v2, 0x30

    invoke-static {v0, v1, v8, v2}, Lkc9;->c(Lnc;Lyp2;Lir2;I)Lu74;

    move-result-object v0

    sget-object v1, Lty3;->a:Liy5;

    invoke-virtual {v8, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liu3;

    invoke-interface {v1}, Liu3;->getLifecycle()Lau3;

    move-result-object v1

    invoke-virtual {v8, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    const/16 v14, 0x15

    if-nez v4, :cond_5

    if-ne v5, v13, :cond_6

    :cond_5
    new-instance v5, Lad5;

    invoke-direct {v5, v1, v0, v14}, Lad5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lyp2;

    invoke-static {v0, v1, v5, v8}, Lk29;->b(Ljava/lang/Object;Ljava/lang/Object;Lyp2;Lir2;)V

    new-array v0, v12, [Ljava/lang/Object;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_7

    new-instance v1, Lpc6;

    const/16 v4, 0x1d

    invoke-direct {v1, v4}, Lpc6;-><init>(B)V

    invoke-virtual {v8, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lwp2;

    invoke-static {v0, v1, v8, v2}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lex4;

    sget-object v0, Lxg1;->h:Lk72;

    invoke-virtual {v8, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lhy1;

    sget-object v0, Lmb8;->w:Ljava/util/WeakHashMap;

    invoke-static {v8}, Lh89;->a(Lir2;)Lmb8;

    move-result-object v0

    iget-object v0, v0, Lmb8;->f:Ltn;

    invoke-static {v0, v8}, Lbb9;->a(Ltn;Lir2;)Lva3;

    move-result-object v0

    invoke-virtual {v0}, Lva3;->d()F

    move-result v4

    invoke-static {v8}, Lh89;->a(Lir2;)Lmb8;

    move-result-object v0

    iget-object v0, v0, Lmb8;->e:Ltn;

    invoke-static {v0, v8}, Lbb9;->a(Ltn;Lir2;)Lva3;

    move-result-object v0

    invoke-virtual {v0}, Lva3;->a()F

    move-result v5

    sget-object v0, Lir4;->b:Lir4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v0, v15}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v15

    new-instance v0, Lmp6;

    invoke-direct/range {v0 .. v6}, Lmp6;-><init>(Lhy1;Lex4;Landroid/content/SharedPreferences;FFF)V

    const v1, -0x18e2486c

    invoke-static {v1, v0, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v8

    move-object v8, v2

    move-object v2, v0

    move-object v0, v15

    invoke-static/range {v0 .. v5}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x52b18e7a

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    const/4 v0, 0x6

    invoke-static {v0, v10, v3}, Lyq4;->f(IILir2;)Lds6;

    move-result-object v10

    invoke-virtual {v3, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v13, :cond_9

    :cond_8
    new-instance v1, Lph6;

    invoke-direct {v1, v8, v9}, Lph6;-><init>(Lex4;B)V

    invoke-virtual {v3, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lwp2;

    new-instance v0, Lrk6;

    invoke-direct {v0, v14}, Lrk6;-><init>(B)V

    new-instance v2, Lf90;

    const/16 v4, 0xe

    invoke-direct {v2, v8, v7, v4}, Lf90;-><init>(Lex4;Lyp2;B)V

    const v4, 0x76e92f91

    invoke-static {v4, v2, v3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v23

    const/16 v25, 0x0

    const/4 v9, 0x0

    move v2, v11

    const/4 v11, 0x0

    move v4, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v0

    move-object v8, v1

    move-object/from16 v24, v3

    move/from16 v0, p3

    invoke-static/range {v8 .. v25}, Lyq4;->a(Lwp2;Llr4;Lds6;FZLhr6;JJJLyd1;Lmq2;Lzq4;Lyd1;Lir2;I)V

    invoke-virtual {v3, v4}, Lir2;->s(Z)V

    goto :goto_3

    :cond_a
    move/from16 v0, p3

    move v2, v11

    move v4, v12

    const v1, -0x52aa4108

    invoke-virtual {v3, v1}, Lir2;->d0(I)V

    invoke-virtual {v3, v4}, Lir2;->s(Z)V

    goto :goto_3

    :cond_b
    move/from16 v0, p3

    move-object v3, v8

    move v2, v11

    invoke-virtual {v3}, Lir2;->X()V

    :goto_3
    invoke-virtual {v3}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v3, Ly51;

    invoke-direct {v3, v6, v7, v0, v2}, Ly51;-><init>(FLnq2;IB)V

    iput-object v3, v1, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final f(Lex4;)F
    .locals 0

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final g(Landroid/content/Context;Lpx5;)Lj61;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lxo6;

    invoke-direct {v3, v1}, Lxo6;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    const-string v5, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v5, Lp76;

    invoke-direct {v5, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_0
    nop

    instance-of v5, v0, Lp76;

    if-eqz v5, :cond_0

    move-object v0, v4

    :cond_0
    check-cast v0, Landroid/content/Intent;

    const/high16 v5, -0x80000000

    if-eqz v0, :cond_1

    const-string v6, "temperature"

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    if-eq v0, v5, :cond_2

    if-eqz v0, :cond_2

    int-to-float v0, v0

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v6, -0x3e100000    # -30.0f

    cmpg-float v6, v6, v0

    if-gtz v6, :cond_2

    const/high16 v6, 0x42b40000    # 90.0f

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_2

    move-object/from16 v25, v5

    goto :goto_2

    :cond_2
    move-object/from16 v25, v4

    :goto_2
    iget-boolean v7, v2, Lpx5;->b:Z

    iget-boolean v8, v2, Lpx5;->a:Z

    iget-object v0, v2, Lpx5;->e:Ljava/lang/String;

    invoke-static {v0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v0, v2, Lpx5;->d:Ljava/lang/String;

    :cond_3
    move-object v9, v0

    iget-object v10, v2, Lpx5;->g:Ljava/lang/String;

    iget-object v11, v2, Lpx5;->f:Ljava/lang/String;

    invoke-static {v2}, Ljh1;->b(Lpx5;)Ljava/lang/String;

    move-result-object v12

    iget-boolean v13, v2, Lpx5;->s:Z

    invoke-virtual {v3}, Lxo6;->h()Z

    move-result v14

    const-string v0, "prefer_60fps"

    const/4 v2, 0x1

    iget-object v4, v3, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    const-string v0, "max_video_height"

    const/16 v2, 0x438

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v16

    invoke-virtual {v3}, Lxo6;->f()Z

    move-result v17

    const-string v0, "force_h264"

    const/4 v2, 0x0

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v18

    const-string v0, "constant_bitrate_video"

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v19

    invoke-virtual {v3}, Lxo6;->c()Z

    move-result v20

    const-string v0, "calls_on_phone_speaker"

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v21

    const-string v0, "resume_media"

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v22

    sget-object v0, Lhj5;->a:Ljava/util/List;

    const-string v0, "perm_auto"

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "left"

    const/4 v5, -0x1

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-gez v3, :cond_4

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "all_done"

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    move/from16 v23, v2

    goto :goto_3

    :cond_4
    move/from16 v23, v3

    :goto_3
    invoke-static {v1}, Lr35;->a(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v24

    new-instance v6, Lj61;

    invoke-direct/range {v6 .. v25}, Lj61;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZIZZZZZZIZLjava/lang/Float;)V

    return-object v6
.end method
