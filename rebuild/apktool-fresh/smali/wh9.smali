.class public abstract Lwh9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lar;Ljava/lang/String;Lzq2;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x6b862586

    invoke-virtual {v2, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    and-int/lit8 v6, v3, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    move v6, v8

    :goto_2
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v2, v7, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v6, Llf1;->e:Ly62;

    invoke-virtual {v2, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La81;

    and-int/lit8 v3, v3, 0xe

    if-eq v3, v5, :cond_3

    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move v8, v9

    :cond_4
    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_5

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v3, v5, :cond_6

    :cond_5
    new-instance v3, Ls7;

    const/16 v5, 0xa

    invoke-direct {v3, v0, v5}, Ls7;-><init>(Lar;B)V

    invoke-virtual {v2, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lmp2;

    new-instance v5, Lbj;

    invoke-direct {v5, v6, v1, v0, v9}, Lbj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v6, -0x1f1e0ece

    invoke-static {v6, v5, v2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    new-instance v6, Lo8;

    const/4 v7, 0x6

    invoke-direct {v6, v0, v7}, Lo8;-><init>(Lar;B)V

    const v7, -0x7f9da790

    invoke-static {v7, v6, v2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/16 v21, 0x0

    const/16 v22, 0x3f84

    const/4 v4, 0x0

    move-object v2, v3

    move-object v3, v5

    move-object v5, v6

    sget-object v6, Lso8;->h:Lsc1;

    sget-object v7, Lso8;->i:Lsc1;

    sget-object v8, Lso8;->j:Lsc1;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const v20, 0x1b6c30

    move-object/from16 v19, p2

    invoke-static/range {v2 .. v22}, Lxt0;->a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V

    goto :goto_3

    :cond_7
    invoke-virtual/range {p2 .. p2}, Lzq2;->X()V

    :goto_3
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lya;

    move/from16 v4, p3

    const/4 v12, 0x2

    invoke-direct {v3, v0, v1, v4, v12}, Lya;-><init>(Lar;Ljava/lang/String;IB)V

    iput-object v3, v2, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final b(Lar;Lzq2;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x3bbc6146

    invoke-virtual {v1, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v5, v2, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v3, :cond_1

    move v3, v7

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v1, v5, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0xe

    and-int/2addr v2, v3

    if-eq v2, v4, :cond_2

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    move v2, v7

    :goto_2
    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lle1;->a:Lyy8;

    if-nez v2, :cond_3

    if-ne v4, v5, :cond_4

    :cond_3
    new-instance v4, Ls7;

    invoke-direct {v4, v0, v3}, Ls7;-><init>(Lar;B)V

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lmp2;

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    invoke-static {v1}, Lhi0;->b(Lzq2;)Lok2;

    move-result-object v2

    :cond_5
    check-cast v2, Lok2;

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    new-instance v3, Lbo;

    const/4 v5, 0x0

    invoke-direct {v3, v2, v5, v6}, Lbo;-><init>(Lok2;Lyi1;B)V

    invoke-virtual {v1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lcq2;

    sget-object v5, Lmu7;->a:Lmu7;

    invoke-static {v3, v1, v5}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance v3, Lao;

    invoke-direct {v3, v4, v0}, Lao;-><init>(Lmp2;Lar;)V

    const v5, -0x49a10872

    invoke-static {v5, v3, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    new-instance v5, Lje;

    invoke-direct {v5, v4, v2, v7}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0x77917e70

    invoke-static {v2, v5, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v20, 0x0

    const/16 v21, 0x3f84

    move-object v1, v4

    move-object v4, v2

    move-object v2, v3

    const/4 v3, 0x0

    sget-object v5, Lso8;->c:Lsc1;

    sget-object v6, Lso8;->d:Lsc1;

    sget-object v7, Lso8;->e:Lsc1;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const v19, 0x1b6c30

    move-object/from16 v18, p1

    invoke-static/range {v1 .. v21}, Lxt0;->a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V

    goto :goto_3

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lzq2;->X()V

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lo8;

    const/4 v3, 0x7

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lo8;-><init>(Lar;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final c(Lp83;Lzq2;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x21c328b2

    invoke-virtual {v1, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v5, v2, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v3, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v1, v8, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    and-int/lit8 v2, v2, 0xe

    if-eq v2, v4, :cond_2

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    move v2, v7

    :goto_2
    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v4, v2, :cond_4

    :cond_3
    new-instance v4, Lwn;

    invoke-direct {v4, v0, v6}, Lwn;-><init>(Lp83;B)V

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lmp2;

    new-instance v2, Lxn;

    invoke-direct {v2, v0, v6}, Lxn;-><init>(Lp83;B)V

    const v5, 0xcab3c06

    invoke-static {v5, v2, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    new-instance v5, Lxn;

    invoke-direct {v5, v0, v7}, Lxn;-><init>(Lp83;B)V

    const v6, 0xaf85ac4

    invoke-static {v6, v5, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    new-instance v6, Lxn;

    invoke-direct {v6, v0, v3}, Lxn;-><init>(Lp83;B)V

    const v3, 0x86c08e1

    invoke-static {v3, v6, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    const/16 v20, 0x0

    const/16 v21, 0x3f94

    const/4 v3, 0x0

    move-object v1, v4

    move-object v4, v5

    const/4 v5, 0x0

    sget-object v6, Lso8;->m:Lsc1;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const v19, 0x1b0c30

    move-object/from16 v18, p1

    invoke-static/range {v1 .. v21}, Lxt0;->a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V

    goto :goto_3

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lzq2;->X()V

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lxn;

    move/from16 v3, p2

    invoke-direct {v2, v0, v3}, Lxn;-><init>(Lp83;I)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_6
    return-void
.end method

.method public static final d(Lar;Ljava/lang/String;Lzq2;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x73d90421

    invoke-virtual {v2, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    and-int/lit8 v3, v3, 0xe

    if-eq v3, v4, :cond_3

    invoke-virtual {v2, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move v7, v8

    :cond_4
    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_5

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v3, v4, :cond_6

    :cond_5
    new-instance v3, Ls7;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Ls7;-><init>(Lar;B)V

    invoke-virtual {v2, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lmp2;

    new-instance v4, Lo8;

    const/16 v5, 0x8

    invoke-direct {v4, v0, v5}, Lo8;-><init>(Lar;B)V

    const v5, -0x73b2d97

    invoke-static {v5, v4, v2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    new-instance v5, Lo8;

    const/4 v6, 0x5

    invoke-direct {v5, v0, v6}, Lo8;-><init>(Lar;B)V

    const v6, 0x58333a6b

    invoke-static {v6, v5, v2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    new-instance v6, Lh8;

    invoke-direct {v6, v8, v1}, Lh8;-><init>(BLjava/lang/String;)V

    const v7, -0x18a72992

    invoke-static {v7, v6, v2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/16 v21, 0x0

    const/16 v22, 0x3f84

    move-object v2, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object v8, v6

    sget-object v6, Lso8;->p:Lsc1;

    sget-object v7, Lso8;->q:Lsc1;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const v20, 0x1b6c30

    move-object/from16 v19, p2

    invoke-static/range {v2 .. v22}, Lxt0;->a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V

    goto :goto_3

    :cond_7
    invoke-virtual/range {p2 .. p2}, Lzq2;->X()V

    :goto_3
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lya;

    move/from16 v4, p3

    const/4 v12, 0x1

    invoke-direct {v3, v0, v1, v4, v12}, Lya;-><init>(Lar;Ljava/lang/String;IB)V

    iput-object v3, v2, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final e(Landroid/text/Spanned;Ljava/lang/Class;)Z
    .locals 2

    const/4 v0, -0x1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p0, v0, v1, p1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result p1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(Lhi3;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lmh3;->a(Ljava/lang/Boolean;)Lli3;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lhi3;->b(Llh3;Ljava/lang/String;)Llh3;

    return-void
.end method

.method public static final g(Lhi3;Ljava/lang/String;Ljava/lang/Number;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lmh3;->b(Ljava/lang/Number;)Lli3;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lhi3;->b(Llh3;Ljava/lang/String;)Llh3;

    return-void
.end method

.method public static final h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lmh3;->c(Ljava/lang/String;)Lli3;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lhi3;->b(Llh3;Ljava/lang/String;)Llh3;

    return-void
.end method
