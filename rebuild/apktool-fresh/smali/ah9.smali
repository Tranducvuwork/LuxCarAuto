.class public abstract Lah9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final f(La07;Lns4;Lsc1;Lzq2;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v4, p4

    const v5, -0x3a448173    # -5999.819f

    invoke-virtual {v0, v5}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v5, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_6

    move v6, v9

    goto :goto_4

    :cond_6
    move v6, v8

    :goto_4
    and-int/2addr v5, v9

    invoke-virtual {v0, v5, v6}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_13

    const v5, 0x7f100a14

    invoke-static {v5, v0}, Lsi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v6, v7, :cond_7

    new-instance v6, Lde2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/lang/Object;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lde2;->a:Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v6, Lde2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lde2;

    iget-object v7, v6, Lde2;->a:Ljava/lang/Object;

    iget-object v10, v6, Lde2;->b:Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    const v7, 0x44d63ff1

    invoke-virtual {v0, v7}, Lzq2;->d0(I)V

    iput-object v1, v6, Lde2;->a:Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v8

    :goto_5
    if-ge v12, v11, :cond_8

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lce2;

    iget-object v13, v13, Lce2;->a:La07;

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_8
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v8

    :goto_6
    if-ge v13, v12, :cond_b

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v8

    :goto_7
    if-ge v12, v11, :cond_c

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, La07;

    new-instance v14, Lce2;

    new-instance v15, Lzz6;

    invoke-direct {v15, v13, v1, v6, v5}, Lzz6;-><init>(La07;La07;Lde2;Ljava/lang/String;)V

    move/from16 v16, v9

    const v9, -0x745f45a5

    invoke-static {v9, v15, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v9

    invoke-direct {v14, v13, v9}, Lce2;-><init>(La07;Lsc1;)V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move/from16 v9, v16

    goto :goto_7

    :cond_c
    move/from16 v16, v9

    invoke-virtual {v0, v8}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_d
    move/from16 v16, v9

    const v5, 0x56104d55

    invoke-virtual {v0, v5}, Lzq2;->d0(I)V

    invoke-virtual {v0, v8}, Lzq2;->s(Z)V

    :goto_8
    sget-object v5, Lg81;->b:Ldf0;

    invoke-static {v5, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v11, v0, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v0, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v12, v0, Lzq2;->S:Z

    if-eqz v12, :cond_e

    sget-object v12, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_9
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v0, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v0, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->k:Lqd1;

    iget-boolean v9, v0, Lzq2;->S:Z

    if-nez v9, :cond_f

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    :cond_f
    invoke-static {v7, v0, v7, v5}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_10
    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v0, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lzq2;->C()Lt56;

    move-result-object v5

    if-eqz v5, :cond_12

    iget v7, v5, Lt56;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v5, Lt56;->b:I

    iput-object v5, v6, Lde2;->c:Lt56;

    const v5, -0x708b5fa1

    invoke-virtual {v0, v5}, Lzq2;->d0(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v8

    :goto_a
    if-ge v6, v5, :cond_11

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lce2;

    iget-object v9, v7, Lce2;->a:La07;

    iget-object v7, v7, Lce2;->b:Lsc1;

    const v11, 0x4efa0ca5

    invoke-virtual {v0, v11, v9}, Lzq2;->b0(ILjava/lang/Object;)V

    new-instance v11, Lje0;

    const/16 v12, 0x8

    invoke-direct {v11, v3, v9, v12}, Lje0;-><init>(Lsc1;Ljava/lang/Object;B)V

    const v9, -0x70e0f892

    invoke-static {v9, v11, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v9

    const/4 v11, 0x6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v9, v0, v11}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v8}, Lzq2;->s(Z)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_11
    invoke-virtual {v0, v8}, Lzq2;->s(Z)V

    move/from16 v5, v16

    invoke-virtual {v0, v5}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_12
    const-string v0, "no recompose scope found"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_b
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Lgi;

    const/16 v5, 0x12

    invoke-direct/range {v0 .. v5}, Lgi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_14
    return-void
.end method

.method public static final h(Ljl4;Lns4;Lsc1;Lzq2;II)V
    .locals 8

    const v0, -0x4032f612

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x30

    goto :goto_2

    :cond_1
    invoke-virtual {p3, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_1

    :cond_2
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    :goto_2
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    if-eq v2, v3, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v1, :cond_4

    sget-object p1, Lks4;->b:Lks4;

    :cond_4
    sget-object p2, Lpd1;->a:Lsc1;

    iget-object v1, p0, Ljl4;->b:Ljava/lang/Object;

    check-cast v1, Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La07;

    sget-object v2, Llf1;->a:Ly62;

    invoke-virtual {p3, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk4;

    invoke-virtual {p3, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p3, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v4, v3, :cond_6

    :cond_5
    new-instance v4, Lmw5;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-direct {v4, v1, v2, v3, v5}, Lmw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {p3, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lcq2;

    invoke-static {v4, p3, v1}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v1, p0, Ljl4;->b:Ljava/lang/Object;

    check-cast v1, Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La07;

    and-int/lit16 v0, v0, 0x3f0

    invoke-static {v1, p1, p2, p3, v0}, Lah9;->f(La07;Lns4;Lsc1;Lzq2;I)V

    :goto_4
    move-object v4, p1

    move-object v5, p2

    goto :goto_5

    :cond_7
    invoke-virtual {p3}, Lzq2;->X()V

    goto :goto_4

    :goto_5
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v2, Lvi1;

    move-object v3, p0

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v7}, Lvi1;-><init>(Ljl4;Lns4;Lsc1;II)V

    iput-object v2, p1, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final i(Lsf;)Landroid/graphics/Bitmap;
    .locals 1

    instance-of v0, p0, Lsf;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsf;->a:Landroid/graphics/Bitmap;

    return-object p0

    :cond_0
    const-string p0, "Unable to obtain android.graphics.Bitmap"

    invoke-static {p0}, Lw15;->z(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final j(I)Landroid/graphics/Bitmap$Config;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object p0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    sget-object p0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    sget-object p0, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    sget-object p0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    return-object p0

    :cond_4
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    return-object p0
.end method
