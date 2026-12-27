.class public final synthetic Ldh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ldh6;->a:B

    iput-object p1, p0, Ldh6;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldh6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Ldh6;->a:B

    iput-object p1, p0, Ldh6;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldh6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrk0;Lfh6;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ldh6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldh6;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldh6;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldh6;->a:B

    const/16 v6, 0x31

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    sget-object v9, Lle1;->a:Lyy8;

    sget-object v10, Lks4;->b:Lks4;

    const-wide v11, 0xffffffffL

    const/16 v13, 0x20

    const/4 v14, 0x2

    const/4 v15, 0x0

    const v16, 0x3df5c28f    # 0.12f

    const/4 v2, 0x1

    sget-object v17, Lmu7;->a:Lmu7;

    const v18, 0x3f99999a    # 1.2f

    iget-object v3, v0, Ldh6;->c:Ljava/lang/Object;

    iget-object v0, v0, Ldh6;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Landroid/graphics/Bitmap;

    check-cast v3, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v3, v1, v2}, Lbd8;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Lzq2;I)V

    return-object v17

    :pswitch_0
    check-cast v0, Landroid/graphics/Bitmap;

    check-cast v3, Lns4;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v3, v1, v2}, Lbd8;->c(Landroid/graphics/Bitmap;Lns4;Lzq2;I)V

    return-object v17

    :pswitch_1
    check-cast v0, Lsc1;

    check-cast v3, Lmg5;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v14, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v15

    :goto_0
    and-int/2addr v4, v2

    invoke-virtual {v1, v4, v5}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    const v2, -0x166cc8b4

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v1, v15}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_1
    const v0, 0x48d3d03e

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_2
    return-object v17

    :pswitch_2
    check-cast v0, Lok2;

    check-cast v3, Lar;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v14, :cond_3

    move v15, v2

    :cond_3
    and-int/2addr v4, v2

    invoke-virtual {v1, v4, v15}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v10, v0}, Lb89;->c(Lns4;Lok2;)Lns4;

    move-result-object v19

    invoke-virtual {v1, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    if-ne v2, v9, :cond_5

    :cond_4
    new-instance v2, Let6;

    const/16 v0, 0xb

    invoke-direct {v2, v3, v0}, Let6;-><init>(Lar;B)V

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v18, v2

    check-cast v18, Lmp2;

    const/high16 v26, 0x30000000

    const/16 v27, 0x1fc

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    sget-object v24, Lq49;->a:Lsc1;

    move-object/from16 v25, v1

    invoke-static/range {v18 .. v27}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    goto :goto_3

    :cond_6
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lzq2;->X()V

    :goto_3
    return-object v17

    :pswitch_3
    check-cast v0, Lr78;

    check-cast v3, Lw22;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v14, :cond_7

    move v5, v2

    goto :goto_4

    :cond_7
    move v5, v15

    :goto_4
    and-int/2addr v4, v2

    invoke-virtual {v1, v4, v5}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v0, :cond_8

    move/from16 v18, v2

    goto :goto_5

    :cond_8
    move/from16 v18, v15

    :goto_5
    const/4 v2, 0x3

    invoke-static {v8, v2}, Lx92;->e(Lpg2;I)Lca2;

    move-result-object v20

    invoke-static {v8, v2}, Lx92;->f(Lpg2;I)Lbc2;

    move-result-object v21

    new-instance v2, Lz27;

    const/16 v4, 0xa

    invoke-direct {v2, v0, v3, v4}, Lz27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x8dd988a

    invoke-static {v0, v2, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v23

    const v25, 0x30d80

    const/16 v26, 0x12

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v18 .. v26}, Lhg5;->c(ZLns4;Lca2;Lbc2;Ljava/lang/String;Lsc1;Lzq2;II)V

    goto :goto_6

    :cond_9
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Lzq2;->X()V

    :goto_6
    return-object v17

    :pswitch_4
    check-cast v0, Lf76;

    check-cast v3, [B

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lf76;->a:I

    if-gez v2, :cond_a

    aget-byte v2, v3, v1

    and-int/lit8 v2, v2, 0x1f

    const/4 v3, 0x7

    if-ne v2, v3, :cond_a

    iput v1, v0, Lf76;->a:I

    :cond_a
    return-object v17

    :pswitch_5
    check-cast v0, Lar;

    check-cast v3, Lapp/tubehaus/data/People;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x9

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v3, v1, v2}, Lxs8;->c(Lar;Lapp/tubehaus/data/People;Lzq2;I)V

    return-object v17

    :pswitch_6
    check-cast v0, La10;

    check-cast v3, Lxr7;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v14, :cond_b

    move v15, v2

    :cond_b
    and-int/2addr v4, v2

    invoke-virtual {v1, v4, v15}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_c

    if-ne v4, v9, :cond_d

    :cond_c
    new-instance v4, Lp00;

    const/16 v2, 0x10

    invoke-direct {v4, v0, v2}, Lp00;-><init>(La10;B)V

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lop2;

    sget-object v0, Lxt0;->b:Ly62;

    sget-object v2, Lb64;->b:Lsd5;

    invoke-virtual {v0, v2}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v0

    sget-object v2, Lxt0;->a:Ly62;

    invoke-virtual {v2, v4}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v2

    filled-new-array {v0, v2}, [Ln16;

    move-result-object v0

    new-instance v2, Lyu4;

    const/16 v4, 0x16

    invoke-direct {v2, v3, v4}, Lyu4;-><init>(Ljava/lang/Object;B)V

    const v3, -0x7a0111b

    invoke-static {v3, v2, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v0, v2, v1, v3}, Lo59;->e([Ln16;Lcq2;Lzq2;I)V

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_7
    return-object v17

    :pswitch_7
    check-cast v0, Luy0;

    move-object/from16 v19, v3

    check-cast v19, Lwk7;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v14, :cond_f

    move v15, v2

    :cond_f
    and-int/2addr v3, v2

    invoke-virtual {v1, v3, v15}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v0, v0, Luy0;->a:Ljava/lang/String;

    invoke-static {v10, v7}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v21

    sget v2, Lwk7;->m:I

    const v26, 0x186d80

    const/16 v27, 0x20

    sget-object v20, Lxk7;->b:Lxk7;

    const/16 v22, 0x190

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v0

    move-object/from16 v25, v1

    invoke-static/range {v18 .. v27}, Ltk7;->a(Ljava/lang/String;Lwk7;Lxk7;Lns4;IZLsf;Lzq2;II)V

    move-object/from16 v3, v19

    iget-object v0, v3, Lwk7;->e:Lmu0;

    iget-wide v1, v3, Lwk7;->b:J

    iget-object v4, v3, Lwk7;->k:Lq91;

    iget-object v5, v3, Lwk7;->l:Lol7;

    iget-boolean v3, v3, Lwk7;->a:Z

    sget-object v6, Lol7;->j:Lol7;

    const/16 v27, 0x0

    move-object/from16 v20, v0

    move-wide/from16 v21, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v26, v25

    move/from16 v25, v3

    invoke-static/range {v20 .. v27}, Lmo8;->c(Lmu0;JLq91;Lol7;ZLzq2;I)V

    goto :goto_8

    :cond_10
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lzq2;->X()V

    :goto_8
    return-object v17

    :pswitch_8
    check-cast v0, Lsi7;

    check-cast v3, Llk1;

    move-object/from16 v18, p1

    check-cast v18, Lfg7;

    move-object/from16 v1, p2

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0}, Lsi7;->h()Z

    move-result v20

    invoke-virtual {v0}, Lsi7;->k()Ldm;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v2, v2, Ldm;->b:Ljava/lang/String;

    move-object/from16 v21, v2

    goto :goto_9

    :cond_11
    move-object/from16 v21, v8

    :goto_9
    iget-object v2, v0, Lsi7;->w:Lck7;

    if-eqz v2, :cond_12

    iget-wide v4, v2, Lck7;->a:J

    iget-object v2, v0, Lsi7;->b:Ly85;

    shr-long v6, v4, v13

    long-to-int v6, v6

    invoke-interface {v2, v6}, Ly85;->s(I)I

    move-result v6

    and-long/2addr v4, v11

    long-to-int v4, v4

    invoke-interface {v2, v4}, Ly85;->s(I)I

    move-result v2

    invoke-static {v6, v2}, Lbo8;->a(II)J

    move-result-wide v4

    new-instance v8, Lck7;

    invoke-direct {v8, v4, v5}, Lck7;-><init>(J)V

    :cond_12
    move-object/from16 v22, v8

    iget-object v2, v0, Lsi7;->j:Lcp5;

    new-instance v4, Lrt3;

    const/16 v5, 0x19

    invoke-direct {v4, v0, v3, v1, v5}, Lrt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v19, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    invoke-static/range {v18 .. v24}, Lhp5;->a(Lfg7;Landroid/content/Context;ZLjava/lang/CharSequence;Lck7;Lcp5;Lop2;)V

    return-object v17

    :pswitch_9
    check-cast v0, Lvu0;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-virtual {v0, v3, v1, v2}, Lvu0;->d(Landroid/graphics/drawable/Drawable;Lzq2;I)V

    return-object v17

    :pswitch_a
    check-cast v0, Lxs4;

    check-cast v3, Lapp/tubehaus/data/WatchStats;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v3, v1, v2}, Lk87;->a(Lxs4;Lapp/tubehaus/data/WatchStats;Lzq2;I)V

    return-object v17

    :pswitch_b
    check-cast v0, Ljava/util/List;

    check-cast v3, Lcq2;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v3, v1, v2}, Lm27;->a(Ljava/util/List;Lcq2;Lzq2;I)V

    return-object v17

    :pswitch_c
    check-cast v0, Ljava/util/List;

    check-cast v3, Lns4;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v3, v1, v2}, Lm27;->b(Ljava/util/List;Lns4;Lzq2;I)V

    return-object v17

    :pswitch_d
    check-cast v0, Lw41;

    check-cast v3, Lop2;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v3, v1, v2}, Lks6;->e(Lw41;Lop2;Lzq2;I)V

    return-object v17

    :pswitch_e
    check-cast v0, Le76;

    check-cast v3, Lhj6;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Le76;->a:F

    sub-float/2addr v1, v2

    invoke-interface {v3, v1}, Lhj6;->a(F)F

    move-result v1

    add-float/2addr v1, v2

    iput v1, v0, Le76;->a:F

    return-object v17

    :pswitch_f
    move-object/from16 v20, v3

    check-cast v20, Lrk0;

    check-cast v0, Lfh6;

    move-object/from16 v21, p1

    check-cast v21, Lf52;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v28, 0x0

    const/16 v29, 0x7e

    move-object/from16 v19, v21

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v19 .. v29}, Lf52;->C0(Lf52;Lqk0;JJFLg52;Lcg0;II)V

    move-object/from16 v21, v19

    sget-wide v2, Lq91;->f:J

    new-instance v6, Lq91;

    invoke-direct {v6, v2, v3}, Lq91;-><init>(J)V

    sget-wide v7, Lq91;->b:J

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v9, v7, v8}, Lq91;->c(FJ)J

    move-result-wide v7

    new-instance v9, Lq91;

    invoke-direct {v9, v7, v8}, Lq91;-><init>(J)V

    filled-new-array {v6, v9}, [Lq91;

    move-result-object v6

    invoke-static {v6}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget v7, v0, Lfh6;->c:F

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v8, v7

    iget v9, v0, Lfh6;->d:F

    const v10, 0x3ee66666    # 0.45f

    mul-float/2addr v10, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    const v19, 0x3ecccccd    # 0.4f

    const v20, 0x3dcccccd    # 0.1f

    int-to-long v4, v8

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-wide/from16 v32, v11

    int-to-long v11, v8

    shl-long/2addr v4, v13

    and-long v11, v11, v32

    or-long/2addr v4, v11

    iget v8, v0, Lfh6;->f:F

    const/high16 v10, 0x3f400000    # 0.75f

    mul-float/2addr v8, v10

    const/16 v10, 0x8

    invoke-static {v6, v4, v5, v8, v10}, Lfs4;->K(Ljava/util/List;JFI)Lq36;

    move-result-object v22

    const/16 v30, 0x0

    const/16 v31, 0x7e

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v21 .. v31}, Lf52;->C0(Lf52;Lqk0;JJFLg52;Lcg0;II)V

    neg-float v4, v7

    const v5, 0x3f19999a    # 0.6f

    mul-float/2addr v4, v5

    const v5, 0x3d4ccccd    # 0.05f

    mul-float/2addr v5, v1

    iget v6, v0, Lfh6;->g:F

    mul-float/2addr v5, v6

    invoke-static {v5}, Lzk7;->a(F)F

    move-result v5

    mul-float/2addr v5, v7

    const v8, 0x400ccccd    # 2.2f

    mul-float/2addr v5, v8

    add-float/2addr v5, v4

    new-instance v4, Lq91;

    invoke-direct {v4, v2, v3}, Lq91;-><init>(J)V

    sget-wide v10, Lq91;->c:J

    const v8, 0x3da3d70a    # 0.08f

    invoke-static {v8, v10, v11}, Lq91;->c(FJ)J

    move-result-wide v10

    new-instance v8, Lq91;

    invoke-direct {v8, v10, v11}, Lq91;-><init>(J)V

    new-instance v10, Lq91;

    invoke-direct {v10, v2, v3}, Lq91;-><init>(J)V

    filled-new-array {v4, v8, v10}, [Lq91;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v23, v2, v13

    mul-float v4, v7, v19

    add-float/2addr v4, v5

    const v2, 0x3f333333    # 0.7f

    mul-float/2addr v2, v9

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    shl-long/2addr v3, v13

    and-long v10, v10, v32

    or-long v25, v3, v10

    const/16 v27, 0x8

    invoke-static/range {v22 .. v27}, Lfs4;->J(Ljava/util/List;JJI)Lgw3;

    move-result-object v22

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    invoke-static/range {v21 .. v31}, Lf52;->C0(Lf52;Lqk0;JJFLg52;Lcg0;II)V

    invoke-virtual {v0, v14}, Lfh6;->d(I)J

    move-result-wide v2

    const v0, 0x3f770a3d    # 0.965f

    mul-float/2addr v9, v0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v5, Luf5;

    invoke-direct {v5, v0, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x40e00000    # 7.0f

    add-float/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v8, Luf5;

    invoke-direct {v8, v0, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v8}, [Luf5;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luf5;

    iget-object v5, v4, Luf5;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v4, v4, Luf5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v28

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v4, v2, v3}, Lq91;->c(FJ)J

    move-result-wide v22

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    and-long v24, v10, v32

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v10, v13

    and-long v4, v4, v32

    or-long v26, v10, v4

    const/16 v30, 0x0

    const/16 v31, 0x1f0

    const/16 v29, 0x0

    invoke-static/range {v21 .. v31}, Lf52;->J0(Lf52;JJJFILng;I)V

    goto :goto_a

    :cond_13
    mul-float v1, v1, v16

    mul-float/2addr v1, v6

    invoke-static {v1}, Lzk7;->a(F)F

    move-result v0

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v7, v1, v7, v0}, Llx5;->B(FFFF)F

    move-result v0

    const v1, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v7

    sub-float/2addr v0, v1

    sget-wide v1, Lq91;->f:J

    new-instance v3, Lq91;

    invoke-direct {v3, v1, v2}, Lq91;-><init>(J)V

    sget-wide v4, Lq91;->c:J

    const v6, 0x3f666666    # 0.9f

    invoke-static {v6, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v4

    new-instance v6, Lq91;

    invoke-direct {v6, v4, v5}, Lq91;-><init>(J)V

    new-instance v4, Lq91;

    invoke-direct {v4, v1, v2}, Lq91;-><init>(J)V

    filled-new-array {v3, v6, v4}, [Lq91;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    mul-float v7, v7, v20

    sub-float v1, v0, v7

    add-float/2addr v7, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v25, v2, v13

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v27, v2, v13

    new-instance v22, Lgw3;

    const/16 v24, 0x0

    invoke-direct/range {v22 .. v28}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v13

    and-long v2, v2, v32

    or-long v23, v0, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v13

    and-long v2, v2, v32

    or-long v25, v0, v2

    const/16 v28, 0x0

    const/16 v29, 0x1f0

    const/high16 v27, 0x40400000    # 3.0f

    invoke-static/range {v21 .. v29}, Lf52;->N0(Lf52;Lqk0;JJFFI)V

    return-object v17

    :pswitch_10
    move-wide/from16 v32, v11

    const v19, 0x3ecccccd    # 0.4f

    const v20, 0x3dcccccd    # 0.1f

    check-cast v0, Lfh6;

    move-object/from16 v36, v3

    check-cast v36, Ljava/util/ArrayList;

    move-object/from16 v35, p1

    check-cast v35, Lf52;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v39

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15}, Lfh6;->d(I)J

    move-result-wide v37

    iget v1, v0, Lfh6;->d:F

    iget v3, v0, Lfh6;->c:F

    const v40, 0x3fcccccd    # 1.6f

    move-object/from16 v34, v0

    invoke-virtual/range {v34 .. v40}, Lfh6;->j(Lf52;Ljava/util/ArrayList;JFF)V

    iget v4, v0, Lfh6;->g:F

    cmpg-float v5, v4, v20

    if-gez v5, :cond_14

    move/from16 v4, v20

    :cond_14
    const/high16 v5, 0x41100000    # 9.0f

    div-float/2addr v5, v4

    div-float v4, v39, v5

    float-to-double v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-float v4, v8

    float-to-int v4, v4

    rem-float v39, v39, v5

    div-float v5, v39, v18

    cmpg-float v6, v5, v7

    if-gez v6, :cond_17

    const/16 v6, 0xab

    invoke-static {v4, v6}, Lzk7;->b(II)F

    move-result v6

    mul-float/2addr v6, v3

    const v7, 0x3f4ccccd    # 0.8f

    mul-float/2addr v6, v7

    mul-float v7, v3, v20

    add-float/2addr v7, v6

    const/16 v6, 0xac

    invoke-static {v4, v6}, Lzk7;->b(II)F

    move-result v4

    mul-float/2addr v4, v1

    mul-float v4, v4, v19

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    shl-long/2addr v6, v13

    and-long v8, v8, v32

    or-long/2addr v6, v8

    const v4, 0x3e6147ae    # 0.22f

    mul-float/2addr v3, v4

    mul-float v1, v1, v16

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long/2addr v3, v13

    and-long v8, v8, v32

    or-long/2addr v3, v8

    invoke-static {v5, v3, v4}, Lv85;->g(FJ)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Lv85;->f(JJ)J

    move-result-wide v15

    sget-wide v8, Lq91;->f:J

    new-instance v1, Lq91;

    invoke-direct {v1, v8, v9}, Lq91;-><init>(J)V

    invoke-virtual {v0, v2}, Lfh6;->d(I)J

    move-result-wide v8

    new-instance v0, Lq91;

    invoke-direct {v0, v8, v9}, Lq91;-><init>(J)V

    filled-new-array {v1, v0}, [Lq91;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const v0, 0x3eb33333    # 0.35f

    sub-float/2addr v5, v0

    const/4 v0, 0x0

    cmpg-float v1, v5, v0

    if-gez v1, :cond_15

    move v2, v0

    goto :goto_b

    :cond_15
    move v2, v5

    :goto_b
    invoke-static {v2, v3, v4}, Lv85;->g(FJ)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Lv85;->f(JJ)J

    move-result-wide v13

    new-instance v22, Lgw3;

    const/4 v12, 0x0

    move-object/from16 v10, v22

    invoke-direct/range {v10 .. v16}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    if-gez v1, :cond_16

    move v5, v0

    :cond_16
    invoke-static {v5, v3, v4}, Lv85;->g(FJ)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Lv85;->f(JJ)J

    move-result-wide v23

    const/16 v28, 0x0

    const/16 v29, 0x1e0

    const/high16 v27, 0x40000000    # 2.0f

    move-wide/from16 v25, v15

    move-object/from16 v21, v35

    invoke-static/range {v21 .. v29}, Lf52;->N0(Lf52;Lqk0;JJFFI)V

    :cond_17
    return-object v17

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
