.class public abstract Lt41;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "podcasts"

    const-string v1, "search"

    const-string v2, "playlists"

    const-string v3, "courses"

    const-string v4, "releases"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luo6;->g([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lt41;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lfu;Lp31;Lwp2;Lir2;I)V
    .locals 14

    move-object/from16 v8, p3

    const v0, -0x2f508283

    invoke-virtual {v8, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_2

    move v3, v7

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    move v5, v6

    const/4 v6, 0x0

    sget-object v10, Lxf1;->a:Ldv8;

    if-ne v3, v10, :cond_3

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v8, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lex4;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_4

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v11

    invoke-virtual {v8, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lex4;

    iget-object v12, p0, Lfu;->b:Lz57;

    iget-object v12, v12, Lz57;->c:Lxg3;

    iget-object v12, v12, Lxg3;->e:Lh47;

    invoke-virtual {v12}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/tubehaus/data/Settings;

    iget-boolean v12, v12, Lapp/tubehaus/data/Settings;->F:Z

    iget-object v13, p1, Lp31;->a:Ljava/lang/String;

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v4, :cond_5

    move v5, v7

    :cond_5
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_6

    if-eq v0, v10, :cond_6

    move-object v4, v11

    goto :goto_3

    :cond_6
    new-instance v2, Lu7;

    const/16 v7, 0x8

    move-object v4, v3

    move-object v5, v11

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    move-object v3, v4

    move-object v4, v5

    invoke-virtual {v8, v2}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v0, v2

    :goto_3
    check-cast v0, Lmq2;

    invoke-static {v0, v8, v13}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0, v9, v8}, Lyq4;->f(IILir2;)Lds6;

    move-result-object v6

    const/high16 v0, 0x41400000    # 12.0f

    const/16 v2, 0xc

    invoke-static {v2, v0, v0}, Lvg7;->d(IFF)Lo96;

    move-result-object v7

    new-instance v0, Lv01;

    move-object v1, p0

    move-object v2, p1

    move v5, v12

    invoke-direct/range {v0 .. v5}, Lv01;-><init>(Lfu;Lp31;Lex4;Lex4;Z)V

    const v1, 0x1baa0013

    invoke-static {v1, v0, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const v8, 0x180006

    const/16 v9, 0x32

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v2, v6

    move-object v3, v7

    move-object/from16 v7, p3

    move-object v6, v0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v9}, Lov0;->e(Lwp2;Llr4;Lds6;Lhr6;JLyd1;Lir2;II)V

    goto :goto_4

    :cond_7
    invoke-virtual/range {p3 .. p3}, Lir2;->X()V

    :goto_4
    invoke-virtual/range {p3 .. p3}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Li6;

    const/16 v5, 0x14

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final b(Lfu;Ljava/lang/String;Ljava/lang/String;Lp31;Lwp2;Lir2;I)V
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v14, p5

    sget-object v0, Ldr4;->g:Lbf1;

    sget-object v3, Ldr4;->k:Lbf1;

    sget-object v4, Ldr4;->h:Lbf1;

    sget-object v5, Ldr4;->j:Lbf1;

    sget-object v15, Ll91;->m:Loi0;

    const v9, 0x664bcbc2

    invoke-virtual {v14, v9}, Lir2;->f0(I)Lir2;

    invoke-virtual {v14, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v9, p6, v9

    invoke-virtual {v14, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/16 v12, 0x20

    goto :goto_1

    :cond_1
    const/16 v12, 0x10

    :goto_1
    or-int/2addr v9, v12

    invoke-virtual {v14, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x100

    goto :goto_2

    :cond_2
    const/16 v12, 0x80

    :goto_2
    or-int/2addr v9, v12

    invoke-virtual {v14, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x800

    goto :goto_3

    :cond_3
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v9, v12

    and-int/lit16 v12, v9, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    if-eq v12, v10, :cond_4

    const/4 v10, 0x1

    goto :goto_4

    :cond_4
    move v10, v11

    :goto_4
    and-int/lit8 v12, v9, 0x1

    invoke-virtual {v14, v12, v10}, Lir2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_31

    iget-object v10, v1, Lfu;->b:Lz57;

    iget-object v10, v10, Lz57;->c:Lxg3;

    iget-object v10, v10, Lxg3;->e:Lh47;

    invoke-virtual {v10}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/tubehaus/data/Settings;

    iget-boolean v10, v10, Lapp/tubehaus/data/Settings;->F:Z

    sget-object v12, Ll91;->p:Lni0;

    sget-object v13, Ldj8;->c:Lou;

    invoke-static {v13, v12, v14, v11}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    move-object/from16 v23, v12

    iget-wide v11, v14, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v12

    sget-object v2, Lir4;->b:Lir4;

    move/from16 v30, v9

    invoke-static {v14, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v24, Lrf1;->A:Ldr4;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    move-object/from16 v24, v2

    iget-boolean v2, v14, Lir2;->S:Z

    move-object/from16 v31, v13

    sget-object v13, Lnl3;->d0:La42;

    if-eqz v2, :cond_5

    invoke-virtual {v14, v13}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_5
    invoke-static {v5, v14, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v14, v3, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v14, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v9, 0x41000000    # 8.0f

    if-eqz v7, :cond_8

    move v11, v9

    iget-object v9, v7, Lp31;->d:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_8

    const v12, -0x5a236f13

    invoke-virtual {v14, v12}, Lir2;->d0(I)V

    sget-object v12, Lot;->a:Lk72;

    invoke-virtual {v14, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/high16 v32, 0x41c00000    # 24.0f

    if-eqz v12, :cond_6

    const/high16 v25, 0x41400000    # 12.0f

    move/from16 v26, v11

    :goto_6
    move/from16 v27, v25

    goto :goto_7

    :cond_6
    move/from16 v25, v32

    const/high16 v26, 0x41800000    # 16.0f

    goto :goto_6

    :goto_7
    const/16 v28, 0x0

    const/16 v29, 0x8

    invoke-static/range {v24 .. v29}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v11

    move-object/from16 v1, v24

    invoke-static {v11, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v11

    const v2, 0x40c66666    # 6.2f

    move-object/from16 v24, v9

    const/4 v9, 0x0

    invoke-static {v11, v2, v9}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v2

    if-eqz v12, :cond_7

    const/high16 v32, 0x41900000    # 18.0f

    :cond_7
    invoke-static/range {v32 .. v32}, Lvg7;->b(F)Lo96;

    move-result-object v11

    invoke-static {v2, v11}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    move-object v11, v13

    const/4 v13, 0x0

    const/4 v14, 0x4

    move-object v12, v11

    const/4 v11, 0x0

    move v6, v9

    move/from16 v36, v10

    move-object/from16 v37, v23

    move-object/from16 v9, v24

    move/from16 v35, v30

    move-object/from16 v8, v31

    const/16 v39, 0x1

    move-object v10, v2

    move-object v2, v12

    move-object/from16 v12, p5

    invoke-static/range {v9 .. v14}, Lfz8;->d(Ljava/lang/String;Llr4;ZLir2;II)V

    move-object v14, v12

    invoke-virtual {v14, v6}, Lir2;->s(Z)V

    :goto_8
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_8
    move/from16 v36, v10

    move-object v2, v13

    move-object/from16 v37, v23

    move-object/from16 v1, v24

    move/from16 v35, v30

    move-object/from16 v8, v31

    const/4 v6, 0x0

    const/16 v39, 0x1

    const v9, -0x5a1f142a

    invoke-virtual {v14, v9}, Lir2;->d0(I)V

    invoke-virtual {v14, v6}, Lir2;->s(Z)V

    goto :goto_8

    :goto_9
    invoke-static {v1, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v10

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v10, v9}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v10

    sget-object v9, Ldj8;->a:Lnu;

    const/16 v11, 0x30

    invoke-static {v9, v15, v14, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v12

    iget-wide v6, v14, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v14, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v13, v14, Lir2;->S:Z

    if-eqz v13, :cond_9

    invoke-virtual {v14, v2}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_9
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_a
    invoke-static {v5, v14, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v14, v3, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v14, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lxf1;->a:Ldv8;

    if-ne v6, v7, :cond_a

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v14, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lex4;

    const-string v40, ""

    move-object/from16 v10, p3

    if-eqz p3, :cond_b

    iget-object v12, v10, Lp31;->c:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v12, v40

    :goto_b
    if-eqz v10, :cond_c

    iget-object v11, v10, Lp31;->c:Ljava/lang/String;

    goto :goto_c

    :cond_c
    const/4 v11, 0x0

    :goto_c
    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_d

    const/4 v11, 0x0

    goto :goto_d

    :cond_d
    move/from16 v11, v39

    :goto_d
    xor-int/lit8 v25, v11, 0x1

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_e

    new-instance v11, Lts0;

    const/16 v13, 0x13

    invoke-direct {v11, v6, v13}, Lts0;-><init>(Lex4;B)V

    invoke-virtual {v14, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v28, v11

    check-cast v28, Lwp2;

    const/16 v29, 0xe

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v24 .. v29}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v11

    const/16 v13, 0x30

    const/4 v14, 0x0

    const/16 v10, 0x48

    move-object/from16 v41, v1

    move-object/from16 v43, v9

    move-object v9, v12

    move-object/from16 v1, p3

    move-object/from16 v12, p5

    invoke-static/range {v9 .. v14}, Lfz8;->a(Ljava/lang/String;ILlr4;Lir2;II)V

    move-object v14, v12

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_10

    if-eqz v1, :cond_10

    const v9, -0x21f914c6

    invoke-virtual {v14, v9}, Lir2;->d0(I)V

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_f

    new-instance v9, Lts0;

    const/16 v10, 0x14

    invoke-direct {v9, v6, v10}, Lts0;-><init>(Lex4;B)V

    invoke-virtual {v14, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lwp2;

    new-instance v10, Lq6;

    const/16 v11, 0x19

    invoke-direct {v10, v1, v6, v11}, Lq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v6, 0x5b123b6

    invoke-static {v6, v10, v14}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const/16 v10, 0x186

    const/4 v11, 0x0

    invoke-static {v9, v11, v6, v14, v10}, Lov0;->c(Lwp2;Lnz1;Lyd1;Lir2;I)V

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Lir2;->s(Z)V

    goto :goto_e

    :cond_10
    const/4 v9, 0x0

    const v6, -0x1d241706

    invoke-virtual {v14, v6}, Lir2;->d0(I)V

    invoke-virtual {v14, v9}, Lir2;->s(Z)V

    :goto_e
    new-instance v6, Lem3;

    move/from16 v12, v39

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v6, v10, v12}, Lem3;-><init>(FZ)V

    const/high16 v10, 0x41600000    # 14.0f

    const/4 v12, 0x0

    const/4 v13, 0x2

    invoke-static {v6, v10, v12, v13}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v6

    move-object/from16 v13, v37

    invoke-static {v8, v13, v14, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v8

    iget-wide v10, v14, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v14, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v13, v14, Lir2;->S:Z

    if-eqz v13, :cond_11

    invoke-virtual {v14, v2}, Lir2;->n(Lwp2;)V

    goto :goto_f

    :cond_11
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_f
    invoke-static {v5, v14, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v14, v3, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v14, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v1, :cond_12

    iget-object v6, v1, Lp31;->b:Ljava/lang/String;

    goto :goto_10

    :cond_12
    move-object/from16 v6, p2

    :goto_10
    sget-object v8, Lot;->a:Lk72;

    invoke-virtual {v14, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/16 v11, 0x1e

    if-eqz v10, :cond_13

    const/16 v10, 0x18

    invoke-static {v10}, Liy8;->e(I)J

    move-result-wide v18

    goto :goto_11

    :cond_13
    invoke-static {v11}, Liy8;->e(I)J

    move-result-wide v18

    :goto_11
    invoke-virtual {v14, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-static {v11}, Liy8;->e(I)J

    move-result-wide v10

    :goto_12
    move-wide/from16 v22, v10

    goto :goto_13

    :cond_14
    const/16 v8, 0x24

    invoke-static {v8}, Liy8;->e(I)J

    move-result-wide v10

    goto :goto_12

    :goto_13
    sget-object v16, Lwm2;->k:Lwm2;

    const-wide v10, -0x401ccccccccccccdL    # -0.6

    invoke-static {v10, v11}, Liy8;->d(D)J

    move-result-wide v10

    const/16 v32, 0x6180

    const v33, 0x3a6ae

    move-object v8, v15

    move-wide/from16 v14, v18

    move-wide/from16 v18, v10

    const/4 v10, 0x0

    move v13, v12

    const-wide/16 v11, 0x0

    move/from16 v20, v13

    const/4 v13, 0x0

    const/16 v42, 0x0

    const/16 v17, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v25, v24

    const/16 v24, 0x2

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x2

    move/from16 v28, v27

    const/16 v27, 0x0

    move/from16 v29, v28

    const/16 v28, 0x0

    move/from16 v30, v29

    const/16 v29, 0x0

    const/high16 v31, 0x180000

    move-object v9, v6

    move/from16 v6, v30

    move-object/from16 v30, p5

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v30

    if-eqz v1, :cond_15

    iget-object v9, v1, Lp31;->e:Ljava/lang/String;

    goto :goto_14

    :cond_15
    move-object/from16 v9, v40

    :goto_14
    if-nez v36, :cond_16

    if-eqz v1, :cond_16

    iget-object v10, v1, Lp31;->f:Ljava/lang/String;

    goto :goto_15

    :cond_16
    move-object/from16 v10, v40

    :goto_15
    if-eqz v1, :cond_17

    iget-object v11, v1, Lp31;->g:Ljava/lang/String;

    goto :goto_16

    :cond_17
    move-object/from16 v11, v40

    :goto_16
    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_18
    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_18

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_19
    const/16 v19, 0x0

    const/16 v20, 0x3e

    const-string v16, " \u00b7 "

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lnp7;->a:Lk72;

    invoke-virtual {v14, v10}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llp7;

    iget-object v10, v10, Llp7;->l:Ljg7;

    sget-object v11, Ldb1;->a:Lk72;

    invoke-virtual {v14, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbb1;

    iget-wide v11, v11, Lbb1;->s:J

    const/16 v32, 0x0

    const v33, 0x1fffa

    move-object/from16 v29, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, p5

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v30

    const/4 v12, 0x1

    invoke-virtual {v14, v12}, Lir2;->s(Z)V

    invoke-virtual {v14, v12}, Lir2;->s(Z)V

    const/4 v9, 0x5

    if-eqz v1, :cond_1a

    iget-object v10, v1, Lp31;->i:Ljava/lang/String;

    new-instance v13, Ljv;

    invoke-direct {v13, v10, v9}, Ljv;-><init>(Ljava/lang/Object;B)V

    goto :goto_18

    :cond_1a
    move-object/from16 v13, v42

    :goto_18
    if-nez v13, :cond_1b

    const v10, -0x5a0759fc

    invoke-virtual {v14, v10}, Lir2;->d0(I)V

    const/4 v10, 0x0

    invoke-virtual {v14, v10}, Lir2;->s(Z)V

    move-object/from16 v13, v42

    goto :goto_19

    :cond_1b
    const v10, 0x3f290d9d

    invoke-virtual {v14, v10}, Lir2;->d0(I)V

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_1c

    new-instance v10, Luz0;

    const/16 v11, 0x9

    invoke-direct {v10, v11}, Luz0;-><init>(B)V

    invoke-virtual {v14, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lyp2;

    invoke-static {v13, v10}, Lim6;->m(Ldm6;Lyp2;)Lk12;

    move-result-object v13

    const/4 v10, 0x0

    invoke-virtual {v14, v10}, Lir2;->s(Z)V

    :goto_19
    if-eqz v13, :cond_1f

    iget-object v10, v13, Lk12;->b:Ldm6;

    invoke-interface {v10}, Ldm6;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1e

    iget-object v11, v13, Lk12;->c:Lyp2;

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11, v12}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_1d

    move-object v13, v11

    goto :goto_1a

    :cond_1e
    move-object/from16 v13, v42

    :goto_1a
    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_1f

    move-object/from16 v17, v13

    goto :goto_1b

    :cond_1f
    move-object/from16 v17, v40

    :goto_1b
    const-string v10, " "

    if-eqz v1, :cond_25

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v12

    if-gtz v12, :cond_20

    iget-object v12, v1, Lp31;->j:Ljava/lang/String;

    if-eqz v12, :cond_25

    :cond_20
    const v12, 0x3f291ffa

    invoke-virtual {v14, v12}, Lir2;->d0(I)V

    move-object/from16 v12, v41

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v15

    const/4 v11, 0x2

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v15, v13, v6, v11}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v15

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_21

    new-instance v11, Lak0;

    move-object/from16 v6, p4

    invoke-direct {v11, v6, v9}, Lak0;-><init>(Lwp2;B)V

    invoke-virtual {v14, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_21
    check-cast v11, Lwp2;

    move-object v9, v15

    const/4 v15, 0x6

    const/high16 v18, 0x40c00000    # 6.0f

    const/16 v16, 0x7

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move/from16 v38, v13

    move-object v13, v11

    const/4 v11, 0x0

    move-object/from16 v24, v12

    const/4 v12, 0x0

    move-object/from16 v37, v7

    move/from16 v6, v18

    move-object/from16 v45, v19

    move-object/from16 v41, v24

    move/from16 v7, v38

    invoke-static/range {v9 .. v16}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v9

    invoke-static {v7, v6, v9}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v9

    move-object/from16 v10, v43

    const/16 v11, 0x30

    invoke-static {v10, v8, v14, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v12

    iget-wide v6, v14, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v14, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v13, v14, Lir2;->S:Z

    if-eqz v13, :cond_22

    invoke-virtual {v14, v2}, Lir2;->n(Lwp2;)V

    goto :goto_1c

    :cond_22
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_1c
    invoke-static {v5, v14, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v14, v3, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v14, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_23

    const v6, -0x1bc897ae

    invoke-virtual {v14, v6}, Lir2;->d0(I)V

    sget-object v6, Lnp7;->a:Lk72;

    invoke-virtual {v14, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llp7;

    iget-object v6, v6, Llp7;->k:Ljg7;

    sget-object v7, Ldb1;->a:Lk72;

    invoke-virtual {v14, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbb1;

    iget-wide v12, v7, Lbb1;->s:J

    move-object/from16 v43, v10

    new-instance v10, Lem3;

    const/4 v7, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v10, v9, v7}, Lem3;-><init>(FZ)V

    const/16 v32, 0x6180

    const v33, 0x1aff8

    move-wide v11, v12

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v9, v17

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, p5

    move-object/from16 v29, v6

    move-object/from16 v6, v43

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v30

    const/4 v10, 0x0

    invoke-virtual {v14, v10}, Lir2;->s(Z)V

    goto :goto_1d

    :cond_23
    move-object v6, v10

    move-object/from16 v9, v17

    const/4 v10, 0x0

    const v11, -0x1bc56554

    invoke-virtual {v14, v11}, Lir2;->d0(I)V

    invoke-virtual {v14, v10}, Lir2;->s(Z)V

    :goto_1d
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_24

    move-object/from16 v10, v45

    goto :goto_1e

    :cond_24
    move-object/from16 v10, v40

    :goto_1e
    const-string v9, "...more"

    invoke-static {v9}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lnp7;->a:Lk72;

    invoke-virtual {v14, v10}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llp7;

    iget-object v10, v10, Llp7;->k:Ljg7;

    sget-object v16, Lwm2;->j:Lwm2;

    const/16 v32, 0x0

    const v33, 0x1ffbe

    move-object/from16 v29, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v31, 0x180000

    move-object/from16 v30, p5

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v30

    const/4 v12, 0x1

    invoke-virtual {v14, v12}, Lir2;->s(Z)V

    const/4 v10, 0x0

    invoke-virtual {v14, v10}, Lir2;->s(Z)V

    goto :goto_1f

    :cond_25
    move-object/from16 v37, v7

    move-object/from16 v45, v10

    move-object/from16 v6, v43

    const/4 v10, 0x0

    const v9, -0x59fc01ca

    invoke-virtual {v14, v9}, Lir2;->d0(I)V

    invoke-virtual {v14, v10}, Lir2;->s(Z)V

    :goto_1f
    if-eqz v1, :cond_29

    iget-object v9, v1, Lp31;->n:Ljava/lang/String;

    iget-object v10, v1, Lp31;->m:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_29

    const v11, 0x3f297e22

    invoke-virtual {v14, v11}, Lir2;->d0(I)V

    move-object/from16 v11, v41

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v11, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v12

    const/4 v7, 0x2

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v15, 0x0

    invoke-static {v12, v13, v15, v7}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v12

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v13, v37

    if-ne v7, v13, :cond_26

    new-instance v7, Lak0;

    const/4 v15, 0x6

    move-object/from16 v16, v10

    move-object/from16 v10, p4

    invoke-direct {v7, v10, v15}, Lak0;-><init>(Lwp2;B)V

    invoke-virtual {v14, v7}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_20

    :cond_26
    move-object/from16 v16, v10

    :goto_20
    check-cast v7, Lwp2;

    const/4 v15, 0x6

    move-object/from16 v17, v16

    const/16 v16, 0x7

    const/4 v10, 0x0

    move-object/from16 v24, v11

    const/4 v11, 0x0

    move-object/from16 v18, v9

    move-object v9, v12

    const/4 v12, 0x0

    move-object/from16 v46, v13

    move-object/from16 v1, v24

    move-object v13, v7

    move-object/from16 v7, v18

    invoke-static/range {v9 .. v16}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v9

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v13, v10, v9}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v9

    const/16 v11, 0x30

    invoke-static {v6, v8, v14, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v6

    iget-wide v10, v14, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v14, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v12, v14, Lir2;->S:Z

    if-eqz v12, :cond_27

    invoke-virtual {v14, v2}, Lir2;->n(Lwp2;)V

    goto :goto_21

    :cond_27
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_21
    invoke-static {v5, v14, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v14, v3, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v14, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Lx97;->a:Lba7;

    sget-object v6, Lx97;->J:Lba7;

    invoke-virtual {v6}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly97;

    iget-object v9, v6, Ly97;->a:Lj63;

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v1, v6}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v11

    sget-object v6, Ldb1;->a:Lk72;

    invoke-virtual {v14, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbb1;

    iget-wide v12, v10, Lbb1;->s:J

    const/16 v15, 0x1b0

    const/16 v16, 0x0

    const/4 v10, 0x0

    invoke-static/range {v9 .. v16}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    sget-object v9, Lnp7;->a:Lk72;

    invoke-virtual {v14, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llp7;

    iget-object v10, v10, Llp7;->k:Ljg7;

    invoke-virtual {v14, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbb1;

    iget-wide v11, v11, Lbb1;->a:J

    const/16 v28, 0x0

    const/16 v29, 0xe

    const/high16 v25, 0x40c00000    # 6.0f

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v24 .. v29}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    new-instance v13, Lem3;

    move-object/from16 v16, v9

    const/4 v9, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v13, v15, v9}, Lem3;-><init>(FZ)V

    invoke-interface {v1, v13}, Llr4;->d(Llr4;)Llr4;

    move-result-object v1

    const/16 v32, 0x6180

    const v33, 0x1aff8

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v9, v16

    const/16 v16, 0x0

    move-object/from16 v18, v9

    move-object/from16 v9, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const-wide/16 v22, 0x0

    move-object/from16 v41, v24

    const/16 v24, 0x2

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x1

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v10

    move-object v10, v1

    move-object/from16 v1, v29

    move-object/from16 v29, v30

    move-object/from16 v30, p5

    move-object/from16 v34, v0

    move-object/from16 v0, v41

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v30

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_28

    const v9, -0x45b728b8

    invoke-virtual {v14, v9}, Lir2;->d0(I)V

    move-object/from16 v9, v45

    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->k:Ljg7;

    invoke-virtual {v14, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb1;

    iget-wide v11, v6, Lbb1;->s:J

    const/16 v32, 0x6000

    const v33, 0x1bffa

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, p5

    move-object/from16 v29, v1

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v30

    const/4 v10, 0x0

    :goto_22
    invoke-virtual {v14, v10}, Lir2;->s(Z)V

    const/4 v12, 0x1

    goto :goto_23

    :cond_28
    const/4 v10, 0x0

    const v1, -0x45b53573

    invoke-virtual {v14, v1}, Lir2;->d0(I)V

    goto :goto_22

    :goto_23
    invoke-virtual {v14, v12}, Lir2;->s(Z)V

    invoke-virtual {v14, v10}, Lir2;->s(Z)V

    goto :goto_24

    :cond_29
    move-object/from16 v34, v0

    move-object/from16 v46, v37

    move-object/from16 v0, v41

    const/4 v10, 0x0

    const v1, -0x59ee9c6a

    invoke-virtual {v14, v1}, Lir2;->d0(I)V

    invoke-virtual {v14, v10}, Lir2;->s(Z)V

    :goto_24
    invoke-static {v14}, Ly89;->d(Lir2;)Llg6;

    move-result-object v1

    invoke-static {v0, v1, v10}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v1

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9, v6, v1}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v1

    new-instance v6, Lqu;

    new-instance v7, Lqg;

    const/16 v9, 0x15

    invoke-direct {v7, v9}, Lqg;-><init>(B)V

    const/4 v12, 0x1

    const/high16 v13, 0x41000000    # 8.0f

    invoke-direct {v6, v13, v12, v7}, Lqu;-><init>(FZLru;)V

    const/16 v7, 0x36

    invoke-static {v6, v8, v14, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v6

    iget-wide v7, v14, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v14, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v9, v14, Lir2;->S:Z

    if-eqz v9, :cond_2a

    invoke-virtual {v14, v2}, Lir2;->n(Lwp2;)V

    goto :goto_25

    :cond_2a
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_25
    invoke-static {v5, v14, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v14, v3, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v2, v34

    invoke-static {v2, v14, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, p3

    if-eqz p3, :cond_2b

    iget-object v2, v1, Lp31;->b:Ljava/lang/String;

    iget-object v3, v1, Lp31;->c:Ljava/lang/String;

    move-object v4, v2

    move-object v5, v3

    goto :goto_26

    :cond_2b
    move-object/from16 v4, p2

    move-object/from16 v5, v40

    :goto_26
    move/from16 v9, v35

    shr-int/lit8 v2, v9, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x1000

    shl-int/lit8 v3, v9, 0x9

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    move-object/from16 v3, p1

    move-object v11, v0

    move-object v7, v1

    move v0, v2

    move v6, v12

    move-object v2, v14

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v5}, Lfq8;->f(ILfu;Lir2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v3

    and-int/lit8 v0, v9, 0xe

    const/16 v3, 0x8

    or-int/2addr v3, v0

    and-int/lit8 v4, v9, 0x70

    or-int/2addr v3, v4

    invoke-static {v1, v2, v14, v3}, Lmo1;->a(Lfu;Ljava/lang/String;Lir2;I)V

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v13, 0x2

    invoke-static {v3, v13}, Ln79;->b(FI)Led5;

    move-result-object v15

    const/high16 v3, 0x42100000    # 36.0f

    invoke-static {v11, v3}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v3

    const/4 v5, 0x4

    if-eq v0, v5, :cond_2c

    invoke-virtual {v14, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    move v11, v10

    goto :goto_27

    :cond_2c
    move v11, v6

    :goto_27
    and-int/lit16 v0, v9, 0x1c00

    const/16 v5, 0x800

    if-eq v0, v5, :cond_2d

    move v0, v10

    goto :goto_28

    :cond_2d
    move v0, v6

    :goto_28
    or-int/2addr v11, v0

    and-int/lit16 v9, v9, 0x380

    const/16 v0, 0x100

    if-ne v9, v0, :cond_2e

    move v0, v6

    goto :goto_29

    :cond_2e
    move v0, v10

    :goto_29
    or-int/2addr v11, v0

    const/16 v0, 0x20

    if-ne v4, v0, :cond_2f

    move v10, v6

    :cond_2f
    or-int/2addr v11, v10

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_30

    move-object/from16 v13, v46

    if-eq v0, v13, :cond_30

    move-object/from16 v4, p2

    goto :goto_2a

    :cond_30
    new-instance v0, La5;

    move-object/from16 v4, p2

    invoke-direct {v0, v1, v7, v4, v2}, La5;-><init>(Lfu;Lp31;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_2a
    move-object v9, v0

    check-cast v9, Lwp2;

    const v18, 0x30c00030

    const/16 v19, 0x17c

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget-object v16, Lrn8;->f:Lyd1;

    move-object/from16 v17, p5

    move-object v10, v3

    invoke-static/range {v9 .. v19}, Lhn8;->c(Lwp2;Llr4;ZLhr6;Lmp0;Lwl0;Led5;Loq2;Lir2;II)V

    move-object/from16 v14, v17

    invoke-virtual {v14, v6}, Lir2;->s(Z)V

    invoke-virtual {v14, v6}, Lir2;->s(Z)V

    goto :goto_2b

    :cond_31
    move-object v4, v6

    invoke-virtual {v14}, Lir2;->X()V

    :goto_2b
    invoke-virtual {v14}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_32

    new-instance v0, Ll9;

    const/4 v7, 0x5

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object v3, v4

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v7}, Ll9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwp2;IB)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_32
    return-void
.end method

.method public static final c(Lfu;Ljava/lang/String;Ljava/lang/String;Lyp2;Lyd1;Lyp2;Lir2;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p6

    const v0, -0x5eb961f6

    invoke-virtual {v10, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v10, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v10, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v10, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    invoke-virtual {v10, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x800

    if-eqz v4, :cond_3

    move v4, v6

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    move-object/from16 v4, p5

    invoke-virtual {v10, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/high16 v11, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v11, 0x10000

    :goto_4
    or-int/2addr v0, v11

    const v11, 0x12493

    and-int/2addr v11, v0

    const v13, 0x12492

    if-eq v11, v13, :cond_5

    const/4 v11, 0x1

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    :goto_5
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v10, v13, v11}, Lir2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v13, 0x0

    sget-object v14, Lxf1;->a:Ldv8;

    if-ne v11, v14, :cond_6

    invoke-static {v13}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v11

    invoke-virtual {v10, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v14, :cond_7

    invoke-static {v10}, Lk29;->l(Lir2;)Lam1;

    move-result-object v12

    invoke-virtual {v10, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lam1;

    const-string v3, "home:"

    invoke-static {v3, v8}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v15, Loe5;

    invoke-direct {v15, v7, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit16 v3, v0, 0x1c00

    if-eq v3, v6, :cond_8

    const/4 v3, 0x0

    goto :goto_6

    :cond_8
    const/4 v3, 0x1

    :goto_6
    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_9

    if-ne v6, v14, :cond_a

    :cond_9
    new-instance v6, Lh8;

    const/16 v3, 0x8

    invoke-direct {v6, v9, v11, v13, v3}, Lh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v10, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lyp2;

    and-int/lit8 v3, v0, 0x70

    if-ne v3, v5, :cond_b

    const/4 v3, 0x1

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_c

    if-ne v5, v14, :cond_d

    :cond_c
    new-instance v5, Luu0;

    invoke-direct {v5, v7, v13, v2}, Luu0;-><init>(Ljava/lang/String;Lnk1;B)V

    invoke-virtual {v10, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lmq2;

    const/4 v2, 0x0

    invoke-static {v15, v6, v5, v10, v2}, Lrp8;->q(Ljava/lang/Object;Lyp2;Lmq2;Lir2;I)Lkd5;

    move-result-object v3

    const/4 v5, 0x3

    invoke-static {v2, v5, v10}, Lq49;->n(IILir2;)Lzp3;

    move-result-object v13

    const/16 v5, 0x40

    invoke-static {v13, v3, v10, v5}, Lt41;->k(Lzp3;Lkd5;Lir2;I)V

    sget-object v5, Lir4;->b:Lir4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v15

    and-int/lit8 v5, v0, 0xe

    const/4 v6, 0x4

    if-eq v5, v6, :cond_e

    invoke-virtual {v10, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    move v5, v2

    goto :goto_8

    :cond_e
    const/4 v5, 0x1

    :goto_8
    invoke-virtual {v10, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    const/high16 v6, 0x70000

    and-int/2addr v0, v6

    const/high16 v6, 0x20000

    if-ne v0, v6, :cond_f

    const/16 v16, 0x1

    goto :goto_9

    :cond_f
    move/from16 v16, v2

    :goto_9
    or-int v5, v5, v16

    invoke-virtual {v10, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_10

    if-ne v0, v14, :cond_11

    :cond_10
    new-instance v0, Lz90;

    move-object/from16 v2, p4

    move-object v5, v4

    move-object v6, v12

    move-object v4, v1

    move-object v1, v3

    move-object v3, v11

    invoke-direct/range {v0 .. v6}, Lz90;-><init>(Lkd5;Lyd1;Lex4;Lfu;Lyp2;Lam1;)V

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v17, v0

    check-cast v17, Lyp2;

    const/16 v19, 0x6

    const/16 v20, 0xfc

    const/4 v12, 0x0

    move-object v11, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v10, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, p6

    invoke-static/range {v10 .. v20}, Lq49;->c(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;Lir2;II)V

    goto :goto_a

    :cond_12
    invoke-virtual/range {p6 .. p6}, Lir2;->X()V

    :goto_a
    invoke-virtual/range {p6 .. p6}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_13

    new-instance v0, Lbx;

    const/4 v8, 0x6

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v2, v7

    move-object v4, v9

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lbx;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lnq2;Lnq2;Lnq2;IB)V

    iput-object v0, v10, Ls26;->d:Lmq2;

    :cond_13
    return-void
.end method

.method public static final d(Lfu;Ljava/lang/String;Ljava/lang/String;Lyp2;Lyd1;Lir2;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p5

    const v0, 0x6b14e167

    invoke-virtual {v9, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v9, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v9, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    invoke-virtual {v9, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x800

    if-eqz v4, :cond_3

    move v4, v5

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v4, v10, :cond_4

    move v4, v11

    goto :goto_4

    :cond_4
    move v4, v12

    :goto_4
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v9, v10, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v10, Lxf1;->a:Ldv8;

    if-ne v4, v10, :cond_5

    invoke-static {v9}, Lk29;->l(Lir2;)Lam1;

    move-result-object v4

    invoke-virtual {v9, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lam1;

    const-string v13, "posts:"

    invoke-static {v13, v7}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Loe5;

    invoke-direct {v14, v6, v13}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit16 v13, v0, 0x1c00

    if-eq v13, v5, :cond_6

    move v5, v12

    goto :goto_5

    :cond_6
    move v5, v11

    :goto_5
    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    const/4 v15, 0x0

    if-nez v5, :cond_7

    if-ne v13, v10, :cond_8

    :cond_7
    new-instance v13, Le8;

    invoke-direct {v13, v8, v15, v11}, Le8;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v9, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lyp2;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_9

    new-instance v5, Le80;

    invoke-direct {v5, v2, v15, v11}, Le80;-><init>(ILnk1;B)V

    invoke-virtual {v9, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lmq2;

    invoke-static {v14, v13, v5, v9, v12}, Lrp8;->q(Ljava/lang/Object;Lyp2;Lmq2;Lir2;I)Lkd5;

    move-result-object v2

    const/4 v5, 0x3

    invoke-static {v12, v5, v9}, Lq49;->n(IILir2;)Lzp3;

    move-result-object v13

    const/16 v5, 0x40

    invoke-static {v13, v2, v9, v5}, Lt41;->k(Lzp3;Lkd5;Lir2;I)V

    sget-object v5, Lir4;->b:Lir4;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v5, v14}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v14

    invoke-virtual {v9, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v3, :cond_a

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move v11, v12

    :cond_a
    or-int/2addr v5, v11

    invoke-virtual {v9, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_b

    if-ne v0, v10, :cond_c

    :cond_b
    new-instance v0, Lp6;

    const/16 v5, 0xa

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lam1;B)V

    invoke-virtual {v9, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v16, v0

    check-cast v16, Lyp2;

    const/16 v18, 0x6

    const/16 v19, 0xfc

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v10, v13

    const/4 v13, 0x0

    move-object v9, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, p5

    invoke-static/range {v9 .. v19}, Lq49;->c(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;Lir2;II)V

    goto :goto_6

    :cond_d
    invoke-virtual/range {p5 .. p5}, Lir2;->X()V

    :goto_6
    invoke-virtual/range {p5 .. p5}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_e

    new-instance v0, Ll9;

    const/4 v7, 0x4

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object v2, v6

    move-object v4, v8

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Ll9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final e(Lfu;Ljava/lang/String;Ljava/lang/String;Lir2;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v15, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v1, Lfu;->G:Lpt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4d782e11    # 2.6023554E8f

    invoke-virtual {v15, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v15, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v15, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v15, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v7, 0x0

    if-eq v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    move v4, v7

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v15, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-static/range {p0 .. p1}, Lmj8;->f(Lfu;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    const v4, 0x347a2895

    invoke-virtual {v15, v4}, Lir2;->d0(I)V

    and-int/lit8 v0, v0, 0xe

    const/16 v4, 0x8

    or-int/2addr v4, v0

    invoke-static {v1, v15, v4}, Lmj8;->a(Lfu;Lir2;I)V

    invoke-virtual {v15, v7}, Lir2;->s(Z)V

    invoke-virtual {v15}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_43

    new-instance v0, Lu31;

    const/4 v5, 0x1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lu31;-><init>(Lfu;Ljava/lang/String;Ljava/lang/String;IB)V

    :goto_4
    iput-object v0, v6, Ls26;->d:Lmq2;

    return-void

    :cond_4
    const v3, 0x347a91b1

    invoke-virtual {v15, v3}, Lir2;->d0(I)V

    invoke-virtual {v15, v7}, Lir2;->s(Z)V

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lxf1;->a:Ldv8;

    const/4 v5, 0x0

    if-ne v3, v4, :cond_5

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v15, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lex4;

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6

    iget-object v8, v1, Lfu;->Q:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v8

    invoke-virtual {v15, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v8

    check-cast v10, Lex4;

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v8

    invoke-virtual {v15, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lex4;

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_8

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v9

    invoke-virtual {v15, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lex4;

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_9

    const-string v5, ""

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v15, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lex4;

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_a

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v15, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lex4;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v13, v18

    check-cast v13, Lp31;

    if-nez v13, :cond_b

    const v13, 0x348108ad

    invoke-virtual {v15, v13}, Lir2;->d0(I)V

    :goto_5
    invoke-virtual {v15, v7}, Lir2;->s(Z)V

    goto :goto_7

    :cond_b
    const v12, 0x348108ae

    invoke-virtual {v15, v12}, Lir2;->d0(I)V

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_d

    const v12, -0xa44ce31

    invoke-virtual {v15, v12}, Lir2;->d0(I)V

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_c

    new-instance v12, Lts0;

    const/16 v14, 0x17

    invoke-direct {v12, v6, v14}, Lts0;-><init>(Lex4;B)V

    invoke-virtual {v15, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lwp2;

    and-int/lit8 v14, v0, 0xe

    const/16 v19, 0x188

    or-int v14, v19, v14

    invoke-static {v1, v13, v12, v15, v14}, Lt41;->a(Lfu;Lp31;Lwp2;Lir2;I)V

    :goto_6
    invoke-virtual {v15, v7}, Lir2;->s(Z)V

    goto :goto_5

    :cond_d
    const v12, -0x3e545682

    invoke-virtual {v15, v12}, Lir2;->d0(I)V

    goto :goto_6

    :goto_7
    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lp31;

    if-eqz v12, :cond_e

    iget-object v12, v12, Lp31;->k:Ljava/util/ArrayList;

    goto :goto_8

    :cond_e
    const/4 v12, 0x0

    :goto_8
    if-nez v12, :cond_f

    sget-object v12, Lc92;->a:Lc92;

    :cond_f
    check-cast v12, Ljava/lang/Iterable;

    move-object v13, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    move-object/from16 v19, v12

    const-string v12, "shorts"

    if-eqz v14, :cond_12

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v7, v14

    check-cast v7, Lv41;

    move/from16 v21, v0

    iget-object v0, v7, Lv41;->c:Ljava/lang/String;

    const-string v1, "store"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual/range {p0 .. p0}, Lfu;->k()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v7, Lv41;->c:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    move-object/from16 v12, v19

    move/from16 v0, v21

    goto :goto_9

    :cond_12
    move/from16 v21, v0

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v14, "featured"

    if-eqz v0, :cond_13

    const-string v0, "search"

    goto :goto_b

    :cond_13
    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_15

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp31;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lp31;->k:Ljava/util/ArrayList;

    invoke-static {v0}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv41;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lv41;->c:Ljava/lang/String;

    goto :goto_b

    :cond_14
    move-object v0, v14

    goto :goto_b

    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_16

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v1, v1, 0x1

    move/from16 v19, v0

    move-object v0, v7

    check-cast v0, Lv41;

    iget-object v0, v0, Lv41;->b:Ljava/lang/String;

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v1

    move-object/from16 v1, v22

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    move/from16 v0, v19

    move/from16 v1, v23

    goto :goto_a

    :cond_16
    const/4 v7, 0x0

    :cond_17
    check-cast v7, Lv41;

    if-eqz v7, :cond_18

    iget-object v0, v7, Lv41;->c:Ljava/lang/String;

    goto :goto_b

    :cond_18
    const-string v0, "videos"

    :goto_b
    new-instance v1, Li41;

    move-object v7, v8

    move-object v8, v9

    move-object/from16 v19, v12

    move-object v12, v13

    move-object v13, v0

    move-object v0, v1

    move-object v9, v5

    move-object/from16 v1, p0

    move-object v5, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v10}, Li41;-><init>(Lfu;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;)V

    move-object v3, v5

    move-object v5, v0

    move-object v0, v4

    move-object v4, v3

    move-object v6, v8

    move-object v3, v10

    const v8, -0x1424f156

    invoke-static {v8, v5, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    const v5, -0x2fd987c0

    invoke-virtual {v15, v5}, Lir2;->d0(I)V

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    and-int/lit8 v11, v21, 0x70

    const/16 v5, 0x20

    if-ne v11, v5, :cond_19

    const/4 v5, 0x1

    goto :goto_c

    :cond_19
    const/4 v5, 0x0

    :goto_c
    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_1a

    if-ne v13, v12, :cond_1b

    :cond_1a
    new-instance v13, Ll41;

    const/4 v5, 0x0

    invoke-direct {v13, v2, v3, v4, v5}, Ll41;-><init>(Ljava/lang/String;Lex4;Lex4;B)V

    invoke-virtual {v15, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v13, Lki3;

    check-cast v13, Lyp2;

    invoke-virtual {v15, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v14, v21, 0xe

    const/4 v9, 0x4

    const/16 v22, 0x6008

    if-eq v14, v9, :cond_1c

    invoke-virtual {v15, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1c

    const/4 v9, 0x0

    goto :goto_d

    :cond_1c
    const/4 v9, 0x1

    :goto_d
    or-int/2addr v5, v9

    const/16 v9, 0x20

    if-ne v11, v9, :cond_1d

    const/16 v17, 0x1

    goto :goto_e

    :cond_1d
    const/16 v17, 0x0

    :goto_e
    or-int v5, v5, v17

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_1e

    if-ne v9, v12, :cond_1f

    :cond_1e
    move-object v1, v0

    new-instance v0, Lj41;

    move-object v5, v3

    move-object v3, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lj41;-><init>(Ljava/util/ArrayList;Lfu;Ljava/lang/String;Lex4;Lex4;Lex4;Lex4;)V

    invoke-virtual {v15, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v9, v0

    :cond_1f
    move-object v5, v9

    check-cast v5, Lyp2;

    or-int v9, v22, v14

    or-int v7, v9, v11

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v4, v8

    move-object v2, v10

    move-object v3, v13

    move-object v6, v15

    invoke-static/range {v0 .. v7}, Lt41;->c(Lfu;Ljava/lang/String;Ljava/lang/String;Lyp2;Lyd1;Lyp2;Lir2;I)V

    const/4 v5, 0x0

    invoke-virtual {v15, v5}, Lir2;->s(Z)V

    goto/16 :goto_1f

    :cond_20
    move-object v0, v8

    const/16 v22, 0x6008

    const-string v1, "posts"

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, -0x2fd973c5

    invoke-virtual {v15, v1}, Lir2;->d0(I)V

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    and-int/lit8 v5, v21, 0x70

    const/16 v9, 0x20

    if-ne v5, v9, :cond_21

    const/4 v6, 0x1

    goto :goto_f

    :cond_21
    const/4 v6, 0x0

    :goto_f
    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_22

    if-ne v7, v12, :cond_23

    :cond_22
    new-instance v7, Ll41;

    const/4 v6, 0x1

    invoke-direct {v7, v2, v3, v4, v6}, Ll41;-><init>(Ljava/lang/String;Lex4;Lex4;B)V

    invoke-virtual {v15, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_23
    check-cast v7, Lki3;

    move-object v3, v7

    check-cast v3, Lyp2;

    and-int/lit8 v4, v21, 0xe

    or-int v9, v22, v4

    or-int v6, v9, v5

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object v4, v0

    move-object v5, v15

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lt41;->d(Lfu;Ljava/lang/String;Ljava/lang/String;Lyp2;Lyd1;Lir2;I)V

    const/4 v5, 0x0

    invoke-virtual {v15, v5}, Lir2;->s(Z)V

    goto/16 :goto_1f

    :cond_24
    move-object/from16 v7, p0

    move-object v8, v0

    const v0, 0x34acb42d

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_25

    invoke-static {v15}, Lk29;->l(Lir2;)Lam1;

    move-result-object v0

    invoke-virtual {v15, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_25
    move-object v9, v0

    check-cast v9, Lam1;

    new-instance v10, Lrn7;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v10, v2, v0, v1}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v21, 0x70

    const/16 v5, 0x20

    if-ne v0, v5, :cond_26

    const/4 v0, 0x1

    goto :goto_10

    :cond_26
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_27

    if-eq v1, v12, :cond_27

    move-object/from16 v24, v6

    move-object v6, v2

    move-object/from16 v2, v24

    goto :goto_11

    :cond_27
    new-instance v0, Lp41;

    const/4 v5, 0x0

    move-object v1, v2

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lp41;-><init>(Ljava/lang/String;Lex4;Lex4;Lex4;Lnk1;)V

    move-object v6, v1

    invoke-virtual {v15, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_11
    check-cast v1, Lyp2;

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_28

    new-instance v0, Le80;

    const/4 v5, 0x2

    const/4 v14, 0x0

    invoke-direct {v0, v5, v14, v5}, Le80;-><init>(ILnk1;B)V

    invoke-virtual {v15, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_28
    check-cast v0, Lmq2;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_29

    if-ne v14, v12, :cond_2c

    :cond_29
    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v14, v5, Lkd5;

    if-eqz v14, :cond_2a

    check-cast v5, Lkd5;

    goto :goto_12

    :cond_2a
    const/4 v5, 0x0

    :goto_12
    if-nez v5, :cond_2b

    new-instance v5, Lkd5;

    invoke-direct {v5, v1, v0}, Lkd5;-><init>(Lyp2;Lmq2;)V

    invoke-virtual {v11, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    move-object v14, v5

    invoke-virtual {v15, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v14, Lkd5;

    invoke-virtual {v15, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d

    if-ne v1, v12, :cond_2e

    :cond_2d
    new-instance v1, Lk41;

    const/4 v0, 0x5

    const/4 v5, 0x0

    invoke-direct {v1, v14, v5, v0}, Lk41;-><init>(Lkd5;Lnk1;B)V

    invoke-virtual {v15, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, Lmq2;

    invoke-static {v1, v15, v10}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v0, v19

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x2fd93af1

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    iget-object v0, v14, Lkd5;->c:Lmy6;

    invoke-virtual {v0}, Lmy6;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 v1, v21, 0xe

    const/4 v5, 0x4

    if-eq v1, v5, :cond_2f

    invoke-virtual {v15, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    const/4 v1, 0x0

    goto :goto_13

    :cond_2f
    const/4 v1, 0x1

    :goto_13
    invoke-virtual {v15, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_30

    if-eq v5, v12, :cond_30

    const/4 v10, 0x0

    goto :goto_14

    :cond_30
    new-instance v5, Lm41;

    const/4 v1, 0x0

    const/4 v10, 0x0

    invoke-direct {v5, v7, v14, v1, v10}, Lm41;-><init>(Lfu;Lkd5;Lnk1;B)V

    invoke-virtual {v15, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_14
    check-cast v5, Lmq2;

    invoke-static {v5, v15, v0}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    :goto_15
    invoke-virtual {v15, v10}, Lir2;->s(Z)V

    goto :goto_16

    :cond_31
    const/4 v10, 0x0

    const v0, 0x34b33db1

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    goto :goto_15

    :goto_16
    iget-object v0, v14, Lkd5;->c:Lmy6;

    invoke-virtual {v0}, Lmy6;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v14}, Lkd5;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp31;

    if-nez v0, :cond_34

    const v0, -0x2fd92577

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    invoke-virtual {v14}, Lkd5;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_32

    if-ne v2, v12, :cond_33

    :cond_32
    new-instance v2, Lt31;

    const/4 v1, 0x1

    invoke-direct {v2, v9, v14, v1}, Lt31;-><init>(Lam1;Lkd5;B)V

    invoke-virtual {v15, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_33
    check-cast v2, Lwp2;

    const/4 v5, 0x0

    invoke-static {v0, v2, v15, v5}, Lrp8;->f(Ljava/lang/String;Lwp2;Lir2;I)V

    invoke-virtual {v15, v5}, Lir2;->s(Z)V

    goto/16 :goto_1e

    :cond_34
    const v0, -0x2fd917f6

    invoke-virtual {v15, v0}, Lir2;->d0(I)V

    iget-object v9, v14, Lkd5;->c:Lmy6;

    new-instance v0, Lrn7;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v6, v1, v3}, Lrn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Loe5;

    const-string v3, "scroll"

    invoke-direct {v1, v3, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Loe5;

    if-eqz v3, :cond_35

    move-object v5, v1

    check-cast v5, Loe5;

    goto :goto_17

    :cond_35
    const/4 v5, 0x0

    :goto_17
    invoke-virtual {v15, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_36

    if-ne v3, v12, :cond_3d

    :cond_36
    new-instance v3, Lon3;

    if-eqz v5, :cond_37

    iget-object v1, v5, Loe5;->a:Ljava/lang/Object;

    goto :goto_18

    :cond_37
    const/4 v1, 0x0

    :goto_18
    instance-of v4, v1, Ljava/lang/Integer;

    if-eqz v4, :cond_38

    check-cast v1, Ljava/lang/Integer;

    goto :goto_19

    :cond_38
    const/4 v1, 0x0

    :goto_19
    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1a

    :cond_39
    const/4 v1, 0x0

    :goto_1a
    if-eqz v5, :cond_3a

    iget-object v5, v5, Loe5;->b:Ljava/lang/Object;

    goto :goto_1b

    :cond_3a
    const/4 v5, 0x0

    :goto_1b
    instance-of v4, v5, Ljava/lang/Integer;

    if-eqz v4, :cond_3b

    check-cast v5, Ljava/lang/Integer;

    goto :goto_1c

    :cond_3b
    const/4 v5, 0x0

    :goto_1c
    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1d

    :cond_3c
    const/4 v4, 0x0

    :goto_1d
    invoke-direct {v3, v1, v4}, Lon3;-><init>(II)V

    invoke-virtual {v15, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3d
    move-object v10, v3

    check-cast v10, Lon3;

    invoke-virtual {v15, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v15, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3e

    if-ne v3, v12, :cond_3f

    :cond_3e
    new-instance v3, Lgn;

    const/16 v1, 0x1c

    invoke-direct {v3, v11, v0, v10, v1}, Lgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v15, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v3, Lyp2;

    invoke-static {v10, v3, v15}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-virtual {v14}, Lkd5;->b()Z

    move-result v11

    invoke-virtual {v15, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_40

    if-ne v1, v12, :cond_41

    :cond_40
    new-instance v1, Ln41;

    const/4 v5, 0x0

    const/4 v12, 0x0

    invoke-direct {v1, v14, v5, v12}, Ln41;-><init>(Lkd5;Lnk1;B)V

    invoke-virtual {v15, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v16, v1

    check-cast v16, Lyp2;

    sget-object v0, Lt41;->a:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    new-instance v0, Ll9;

    move-object v3, v2

    move-object v1, v7

    move-object v2, v8

    move-object v5, v13

    move-object v4, v14

    invoke-direct/range {v0 .. v5}, Ll9;-><init>(Lfu;Lyd1;Lex4;Lkd5;Ljava/lang/String;)V

    const v1, 0xd940471

    invoke-static {v1, v0, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    shl-int/lit8 v0, v21, 0x3

    and-int/lit8 v0, v0, 0x70

    const v1, 0xc00040

    or-int/2addr v1, v0

    move/from16 v6, v17

    const/16 v17, 0x0

    const/16 v18, 0x7f04

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v0, v9

    const/4 v9, 0x0

    move-object v3, v10

    const/4 v10, 0x0

    move v4, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v5, v16

    move/from16 v16, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v18}, Lrp8;->e(Ljava/util/List;Lfu;Llr4;Lon3;ZLyp2;ZLyd1;ZZLyp2;Lyd1;IZLjava/lang/String;Lir2;III)V

    const/4 v5, 0x0

    invoke-virtual {v15, v5}, Lir2;->s(Z)V

    :goto_1e
    invoke-virtual {v15, v5}, Lir2;->s(Z)V

    goto :goto_1f

    :cond_42
    invoke-virtual {v15}, Lir2;->X()V

    :goto_1f
    invoke-virtual {v15}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_43

    new-instance v0, Lu31;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lu31;-><init>(Lfu;Ljava/lang/String;Ljava/lang/String;IB)V

    goto/16 :goto_4

    :cond_43
    return-void
.end method

.method public static final f(Ljava/lang/String;Lex4;Lex4;Lnk1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lo41;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lo41;

    iget v1, v0, Lo41;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo41;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo41;

    invoke-direct {v0, p3}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p3, v0, Lo41;->c:Ljava/lang/Object;

    iget v1, v0, Lo41;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v0, Lo41;->b:Lex4;

    iget-object p1, v0, Lo41;->a:Lex4;

    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    sget-object p3, Lye8;->a:Lye8;

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object p1, v0, Lo41;->a:Lex4;

    iput-object p2, v0, Lo41;->b:Lex4;

    iput v2, v0, Lo41;->d:I

    invoke-virtual {p3, p0, v1, v0}, Lye8;->d(Ljava/lang/String;Ljava/lang/String;Lnk1;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lbm1;->a:Lbm1;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p3, Lp31;

    invoke-interface {p2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp31;

    if-eqz p0, :cond_4

    invoke-interface {p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_4

    return-object p3

    :cond_4
    invoke-interface {p2, p3}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object p3
.end method

.method public static final g(Lfu;Lv41;Lex4;Lex4;Lex4;Lex4;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp31;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Lp31;->k:Ljava/util/ArrayList;

    invoke-static {p2}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv41;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-static {p1, p2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    move-object p1, v0

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lv41;->b:Ljava/lang/String;

    :goto_1
    invoke-interface {p3, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lfu;->Q:Ljava/util/LinkedHashMap;

    invoke-interface {p3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p4, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p5, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final h(Lfu;Lsv7;Ljava/lang/String;Lir2;I)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    move-object/from16 v12, p3

    sget-object v2, Ldr4;->g:Lbf1;

    sget-object v3, Ldr4;->k:Lbf1;

    sget-object v4, Ldr4;->h:Lbf1;

    sget-object v5, Ldr4;->j:Lbf1;

    const v7, 0x6150604f

    invoke-virtual {v12, v7}, Lir2;->f0(I)Lir2;

    invoke-virtual {v12, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x4

    const/4 v15, 0x2

    if-eqz v7, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    move v7, v15

    :goto_0
    or-int v7, p4, v7

    invoke-virtual {v12, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x20

    if-eqz v9, :cond_1

    move v9, v10

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v7, v9

    invoke-virtual {v12, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v7, v9

    and-int/lit16 v9, v7, 0x93

    const/16 v11, 0x92

    if-eq v9, v11, :cond_3

    const/4 v9, 0x1

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    :goto_3
    and-int/lit8 v11, v7, 0x1

    invoke-virtual {v12, v11, v9}, Lir2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_11

    iget-object v9, v1, Lfu;->b:Lz57;

    iget-object v9, v9, Lz57;->c:Lxg3;

    iget-object v9, v9, Lxg3;->e:Lh47;

    invoke-virtual {v9}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/tubehaus/data/Settings;

    iget-boolean v9, v9, Lapp/tubehaus/data/Settings;->F:Z

    iget-object v11, v1, Lfu;->b:Lz57;

    iget-object v11, v11, Lz57;->c:Lxg3;

    iget-object v11, v11, Lxg3;->e:Lh47;

    invoke-virtual {v11}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/tubehaus/data/Settings;

    iget-boolean v11, v11, Lapp/tubehaus/data/Settings;->N:Z

    new-instance v13, Lee0;

    invoke-direct {v13, v0, v9, v6, v15}, Lee0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    const v9, -0xeefff52

    invoke-static {v9, v13, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v9

    sget-object v13, Lot;->a:Lk72;

    invoke-virtual {v12, v13}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    sget-object v15, Lir4;->b:Lir4;

    move-object/from16 v16, v9

    const/high16 v9, 0x3f800000    # 1.0f

    move/from16 v17, v13

    sget-object v13, Lnl3;->d0:La42;

    sget-object v14, Lxf1;->a:Ldv8;

    move-object/from16 v19, v13

    if-eqz v17, :cond_a

    const v13, 0x4eb9f7d3

    invoke-virtual {v12, v13}, Lir2;->d0(I)V

    move v13, v7

    invoke-static {v15, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v7

    and-int/lit8 v9, v13, 0xe

    if-eq v9, v8, :cond_4

    invoke-virtual {v12, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    const/4 v8, 0x1

    :goto_4
    and-int/lit8 v9, v13, 0x70

    if-eq v9, v10, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    const/4 v9, 0x1

    :goto_5
    or-int/2addr v8, v9

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_6

    if-ne v9, v14, :cond_7

    :cond_6
    new-instance v9, Lub;

    const/4 v8, 0x6

    invoke-direct {v9, v1, v0, v8}, Lub;-><init>(Lfu;Lsv7;B)V

    invoke-virtual {v12, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lwp2;

    move v8, v13

    const/4 v13, 0x6

    const/4 v14, 0x7

    move v10, v8

    const/4 v8, 0x0

    move/from16 v21, v11

    move-object v11, v9

    const/4 v9, 0x0

    move/from16 v22, v10

    const/4 v10, 0x0

    move-object/from16 v6, v16

    move-object/from16 v0, v19

    const/4 v1, 0x0

    invoke-static/range {v7 .. v14}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v23

    const/16 v28, 0x7

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v27, 0x41000000    # 8.0f

    invoke-static/range {v23 .. v28}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v7

    move/from16 v8, v27

    sget-object v9, Ldj8;->c:Lou;

    sget-object v10, Ll91;->p:Lni0;

    invoke-static {v9, v10, v12, v1}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v9

    iget-wide v10, v12, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v12, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v13, v12, Lir2;->S:Z

    if-eqz v13, :cond_8

    invoke-virtual {v12, v0}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_6
    invoke-static {v5, v12, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v12, v3, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v2, v12, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-nez v21, :cond_9

    const v0, -0x624c9f90

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v3, 0x2

    const/4 v7, 0x0

    invoke-static {v0, v2, v7, v3}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v2

    shr-int/lit8 v7, v22, 0x3

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0xdc0

    shl-int/lit8 v0, v22, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v5, v7, v0

    const/16 v3, 0x10

    move-object/from16 v0, p1

    move v9, v1

    move-object v4, v12

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v5}, Lfz8;->e(Lsv7;Lfu;Llr4;ILir2;I)V

    :goto_7
    invoke-virtual {v12, v9}, Lir2;->s(Z)V

    const/high16 v13, 0x41800000    # 16.0f

    goto :goto_8

    :cond_9
    move v9, v1

    const v0, 0x18b9d9e2

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    goto :goto_7

    :goto_8
    invoke-static {v13, v8, v15}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v0

    const/16 v2, 0x36

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v0, v12, v2}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lir2;->s(Z)V

    invoke-virtual {v12, v9}, Lir2;->s(Z)V

    goto/16 :goto_e

    :cond_a
    move/from16 v22, v7

    move/from16 v21, v11

    move-object/from16 v6, v16

    const/high16 v13, 0x41800000    # 16.0f

    move-object v11, v0

    move-object/from16 v0, v19

    const v7, 0x4eba1903

    invoke-virtual {v12, v7}, Lir2;->d0(I)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v15, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v9

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v13, v7, v9}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v7

    and-int/lit8 v9, v22, 0xe

    if-eq v9, v8, :cond_b

    invoke-virtual {v12, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    const/4 v8, 0x0

    goto :goto_9

    :cond_b
    const/4 v8, 0x1

    :goto_9
    and-int/lit8 v9, v22, 0x70

    if-eq v9, v10, :cond_c

    const/4 v9, 0x0

    goto :goto_a

    :cond_c
    const/4 v9, 0x1

    :goto_a
    or-int/2addr v8, v9

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_d

    if-ne v9, v14, :cond_e

    :cond_d
    new-instance v9, Lub;

    const/4 v8, 0x7

    invoke-direct {v9, v1, v11, v8}, Lub;-><init>(Lfu;Lsv7;B)V

    invoke-virtual {v12, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lwp2;

    const/4 v13, 0x6

    const/4 v14, 0x7

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v16, v6

    const/4 v6, 0x0

    const/16 v17, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-static/range {v7 .. v14}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v7

    sget-object v8, Ldj8;->a:Lnu;

    sget-object v9, Ll91;->l:Loi0;

    invoke-static {v8, v9, v12, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v8

    iget-wide v9, v12, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v12, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v11, v12, Lir2;->S:Z

    if-eqz v11, :cond_f

    invoke-virtual {v12, v0}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_b
    invoke-static {v5, v12, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v12, v3, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v2, v12, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-nez v21, :cond_10

    const v0, -0x79dc7d76

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    const/high16 v0, 0x43d20000    # 420.0f

    invoke-static {v15, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    shr-int/lit8 v7, v22, 0x3

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0xdc0

    shl-int/lit8 v0, v22, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v5, v7, v0

    const/16 v3, 0x10

    move-object/from16 v0, p1

    move-object v4, v12

    move/from16 v8, v17

    move/from16 v7, v20

    invoke-static/range {v0 .. v5}, Lfz8;->e(Lsv7;Lfu;Llr4;ILir2;I)V

    :goto_c
    invoke-virtual {v12, v6}, Lir2;->s(Z)V

    goto :goto_d

    :cond_10
    move/from16 v8, v17

    move/from16 v7, v20

    const v0, 0x3e4d8e2b

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    goto :goto_c

    :goto_d
    new-instance v0, Lem3;

    const/4 v1, 0x1

    invoke-direct {v0, v7, v1}, Lem3;-><init>(FZ)V

    const/4 v3, 0x2

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v0, v13, v8, v3}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v16

    invoke-virtual {v3, v0, v12, v2}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v1}, Lir2;->s(Z)V

    invoke-virtual {v12, v6}, Lir2;->s(Z)V

    goto :goto_e

    :cond_11
    invoke-virtual {v12}, Lir2;->X()V

    :goto_e
    invoke-virtual {v12}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Li6;

    const/16 v5, 0x16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_12
    return-void
.end method

.method public static final i(Ljava/lang/String;Lir2;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0xf1b4fc1

    invoke-virtual {v1, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->h:Ljg7;

    sget-object v7, Lwm2;->j:Lwm2;

    const/high16 v12, 0x41000000    # 8.0f

    const/4 v13, 0x5

    sget-object v8, Lir4;->b:Lir4;

    const/4 v9, 0x0

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    and-int/lit8 v2, v2, 0xe

    const v5, 0x180030

    or-int v22, v2, v5

    const/16 v23, 0x0

    const v24, 0x1ffbc

    move-object/from16 v20, v3

    const-wide/16 v2, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lir2;->X()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lr7;

    const/16 v3, 0xa

    move/from16 v4, p2

    invoke-direct {v2, v3, v4, v0}, Lr7;-><init>(BILjava/lang/String;)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final j(IILwp2;Lir2;Lj63;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v5, p3

    const v0, 0x41cbbe0f

    invoke-virtual {v5, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual/range {p3 .. p4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    move-object/from16 v8, p5

    invoke-virtual {v5, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, p1, 0x4

    if-eqz v1, :cond_2

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v2, p2

    :goto_2
    move v9, v0

    goto :goto_4

    :cond_2
    move-object/from16 v2, p2

    invoke-virtual {v5, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x100

    goto :goto_3

    :cond_3
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    goto :goto_2

    :goto_4
    and-int/lit16 v0, v9, 0x93

    const/16 v3, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v0, v3, :cond_4

    move v0, v11

    goto :goto_5

    :cond_4
    move v0, v10

    :goto_5
    and-int/lit8 v3, v9, 0x1

    invoke-virtual {v5, v3, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    move-object v4, v0

    goto :goto_6

    :cond_5
    move-object v4, v2

    :goto_6
    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v12, Lir4;->b:Lir4;

    invoke-static {v12, v0}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v13

    if-eqz v4, :cond_6

    const v0, -0x22b7773

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    shl-int/lit8 v0, v9, 0x6

    const v1, 0xe000

    and-int/2addr v0, v1

    or-int/lit8 v6, v0, 0x6

    const/4 v7, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v12

    invoke-static/range {v0 .. v7}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v12

    move-object v14, v0

    move-object/from16 v25, v4

    :goto_7
    invoke-virtual {v5, v10}, Lir2;->s(Z)V

    goto :goto_8

    :cond_6
    move-object/from16 v25, v4

    move-object v14, v12

    const v0, -0x22b7309

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    goto :goto_7

    :goto_8
    invoke-interface {v13, v12}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2, v1, v0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->m:Loi0;

    sget-object v2, Ldj8;->a:Lnu;

    const/16 v10, 0x30

    invoke-static {v2, v1, v5, v10}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v2, v5, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v5, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v4, Lrf1;->A:Ldr4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v4, v5, Lir2;->S:Z

    if-eqz v4, :cond_7

    sget-object v4, Lnl3;->d0:La42;

    invoke-virtual {v5, v4}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_7
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_9
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v14, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    and-int/lit8 v0, v9, 0xe

    or-int/lit16 v6, v0, 0x1b0

    const/16 v7, 0x8

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->j:Ljg7;

    const/16 v16, 0x0

    const/16 v17, 0xe

    const/high16 v13, 0x41800000    # 16.0f

    move-object v12, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    shr-int/lit8 v9, v9, 0x3

    and-int/lit8 v9, v9, 0xe

    or-int/lit8 v22, v9, 0x30

    const/16 v23, 0x0

    const v24, 0x1fffc

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, p3

    move-object/from16 v20, v0

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    const/4 v12, 0x1

    invoke-virtual {v5, v12}, Lir2;->s(Z)V

    move-object/from16 v4, v25

    goto :goto_a

    :cond_8
    invoke-virtual {v5}, Lir2;->X()V

    move-object v4, v2

    :goto_a
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lh41;

    move/from16 v5, p0

    move/from16 v6, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-direct/range {v1 .. v6}, Lh41;-><init>(Lj63;Ljava/lang/String;Lwp2;II)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final k(Lzp3;Lkd5;Lir2;I)V
    .locals 8

    const v0, -0x7469233

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p2, v4, v2}, Lir2;->U(IZ)Z

    move-result v2

    const/16 v4, 0x18

    if-eqz v2, :cond_8

    iget-object v2, p1, Lkd5;->c:Lmy6;

    invoke-virtual {v2}, Lmy6;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-int/lit8 v7, v0, 0xe

    if-ne v7, v1, :cond_3

    move v1, v6

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    and-int/lit8 v0, v0, 0x70

    if-eq v0, v3, :cond_4

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move v5, v6

    :cond_5
    or-int/2addr v1, v5

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v0, v1, :cond_7

    :cond_6
    new-instance v0, Lf0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1, v4}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {p2, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lmq2;

    invoke-static {p0, v2, v0, p2}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Lir2;->X()V

    :goto_4
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lq6;

    invoke-direct {v0, p0, p1, p3, v4}, Lq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final l(ILfu;Lir2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x36e76435

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p0, v1

    invoke-virtual/range {p2 .. p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    move-object/from16 v6, p5

    invoke-virtual {v0, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v8, 0x800

    if-eqz v4, :cond_3

    move v4, v8

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v1, v4

    and-int/lit16 v4, v1, 0x493

    const/16 v9, 0x492

    const/4 v14, 0x0

    const/4 v10, 0x1

    if-eq v4, v9, :cond_4

    move v4, v10

    goto :goto_4

    :cond_4
    move v4, v14

    :goto_4
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v0, v9, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v15, Lxf1;->a:Ldv8;

    const/4 v12, 0x0

    if-ne v4, v15, :cond_5

    invoke-static {v12}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v11, v4

    check-cast v11, Lex4;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_6

    invoke-static {v0}, Lk29;->l(Lir2;)Lam1;

    move-result-object v4

    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lam1;

    and-int/lit8 v9, v1, 0x70

    if-ne v9, v5, :cond_7

    move v5, v10

    goto :goto_5

    :cond_7
    move v5, v14

    :goto_5
    and-int/lit16 v9, v1, 0x1c00

    if-eq v9, v8, :cond_8

    move v10, v14

    :cond_8
    or-int/2addr v5, v10

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_9

    if-ne v8, v15, :cond_a

    :cond_9
    new-instance v8, Lyf;

    const/4 v13, 0x2

    move-object/from16 v9, p3

    move-object v10, v6

    invoke-direct/range {v8 .. v13}, Lyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v0, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lyp2;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x3

    if-ne v5, v15, :cond_b

    new-instance v5, Le80;

    invoke-direct {v5, v2, v12, v6}, Le80;-><init>(ILnk1;B)V

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lmq2;

    shr-int/2addr v1, v6

    and-int/lit8 v1, v1, 0xe

    move-object/from16 v9, p3

    invoke-static {v9, v8, v5, v0, v1}, Lrp8;->q(Ljava/lang/Object;Lyp2;Lmq2;Lir2;I)Lkd5;

    move-result-object v1

    iget-object v2, v1, Lkd5;->c:Lmy6;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lmy6;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :cond_c
    :goto_6
    move-object v6, v2

    check-cast v6, Lsx2;

    invoke-virtual {v6}, Lsx2;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v6}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Lsv7;

    if-eqz v8, :cond_c

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    iget-object v2, v1, Lkd5;->c:Lmy6;

    invoke-virtual {v2}, Lmy6;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Lkd5;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    const v2, -0x393f0be0

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    invoke-virtual {v1}, Lkd5;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_e

    if-ne v6, v15, :cond_f

    :cond_e
    new-instance v6, Lt31;

    invoke-direct {v6, v4, v1, v14}, Lt31;-><init>(Lam1;Lkd5;B)V

    invoke-virtual {v0, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lwp2;

    invoke-static {v2, v6, v0, v14}, Lrp8;->f(Ljava/lang/String;Lwp2;Lir2;I)V

    invoke-virtual {v0, v14}, Lir2;->s(Z)V

    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v2, Lv31;

    const/4 v8, 0x0

    move-object/from16 v6, p5

    move-object v5, v7

    move-object v4, v9

    move/from16 v7, p0

    invoke-direct/range {v2 .. v8}, Lv31;-><init>(Lfu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IB)V

    :goto_7
    iput-object v2, v0, Ls26;->d:Lmq2;

    return-void

    :cond_10
    const v2, -0x393dc549

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    invoke-virtual {v0, v14}, Lir2;->s(Z)V

    new-instance v2, Lx31;

    move-object/from16 v3, p1

    move-object/from16 v8, p3

    move-object/from16 v7, p5

    move-object v4, v5

    move-object v6, v11

    move-object/from16 v5, p4

    invoke-direct/range {v2 .. v8}, Lx31;-><init>(Lfu;Ljava/util/ArrayList;Ljava/lang/String;Lex4;Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0xb440f32

    invoke-static {v3, v2, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    new-instance v2, Lre;

    const/4 v3, 0x7

    invoke-direct {v2, v4, v3}, Lre;-><init>(Lyd1;B)V

    const v3, -0x34098942    # -3.2304508E7f

    invoke-static {v3, v2, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    new-instance v2, Lr9;

    move-object/from16 v3, p1

    move-object/from16 v7, p4

    move-object v6, v1

    move-object v5, v11

    invoke-direct/range {v2 .. v7}, Lr9;-><init>(Lfu;Lyd1;Lex4;Lkd5;Ljava/lang/String;)V

    const v1, 0x61ebdb0d

    invoke-static {v1, v2, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    const/16 v2, 0x36

    invoke-static {v8, v1, v0, v2}, Lal3;->k(Lyd1;Lyd1;Lir2;I)V

    goto :goto_8

    :cond_11
    invoke-virtual {v0}, Lir2;->X()V

    :goto_8
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v2, Lv31;

    const/4 v8, 0x1

    move/from16 v7, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v2 .. v8}, Lv31;-><init>(Lfu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IB)V

    goto :goto_7

    :cond_12
    return-void
.end method

.method public static final m(Lfu;Lws5;Lir2;I)V
    .locals 73

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v5, p2

    sget-object v0, Ldr4;->g:Lbf1;

    sget-object v8, Ldr4;->k:Lbf1;

    sget-object v9, Ldr4;->h:Lbf1;

    sget-object v10, Ldr4;->j:Lbf1;

    sget-object v12, Ll91;->b:Lpi0;

    sget-object v13, Ll91;->m:Loi0;

    const v2, 0x80eecac

    invoke-virtual {v5, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v5, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v5, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v37, v2, v3

    and-int/lit8 v2, v37, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v3, v37, 0x1

    invoke-virtual {v5, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v1, Lfu;->b:Lz57;

    iget-object v2, v2, Lz57;->c:Lxg3;

    iget-object v2, v2, Lxg3;->e:Lh47;

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-boolean v2, v2, Lapp/tubehaus/data/Settings;->F:Z

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Lxf1;->a:Ldv8;

    if-ne v3, v14, :cond_3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v5, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lex4;

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_4

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v5, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lex4;

    move-object/from16 v18, v3

    sget-object v3, Lir4;->b:Lir4;

    move-object/from16 v24, v14

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v3, v14}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v15

    move-object/from16 v19, v4

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v4, v7, v15}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v15

    sget-object v7, Ldb1;->a:Lk72;

    invoke-virtual {v5, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v21

    move/from16 v22, v4

    move-object/from16 v4, v21

    check-cast v4, Lbb1;

    move-object/from16 v23, v7

    iget-wide v6, v4, Lbb1;->B:J

    invoke-static/range {v22 .. v22}, Lvg7;->b(F)Lo96;

    move-result-object v4

    invoke-static {v15, v14, v6, v7, v4}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v4

    const/4 v15, 0x0

    move/from16 v7, v22

    const/4 v6, 0x1

    invoke-static {v4, v15, v7, v6}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v4

    sget-object v14, Ll91;->p:Lni0;

    sget-object v6, Ldj8;->c:Lou;

    const/4 v7, 0x0

    invoke-static {v6, v14, v5, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    move-object/from16 v38, v8

    iget-wide v7, v5, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v5, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v27, Lrf1;->A:Ldr4;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v15, v5, Lir2;->S:Z

    move-object/from16 v29, v14

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v15, :cond_5

    invoke-virtual {v5, v14}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_3
    invoke-static {v10, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v5, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v8, v38

    invoke-static {v7, v5, v8, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v15, 0x41600000    # 14.0f

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-static {v3, v15, v4, v6}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v7

    sget-object v15, Ldj8;->a:Lnu;

    move-object/from16 v27, v3

    const/16 v3, 0x30

    invoke-static {v15, v13, v5, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    move-object/from16 v32, v4

    iget-wide v3, v5, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v5, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v6, v5, Lir2;->S:Z

    if-eqz v6, :cond_6

    invoke-virtual {v5, v14}, Lir2;->n(Lwp2;)V

    :goto_4
    move-object/from16 v6, v32

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Lir2;->q0()V

    goto :goto_4

    :goto_5
    invoke-static {v10, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v8, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v5, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move v3, v2

    iget-object v2, v11, Lws5;->c:Ljava/lang/String;

    iget-object v4, v11, Lws5;->h:Ljava/lang/String;

    iget-object v6, v11, Lws5;->g:Ljava/lang/String;

    iget-object v7, v11, Lws5;->m:Ljava/lang/String;

    move-object/from16 v38, v10

    iget-object v10, v11, Lws5;->l:Ljava/util/ArrayList;

    move-object/from16 v39, v10

    iget-object v10, v11, Lws5;->i:Ljava/util/ArrayList;

    move-object/from16 v32, v6

    const/16 v6, 0x30

    move-object/from16 v34, v7

    const/4 v7, 0x4

    move/from16 v35, v3

    const/16 v3, 0x20

    move-object/from16 v36, v4

    const/4 v4, 0x0

    move-object/from16 v40, v10

    move-object/from16 v43, v18

    move-object/from16 v44, v19

    move-object/from16 v10, v23

    move-object/from16 v18, v27

    move-object/from16 v47, v32

    move-object/from16 v48, v34

    move/from16 v42, v35

    move-object/from16 v46, v36

    const/16 v30, 0x0

    const/high16 v50, 0x41400000    # 12.0f

    invoke-static/range {v2 .. v7}, Lfz8;->a(Ljava/lang/String;ILlr4;Lir2;II)V

    move-object v2, v12

    iget-object v12, v11, Lws5;->b:Ljava/lang/String;

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v5, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->i:Ljg7;

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/high16 v54, 0x41200000    # 10.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v19, v54

    invoke-static/range {v18 .. v23}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v6

    move-object/from16 v7, v18

    const/16 v35, 0x0

    const v36, 0x1fffc

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v17

    move-object/from16 v21, v18

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v27, v21

    const-wide/16 v21, 0x0

    move-object/from16 v31, v23

    const/16 v23, 0x0

    move-object/from16 v32, v24

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    move-object/from16 v53, v27

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v56, v29

    const/16 v29, 0x0

    move/from16 v57, v30

    const/16 v30, 0x0

    move-object/from16 v58, v31

    const/16 v31, 0x0

    const/16 v34, 0x30

    move-object/from16 v1, v32

    move-object/from16 v32, v4

    move-object v4, v1

    move-object/from16 v61, v0

    move-object/from16 v59, v13

    move-object/from16 v60, v53

    move-object/from16 v33, v5

    move-object v13, v6

    move-object/from16 v5, v56

    move/from16 v6, v57

    invoke-static/range {v12 .. v36}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v12, v33

    iget-object v13, v11, Lws5;->d:Ljava/lang/String;

    const-string v14, "  "

    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llp7;

    iget-object v14, v14, Llp7;->l:Ljg7;

    invoke-virtual {v12, v10}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lbb1;

    iget-wide v0, v15, Lbb1;->s:J

    const v36, 0x1fffa

    move-object v12, v13

    const/4 v13, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, p2

    move-object/from16 v32, v14

    move-wide v14, v0

    invoke-static/range {v12 .. v36}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v12, v33

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lir2;->s(Z)V

    iget-object v1, v11, Lws5;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    const v1, -0x77aa0113

    invoke-virtual {v12, v1}, Lir2;->d0(I)V

    iget-object v0, v11, Lws5;->e:Ljava/lang/String;

    const/4 v1, 0x2

    const/high16 v15, 0x41600000    # 14.0f

    invoke-static {v7, v15, v6, v1}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v52

    const/16 v56, 0x0

    const/16 v57, 0xd

    const/16 v53, 0x0

    const/16 v55, 0x0

    invoke-static/range {v52 .. v57}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v16

    move-object/from16 v17, v3

    iget-object v3, v11, Lws5;->f:Ljava/util/List;

    invoke-interface/range {v43 .. v43}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    if-eqz v18, :cond_7

    const v18, 0x7fffffff

    goto :goto_6

    :cond_7
    const/16 v18, 0x6

    :goto_6
    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    new-instance v1, Lh7;

    const/16 v6, 0xf

    move-object/from16 v14, v43

    move-object/from16 v15, v44

    invoke-direct {v1, v14, v15, v6}, Lh7;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v12, v1}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    move-object/from16 v14, v43

    move-object/from16 v15, v44

    :goto_7
    check-cast v1, Lyp2;

    shl-int/lit8 v6, v37, 0x3

    and-int/lit8 v6, v6, 0x70

    const v20, 0xc001c0

    or-int v20, v20, v6

    move-object/from16 v23, v10

    const/16 v10, 0x50

    move-object/from16 v32, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v63, v2

    move-object/from16 v66, v5

    move-object v13, v7

    move-object/from16 v44, v15

    move-object/from16 v2, v16

    move-object/from16 v15, v17

    move/from16 v5, v18

    move-object/from16 v65, v23

    move-object/from16 v11, v32

    move-object/from16 v62, v38

    move-object/from16 v67, v58

    move-object/from16 v64, v59

    move-object/from16 v68, v60

    move-object v7, v1

    move-object/from16 v38, v8

    move-object/from16 v17, v9

    move-object v8, v12

    move/from16 v9, v20

    const/high16 v12, 0x41600000    # 14.0f

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v10}, Ltv3;->a(Ljava/lang/String;Lfu;Llr4;Ljava/util/List;Ljg7;ILyp2;Lyp2;Lir2;II)V

    move-object v5, v8

    invoke-interface/range {v44 .. v44}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    const v0, -0x77a62341

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    const-string v0, "Read more"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v15}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->k:Ljg7;

    sget-object v19, Lwm2;->j:Lwm2;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v12, v3, v13}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v20

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_9

    new-instance v3, Lts0;

    const/16 v4, 0x15

    invoke-direct {v3, v14, v4}, Lts0;-><init>(Lex4;B)V

    invoke-virtual {v5, v3}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    const/16 v4, 0x15

    :goto_8
    move-object/from16 v24, v3

    check-cast v24, Lwp2;

    const/16 v25, 0xf

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v3

    const/16 v35, 0x0

    const v36, 0x1ffbc

    move-object v6, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v7, v17

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/high16 v34, 0x180000

    move v8, v12

    move-object v12, v0

    move v0, v8

    move-object/from16 v32, v1

    move v8, v4

    move-object/from16 v33, v5

    move-object v9, v13

    move-object v13, v3

    invoke-static/range {v12 .. v36}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Lir2;->s(Z)V

    goto :goto_9

    :cond_a
    move v0, v12

    move-object v9, v13

    move-object v6, v15

    move-object/from16 v7, v17

    const/16 v8, 0x15

    const/4 v12, 0x0

    const v1, -0x77a321b4

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    invoke-virtual {v5, v12}, Lir2;->s(Z)V

    :goto_9
    invoke-virtual {v5, v12}, Lir2;->s(Z)V

    goto :goto_a

    :cond_b
    move-object v0, v9

    move-object v9, v7

    move-object v7, v0

    move-object/from16 v63, v2

    move-object v6, v3

    move-object v11, v4

    move-object/from16 v66, v5

    move-object/from16 v65, v10

    move-object v5, v12

    move-object/from16 v62, v38

    move-object/from16 v67, v58

    move-object/from16 v64, v59

    move-object/from16 v68, v60

    const/high16 v0, 0x41600000    # 14.0f

    const/4 v12, 0x0

    move-object/from16 v38, v8

    const/16 v8, 0x15

    const v1, -0x77a2faf4

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    invoke-virtual {v5, v12}, Lir2;->s(Z)V

    :goto_a
    invoke-virtual/range {v40 .. v40}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v13, 0x1

    if-ne v1, v13, :cond_c

    const v1, -0x6f36c9ad

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    move-object/from16 v1, v40

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-static {v9, v0, v14, v15}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v52

    const/16 v56, 0x0

    const/16 v57, 0xd

    const/16 v53, 0x0

    const/16 v55, 0x0

    invoke-static/range {v52 .. v57}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v2, v3, v12}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v2

    invoke-static/range {v54 .. v54}, Lvg7;->b(F)Lo96;

    move-result-object v4

    invoke-static {v2, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v0, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v5}, Lfz8;->d(Ljava/lang/String;Llr4;ZLir2;II)V

    move-object v5, v3

    invoke-virtual {v5, v12}, Lir2;->s(Z)V

    move-object/from16 v14, p1

    move-object/from16 v69, v6

    move-object/from16 v18, v9

    move-object/from16 v13, v38

    move-object/from16 v15, v61

    move-object/from16 v38, v11

    move-object v11, v7

    goto/16 :goto_d

    :cond_c
    move v14, v0

    move-object/from16 v1, v40

    const/4 v15, 0x2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v13, :cond_f

    const v0, -0x6f36b4fe

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v9

    move/from16 v20, v54

    invoke-static/range {v18 .. v23}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    invoke-static {v14, v15}, Ln79;->b(FI)Led5;

    move-result-object v2

    new-instance v3, Lqu;

    new-instance v1, Lqg;

    invoke-direct {v1, v8}, Lqg;-><init>(B)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v3, v4, v13, v1}, Lqu;-><init>(FZLru;)V

    and-int/lit8 v1, v37, 0x70

    const/16 v4, 0x20

    if-eq v1, v4, :cond_d

    move v1, v12

    goto :goto_b

    :cond_d
    move v1, v13

    :goto_b
    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_e

    if-eq v9, v11, :cond_e

    move-object/from16 v14, p1

    goto :goto_c

    :cond_e
    new-instance v9, Lsl0;

    const/16 v1, 0xb

    move-object/from16 v14, p1

    invoke-direct {v9, v14, v1}, Lsl0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_c
    check-cast v9, Lyp2;

    move-object/from16 v17, v7

    move-object v7, v9

    const/16 v9, 0x6186

    const/16 v10, 0xea

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v8, p2

    move-object/from16 v69, v16

    move-object/from16 v13, v38

    move-object/from16 v15, v61

    move-object/from16 v38, v11

    move-object/from16 v11, v17

    invoke-static/range {v0 .. v10}, Lq49;->e(Llr4;Lzp3;Led5;Lpu;Loi0;Lpt1;ZLyp2;Lir2;II)V

    move-object v5, v8

    invoke-virtual {v5, v12}, Lir2;->s(Z)V

    goto :goto_d

    :cond_f
    move-object/from16 v14, p1

    move-object/from16 v69, v6

    move-object/from16 v18, v9

    move-object/from16 v13, v38

    move-object/from16 v15, v61

    move-object/from16 v38, v11

    move-object v11, v7

    const v0, -0x779c74d4

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    invoke-virtual {v5, v12}, Lir2;->s(Z)V

    :goto_d
    iget-object v0, v14, Lws5;->j:Lsv7;

    const/16 v16, 0x40

    if-nez v0, :cond_10

    const v0, -0x779c2774

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    invoke-virtual {v5, v12}, Lir2;->s(Z)V

    move-object/from16 v9, p0

    move-object/from16 v70, v62

    move-object/from16 v71, v63

    move-object/from16 v72, v68

    goto/16 :goto_10

    :cond_10
    const v1, -0x779c2773

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/high16 v20, 0x41000000    # 8.0f

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    move-object/from16 v2, v63

    invoke-static {v2, v12}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v6, v5, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v7, v5, Lir2;->S:Z

    if-eqz v7, :cond_11

    move-object/from16 v7, v68

    invoke-virtual {v5, v7}, Lir2;->n(Lwp2;)V

    :goto_e
    move-object/from16 v8, v62

    goto :goto_f

    :cond_11
    move-object/from16 v7, v68

    invoke-virtual {v5}, Lir2;->q0()V

    goto :goto_e

    :goto_f
    invoke-static {v8, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v5, v13, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v15, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    shl-int/lit8 v1, v37, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int v9, v16, v1

    const/16 v10, 0xfc

    move-object/from16 v63, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v60, v7

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v70, v8

    move-object/from16 v72, v60

    move-object/from16 v71, v63

    move-object/from16 v8, p2

    invoke-static/range {v0 .. v10}, Lfq8;->h(Lsv7;Lfu;Ljava/util/List;Ljava/util/List;Ljava/util/List;FZLwp2;Lir2;II)V

    move-object v9, v1

    move-object v5, v8

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    invoke-virtual {v5, v12}, Lir2;->s(Z)V

    :goto_10
    iget-object v0, v14, Lws5;->k:Lrr5;

    if-nez v0, :cond_12

    const v0, -0x779ae197

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    invoke-virtual {v5, v12}, Lir2;->s(Z)V

    move-object/from16 v7, v18

    move-object/from16 v8, v70

    move-object/from16 v6, v72

    goto :goto_13

    :cond_12
    const v1, -0x779ae196

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/high16 v20, 0x41000000    # 8.0f

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    move-object/from16 v7, v18

    move-object/from16 v2, v71

    invoke-static {v2, v12}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v3, v5, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v6, v5, Lir2;->S:Z

    if-eqz v6, :cond_13

    move-object/from16 v6, v72

    invoke-virtual {v5, v6}, Lir2;->n(Lwp2;)V

    :goto_11
    move-object/from16 v8, v70

    goto :goto_12

    :cond_13
    move-object/from16 v6, v72

    invoke-virtual {v5}, Lir2;->q0()V

    goto :goto_11

    :goto_12
    invoke-static {v8, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v13, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v15, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    shl-int/lit8 v1, v37, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int v1, v16, v1

    invoke-static {v0, v9, v5, v1}, Lfq8;->d(Lrr5;Lfu;Lir2;I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    invoke-virtual {v5, v12}, Lir2;->s(Z)V

    :goto_13
    invoke-interface/range {v39 .. v39}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    const v0, -0x6f367d14

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    const/4 v0, 0x2

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v4, 0x0

    invoke-static {v7, v1, v4, v0}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v52

    const/16 v56, 0x0

    const/16 v57, 0xd

    const/16 v53, 0x0

    const/16 v55, 0x0

    invoke-static/range {v52 .. v57}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    new-instance v3, Lqu;

    new-instance v10, Lqg;

    const/16 v0, 0x15

    invoke-direct {v10, v0}, Lqg;-><init>(B)V

    const/4 v0, 0x1

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-direct {v3, v4, v0, v10}, Lqu;-><init>(FZLru;)V

    move-object/from16 v10, v66

    const/4 v0, 0x6

    invoke-static {v3, v10, v5, v0}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v0

    iget-wide v2, v5, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v10, v5, Lir2;->S:Z

    if-eqz v10, :cond_14

    invoke-virtual {v5, v6}, Lir2;->n(Lwp2;)V

    goto :goto_14

    :cond_14
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_14
    invoke-static {v8, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v5, v13, v5}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v15, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual/range {v48 .. v48}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const v0, -0x315d787c

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    move-object/from16 v0, v69

    invoke-virtual {v5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    move-object/from16 v10, v65

    invoke-virtual {v5, v10}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v1, v1, Lbb1;->s:J

    const/16 v35, 0x0

    const v36, 0x1fffa

    move-object v3, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v45, 0x1

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v32, v0

    move-object v10, v14

    move-object v0, v15

    move-wide v14, v1

    move v1, v12

    move-object/from16 v12, v48

    move-object/from16 v33, v5

    move/from16 v5, v45

    invoke-static/range {v12 .. v36}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v12, v33

    :goto_15
    invoke-virtual {v12, v1}, Lir2;->s(Z)V

    goto :goto_16

    :cond_15
    move v1, v12

    move-object v3, v13

    move-object v10, v14

    move-object v0, v15

    move-object v12, v5

    const/4 v5, 0x1

    const v13, -0x315bd04b

    invoke-virtual {v12, v13}, Lir2;->d0(I)V

    goto :goto_15

    :goto_16
    const v13, -0x6cf26f85

    invoke-virtual {v12, v13}, Lir2;->d0(I)V

    invoke-virtual/range {v39 .. v39}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v1

    :goto_17
    if-ge v14, v13, :cond_16

    move-object/from16 v15, v39

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v39, v14, 0x1

    check-cast v16, Ljava/lang/String;

    sget-object v14, Lnp7;->a:Lk72;

    invoke-virtual {v12, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llp7;

    iget-object v14, v14, Llp7;->k:Ljg7;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v7, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v12, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    move-object/from16 v53, v6

    iget-wide v5, v1, Lbb1;->B:J

    invoke-static/range {v50 .. v50}, Lvg7;->b(F)Lo96;

    move-result-object v1

    invoke-static {v4, v2, v5, v6, v1}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v1

    move/from16 v4, v50

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v4, v5, v1}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v1

    const/16 v35, 0x0

    const v36, 0x1fffc

    move-object/from16 v32, v14

    move-object v6, v15

    const-wide/16 v14, 0x0

    move-object/from16 v12, v16

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move/from16 v33, v13

    move-object v13, v1

    move/from16 v1, v33

    move-object/from16 v33, p2

    invoke-static/range {v12 .. v36}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move v13, v1

    move-object/from16 v12, v33

    move/from16 v14, v39

    const/4 v1, 0x0

    const/4 v5, 0x1

    move-object/from16 v39, v6

    move-object/from16 v6, v53

    goto :goto_17

    :cond_16
    move v14, v1

    move v13, v5

    move-object/from16 v53, v6

    move/from16 v4, v50

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v12, v14, v13, v14}, Lvc5;->w(Lir2;ZZZ)V

    :goto_18
    const/high16 v1, 0x40c00000    # 6.0f

    const/4 v6, 0x0

    const/4 v15, 0x2

    goto :goto_19

    :cond_17
    move-object/from16 v53, v6

    move-object v3, v13

    move-object v10, v14

    move-object v0, v15

    move/from16 v4, v50

    const/high16 v2, 0x3f800000    # 1.0f

    move v14, v12

    move-object v12, v5

    const v1, -0x779150d4

    invoke-virtual {v12, v1}, Lir2;->d0(I)V

    invoke-virtual {v12, v14}, Lir2;->s(Z)V

    goto :goto_18

    :goto_19
    invoke-static {v7, v1, v6, v15}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v31, 0xd

    const/16 v27, 0x0

    const/16 v29, 0x0

    move/from16 v28, v1

    invoke-static/range {v26 .. v31}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    move-object/from16 v5, v64

    move-object/from16 v6, v67

    const/16 v15, 0x30

    invoke-static {v6, v5, v12, v15}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v13, v12, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v12, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v15, v12, Lir2;->S:Z

    if-eqz v15, :cond_18

    move-object/from16 v15, v53

    invoke-virtual {v12, v15}, Lir2;->n(Lwp2;)V

    goto :goto_1a

    :cond_18
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_1a
    invoke-static {v8, v12, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v12, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v12, v3, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v12, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v8, 0x41900000    # 18.0f

    if-nez v42, :cond_19

    invoke-virtual/range {v47 .. v47}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    const v0, 0x44e2c1fa

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->F()Ly97;

    move-result-object v0

    iget-object v0, v0, Ly97;->a:Lj63;

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/high16 v19, 0x41000000    # 8.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v7

    invoke-static/range {v18 .. v23}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    invoke-static {v1, v8}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    const/16 v45, 0x1

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    move/from16 v59, v2

    move-object v2, v1

    const/4 v1, 0x0

    move/from16 v21, v4

    const-wide/16 v3, 0x0

    move-object v5, v12

    move/from16 v11, v59

    const/16 v41, 0x0

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    const/16 v23, 0xa

    move/from16 v19, v28

    invoke-static/range {v18 .. v23}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v13

    move-object/from16 v1, v18

    move/from16 v51, v19

    move/from16 v50, v21

    const/16 v35, 0x0

    const v36, 0x1fffc

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x30

    move-object/from16 v32, v0

    move-object/from16 v33, v5

    move/from16 v0, v41

    move-object/from16 v12, v47

    invoke-static/range {v12 .. v36}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    goto :goto_1b

    :cond_19
    move v11, v2

    move/from16 v50, v4

    move-object v1, v7

    move-object v5, v12

    move/from16 v51, v28

    const/4 v0, 0x0

    const/16 v45, 0x1

    const v2, 0x44e63ba7

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    :goto_1b
    if-nez v42, :cond_1a

    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1a

    const v2, 0x44e717ae    # 1848.74f

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    sget-object v2, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->h()Ly97;

    move-result-object v2

    iget-object v2, v2, Ly97;->a:Lj63;

    invoke-static {v1, v8}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    move-object/from16 v18, v1

    const/4 v1, 0x0

    move/from16 v41, v0

    move-object v0, v2

    move-object v2, v3

    const-wide/16 v3, 0x0

    move/from16 v8, v45

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    const/16 v22, 0x0

    const/16 v23, 0xa

    const/16 v20, 0x0

    move/from16 v21, v50

    move/from16 v19, v51

    invoke-static/range {v18 .. v23}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v13

    const/16 v35, 0x0

    const v36, 0x1fffc

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x30

    move-object/from16 v32, v0

    move-object/from16 v33, v5

    move/from16 v0, v41

    move-object/from16 v12, v46

    invoke-static/range {v12 .. v36}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    goto :goto_1c

    :cond_1a
    move/from16 v8, v45

    const v1, 0x44ea4647

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    :goto_1c
    new-instance v1, Lem3;

    invoke-direct {v1, v11, v8}, Lem3;-><init>(FZ)V

    invoke-static {v5, v1}, Lmj8;->d(Lir2;Llr4;)V

    and-int/lit8 v1, v37, 0xe

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1b

    invoke-virtual {v5, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    move v6, v0

    goto :goto_1d

    :cond_1b
    move v6, v8

    :goto_1d
    and-int/lit8 v1, v37, 0x70

    const/16 v4, 0x20

    if-ne v1, v4, :cond_1c

    move v0, v8

    :cond_1c
    or-int/2addr v6, v0

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_1d

    move-object/from16 v4, v38

    if-ne v0, v4, :cond_1e

    :cond_1d
    new-instance v0, Lih0;

    const/16 v1, 0x13

    invoke-direct {v0, v9, v10, v1}, Lih0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lwp2;

    const/high16 v7, 0x180000

    move/from16 v45, v8

    const/16 v8, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lrn8;->k:Lyd1;

    move-object/from16 v6, p2

    move/from16 v13, v45

    invoke-static/range {v0 .. v8}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    move-object v5, v6

    invoke-virtual {v5, v13}, Lir2;->s(Z)V

    invoke-virtual {v5, v13}, Lir2;->s(Z)V

    goto :goto_1e

    :cond_1f
    move-object v9, v1

    move-object v10, v11

    invoke-virtual {v5}, Lir2;->X()V

    :goto_1e
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v1, Lq6;

    const/16 v2, 0x1a

    move/from16 v3, p3

    invoke-direct {v1, v9, v10, v3, v2}, Lq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_20
    return-void
.end method

.method public static final n(Lfu;Lgs6;Lyp2;Lir2;I)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v11, p3

    const v0, -0x4a641aa1

    invoke-virtual {v11, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v11, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v11, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    const/4 v12, 0x1

    if-eq v6, v9, :cond_3

    move v6, v12

    goto :goto_3

    :cond_3
    move v6, v10

    :goto_3
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v11, v9, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_1a

    iget-object v6, v2, Lgs6;->b:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lsv7;

    if-eqz v14, :cond_4

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iget-object v6, v2, Lgs6;->c:Ljava/lang/String;

    iget-object v13, v2, Lgs6;->d:Ljava/lang/String;

    sget-object v14, Lir4;->b:Lir4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    const/4 v8, 0x0

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v4, v8, v7, v12}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v4

    sget-object v8, Ldj8;->c:Lou;

    sget-object v7, Ll91;->p:Lni0;

    invoke-static {v8, v7, v11, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    move-object/from16 v29, v6

    iget-wide v5, v11, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v11, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v8, v11, Lir2;->S:Z

    sget-object v10, Lnl3;->d0:La42;

    if-eqz v8, :cond_6

    invoke-virtual {v11, v10}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_5
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v11, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v11, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v11, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v11, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0xa

    const/high16 v23, 0x41800000    # 16.0f

    const/16 v24, 0x0

    const/high16 v25, 0x41000000    # 8.0f

    invoke-static/range {v22 .. v27}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    const/high16 v12, 0x42200000    # 40.0f

    invoke-static {v4, v12}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v4

    sget-object v12, Ll91;->m:Loi0;

    sget-object v15, Ldj8;->a:Lnu;

    move-object/from16 v23, v9

    const/16 v9, 0x30

    invoke-static {v15, v12, v11, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v9

    move-object/from16 v24, v13

    iget-wide v12, v11, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v11, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v15, v11, Lir2;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v11, v10}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_6
    invoke-static {v8, v11, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v11, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v11, v6, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v5, v11, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v4, v2, Lgs6;->a:Ljava/lang/String;

    sget-object v5, Lnp7;->a:Lk72;

    invoke-virtual {v11, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->g:Ljg7;

    new-instance v6, Lem3;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-direct {v6, v7, v8}, Lem3;-><init>(FZ)V

    sget-object v7, Lxf1;->a:Ldv8;

    if-eqz v29, :cond_c

    const v9, -0x1d1ac6f4

    invoke-virtual {v11, v9}, Lir2;->d0(I)V

    and-int/lit8 v9, v0, 0xe

    const/4 v10, 0x4

    if-eq v9, v10, :cond_8

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    const/4 v12, 0x0

    :goto_7
    move-object/from16 v9, v29

    goto :goto_8

    :cond_8
    move v12, v8

    goto :goto_7

    :goto_8
    invoke-virtual {v11, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    and-int/lit8 v13, v0, 0x70

    const/16 v15, 0x20

    if-eq v13, v15, :cond_9

    invoke-virtual {v11, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    const/4 v13, 0x0

    goto :goto_9

    :cond_9
    move v13, v8

    :goto_9
    or-int/2addr v12, v13

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_a

    if-ne v13, v7, :cond_b

    :cond_a
    new-instance v13, Lr6;

    const/16 v12, 0x14

    invoke-direct {v13, v1, v9, v2, v12}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v18, v13

    check-cast v18, Lwp2;

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v14

    const/4 v12, 0x0

    :goto_a
    invoke-virtual {v11, v12}, Lir2;->s(Z)V

    goto :goto_b

    :cond_c
    move-object/from16 v9, v29

    const/4 v10, 0x4

    const/4 v12, 0x0

    const v13, -0x1d1abfff

    invoke-virtual {v11, v13}, Lir2;->d0(I)V

    goto :goto_a

    :goto_b
    invoke-interface {v6, v14}, Llr4;->d(Llr4;)Llr4;

    move-result-object v6

    const/16 v27, 0x6180

    const v28, 0x1affc

    move-object v14, v7

    move-object/from16 v13, v24

    move-object/from16 v24, v5

    move-object v5, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v29, v9

    move/from16 v16, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move/from16 v25, v16

    const/16 v16, 0x0

    move-object/from16 v26, v17

    move-object/from16 v31, v18

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    move-object/from16 v36, v23

    const/16 v23, 0x0

    move-object/from16 v37, v26

    const/16 v26, 0x0

    move/from16 v3, v25

    move-object/from16 v2, v31

    move-object/from16 v38, v37

    move-object/from16 v25, p3

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v11, v25

    if-eqz v29, :cond_f

    invoke-virtual/range {v36 .. v36}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    const v4, -0x1d1ab498

    invoke-virtual {v11, v4}, Lir2;->d0(I)V

    and-int/lit8 v4, v0, 0xe

    if-eq v4, v3, :cond_d

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    const/4 v10, 0x0

    :goto_c
    move-object/from16 v14, v36

    goto :goto_d

    :cond_d
    const/4 v10, 0x1

    goto :goto_c

    :goto_d
    invoke-virtual {v11, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v10, v4

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_e

    if-eq v4, v2, :cond_e

    const/4 v15, 0x1

    goto :goto_e

    :cond_e
    new-instance v4, La41;

    const/4 v15, 0x1

    invoke-direct {v4, v1, v14, v15}, La41;-><init>(Lfu;Ljava/util/ArrayList;B)V

    invoke-virtual {v11, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_e
    check-cast v4, Lwp2;

    const/high16 v12, 0x30000000

    const/16 v13, 0x1fe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Lrn8;->h:Lyd1;

    invoke-static/range {v4 .. v13}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lir2;->s(Z)V

    goto :goto_10

    :cond_f
    move-object/from16 v14, v36

    const/4 v15, 0x1

    move-object/from16 v13, v38

    if-eqz v13, :cond_13

    const v4, -0x1d1a9389

    invoke-virtual {v11, v4}, Lir2;->d0(I)V

    and-int/lit16 v4, v0, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_10

    move v10, v15

    goto :goto_f

    :cond_10
    const/4 v10, 0x0

    :goto_f
    invoke-virtual {v11, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v10, v4

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_11

    if-ne v4, v2, :cond_12

    :cond_11
    new-instance v4, Ld41;

    move-object/from16 v5, p2

    const/4 v12, 0x0

    invoke-direct {v4, v5, v13, v12}, Ld41;-><init>(Lyp2;Ljava/lang/String;B)V

    invoke-virtual {v11, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lwp2;

    const/high16 v12, 0x30000000

    const/16 v13, 0x1fe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Lrn8;->i:Lyd1;

    invoke-static/range {v4 .. v13}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lir2;->s(Z)V

    goto :goto_10

    :cond_13
    const/4 v12, 0x0

    const v4, 0x79c94169

    invoke-virtual {v11, v4}, Lir2;->d0(I)V

    invoke-virtual {v11, v12}, Lir2;->s(Z)V

    :goto_10
    invoke-virtual {v11, v15}, Lir2;->s(Z)V

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v5, 0x2

    invoke-static {v4, v5}, Ln79;->b(FI)Led5;

    move-result-object v6

    new-instance v7, Lqu;

    new-instance v4, Lqg;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lqg;-><init>(B)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {v7, v5, v15, v4}, Lqu;-><init>(FZLru;)V

    and-int/lit8 v4, v0, 0x70

    const/16 v5, 0x20

    if-eq v4, v5, :cond_14

    move-object/from16 v4, p1

    invoke-virtual {v11, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    move v10, v12

    goto :goto_11

    :cond_14
    move-object/from16 v4, p1

    :cond_15
    move v10, v15

    :goto_11
    and-int/lit8 v0, v0, 0xe

    if-eq v0, v3, :cond_16

    invoke-virtual {v11, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    move v12, v15

    :cond_17
    or-int/2addr v10, v12

    invoke-virtual {v11, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_18

    if-ne v0, v2, :cond_19

    :cond_18
    new-instance v0, Lgn;

    const/16 v2, 0xc

    invoke-direct {v0, v4, v1, v14, v2}, Lgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lyp2;

    const/16 v13, 0x6180

    const/16 v14, 0xeb

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v12, v11

    move-object v11, v0

    invoke-static/range {v4 .. v14}, Lq49;->e(Llr4;Lzp3;Led5;Lpu;Loi0;Lpt1;ZLyp2;Lir2;II)V

    move-object v11, v12

    invoke-virtual {v11, v15}, Lir2;->s(Z)V

    goto :goto_12

    :cond_1a
    invoke-virtual {v11}, Lir2;->X()V

    :goto_12
    invoke-virtual {v11}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_1b

    new-instance v0, Li6;

    const/16 v5, 0x15

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_1b
    return-void
.end method

.method public static final o(Lfu;Lie3;Ljava/util/ArrayList;Lir2;I)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v13, p3

    sget-object v0, Ll91;->b:Lpi0;

    sget-object v2, Ldr4;->g:Lbf1;

    sget-object v3, Ldr4;->k:Lbf1;

    sget-object v4, Ldr4;->h:Lbf1;

    sget-object v5, Ldr4;->j:Lbf1;

    sget-object v8, Ll91;->p:Lni0;

    const v9, -0x26b275bf

    invoke-virtual {v13, v9}, Lir2;->f0(I)Lir2;

    invoke-virtual {v13, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v9, p4, v9

    invoke-virtual {v13, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/16 v12, 0x20

    goto :goto_1

    :cond_1
    const/16 v12, 0x10

    :goto_1
    or-int/2addr v9, v12

    invoke-virtual {v13, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x100

    goto :goto_2

    :cond_2
    const/16 v12, 0x80

    :goto_2
    or-int/2addr v9, v12

    and-int/lit16 v12, v9, 0x93

    const/16 v10, 0x92

    if-eq v12, v10, :cond_3

    const/4 v10, 0x1

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    and-int/lit8 v12, v9, 0x1

    invoke-virtual {v13, v12, v10}, Lir2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_25

    iget-object v10, v1, Lfu;->b:Lz57;

    iget-object v10, v10, Lz57;->c:Lxg3;

    iget-object v10, v10, Lxg3;->e:Lh47;

    invoke-virtual {v10}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/tubehaus/data/Settings;

    iget-boolean v10, v10, Lapp/tubehaus/data/Settings;->F:Z

    iget-object v12, v1, Lfu;->b:Lz57;

    iget-object v12, v12, Lz57;->c:Lxg3;

    iget-object v12, v12, Lxg3;->e:Lh47;

    invoke-virtual {v12}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/tubehaus/data/Settings;

    iget-boolean v12, v12, Lapp/tubehaus/data/Settings;->N:Z

    instance-of v15, v6, Lsv7;

    move/from16 v21, v10

    sget-object v10, Lp89;->a:Lj13;

    move-object/from16 v22, v10

    sget-object v10, Lir4;->b:Lir4;

    sget-object v14, Lnl3;->d0:La42;

    move-object/from16 v26, v14

    sget-object v14, Ldj8;->c:Lou;

    sget-object v11, Lxf1;->a:Ldv8;

    const/high16 v28, 0x41400000    # 12.0f

    if-eqz v15, :cond_15

    const v15, -0x43ebe42b

    invoke-virtual {v13, v15}, Lir2;->d0(I)V

    move-object v15, v6

    check-cast v15, Lsv7;

    move-object/from16 v29, v8

    iget-boolean v8, v15, Lsv7;->k:Z

    if-eqz v8, :cond_c

    const v8, -0x43ebe490

    invoke-virtual {v13, v8}, Lir2;->d0(I)V

    const/high16 v8, 0x43160000    # 150.0f

    invoke-static {v10, v8}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v8

    invoke-static/range {v28 .. v28}, Lvg7;->b(F)Lo96;

    move-result-object v16

    move-object/from16 v23, v8

    and-int/lit8 v8, v9, 0xe

    move-object/from16 v30, v10

    const/4 v10, 0x4

    if-eq v8, v10, :cond_4

    invoke-virtual {v13, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    const/4 v8, 0x1

    :goto_4
    and-int/lit8 v10, v9, 0x70

    move/from16 v25, v8

    const/16 v8, 0x20

    if-eq v10, v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    const/4 v8, 0x1

    :goto_5
    or-int v8, v25, v8

    and-int/lit16 v9, v9, 0x380

    const/16 v10, 0x100

    if-eq v9, v10, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    const/4 v9, 0x1

    :goto_6
    or-int/2addr v8, v9

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_7

    if-eq v9, v11, :cond_7

    const/4 v8, 0x0

    goto :goto_7

    :cond_7
    new-instance v9, Lf41;

    const/4 v8, 0x0

    invoke-direct {v9, v1, v6, v7, v8}, Lf41;-><init>(Lfu;Lie3;Ljava/util/ArrayList;B)V

    invoke-virtual {v13, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_7
    check-cast v9, Lwp2;

    move-object v10, v14

    const/4 v14, 0x6

    move-object v11, v15

    const/4 v15, 0x6

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v1, v17

    move-object/from16 v17, v0

    move-object v0, v1

    move v1, v8

    move/from16 v18, v12

    move-object/from16 v33, v19

    move/from16 v34, v21

    move-object/from16 v8, v23

    move-object/from16 v7, v26

    move-object/from16 v6, v29

    move-object v12, v9

    move-object/from16 v9, v16

    invoke-static/range {v8 .. v15}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v8

    invoke-static {v0, v6, v13, v1}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v0

    iget-wide v9, v13, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v13, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v10, v13, Lir2;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v13, v7}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_8
    invoke-static {v5, v13, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v13, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v13, v3, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v2, v13, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v0, v30

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    const/high16 v6, 0x3f100000    # 0.5625f

    invoke-static {v8, v6, v1}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v6

    invoke-static/range {v28 .. v28}, Lvg7;->b(F)Lo96;

    move-result-object v8

    invoke-static {v6, v8}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v6

    move-object/from16 v8, v17

    invoke-static {v8, v1}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v8

    iget-wide v9, v13, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v13, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v11, v13, Lir2;->S:Z

    if-eqz v11, :cond_9

    invoke-virtual {v13, v7}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_9
    invoke-static {v5, v13, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v13, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v13, v3, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v2, v13, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-nez v18, :cond_a

    const v2, -0x3a9e3b49

    invoke-virtual {v13, v2}, Lir2;->d0(I)V

    invoke-virtual/range {v33 .. v33}, Lsv7;->b()Ljava/lang/String;

    move-result-object v8

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v9

    const/16 v12, 0x30

    const/4 v13, 0x4

    const/4 v10, 0x0

    move-object/from16 v11, p3

    invoke-static/range {v8 .. v13}, Lfz8;->d(Ljava/lang/String;Llr4;ZLir2;II)V

    move-object v13, v11

    invoke-virtual {v13, v1}, Lir2;->s(Z)V

    :goto_a
    const/4 v2, 0x1

    goto :goto_b

    :cond_a
    const/high16 v6, 0x3f800000    # 1.0f

    const v2, -0x3a9e3380

    invoke-virtual {v13, v2}, Lir2;->d0(I)V

    invoke-static {v0, v6}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v2

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v13, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v3, v3, Lbb1;->r:J

    move-object/from16 v9, v22

    invoke-static {v2, v3, v4, v9}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    invoke-static {v2, v13, v1}, Lom0;->a(Llr4;Lir2;I)V

    invoke-virtual {v13, v1}, Lir2;->s(Z)V

    goto :goto_a

    :goto_b
    invoke-virtual {v13, v2}, Lir2;->s(Z)V

    move-object/from16 v2, v33

    iget-object v8, v2, Lsv7;->b:Ljava/lang/String;

    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v13, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->k:Ljg7;

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/high16 v24, 0x40800000    # 4.0f

    const/16 v25, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v27}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v9

    const/16 v31, 0x6180

    const v32, 0x1affc

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x30

    move-object/from16 v29, p3

    move-object/from16 v28, v4

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v29

    if-nez v34, :cond_b

    iget-object v0, v2, Lsv7;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const v0, 0x37d1cc24

    invoke-virtual {v13, v0}, Lir2;->d0(I)V

    iget-object v8, v2, Lsv7;->f:Ljava/lang/String;

    invoke-virtual {v13, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v13, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v10, v2, Lbb1;->s:J

    const/16 v31, 0x0

    const v32, 0x1fffa

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, p3

    move-object/from16 v28, v0

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v29

    :goto_c
    invoke-virtual {v13, v1}, Lir2;->s(Z)V

    const/4 v2, 0x1

    goto :goto_d

    :cond_b
    const v0, 0x37d37f98

    invoke-virtual {v13, v0}, Lir2;->d0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v13, v2}, Lir2;->s(Z)V

    invoke-virtual {v13, v1}, Lir2;->s(Z)V

    move v6, v1

    goto/16 :goto_14

    :cond_c
    move-object v8, v10

    move/from16 v18, v12

    move-object v0, v14

    move-object/from16 v33, v15

    move/from16 v34, v21

    move-object/from16 v7, v26

    move-object/from16 v6, v29

    const/4 v1, 0x0

    const v10, -0x43eb82b0

    invoke-virtual {v13, v10}, Lir2;->d0(I)V

    const/high16 v10, 0x435c0000    # 220.0f

    invoke-static {v8, v10}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v10

    invoke-static/range {v28 .. v28}, Lvg7;->b(F)Lo96;

    move-result-object v12

    and-int/lit8 v14, v9, 0xe

    const/4 v15, 0x4

    if-eq v14, v15, :cond_d

    move-object/from16 v14, p0

    invoke-virtual {v13, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_e

    move v15, v1

    goto :goto_e

    :cond_d
    move-object/from16 v14, p0

    :cond_e
    const/4 v15, 0x1

    :goto_e
    and-int/lit8 v1, v9, 0x70

    move-object/from16 v30, v8

    const/16 v8, 0x20

    if-eq v1, v8, :cond_f

    const/4 v1, 0x0

    goto :goto_f

    :cond_f
    const/4 v1, 0x1

    :goto_f
    or-int/2addr v15, v1

    and-int/lit16 v1, v9, 0x380

    const/16 v8, 0x100

    if-eq v1, v8, :cond_10

    const/4 v1, 0x0

    goto :goto_10

    :cond_10
    const/4 v1, 0x1

    :goto_10
    or-int/2addr v15, v1

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_11

    if-ne v1, v11, :cond_12

    :cond_11
    new-instance v1, Lf41;

    move-object/from16 v8, p1

    move-object/from16 v11, p2

    const/4 v15, 0x1

    invoke-direct {v1, v14, v8, v11, v15}, Lf41;-><init>(Lfu;Lie3;Ljava/util/ArrayList;B)V

    invoke-virtual {v13, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lwp2;

    const/4 v14, 0x6

    const/4 v15, 0x6

    move-object v8, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v17, v9

    move-object v9, v12

    move-object v12, v1

    move-object/from16 v1, v30

    invoke-static/range {v8 .. v15}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v0, v6, v13, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v0

    iget-wide v10, v13, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v13, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v11, v13, Lir2;->S:Z

    if-eqz v11, :cond_13

    invoke-virtual {v13, v7}, Lir2;->n(Lwp2;)V

    goto :goto_11

    :cond_13
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_11
    invoke-static {v5, v13, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v13, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v13, v3, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v2, v13, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-nez v18, :cond_14

    const v0, 0x70555f0a

    invoke-virtual {v13, v0}, Lir2;->d0(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    shr-int/lit8 v0, v17, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xdc0

    const/16 v35, 0x3

    shl-int/lit8 v3, v17, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int v5, v0, v3

    const/16 v3, 0xc

    move-object/from16 v22, v1

    move v6, v9

    move-object v4, v13

    move-object/from16 v0, v33

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v5}, Lfz8;->e(Lsv7;Lfu;Llr4;ILir2;I)V

    :goto_12
    invoke-virtual {v13, v6}, Lir2;->s(Z)V

    goto :goto_13

    :cond_14
    move-object/from16 v22, v1

    move v6, v9

    move-object/from16 v0, v33

    const v2, -0x65a8af51

    invoke-virtual {v13, v2}, Lir2;->d0(I)V

    goto :goto_12

    :goto_13
    iget-object v8, v0, Lsv7;->b:Ljava/lang/String;

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v13, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->k:Ljg7;

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/high16 v24, 0x40800000    # 4.0f

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v9

    const/16 v31, 0x6180

    const v32, 0x1affc

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x30

    move-object/from16 v29, p3

    move-object/from16 v28, v3

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v29

    move/from16 v3, v34

    invoke-static {v0, v3, v6}, Lpb9;->l(Lsv7;ZZ)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v13, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v10, v2, Lbb1;->s:J

    const/16 v31, 0x6000

    const v32, 0x1bffa

    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x1

    const/16 v30, 0x0

    move-object/from16 v28, v0

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v29

    const/4 v2, 0x1

    invoke-virtual {v13, v2}, Lir2;->s(Z)V

    invoke-virtual {v13, v6}, Lir2;->s(Z)V

    :goto_14
    invoke-virtual {v13, v6}, Lir2;->s(Z)V

    goto/16 :goto_21

    :cond_15
    move/from16 v17, v9

    move/from16 v18, v12

    move-object/from16 v9, v22

    move-object/from16 v7, v26

    move-object v12, v10

    move-object v10, v6

    move-object v6, v8

    move-object v8, v0

    move-object v0, v14

    const/4 v14, 0x0

    instance-of v15, v10, Lrr5;

    move/from16 v19, v15

    if-eqz v19, :cond_1e

    const v15, -0x43eb3415

    invoke-virtual {v13, v15}, Lir2;->d0(I)V

    const/high16 v15, 0x435c0000    # 220.0f

    invoke-static {v12, v15}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v15

    move-object/from16 v22, v9

    invoke-static/range {v28 .. v28}, Lvg7;->b(F)Lo96;

    move-result-object v9

    and-int/lit8 v14, v17, 0xe

    move-object/from16 v23, v8

    const/4 v8, 0x4

    if-eq v14, v8, :cond_16

    invoke-virtual {v13, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    const/4 v8, 0x0

    goto :goto_15

    :cond_16
    const/4 v8, 0x1

    :goto_15
    and-int/lit8 v14, v17, 0x70

    move/from16 v25, v8

    const/16 v8, 0x20

    if-eq v14, v8, :cond_17

    const/4 v8, 0x0

    goto :goto_16

    :cond_17
    const/4 v8, 0x1

    :goto_16
    or-int v8, v25, v8

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_18

    if-eq v14, v11, :cond_18

    const/4 v8, 0x0

    goto :goto_17

    :cond_18
    new-instance v14, Lg41;

    const/4 v8, 0x0

    invoke-direct {v14, v1, v10, v8}, Lg41;-><init>(Lfu;Lie3;B)V

    invoke-virtual {v13, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_17
    check-cast v14, Lwp2;

    move-object/from16 v30, v12

    move-object v12, v14

    const/4 v14, 0x6

    move/from16 v21, v8

    move-object v8, v15

    const/4 v15, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v1, v21

    move-object/from16 v36, v22

    move-object/from16 v17, v23

    invoke-static/range {v8 .. v15}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v8

    invoke-static {v0, v6, v13, v1}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v0

    iget-wide v9, v13, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v13, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v10, v13, Lir2;->S:Z

    if-eqz v10, :cond_19

    invoke-virtual {v13, v7}, Lir2;->n(Lwp2;)V

    goto :goto_18

    :cond_19
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_18
    invoke-static {v5, v13, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v13, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v13, v3, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v2, v13, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v12, v30

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v12, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const v6, 0x3fe38e39

    invoke-static {v0, v6, v1}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v0

    invoke-static/range {v28 .. v28}, Lvg7;->b(F)Lo96;

    move-result-object v6

    invoke-static {v0, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    move-object/from16 v8, v17

    invoke-static {v8, v1}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    iget-wide v8, v13, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v13, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v10, v13, Lir2;->S:Z

    if-eqz v10, :cond_1a

    invoke-virtual {v13, v7}, Lir2;->n(Lwp2;)V

    goto :goto_19

    :cond_1a
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_19
    invoke-static {v5, v13, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v13, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v13, v3, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v2, v13, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-nez v18, :cond_1b

    const v0, 0x746469c5

    invoke-virtual {v13, v0}, Lir2;->d0(I)V

    move-object/from16 v0, p1

    check-cast v0, Lrr5;

    iget-object v0, v0, Lrr5;->c:Ljava/lang/String;

    move/from16 v19, v1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v12, v6}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v1

    move-object v6, v4

    const/16 v4, 0x30

    move-object v8, v5

    const/4 v5, 0x4

    move-object v9, v2

    const/4 v2, 0x0

    move-object v10, v6

    move-object v11, v12

    move-object v12, v8

    move-object v8, v9

    move-object v9, v3

    move-object v3, v13

    move/from16 v13, v19

    invoke-static/range {v0 .. v5}, Lfz8;->d(Ljava/lang/String;Llr4;ZLir2;II)V

    :goto_1a
    invoke-virtual {v3, v13}, Lir2;->s(Z)V

    goto :goto_1b

    :cond_1b
    move-object v8, v2

    move-object v9, v3

    move-object v10, v4

    move-object v11, v12

    move-object v3, v13

    const/high16 v6, 0x3f800000    # 1.0f

    move v13, v1

    move-object v12, v5

    const v0, 0x74646f8e

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    invoke-static {v11, v6}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v0

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v3, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v1, v1, Lbb1;->r:J

    move-object/from16 v4, v36

    invoke-static {v0, v1, v2, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    invoke-static {v0, v3, v13}, Lom0;->a(Llr4;Lir2;I)V

    goto :goto_1a

    :goto_1b
    move-object/from16 v0, p1

    check-cast v0, Lrr5;

    iget-object v1, v0, Lrr5;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1d

    const v2, 0x74648137

    invoke-virtual {v3, v2}, Lir2;->d0(I)V

    sget-object v2, Ll91;->k:Lpi0;

    sget-object v4, Lan0;->a:Lan0;

    invoke-virtual {v4, v11, v2}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v2

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v2, v4}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    const-wide v5, 0xb3000000L

    invoke-static {v5, v6}, Lz09;->d(J)J

    move-result-wide v5

    invoke-static {v4}, Lvg7;->b(F)Lo96;

    move-result-object v14

    invoke-static {v2, v5, v6, v14}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v2, v4, v5, v6}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v2

    sget-object v4, Ll91;->m:Loi0;

    sget-object v5, Ldj8;->a:Lnu;

    const/16 v6, 0x30

    invoke-static {v5, v4, v3, v6}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v5, v3, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v3, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v14, v3, Lir2;->S:Z

    if-eqz v14, :cond_1c

    invoke-virtual {v3, v7}, Lir2;->n(Lwp2;)V

    goto :goto_1c

    :cond_1c
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_1c
    invoke-static {v12, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v3, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v3, v9, v3}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v3, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->v()Ly97;

    move-result-object v2

    iget-object v8, v2, Ly97;->a:Lj63;

    sget-wide v4, Lva1;->c:J

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v11, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v10

    const/16 v14, 0xdb0

    const/4 v15, 0x0

    const/4 v9, 0x0

    move-wide/from16 v37, v4

    move-object v4, v11

    move-wide/from16 v11, v37

    move v5, v13

    move-object v13, v3

    invoke-static/range {v8 .. v15}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/16 v6, 0xc

    invoke-static {v6}, Liy8;->e(I)J

    move-result-wide v13

    const/16 v31, 0x0

    const v32, 0x3ffea

    move-wide v10, v11

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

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

    const/16 v30, 0x6180

    move-object/from16 v29, p3

    move-object v8, v1

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v29

    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Lir2;->s(Z)V

    invoke-virtual {v13, v5}, Lir2;->s(Z)V

    goto :goto_1d

    :cond_1d
    move-object v4, v11

    move v5, v13

    const/4 v15, 0x1

    move-object v13, v3

    const v1, 0x18321d24

    invoke-virtual {v13, v1}, Lir2;->d0(I)V

    invoke-virtual {v13, v5}, Lir2;->s(Z)V

    :goto_1d
    invoke-virtual {v13, v15}, Lir2;->s(Z)V

    iget-object v8, v0, Lrr5;->b:Ljava/lang/String;

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v13, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->k:Ljg7;

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/high16 v24, 0x40800000    # 4.0f

    const/16 v25, 0x0

    move-object/from16 v22, v4

    invoke-static/range {v22 .. v27}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v9

    const/16 v31, 0x6180

    const v32, 0x1affc

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x30

    move-object/from16 v29, p3

    move-object/from16 v28, v0

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v29

    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Lir2;->s(Z)V

    invoke-virtual {v13, v5}, Lir2;->s(Z)V

    goto/16 :goto_21

    :cond_1e
    move-object v8, v2

    move-object v9, v3

    move-object v3, v10

    move-object v2, v1

    move-object v10, v4

    move-object v1, v12

    move-object v12, v5

    move v5, v14

    instance-of v4, v3, Lz21;

    if-eqz v4, :cond_24

    const v4, -0x43eab258

    invoke-virtual {v13, v4}, Lir2;->d0(I)V

    const/high16 v4, 0x42dc0000    # 110.0f

    invoke-static {v1, v4}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v4

    invoke-static/range {v28 .. v28}, Lvg7;->b(F)Lo96;

    move-result-object v14

    and-int/lit8 v15, v17, 0xe

    const/4 v5, 0x4

    if-eq v15, v5, :cond_1f

    invoke-virtual {v13, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    const/4 v15, 0x0

    goto :goto_1e

    :cond_1f
    const/4 v15, 0x1

    :goto_1e
    and-int/lit8 v5, v17, 0x70

    const/16 v6, 0x20

    if-eq v5, v6, :cond_20

    const/4 v5, 0x0

    goto :goto_1f

    :cond_20
    const/4 v5, 0x1

    :goto_1f
    or-int/2addr v15, v5

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_21

    if-ne v5, v11, :cond_22

    :cond_21
    new-instance v5, Lg41;

    const/4 v15, 0x1

    invoke-direct {v5, v2, v3, v15}, Lg41;-><init>(Lfu;Lie3;B)V

    invoke-virtual {v13, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, Lwp2;

    move-object v6, v9

    move-object v9, v14

    const/4 v14, 0x6

    const/4 v15, 0x6

    move-object v11, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v30, v8

    move-object v8, v4

    move-object/from16 v4, v30

    move-object/from16 v30, v1

    move-object v1, v12

    move-object v12, v5

    move-object/from16 v5, v16

    invoke-static/range {v8 .. v15}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v8

    sget-object v9, Ll91;->q:Lni0;

    const/16 v10, 0x30

    invoke-static {v0, v9, v13, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v0

    iget-wide v9, v13, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v13, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lir2;->h0()V

    iget-boolean v11, v13, Lir2;->S:Z

    if-eqz v11, :cond_23

    invoke-virtual {v13, v7}, Lir2;->n(Lwp2;)V

    goto :goto_20

    :cond_23
    invoke-virtual {v13}, Lir2;->q0()V

    :goto_20
    invoke-static {v1, v13, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v13, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v13, v6, v13}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v13, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object v6, v3

    check-cast v6, Lz21;

    iget-object v0, v6, Lz21;->c:Ljava/lang/String;

    const/16 v4, 0x30

    const/4 v5, 0x4

    const/16 v1, 0x58

    const/4 v2, 0x0

    move-object v3, v13

    const/4 v7, 0x0

    invoke-static/range {v0 .. v5}, Lfz8;->a(Ljava/lang/String;ILlr4;Lir2;II)V

    iget-object v8, v6, Lz21;->b:Ljava/lang/String;

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v13, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->k:Ljg7;

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/high16 v24, 0x40c00000    # 6.0f

    const/16 v25, 0x0

    move-object/from16 v22, v30

    invoke-static/range {v22 .. v27}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v9

    new-instance v1, Lyb7;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lyb7;-><init>(I)V

    const/16 v31, 0x6180

    const v32, 0x1abfc

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x30

    move-object/from16 v29, p3

    move-object/from16 v28, v0

    move-object/from16 v20, v1

    invoke-static/range {v8 .. v32}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v13, v29

    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Lir2;->s(Z)V

    invoke-virtual {v13, v7}, Lir2;->s(Z)V

    goto :goto_21

    :cond_24
    move v7, v5

    const v0, -0x43ebe263

    invoke-static {v0, v13, v7}, Lvc5;->e(ILir2;Z)Luc1;

    move-result-object v0

    throw v0

    :cond_25
    invoke-virtual {v13}, Lir2;->X()V

    :goto_21
    invoke-virtual {v13}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_26

    new-instance v0, Li6;

    const/16 v5, 0x17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_26
    return-void
.end method

.method public static final p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    const-string v1, "@"

    invoke-static {p1, v1, v0}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "channel/"

    invoke-static {p1, p0}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    const-string p0, "https://www.youtube.com/"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
