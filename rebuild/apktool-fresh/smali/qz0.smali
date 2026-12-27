.class public final synthetic Lqz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lar;Ls21;Lly4;Lly4;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqz0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqz0;->d:Ljava/lang/Object;

    iput-object p1, p0, Lqz0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lqz0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lqz0;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lqz0;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lqz0;->a:B

    iput-object p1, p0, Lqz0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqz0;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lqz0;->c:Z

    iput-object p4, p0, Lqz0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lqz0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lqz0;->a:B

    iput-object p1, p0, Lqz0;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lqz0;->c:Z

    iput-object p3, p0, Lqz0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lqz0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lqz0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llk1;Lx94;Lly4;Landroid/content/Context;Z)V
    .locals 1

    .line 17
    const/4 v0, 0x5

    iput-byte v0, p0, Lqz0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, Lqz0;->c:Z

    iput-object p4, p0, Lqz0;->f:Ljava/lang/Object;

    iput-object p1, p0, Lqz0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lqz0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqz0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lly4;ZLjava/lang/String;Lar;Lez7;)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput-byte v0, p0, Lqz0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz0;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lqz0;->c:Z

    iput-object p3, p0, Lqz0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lqz0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lqz0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqz0;->a:B

    const/4 v2, 0x2

    const/16 v3, 0xc

    const v4, 0x2fd4df92

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x3

    sget-object v11, Lmu7;->a:Lmu7;

    iget-object v12, v0, Lqz0;->b:Ljava/lang/Object;

    iget-object v13, v0, Lqz0;->f:Ljava/lang/Object;

    iget-boolean v14, v0, Lqz0;->c:Z

    iget-object v15, v0, Lqz0;->e:Ljava/lang/Object;

    iget-object v0, v0, Lqz0;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lrs3;

    check-cast v15, Lok2;

    check-cast v13, Lsi7;

    check-cast v12, Ly85;

    move-object/from16 v1, p1

    check-cast v1, Lv85;

    invoke-virtual {v0}, Lrs3;->b()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v15}, Lok2;->a(Lok2;)Z

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lrs3;->c:Lu17;

    if-eqz v2, :cond_1

    check-cast v2, Lbw1;

    invoke-virtual {v2}, Lbw1;->b()V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lrs3;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v14, :cond_3

    invoke-virtual {v0}, Lrs3;->a()Lhw2;

    move-result-object v2

    sget-object v3, Lhw2;->b:Lhw2;

    if-eq v2, v3, :cond_2

    invoke-virtual {v0}, Lrs3;->d()Lrj7;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-wide v3, v1, Lv85;->a:J

    iget-object v1, v0, Lrs3;->d:Lkl4;

    iget-object v5, v0, Lrs3;->v:Lfj1;

    invoke-virtual {v2, v3, v4, v9}, Lrj7;->b(JZ)I

    move-result v2

    invoke-interface {v12, v2}, Ly85;->k(I)I

    move-result v2

    iget-object v1, v1, Lkl4;->b:Ljava/lang/Object;

    check-cast v1, Laj7;

    invoke-static {v2, v2}, Lbo8;->a(II)J

    move-result-wide v2

    invoke-static {v1, v8, v2, v3, v7}, Laj7;->a(Laj7;Ldm;JI)Laj7;

    move-result-object v1

    invoke-virtual {v5, v1}, Lfj1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lrs3;->a:Lzg7;

    iget-object v1, v1, Lzg7;->a:Ldm;

    iget-object v1, v1, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    sget-object v1, Lhw2;->c:Lhw2;

    iget-object v0, v0, Lrs3;->k:Lmg5;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v13, v1}, Lsi7;->d(Lv85;)V

    :cond_3
    :goto_1
    return-object v11

    :pswitch_0
    check-cast v13, Landroid/content/Context;

    check-cast v0, Llk1;

    check-cast v12, Lly4;

    check-cast v15, Lx94;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0, v15, v12, v13, v14}, Lac4;->q(Llk1;Lx94;Lly4;Landroid/content/Context;Z)V

    goto :goto_2

    :cond_4
    sget-object v0, Lw44;->a:Lw44;

    sget-object v0, Lp94;->b:Lp94;

    invoke-static {v0}, Lw44;->y(Lp94;)V

    :goto_2
    return-object v11

    :pswitch_1
    check-cast v0, Lq91;

    check-cast v15, Lo77;

    check-cast v13, Lo77;

    check-cast v12, Lo77;

    move-object/from16 v1, p1

    check-cast v1, Lcb6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lcb6;->n(F)V

    invoke-interface {v15}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lcb6;->p(F)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v5, v2}, Lgr8;->a(FF)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcb6;->y(J)V

    if-nez v0, :cond_6

    if-eqz v14, :cond_5

    const v2, 0x3ec28f5c    # 0.38f

    :cond_5
    move v0, v2

    sub-float/2addr v6, v2

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float/2addr v2, v6

    add-float v6, v2, v0

    :cond_6
    invoke-virtual {v1, v6}, Lcb6;->b(F)V

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Lad4;->g(F)I

    move-result v0

    if-lez v0, :cond_7

    int-to-float v0, v0

    new-instance v8, Ljg0;

    invoke-direct {v8, v10, v0, v0}, Ljg0;-><init>(IFF)V

    :cond_7
    invoke-virtual {v1, v8}, Lcb6;->j(Ljg0;)V

    return-object v11

    :pswitch_2
    check-cast v12, Lly4;

    check-cast v15, Ljava/lang/String;

    check-cast v0, Lar;

    check-cast v13, Lez7;

    move-object/from16 v1, p1

    check-cast v1, Lpq3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Library;

    iget-object v2, v2, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/Map$Entry;

    if-eqz v14, :cond_9

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/PlaylistData;

    iget-boolean v7, v7, Lapp/tubehaus/data/PlaylistData;->d:Z

    if-eqz v7, :cond_8

    :cond_9
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/PlaylistData;

    iget-object v6, v6, Lapp/tubehaus/data/PlaylistData;->a:Ljava/lang/String;

    invoke-static {v6, v15, v9}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_8

    :cond_a
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    new-instance v2, Lfn1;

    const/16 v5, 0x1a

    invoke-direct {v2, v5}, Lfn1;-><init>(B)V

    invoke-static {v3, v2}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lso3;

    const/16 v5, 0x17

    invoke-direct {v3, v5}, Lso3;-><init>(B)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ldu3;

    invoke-direct {v6, v3, v2, v10}, Ldu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lu8;

    const/16 v7, 0x15

    invoke-direct {v3, v2, v7}, Lu8;-><init>(Ljava/util/List;B)V

    new-instance v7, Lo31;

    invoke-direct {v7, v2, v0, v13, v10}, Lo31;-><init>(Ljava/util/List;Lar;Ljava/lang/Object;B)V

    new-instance v0, Lsc1;

    invoke-direct {v0, v4, v9, v7}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v5, v6, v3, v0}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    return-object v11

    :pswitch_3
    check-cast v0, Lmp2;

    check-cast v15, Lsf;

    check-cast v13, Lki1;

    move-object/from16 v16, v12

    check-cast v16, Ldf0;

    move-object/from16 v1, p1

    check-cast v1, Lf52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v4, v0, v6

    if-ltz v4, :cond_c

    :goto_4
    move-object/from16 v25, v8

    goto/16 :goto_8

    :cond_c
    if-eqz v14, :cond_d

    const v4, 0x3dcccccd    # 0.1f

    const v8, 0x3f8a3d71    # 1.08f

    goto :goto_5

    :cond_d
    const v4, 0x3df5c28f    # 0.12f

    const v8, 0x3f19999a    # 0.6f

    :goto_5
    const/16 v12, 0x14

    new-array v12, v12, [F

    const/4 v14, 0x0

    aput v6, v12, v14

    aput v5, v12, v9

    aput v5, v12, v2

    aput v5, v12, v10

    const/16 v17, 0x4

    aput v5, v12, v17

    aput v5, v12, v7

    const/16 v18, 0x6

    aput v6, v12, v18

    const/16 v19, 0x7

    aput v5, v12, v19

    const/16 v20, 0x8

    aput v5, v12, v20

    const/16 v21, 0x9

    aput v5, v12, v21

    const/16 v22, 0xa

    aput v5, v12, v22

    const/16 v23, 0xb

    aput v5, v12, v23

    aput v6, v12, v3

    const/16 v24, 0xd

    aput v5, v12, v24

    const/16 v25, 0xe

    aput v5, v12, v25

    const/16 v26, 0xf

    aput v5, v12, v26

    const/16 v27, 0x10

    aput v5, v12, v27

    const/16 v28, 0x11

    aput v5, v12, v28

    const/16 v29, 0x12

    aput v6, v12, v29

    const/16 v30, 0x13

    aput v5, v12, v30

    invoke-static {v6, v4, v0, v4}, Llx5;->b(FFFF)F

    move-result v4

    aput v6, v12, v14

    aput v5, v12, v9

    aput v5, v12, v2

    aput v5, v12, v10

    aput v5, v12, v17

    aput v5, v12, v7

    aput v6, v12, v18

    aput v5, v12, v19

    aput v5, v12, v20

    aput v5, v12, v21

    aput v5, v12, v22

    aput v5, v12, v23

    aput v6, v12, v3

    aput v5, v12, v24

    aput v5, v12, v25

    aput v5, v12, v26

    aput v5, v12, v27

    aput v5, v12, v28

    aput v6, v12, v29

    aput v5, v12, v30

    sub-float v5, v6, v4

    const v17, 0x3e5a1cac    # 0.213f

    mul-float v17, v17, v5

    const v20, 0x3f370a3d    # 0.715f

    mul-float v20, v20, v5

    const v21, 0x3d9374bc    # 0.072f

    mul-float v5, v5, v21

    add-float v21, v17, v4

    aput v21, v12, v14

    aput v20, v12, v9

    aput v5, v12, v2

    aput v17, v12, v7

    add-float v2, v20, v4

    aput v2, v12, v18

    aput v5, v12, v19

    aput v17, v12, v22

    aput v20, v12, v23

    add-float/2addr v5, v4

    aput v5, v12, v3

    invoke-static {v6, v8, v0, v8}, Llx5;->b(FFFF)F

    move-result v0

    move v2, v14

    :goto_6
    if-ge v2, v10, :cond_f

    move v3, v14

    :goto_7
    if-ge v3, v10, :cond_e

    mul-int/lit8 v4, v2, 0x5

    add-int/2addr v4, v3

    aget v5, v12, v4

    mul-float/2addr v5, v0

    aput v5, v12, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_f
    new-instance v8, Lv91;

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, v12}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-direct {v8, v0}, Ls91;-><init>(Landroid/graphics/ColorFilter;)V

    iput-object v12, v8, Lv91;->b:[F

    goto/16 :goto_4

    :goto_8
    iget-object v0, v15, Lsf;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v4

    invoke-interface {v13, v2, v3, v4, v5}, Lki1;->e(JJ)J

    move-result-wide v4

    shr-long v12, v2, v0

    long-to-int v8, v12

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v12, v4, v0

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float/2addr v10, v8

    invoke-static {v10}, Lad4;->g(F)I

    move-result v8

    if-ge v8, v9, :cond_10

    move v8, v9

    :cond_10
    and-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr v4, v6

    long-to-int v3, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v2

    invoke-static {v3}, Lad4;->g(F)I

    move-result v2

    if-lt v2, v9, :cond_11

    move v9, v2

    :cond_11
    int-to-long v2, v8

    shl-long/2addr v2, v0

    int-to-long v4, v9

    and-long/2addr v4, v6

    or-long v17, v2, v4

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v2

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Lad4;->g(F)I

    move-result v2

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v3

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Lad4;->g(F)I

    move-result v3

    int-to-long v4, v2

    shl-long/2addr v4, v0

    int-to-long v2, v3

    and-long/2addr v2, v6

    or-long v19, v4, v2

    invoke-interface {v1}, Lf52;->getLayoutDirection()Lml3;

    move-result-object v21

    invoke-virtual/range {v16 .. v21}, Ldf0;->a(JJLml3;)J

    move-result-wide v20

    const/16 v26, 0x2

    const/16 v27, 0x166

    move-wide/from16 v22, v17

    const-wide/16 v18, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v27}, Lf52;->q0(Lf52;Lsf;JJJFLs91;II)V

    return-object v11

    :pswitch_4
    move-object/from16 v29, v0

    check-cast v29, Ls21;

    move-object/from16 v30, v15

    check-cast v30, Lar;

    move-object/from16 v31, v12

    check-cast v31, Lly4;

    move-object/from16 v32, v13

    check-cast v32, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Lpq3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v28, Lop3;

    const/16 v33, 0xb

    invoke-direct/range {v28 .. v33}, Lop3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lly4;Ljava/lang/Object;B)V

    move-object/from16 v3, v28

    move-object/from16 v1, v29

    move-object/from16 v15, v30

    new-instance v5, Lsc1;

    const v6, -0x176e8201

    invoke-direct {v5, v6, v9, v3}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v0, v8, v5, v10}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    invoke-interface/range {v31 .. v31}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld21;

    if-eqz v3, :cond_12

    iget-object v5, v3, Ld21;->b:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_12

    sget-object v5, Llr8;->l:Lsc1;

    invoke-static {v0, v8, v5, v10}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_12
    if-eqz v3, :cond_13

    iget-object v5, v3, Ld21;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v7, La9;

    invoke-direct {v7, v5, v10}, La9;-><init>(Ljava/util/ArrayList;B)V

    new-instance v12, Lb9;

    invoke-direct {v12, v5, v15, v2}, Lb9;-><init>(Ljava/util/ArrayList;Lar;B)V

    new-instance v2, Lsc1;

    invoke-direct {v2, v4, v9, v12}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v6, v8, v7, v2}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    :cond_13
    new-instance v2, Ljp;

    invoke-direct {v2, v3, v15, v1, v14}, Ljp;-><init>(Ld21;Lar;Ls21;Z)V

    new-instance v1, Lsc1;

    const v3, -0x36adb5d8    # -861346.5f

    invoke-direct {v1, v3, v9, v2}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v0, v8, v1, v10}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    return-object v11

    :pswitch_5
    check-cast v0, Lpr6;

    check-cast v15, Ljava/lang/String;

    check-cast v13, Landroid/content/Context;

    check-cast v12, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lpr6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "video_pick_"

    if-eqz v4, :cond_14

    invoke-virtual {v5, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_9

    :cond_14
    invoke-virtual {v5, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_9
    const-string v1, "video_heavy_car"

    const-string v4, ""

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v4, v0

    :cond_15
    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_16
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v14, :cond_17

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    invoke-static {v3, v13, v15}, Lq06;->i(ILandroid/content/Context;Ljava/lang/String;)V

    :cond_17
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
