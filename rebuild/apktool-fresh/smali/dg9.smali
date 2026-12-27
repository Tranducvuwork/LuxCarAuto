.class public abstract Ldg9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lar;Ljava/lang/String;Lop2;Lns4;Lzq2;I)V
    .locals 29

    move-object/from16 v4, p0

    move-object/from16 v0, p4

    const v1, 0x1611cf98

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p5, v1

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v1, v6

    and-int/lit16 v6, v1, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    move v6, v8

    :goto_2
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v6, v7, :cond_3

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    invoke-virtual {v0, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lly4;

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    and-int/lit8 v11, v1, 0xe

    if-eq v11, v3, :cond_4

    invoke-virtual {v0, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    move v12, v8

    goto :goto_3

    :cond_4
    move v12, v9

    :goto_3
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_5

    if-ne v13, v7, :cond_6

    :cond_5
    new-instance v13, Lmp;

    const/4 v12, 0x0

    invoke-direct {v13, v4, v6, v12, v2}, Lmp;-><init>(Lar;Lly4;Lyi1;B)V

    invoke-virtual {v0, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lcq2;

    invoke-static {v13, v0, v10}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eq v11, v3, :cond_7

    invoke-virtual {v0, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    move v9, v8

    :cond_7
    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    if-nez v9, :cond_8

    if-ne v2, v7, :cond_9

    :cond_8
    new-instance v2, Lws6;

    invoke-direct {v2, v4, v3}, Lws6;-><init>(Lar;B)V

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lop2;

    sget-object v9, Lmu7;->a:Lmu7;

    invoke-static {v9, v2, v0}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_a

    new-instance v2, Lb85;

    const/16 v7, 0x18

    invoke-direct {v2, v6, v7}, Lb85;-><init>(Lly4;B)V

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lop2;

    move-object/from16 v6, p3

    invoke-static {v6, v2}, Lt79;->c(Lns4;Lop2;)Lns4;

    move-result-object v7

    new-instance v17, Leh5;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lmk3;

    const/4 v9, 0x7

    const/16 v10, 0x79

    invoke-direct {v2, v9, v8, v10}, Lmk3;-><init>(III)V

    shr-int/2addr v1, v3

    and-int/lit8 v1, v1, 0xe

    const v3, 0xc00030

    or-int v26, v1, v3

    const/high16 v27, 0xc30000

    const v28, 0x7d3f78

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v11, Lc39;->j:Lsc1;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v6, p2

    move-object/from16 v25, v0

    move-object/from16 v18, v2

    invoke-static/range {v5 .. v28}, Lp79;->a(Ljava/lang/String;Lop2;Lns4;ZLlk7;Lsc1;Lcq2;Lsc1;Lsc1;Lsc1;Lsc1;ZLq38;Lmk3;Lkk3;ZIILzt6;Leh7;Lzq2;III)V

    goto :goto_4

    :cond_b
    invoke-virtual/range {p4 .. p4}, Lzq2;->X()V

    :goto_4
    invoke-virtual/range {p4 .. p4}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lgt6;

    const/4 v1, 0x0

    move-object/from16 v5, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move/from16 v2, p5

    invoke-direct/range {v0 .. v6}, Lgt6;-><init>(BILdq2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final b(Lar;Lmp2;Lzq2;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x399fe47d

    invoke-virtual {v12, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v12, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int v0, p3, v0

    goto :goto_2

    :cond_2
    move/from16 v0, p3

    :goto_2
    and-int/lit8 v3, p3, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_4

    invoke-virtual {v12, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit8 v3, v0, 0x13

    const/16 v5, 0x12

    const/4 v7, 0x1

    if-eq v3, v5, :cond_5

    move v3, v7

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v12, v5, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v1, Lar;->b:Lg97;

    iget-object v3, v3, Lg97;->c:Lvh3;

    iget-object v3, v3, Lvh3;->e:Lr77;

    invoke-virtual {v3}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lle1;->a:Lyy8;

    if-ne v5, v8, :cond_6

    iget-object v5, v3, Lapp/tubehaus/data/Settings;->H0:Ljava/lang/String;

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v12, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lly4;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_7

    iget-object v9, v3, Lapp/tubehaus/data/Settings;->I0:Ljava/lang/String;

    invoke-static {v9}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v9

    invoke-virtual {v12, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lly4;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_8

    iget-object v10, v3, Lapp/tubehaus/data/Settings;->J0:Ljava/lang/String;

    invoke-static {v10}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v10

    invoke-virtual {v12, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lly4;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_9

    iget-object v11, v3, Lapp/tubehaus/data/Settings;->L0:Ljava/lang/String;

    invoke-static {v11}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v11

    invoke-virtual {v12, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lly4;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_a

    iget-object v3, v3, Lapp/tubehaus/data/Settings;->L0:Ljava/lang/String;

    invoke-static {v3}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v13

    invoke-virtual {v12, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Lly4;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_b

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v12, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lly4;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x0

    if-ne v14, v8, :cond_c

    invoke-static {v15}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v14

    invoke-virtual {v12, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lly4;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_d

    invoke-static {v15}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    invoke-virtual {v12, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v17, v6

    check-cast v17, Lly4;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_e

    invoke-static {v15}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    invoke-virtual {v12, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v15, v6

    check-cast v15, Lly4;

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v4, :cond_f

    move v6, v7

    goto :goto_5

    :cond_f
    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_10

    if-ne v0, v8, :cond_11

    :cond_10
    new-instance v0, Lsx;

    const/16 v4, 0x9

    invoke-direct {v0, v2, v3, v4}, Lsx;-><init>(Lmp2;Lly4;B)V

    invoke-virtual {v12, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v16, v0

    check-cast v16, Lmp2;

    new-instance v0, Lbb;

    move-object v4, v5

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v5, v14

    invoke-direct/range {v0 .. v8}, Lbb;-><init>(Lar;Lmp2;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;)V

    move-object v2, v3

    move-object v10, v5

    move-object v6, v4

    const v1, -0x627e05c5

    invoke-static {v1, v0, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v14

    new-instance v0, Lgt6;

    const/4 v5, 0x1

    move-object/from16 v1, p1

    move-object v4, v15

    move-object/from16 v3, v17

    invoke-direct/range {v0 .. v5}, Lgt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x2e3e4379

    invoke-static {v1, v0, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v15

    new-instance v0, Lht6;

    move-object/from16 v1, p0

    move-object v11, v4

    move-object v5, v7

    move-object v7, v8

    move-object v4, v9

    move-object v9, v2

    move-object v8, v3

    move-object v3, v6

    move-object v6, v13

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v11}, Lht6;-><init>(Lar;Lmp2;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;)V

    const v1, -0x78a74eaa

    invoke-static {v1, v0, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    const/16 v19, 0x0

    const/16 v20, 0x3f94

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v5, Lc39;->b:Lsc1;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object v1, v14

    move-object v3, v15

    const-wide/16 v14, 0x0

    move-object/from16 v0, v16

    const/16 v16, 0x0

    const v18, 0x1b0c30

    move-object/from16 v17, p2

    invoke-static/range {v0 .. v20}, Lxt0;->a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V

    goto :goto_6

    :cond_12
    invoke-virtual/range {p2 .. p2}, Lzq2;->X()V

    :goto_6
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lw03;

    const/4 v2, 0x6

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v1, v3, v4, v5, v2}, Lw03;-><init>(Lar;Lmp2;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_13
    return-void
.end method

.method public static j(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "noBrowserSignIn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "This server has no accounts, or is older than 1.6.5: use the user name and password"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    const-string v0, "login"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "The user name or password is wrong"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    const-string v0, "badId"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Something went wrong"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    const-string v0, "notTubeHaus"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "No TubeHaus server answered there"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    const-string v0, "cert"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "The server\'s certificate isn\'t trusted. Add its CA certificate with Add certificate"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    const-string v0, "public"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "This is a public instance: it keeps libraries in each browser, so there is nothing to sync"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    const-string v0, "address"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "That doesn\'t look like a web address"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    const-string v0, "expired"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    const-string v0, "Couldn\'t reach the server"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "network: "

    const-string v2, ""

    invoke-static {p0, v1, v2}, Laa7;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_1

    const/4 p0, 0x0

    :cond_1
    if-eqz p0, :cond_2

    const-string v1, "\n("

    const-string v2, ")"

    invoke-static {v1, p0, v2}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "Nobody pressed Allow in time. Try again"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4e0958db -> :sswitch_7
        -0x4468640c -> :sswitch_6
        -0x3a424d97 -> :sswitch_5
        0x2e8a24 -> :sswitch_4
        0x5275dee -> :sswitch_3
        0x5929800 -> :sswitch_2
        0x625ef69 -> :sswitch_1
        0x4c57c8c9 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public c(Lr1;Li1;Li1;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lr1;->b:Li1;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lr1;->b:Li1;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public d(Lr1;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lr1;->a:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lr1;->a:Ljava/lang/Object;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public e(Lr1;Lq1;Lq1;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lr1;->c:Lq1;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lr1;->c:Lq1;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public f(Lr1;)Li1;
    .locals 1

    sget-object p0, Li1;->d:Li1;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lr1;->b:Li1;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Lr1;->b:Li1;

    :cond_0
    monitor-exit p1

    return-object v0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public g(Lr1;)Lq1;
    .locals 1

    sget-object p0, Lq1;->c:Lq1;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lr1;->c:Lq1;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Lr1;->c:Lq1;

    :cond_0
    monitor-exit p1

    return-object v0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public h(Lq1;Lq1;)V
    .locals 0

    iput-object p2, p1, Lq1;->b:Lq1;

    return-void
.end method

.method public i(Lq1;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lq1;->a:Ljava/lang/Thread;

    return-void
.end method
