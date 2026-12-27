.class public abstract Lpg9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lgw6;FLzq2;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v4, p1

    move-object/from16 v6, p2

    move/from16 v14, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x18cffb2a

    invoke-virtual {v6, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v6, v0}, Lzq2;->g(I)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    and-int/lit8 v3, v0, 0x13

    const/16 v5, 0x12

    const/4 v7, 0x1

    const/4 v15, 0x0

    if-eq v3, v5, :cond_1

    move v3, v7

    goto :goto_1

    :cond_1
    move v3, v15

    :goto_1
    and-int/2addr v0, v7

    invoke-virtual {v6, v0, v3}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v6, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v3, Lgw6;->a:Lgw6;

    if-ne v1, v3, :cond_2

    const-string v5, "vn.vietmap.live"

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lx78;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {v6, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_3

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v8, v7, :cond_6

    :cond_3
    const/4 v7, 0x0

    if-eqz v5, :cond_5

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x90

    invoke-static {v0, v5, v5, v2}, Lab9;->a(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, Lsf;

    invoke-direct {v2, v0}, Lsf;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v0, v2, Lpa6;

    if-nez v0, :cond_4

    move-object v7, v2

    :cond_4
    check-cast v7, Lsf;

    :cond_5
    move-object v8, v7

    invoke-virtual {v6, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v8

    check-cast v5, Lsf;

    if-eqz v5, :cond_7

    const v0, 0x24be06b5

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    sget-object v0, Lks4;->b:Lks4;

    invoke-static {v0, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v4

    invoke-static {v2}, Lmc6;->b(F)Llc6;

    move-result-object v2

    invoke-static {v0, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v7

    const/16 v12, 0x30

    const/16 v13, 0xf8

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v11, p2

    invoke-static/range {v5 .. v13}, Lng9;->b(Lsf;Ljava/lang/String;Lns4;Lki1;Lcg0;ILzq2;II)V

    move-object v6, v11

    invoke-virtual {v6, v15}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_7
    const v0, 0x24be115e

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    sget-object v0, Lew3;->a:Lmn3;

    if-ne v1, v3, :cond_8

    invoke-static {}, Lew3;->k()Lf73;

    move-result-object v0

    :goto_4
    move-object v2, v0

    goto :goto_5

    :cond_8
    invoke-static {}, Lew3;->f()Lf73;

    move-result-object v0

    goto :goto_4

    :goto_5
    const/16 v7, 0x180

    const/16 v8, 0xa

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lvm5;->s(Lf73;ZFZLzq2;II)V

    invoke-virtual {v6, v15}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_9
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_6
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, La60;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v4, v14, v3}, La60;-><init>(Ljava/lang/Object;FIB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    :cond_a
    return-void
.end method

.method public static final b(ILzq2;)V
    .locals 19

    move/from16 v0, p0

    move-object/from16 v4, p1

    const v1, -0x37eab5f0

    invoke-virtual {v4, v1}, Lzq2;->f0(I)Lzq2;

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    move v1, v12

    goto :goto_0

    :cond_0
    move v1, v13

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v4, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v4, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/content/Context;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v15, Lle1;->a:Lyy8;

    if-ne v1, v15, :cond_1

    sget-object v1, Lc80;->a:Lc80;

    invoke-virtual {v1, v14}, Lc80;->g(Landroid/content/Context;)Lg46;

    move-result-object v1

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lp77;

    invoke-static {v1, v4}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_2

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv70;

    invoke-static {v14, v1}, Lpg9;->h(Landroid/content/Context;Lv70;)Lgw6;

    move-result-object v1

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v4, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v7, v2

    check-cast v7, Lly4;

    invoke-static {v4}, Lpg9;->g(Lzq2;)Ldy2;

    move-result-object v8

    new-instance v1, Lrr;

    new-instance v2, Lxc;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lxc;-><init>(B)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct {v1, v3, v12, v2}, Lrr;-><init>(FZLsr;)V

    sget-object v2, Lg81;->p:Lbf0;

    const/4 v3, 0x6

    invoke-static {v1, v2, v4, v3}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v2, v4, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v3

    sget-object v5, Lks4;->b:Lks4;

    invoke-static {v4, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v6, v4, Lzq2;->S:Z

    if-eqz v6, :cond_3

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {v4, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_1
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x7f100efa

    invoke-static {v1, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x180

    const/4 v6, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static/range {v1 .. v6}, Lvm5;->h(Ljava/lang/String;Lns4;ZLzq2;II)V

    const v1, -0x208d605f

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    sget-object v1, Lgw6;->d:Lga2;

    invoke-static {v1, v1}, Lde5;->h(Lga2;Lga2;)Lx1;

    move-result-object v16

    :goto_2
    invoke-virtual/range {v16 .. v16}, Lx1;->hasNext()Z

    move-result v1

    sget-object v2, Lgw6;->a:Lgw6;

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-virtual/range {v16 .. v16}, Lx1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw6;

    if-ne v1, v2, :cond_4

    const-string v5, "Vietmap Live"

    const v6, 0x7f100ed5

    goto :goto_3

    :cond_4
    const-string v5, "Wazemod"

    const v6, 0x7f100ed6

    :goto_3
    invoke-static {v6, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgw6;

    if-ne v9, v1, :cond_5

    move-object v9, v3

    move v3, v12

    goto :goto_4

    :cond_5
    move-object v9, v3

    move v3, v13

    :goto_4
    if-ne v1, v2, :cond_6

    const v2, 0x7871a615

    const v9, 0x7f100ec3

    invoke-static {v4, v2, v9, v4, v13}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v5

    move-object v5, v2

    move-object/from16 v2, v18

    goto :goto_5

    :cond_6
    const v2, -0x6a3c4c16

    invoke-virtual {v4, v2}, Lzq2;->d0(I)V

    invoke-virtual {v4, v13}, Lzq2;->s(Z)V

    move-object v2, v5

    move-object v5, v9

    :goto_5
    new-instance v9, Lnw6;

    invoke-direct {v9, v1, v13}, Lnw6;-><init>(Lgw6;B)V

    const v10, 0x17b421b7

    invoke-static {v10, v9, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v4, v10}, Lzq2;->g(I)Z

    move-result v10

    invoke-virtual {v4, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_7

    if-ne v11, v15, :cond_8

    :cond_7
    new-instance v11, Lpk6;

    const/4 v10, 0x4

    invoke-direct {v11, v1, v14, v7, v10}, Lpk6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lmp2;

    const/high16 v10, 0x180000

    move-object v1, v8

    move-object v8, v11

    const/16 v11, 0x28

    const/4 v4, 0x0

    move-object/from16 v17, v1

    move-object v1, v2

    move-object v2, v6

    const/4 v6, 0x0

    move-object/from16 v12, v17

    move-object/from16 v17, v7

    move-object v7, v9

    move-object/from16 v9, p1

    invoke-static/range {v1 .. v11}, Lvm5;->c(Ljava/lang/String;Ljava/lang/String;ZLns4;Ljava/lang/String;Lf73;Lsc1;Lmp2;Lzq2;II)V

    move-object v4, v9

    move-object v8, v12

    move-object/from16 v7, v17

    const/4 v12, 0x1

    goto/16 :goto_2

    :cond_9
    move-object v9, v3

    move-object/from16 v17, v7

    move-object v12, v8

    invoke-virtual {v4, v13}, Lzq2;->s(Z)V

    invoke-interface/range {v17 .. v17}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw6;

    if-ne v1, v2, :cond_a

    const v1, -0x208d2609

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-static {v12, v4, v13}, Lpg9;->c(Ldy2;Lzq2;I)V

    :goto_6
    invoke-virtual {v4, v13}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_a
    const v1, -0x208d2329    # -1.7500099E19f

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-static {v12, v4, v13}, Lpg9;->d(Ldy2;Lzq2;I)V

    goto :goto_6

    :goto_7
    iget-object v1, v12, Ldy2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-boolean v1, v12, Ldy2;->d:Z

    if-eqz v1, :cond_b

    const v1, -0x208d1926

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100ecd

    invoke-static {v1, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v9, v4, v13, v2}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    :goto_8
    invoke-virtual {v4, v13}, Lzq2;->s(Z)V

    const/4 v1, 0x1

    goto :goto_9

    :cond_b
    const v1, 0xeeab79c

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    goto :goto_8

    :goto_9
    invoke-virtual {v4, v1}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_c
    invoke-virtual {v4}, Lzq2;->X()V

    :goto_a
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Ldo6;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, Ldo6;-><init>(IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_d
    return-void
.end method

.method public static final c(Ldy2;Lzq2;I)V
    .locals 11

    const v0, 0x9737a4b

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p1, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lv18;->b:Lg46;

    invoke-static {v1, p1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    const v2, 0x7f1002a1

    invoke-static {v2, p1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    const/16 v9, 0xd86

    const/4 v10, 0x0

    move-object v5, v4

    sget-object v4, Lks4;->b:Lks4;

    const/high16 v6, 0x41e00000    # 28.0f

    const/high16 v7, 0x40800000    # 4.0f

    move-object v8, p1

    invoke-static/range {v4 .. v10}, Lo84;->B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;

    move-result-object p1

    new-instance v2, Llw6;

    invoke-direct {v2, v3, v0, p0, v1}, Llw6;-><init>(BLandroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x231db756

    invoke-static {v0, v2, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    const/16 v9, 0xd80

    const/high16 v6, 0x42700000    # 60.0f

    move-object v4, v5

    move-object v5, p1

    invoke-static/range {v4 .. v10}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    goto :goto_2

    :cond_2
    move-object v8, p1

    invoke-virtual {v8}, Lzq2;->X()V

    :goto_2
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lmw6;

    invoke-direct {v0, p0, p2, v3}, Lmw6;-><init>(Ldy2;IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final d(Ldy2;Lzq2;I)V
    .locals 11

    const v0, 0x455cbfb8

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p1, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lgw6;->b:Lgw6;

    invoke-virtual {p0, v1}, Ldy2;->e(Lgw6;)Low6;

    move-result-object v1

    const v2, 0x7f10110c

    invoke-static {v2, p1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    const/16 v9, 0xd86

    const/4 v10, 0x0

    move-object v5, v4

    sget-object v4, Lks4;->b:Lks4;

    const/high16 v6, 0x41e00000    # 28.0f

    const/high16 v7, 0x40800000    # 4.0f

    move-object v8, p1

    invoke-static/range {v4 .. v10}, Lo84;->B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;

    move-result-object p1

    new-instance v2, Llw6;

    invoke-direct {v2, p0, v1, v0, v3}, Llw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x18cb8e17

    invoke-static {v0, v2, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    const/16 v9, 0xd80

    const/high16 v6, 0x42700000    # 60.0f

    move-object v4, v5

    move-object v5, p1

    invoke-static/range {v4 .. v10}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    goto :goto_2

    :cond_2
    move-object v8, p1

    invoke-virtual {v8}, Lzq2;->X()V

    :goto_2
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lmw6;

    invoke-direct {v0, p0, p2, v3}, Lmw6;-><init>(Ldy2;IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final e(Landroid/content/Context;Lgw6;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sign_source"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "app"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lc80;->a:Lc80;

    new-instance v1, Lae6;

    const/16 v2, 0x9

    invoke-direct {v1, p1, v2}, Lae6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p0, v1}, Lc80;->h(Landroid/content/Context;Lop2;)V

    return-void
.end method

.method public static final f(Lh9;Lop2;Lzq2;I)Lt84;
    .locals 12

    const p3, -0x53f413f7

    invoke-virtual {p2, p3}, Lzq2;->e0(I)V

    invoke-static {p0, p2}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    invoke-static {p1, p2}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v5

    const/4 p1, 0x0

    new-array v6, p1, [Ljava/lang/Object;

    sget-object v8, Lz9;->b:Lz9;

    const/16 v10, 0xc08

    const/4 v11, 0x6

    const/4 v7, 0x0

    move-object v9, p2

    invoke-static/range {v6 .. v11}, Lpd9;->e([Ljava/lang/Object;Leb3;Lmp2;Lzq2;II)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    sget-object p2, Lb04;->a:Ly62;

    const p2, 0x548547d7

    invoke-virtual {v9, p2}, Lzq2;->e0(I)V

    sget-object p2, Lb04;->a:Ly62;

    invoke-virtual {v9, p2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laa;

    const/4 p3, 0x0

    if-nez p2, :cond_2

    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v9, p2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    :goto_0
    instance-of v0, p2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, p2, Laa;

    if-nez v0, :cond_1

    check-cast p2, Landroid/content/ContextWrapper;

    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p3

    :cond_1
    check-cast p2, Laa;

    :cond_2
    invoke-virtual {v9, p1}, Lzq2;->s(Z)V

    if-eqz p2, :cond_7

    invoke-interface {p2}, Laa;->e()Lv9;

    move-result-object v2

    const p2, -0x384349

    invoke-virtual {v9, p2}, Lzq2;->e0(I)V

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p3

    sget-object v6, Lle1;->a:Lyy8;

    if-ne p3, v6, :cond_3

    new-instance p3, Lq9;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, p3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v9, p1}, Lzq2;->s(Z)V

    move-object v1, p3

    check-cast v1, Lq9;

    invoke-virtual {v9, p2}, Lzq2;->e0(I)V

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_4

    new-instance p2, Lt84;

    invoke-direct {p2, v1}, Lt84;-><init>(Lq9;)V

    invoke-virtual {v9, p2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v9, p1}, Lzq2;->s(Z)V

    check-cast p2, Lt84;

    new-instance v0, Ly9;

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Ly9;-><init>(Lq9;Lv9;Ljava/lang/String;Lh9;Lly4;)V

    invoke-virtual {v9, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v9, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p0, p3

    invoke-virtual {v9, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p0, p3

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p0, :cond_5

    if-ne p3, v6, :cond_6

    :cond_5
    new-instance p3, Lez1;

    invoke-direct {p3, v0}, Lez1;-><init>(Lop2;)V

    invoke-virtual {v9, p3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast p3, Lez1;

    invoke-virtual {v9, p1}, Lzq2;->s(Z)V

    return-object p2

    :cond_7
    const-string p0, "No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object p3
.end method

.method public static final g(Lzq2;)Ldy2;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v0, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v10, Lle1;->a:Lyy8;

    if-ne v1, v10, :cond_0

    invoke-static {v4}, Lb28;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_0
    move-object v7, v1

    check-cast v7, Lly4;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_1

    invoke-static {v4}, Lb28;->k(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    move-object v5, v1

    check-cast v5, Lly4;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-ne v1, v10, :cond_3

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v4}, Lb28;->e(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v11

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v6, v1

    check-cast v6, Lly4;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lly4;

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_6

    invoke-static {v4}, Lx78;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move v2, v11

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v3

    check-cast v8, Lly4;

    invoke-virtual {v0, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    if-ne v3, v10, :cond_8

    :cond_7
    new-instance v3, Ld20;

    const/16 v2, 0x16

    invoke-direct {v3, v4, v2}, Ld20;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lop2;

    sget-object v2, Lmu7;->a:Lmu7;

    invoke-static {v2, v3, v0}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    sget-object v2, Lx78;->b:Lg46;

    invoke-static {v2, v0}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v12

    sget-object v2, Li04;->a:Lk16;

    invoke-virtual {v0, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkv3;

    invoke-interface {v2}, Lkv3;->getLifecycle()Lbv3;

    move-result-object v3

    invoke-virtual {v0, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_9

    if-ne v9, v10, :cond_a

    :cond_9
    new-instance v2, Lx8;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lx8;-><init>(Lbv3;Landroid/content/Context;Lly4;Lly4;Lly4;Lly4;Lyi1;)V

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v9, v2

    :cond_a
    check-cast v9, Lcq2;

    invoke-static {v9, v0, v3}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance v2, Lj9;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lj9;-><init>(B)V

    invoke-virtual {v0, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_b

    if-ne v13, v10, :cond_c

    :cond_b
    new-instance v13, Lq60;

    const/4 v9, 0x6

    invoke-direct {v13, v4, v6, v9, v11}, Lq60;-><init>(Landroid/content/Context;Lly4;BZ)V

    invoke-virtual {v0, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Lop2;

    invoke-static {v2, v13, v0, v11}, Lpg9;->f(Lh9;Lop2;Lzq2;I)Lt84;

    move-result-object v2

    new-instance v9, Lj9;

    invoke-direct {v9, v3}, Lj9;-><init>(B)V

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_d

    new-instance v3, Lgq6;

    const/16 v11, 0x1c

    invoke-direct {v3, v11}, Lgq6;-><init>(B)V

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lop2;

    const/16 v11, 0x30

    invoke-static {v9, v3, v0, v11}, Lpg9;->f(Lh9;Lop2;Lzq2;I)Lt84;

    move-result-object v3

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Ljava/lang/String;

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lu78;

    invoke-virtual {v0, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_e

    if-ne v7, v10, :cond_f

    :cond_e
    new-instance v7, Lb24;

    invoke-direct {v7, v2, v6, v1, v4}, Lb24;-><init>(Lt84;Lly4;Lly4;Landroid/content/Context;)V

    invoke-virtual {v0, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v20, v7

    check-cast v20, Lmp2;

    invoke-virtual {v0, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    if-ne v2, v10, :cond_11

    :cond_10
    new-instance v2, Ljq;

    const/4 v1, 0x3

    invoke-direct {v2, v4, v3, v1}, Ljq;-><init>(Landroid/content/Context;Lt84;B)V

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v21, v2

    check-cast v21, Lmp2;

    new-instance v13, Ldy2;

    invoke-direct/range {v13 .. v21}, Ldy2;-><init>(Ljava/lang/String;ZZZZLu78;Lmp2;Lmp2;)V

    return-object v13
.end method

.method public static final h(Landroid/content/Context;Lv70;)Lgw6;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lv70;->y:Z

    sget-object v1, Lgw6;->a:Lgw6;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-boolean p1, p1, Lv70;->J:Z

    sget-object v0, Lgw6;->b:Lgw6;

    if-eqz p1, :cond_1

    return-object v0

    :cond_1
    const-string p1, "sign_source"

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v2, "app"

    const/4 v3, 0x0

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v2, Lgw6;->d:Lga2;

    invoke-static {v2, v2}, Lde5;->h(Lga2;Lga2;)Lx1;

    move-result-object v2

    :cond_2
    invoke-virtual {v2}, Lx1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Lx1;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lgw6;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v3, v4

    :cond_3
    check-cast v3, Lgw6;

    if-eqz v3, :cond_4

    return-object v3

    :cond_4
    invoke-static {p0}, Lb28;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {p0}, Lx78;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    return-object v0

    :cond_5
    return-object v1
.end method
