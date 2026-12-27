.class public abstract Lwe9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lns4;Lsc1;Lsc1;Lsc1;Lsc1;IJJLju7;Lsc1;Lzq2;I)V
    .locals 30

    move-object/from16 v9, p12

    const v0, -0x4835c278

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    const v0, 0x24b6006

    or-int v0, p13, v0

    const v1, 0x12492493

    and-int/2addr v1, v0

    const v2, 0x12492492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v0, v3

    invoke-virtual {v9, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Lzq2;->Z()V

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Lzq2;->D()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9}, Lzq2;->X()V

    move-object/from16 v12, p0

    move-object/from16 v5, p4

    move/from16 v1, p5

    move-wide/from16 v10, p6

    move-wide/from16 v13, p8

    move-object/from16 v15, p10

    goto :goto_1

    :cond_1
    sget-object v0, Lld1;->a:Lsc1;

    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {v9, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v1, v1, Ly91;->n:J

    invoke-static {v1, v2, v9}, Lba1;->a(JLzq2;)J

    move-result-wide v3

    invoke-static {v9}, Lie;->j(Lzq2;)Lju7;

    move-result-object v5

    sget-object v6, Lks4;->b:Lks4;

    const/4 v7, 0x2

    move-wide v10, v1

    move-wide v13, v3

    move-object v15, v5

    move-object v12, v6

    move v1, v7

    move-object v5, v0

    :goto_1
    invoke-virtual {v9}, Lzq2;->t()V

    invoke-virtual {v9, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lle1;->a:Lyy8;

    if-nez v0, :cond_2

    if-ne v2, v3, :cond_3

    :cond_2
    new-instance v2, Lpy4;

    invoke-direct {v2, v15}, Lpy4;-><init>(Lju7;)V

    invoke-virtual {v9, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v6, v2

    check-cast v6, Lpy4;

    invoke-virtual {v9, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    if-ne v2, v3, :cond_5

    :cond_4
    new-instance v2, Lrr4;

    const/16 v0, 0x15

    invoke-direct {v2, v6, v15, v0}, Lrr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lop2;

    new-instance v0, Lrh1;

    invoke-direct {v0, v2}, Lrh1;-><init>(Lop2;)V

    invoke-interface {v12, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object v8

    new-instance v0, Log6;

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p11

    invoke-direct/range {v0 .. v7}, Log6;-><init>(ILsc1;Lsc1;Lsc1;Lsc1;Lpy4;Lsc1;)V

    move/from16 v17, v1

    move-object/from16 v16, v5

    const v1, 0x329906e3

    invoke-static {v1, v0, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    move-wide v2, v10

    const/high16 v10, 0xc00000

    const/16 v11, 0x72

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v8

    move-object v8, v0

    move-object v0, v4

    move-wide v4, v13

    invoke-static/range {v0 .. v11}, Lmc7;->a(Lns4;Lzt6;JJFFLsc1;Lzq2;II)V

    move-wide/from16 v23, v2

    move-wide/from16 v25, v4

    move-object/from16 v27, v15

    move-object/from16 v21, v16

    move/from16 v22, v17

    move-object/from16 v17, v12

    goto :goto_2

    :cond_6
    invoke-virtual/range {p12 .. p12}, Lzq2;->X()V

    move-object/from16 v17, p0

    move-object/from16 v21, p4

    move/from16 v22, p5

    move-wide/from16 v23, p6

    move-wide/from16 v25, p8

    move-object/from16 v27, p10

    :goto_2
    invoke-virtual/range {p12 .. p12}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v16, Llg6;

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v28, p11

    move/from16 v29, p13

    invoke-direct/range {v16 .. v29}, Llg6;-><init>(Lns4;Lsc1;Lsc1;Lsc1;Lsc1;IJJLju7;Lsc1;I)V

    move-object/from16 v1, v16

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final b(ILsc1;Lsc1;Lsc1;Lsc1;Lde8;Lsc1;Lzq2;I)V
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    const v1, -0x10b4d90d

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    move/from16 v13, p0

    invoke-virtual {v0, v13}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p8, v1

    invoke-virtual {v0, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x20

    if-eqz v9, :cond_1

    move v9, v10

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v1, v9

    invoke-virtual {v0, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v1, v9

    invoke-virtual {v0, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    const/16 v12, 0x800

    if-eqz v9, :cond_3

    move v9, v12

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v1, v9

    invoke-virtual {v0, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v1, v9

    move-object/from16 v9, p5

    invoke-virtual {v0, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    const/high16 v15, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v15, 0x10000

    :goto_5
    or-int/2addr v1, v15

    invoke-virtual {v0, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/high16 v15, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v15, 0x80000

    :goto_6
    or-int/2addr v1, v15

    const v15, 0x92493

    and-int/2addr v15, v1

    const v6, 0x92492

    const/4 v14, 0x1

    if-eq v15, v6, :cond_7

    move v6, v14

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    :goto_7
    and-int/lit8 v15, v1, 0x1

    invoke-virtual {v0, v15, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v15, Lle1;->a:Lyy8;

    if-ne v6, v15, :cond_8

    new-instance v6, Lpg6;

    invoke-direct {v6}, Lpg6;-><init>()V

    invoke-virtual {v0, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lpg6;

    and-int/lit8 v11, v1, 0x70

    if-ne v11, v10, :cond_9

    move v10, v14

    goto :goto_8

    :cond_9
    const/4 v10, 0x0

    :goto_8
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_a

    if-ne v11, v15, :cond_b

    :cond_a
    new-instance v10, Lt53;

    const/4 v11, 0x5

    invoke-direct {v10, v2, v11}, Lt53;-><init>(Lsc1;B)V

    new-instance v11, Lsc1;

    const v8, 0x24128b30

    invoke-direct {v11, v8, v14, v10}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v10, v11

    check-cast v10, Lcq2;

    and-int/lit16 v8, v1, 0x1c00

    if-ne v8, v12, :cond_c

    move v8, v14

    goto :goto_9

    :cond_c
    const/4 v8, 0x0

    :goto_9
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_d

    if-ne v11, v15, :cond_e

    :cond_d
    new-instance v8, Lt53;

    const/4 v11, 0x4

    invoke-direct {v8, v4, v11}, Lt53;-><init>(Lsc1;B)V

    new-instance v11, Lsc1;

    const v12, 0x18f7e4f7

    invoke-direct {v11, v12, v14, v8}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lcq2;

    const v8, 0xe000

    and-int/2addr v8, v1

    const/16 v12, 0x4000

    if-ne v8, v12, :cond_f

    move v8, v14

    goto :goto_a

    :cond_f
    const/4 v8, 0x0

    :goto_a
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_10

    if-ne v12, v15, :cond_11

    :cond_10
    new-instance v8, Lt53;

    const/4 v12, 0x3

    invoke-direct {v8, v5, v12}, Lt53;-><init>(Lsc1;B)V

    new-instance v12, Lsc1;

    const v2, 0x142ea147

    invoke-direct {v12, v2, v14, v8}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lcq2;

    and-int/lit16 v2, v1, 0x380

    const/16 v8, 0x100

    if-ne v2, v8, :cond_12

    move v2, v14

    goto :goto_b

    :cond_12
    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_13

    if-eq v8, v15, :cond_13

    move/from16 v17, v1

    goto :goto_c

    :cond_13
    new-instance v2, Lje0;

    const/4 v8, 0x7

    invoke-direct {v2, v3, v6, v8}, Lje0;-><init>(Lsc1;Ljava/lang/Object;B)V

    new-instance v8, Lsc1;

    move/from16 v17, v1

    const v1, -0x69e1890d

    invoke-direct {v8, v1, v14, v2}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_c
    check-cast v8, Lcq2;

    const/high16 v1, 0x380000

    and-int v1, v17, v1

    const/high16 v2, 0x100000

    if-ne v1, v2, :cond_14

    move v1, v14

    goto :goto_d

    :cond_14
    const/4 v1, 0x0

    :goto_d
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_15

    if-ne v2, v15, :cond_16

    :cond_15
    new-instance v1, Lt53;

    const/4 v2, 0x2

    invoke-direct {v1, v7, v2}, Lt53;-><init>(Lsc1;B)V

    new-instance v2, Lsc1;

    const v3, -0x67371298

    invoke-direct {v2, v3, v14, v1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lcq2;

    const/high16 v1, 0x70000

    and-int v1, v17, v1

    const/high16 v3, 0x20000

    if-ne v1, v3, :cond_17

    move v1, v14

    goto :goto_e

    :cond_17
    const/4 v1, 0x0

    :goto_e
    invoke-virtual {v0, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    and-int/lit8 v3, v17, 0xe

    const/4 v14, 0x4

    if-ne v3, v14, :cond_18

    const/4 v3, 0x1

    goto :goto_f

    :cond_18
    const/4 v3, 0x0

    :goto_f
    or-int/2addr v1, v3

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_19

    if-eq v3, v15, :cond_19

    const/4 v1, 0x0

    const/4 v2, 0x1

    goto :goto_10

    :cond_19
    move-object/from16 v16, v8

    const/4 v1, 0x1

    new-instance v8, Lmg6;

    move-object v14, v2

    move-object v15, v6

    move v2, v1

    const/4 v1, 0x0

    invoke-direct/range {v8 .. v16}, Lmg6;-><init>(Lde8;Lcq2;Lcq2;Lcq2;ILcq2;Lpg6;Lcq2;)V

    invoke-virtual {v0, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v3, v8

    :goto_10
    check-cast v3, Lcq2;

    const/4 v6, 0x0

    invoke-static {v6, v3, v0, v1, v2}, Loe9;->b(Lns4;Lcq2;Lzq2;II)V

    goto :goto_11

    :cond_1a
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_11
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_1b

    new-instance v0, Ltx5;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ltx5;-><init>(ILsc1;Lsc1;Lsc1;Lsc1;Lde8;Lsc1;I)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_1b
    return-void
.end method

.method public static final c(Lns4;Ltn7;Lop2;Lmi7;Lop2;)Lns4;
    .locals 1

    new-instance v0, Lvg7;

    invoke-direct {v0, p1, p2, p3, p4}, Lvg7;-><init>(Ltn7;Lop2;Lmi7;Lop2;)V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Le66;Lll3;Lll3;)Le66;
    .locals 2

    invoke-interface {p1}, Lll3;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lll3;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Le66;->e()J

    move-result-wide v0

    invoke-static {p1}, Lnj9;->c(Lll3;)Lll3;

    move-result-object p1

    invoke-interface {p1, v0, v1}, Lll3;->y(J)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lll3;->O(J)J

    move-result-wide p1

    invoke-virtual {p0}, Le66;->d()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ldd9;->b(JJ)Le66;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Le66;->e:Le66;

    return-object p0
.end method

.method public static final e(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_SERVER_CLIENT_ID"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_NONCE"

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_HOSTED_DOMAIN_FILTER"

    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_AUTO_SELECT_ENABLED"

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_GOOGLE_ID_TOKEN_SUBTYPE"

    const-string v1, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_SIWG_CREDENTIAL"

    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
