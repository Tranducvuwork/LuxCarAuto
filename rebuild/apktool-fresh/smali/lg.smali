.class public final Llg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcg5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Llk7;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Lkl2;

.field public final f:Lnw1;

.field public final g:Ldj;

.field public final h:Ljava/lang/CharSequence;

.field public final j:Lrl3;

.field public k:Lap4;

.field public final l:Z

.field public final m:B

.field public final n:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Llk7;Ljava/util/List;Ljava/util/List;Lkl2;Lnw1;Z)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Llg;->a:Ljava/lang/String;

    iput-object v1, v0, Llg;->b:Llk7;

    iput-object v2, v0, Llg;->c:Ljava/util/List;

    move-object/from16 v4, p4

    iput-object v4, v0, Llg;->d:Ljava/util/List;

    move-object/from16 v4, p5

    iput-object v4, v0, Llg;->e:Lkl2;

    iput-object v3, v0, Llg;->f:Lnw1;

    new-instance v4, Ldj;

    invoke-interface {v3}, Lnw1;->getDensity()F

    move-result v5

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    iput v5, v4, Landroid/text/TextPaint;->density:F

    sget-object v5, Lxg7;->b:Lxg7;

    iput-object v5, v4, Ldj;->b:Lxg7;

    const/4 v5, 0x3

    iput-byte v5, v4, Ldj;->c:B

    sget-object v7, Lwt6;->d:Lwt6;

    iput-object v7, v4, Ldj;->d:Lwt6;

    iput-object v4, v0, Llg;->g:Ldj;

    invoke-static {v1}, Ly11;->d(Llk7;)Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_0

    move v7, v8

    goto :goto_1

    :cond_0
    sget-object v7, Le82;->a:Lfn2;

    sget-object v7, Le82;->a:Lfn2;

    iget-object v9, v7, Lfn2;->b:Ljava/lang/Object;

    check-cast v9, Lo77;

    if-nez v9, :cond_2

    invoke-static {}, Lb82;->d()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v7}, Lfn2;->B()Lo77;

    move-result-object v9

    iput-object v9, v7, Lfn2;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v9, Lx69;->a:Lr73;

    :cond_2
    :goto_0
    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_1
    iput-boolean v7, v0, Llg;->l:Z

    iget-object v7, v1, Llk7;->b:Leg5;

    iget v7, v7, Leg5;->b:I

    iget-object v9, v1, Llk7;->a:Lx27;

    iget-object v9, v9, Lx27;->k:Lq04;

    const/4 v10, 0x4

    const/4 v12, 0x2

    if-eq v7, v10, :cond_9

    const/4 v10, 0x5

    if-eq v7, v10, :cond_8

    if-ne v7, v6, :cond_3

    move v7, v8

    goto :goto_2

    :cond_3
    if-ne v7, v12, :cond_4

    move v7, v6

    goto :goto_2

    :cond_4
    if-eq v7, v5, :cond_5

    if-nez v7, :cond_79

    :cond_5
    if-eqz v9, :cond_6

    iget-object v7, v9, Lq04;->a:Ljava/util/List;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp04;

    iget-object v7, v7, Lp04;->a:Ljava/util/Locale;

    if-nez v7, :cond_7

    :cond_6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    :cond_7
    invoke-static {v7}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v7

    if-eqz v7, :cond_9

    if-ne v7, v6, :cond_9

    :cond_8
    move v7, v5

    goto :goto_2

    :cond_9
    move v7, v12

    :goto_2
    iput-byte v7, v0, Llg;->m:B

    const/4 v7, -0x1

    iput v7, v0, Llg;->n:I

    new-instance v9, Lkg;

    invoke-direct {v9, v0, v8}, Lkg;-><init>(Ljava/lang/Object;B)V

    iget-object v10, v1, Llk7;->b:Leg5;

    iget-object v10, v10, Leg5;->i:Lzj7;

    if-nez v10, :cond_a

    sget-object v10, Lzj7;->c:Lzj7;

    :cond_a
    iget-boolean v13, v10, Lzj7;->b:Z

    if-eqz v13, :cond_b

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v13

    or-int/lit16 v13, v13, 0x80

    goto :goto_3

    :cond_b
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v13

    and-int/lit16 v13, v13, -0x81

    :goto_3
    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setFlags(I)V

    iget v10, v10, Lzj7;->a:I

    if-ne v10, v6, :cond_c

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v5

    or-int/lit8 v5, v5, 0x40

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_4

    :cond_c
    if-ne v10, v12, :cond_d

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_4

    :cond_d
    if-ne v10, v5, :cond_e

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_4

    :cond_e
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    :goto_4
    iget-object v1, v1, Llk7;->a:Lx27;

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move v10, v8

    :goto_5
    if-ge v10, v5, :cond_f

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcm;

    iget-object v14, v14, Lcm;->a:Ljava/lang/Object;

    instance-of v14, v14, Lx27;

    if-nez v14, :cond_10

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_f
    const/4 v13, 0x0

    :cond_10
    if-eqz v13, :cond_11

    move v2, v6

    goto :goto_6

    :cond_11
    move v2, v8

    :goto_6
    iget-wide v13, v1, Lx27;->b:J

    iget-object v5, v1, Lx27;->g:Ljava/lang/String;

    iget-object v10, v1, Lx27;->k:Lq04;

    iget-object v15, v1, Lx27;->a:Lcj7;

    const/16 p1, 0x0

    iget-object v11, v1, Lx27;->j:Ldj7;

    move/from16 p4, v6

    iget-wide v6, v1, Lx27;->h:J

    move-object/from16 v16, v9

    invoke-static {v13, v14}, Lok7;->b(J)J

    move-result-wide v8

    move-wide/from16 p2, v13

    const-wide v12, 0x100000000L

    invoke-static {v8, v9, v12, v13}, Lpk7;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_12

    move-wide/from16 v12, p2

    invoke-interface {v3, v12, v13}, Lnw1;->F0(J)F

    move-result v8

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_7

    :cond_12
    const-wide v12, 0x200000000L

    invoke-static {v8, v9, v12, v13}, Lpk7;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    invoke-static/range {p2 .. p3}, Lok7;->c(J)F

    move-result v9

    mul-float/2addr v9, v8

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_13
    :goto_7
    iget-object v8, v1, Lx27;->f:Lll2;

    if-nez v8, :cond_14

    iget-object v9, v1, Lx27;->d:Lim2;

    if-nez v9, :cond_14

    iget-object v9, v1, Lx27;->c:Lmm2;

    if-nez v9, :cond_14

    move/from16 p2, v2

    move-object/from16 v14, v16

    move-object/from16 v16, v15

    goto :goto_c

    :cond_14
    iget-object v9, v1, Lx27;->c:Lmm2;

    if-nez v9, :cond_15

    sget-object v9, Lmm2;->f:Lmm2;

    :cond_15
    iget-object v12, v1, Lx27;->d:Lim2;

    if-eqz v12, :cond_16

    iget v12, v12, Lim2;->a:I

    goto :goto_8

    :cond_16
    const/4 v12, 0x0

    :goto_8
    iget-object v13, v1, Lx27;->e:Ljm2;

    if-eqz v13, :cond_17

    iget v13, v13, Ljm2;->a:I

    :goto_9
    move/from16 p2, v2

    move-object/from16 v14, v16

    goto :goto_a

    :cond_17
    const v13, 0xffff

    goto :goto_9

    :goto_a
    iget-object v2, v14, Lkg;->b:Ljava/lang/Object;

    check-cast v2, Llg;

    move-object/from16 v16, v15

    iget-object v15, v2, Llg;->e:Lkl2;

    check-cast v15, Lml2;

    invoke-virtual {v15, v8, v9, v12, v13}, Lml2;->b(Lll2;Lmm2;II)Lat7;

    move-result-object v8

    instance-of v9, v8, Lzs7;

    if-nez v9, :cond_18

    new-instance v9, Lap4;

    iget-object v12, v2, Llg;->k:Lap4;

    invoke-direct {v9, v8, v12}, Lap4;-><init>(Lat7;Lap4;)V

    iput-object v9, v2, Llg;->k:Lap4;

    iget-object v2, v9, Lap4;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/graphics/Typeface;

    goto :goto_b

    :cond_18
    check-cast v8, Lzs7;

    iget-object v2, v8, Lzs7;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/graphics/Typeface;

    :goto_b
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_c
    const/16 v2, 0xa

    if-eqz v10, :cond_1a

    sget-object v8, Lq04;->c:Lq04;

    sget-object v8, Lto5;->a:Ljo;

    invoke-virtual {v8}, Ljo;->F()Lq04;

    move-result-object v8

    invoke-virtual {v10, v8}, Lq04;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1a

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v10, v2}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v9, v10, Lq04;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp04;

    iget-object v10, v10, Lp04;->a:Ljava/util/Locale;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    const/4 v10, 0x0

    new-array v9, v10, [Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/util/Locale;

    array-length v9, v8

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/util/Locale;

    new-instance v9, Landroid/os/LocaleList;

    invoke-direct {v9, v8}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_1a
    if-eqz v5, :cond_1b

    const-string v8, ""

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1b
    if-eqz v11, :cond_1c

    sget-object v5, Ldj7;->c:Ldj7;

    invoke-virtual {v11, v5}, Ldj7;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v5

    iget v8, v11, Ldj7;->a:F

    mul-float/2addr v5, v8

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v5

    iget v8, v11, Ldj7;->b:F

    add-float/2addr v5, v8

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_1c
    invoke-interface/range {v16 .. v16}, Lcj7;->b()J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Ldj;->d(J)V

    invoke-interface/range {v16 .. v16}, Lcj7;->c()Lqk0;

    move-result-object v5

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-interface/range {v16 .. v16}, Lcj7;->a()F

    move-result v10

    invoke-virtual {v4, v5, v8, v9, v10}, Ldj;->c(Lqk0;JF)V

    iget-object v5, v1, Lx27;->n:Lwt6;

    invoke-virtual {v4, v5}, Ldj;->f(Lwt6;)V

    iget-object v5, v1, Lx27;->m:Lxg7;

    invoke-virtual {v4, v5}, Ldj;->g(Lxg7;)V

    iget-object v5, v1, Lx27;->p:Lg52;

    invoke-virtual {v4, v5}, Ldj;->e(Lg52;)V

    invoke-static {v6, v7}, Lok7;->b(J)J

    move-result-wide v8

    const-wide v10, 0x100000000L

    invoke-static {v8, v9, v10, v11}, Lpk7;->a(JJ)Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_1d

    invoke-static {v6, v7}, Lok7;->c(J)F

    move-result v5

    cmpg-float v5, v5, v8

    if-eqz v5, :cond_1d

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v9

    mul-float/2addr v9, v5

    invoke-interface {v3, v6, v7}, Lnw1;->F0(J)F

    move-result v3

    cmpg-float v5, v9, v8

    if-eqz v5, :cond_1e

    div-float/2addr v3, v9

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_e

    :cond_1d
    invoke-static {v6, v7}, Lok7;->b(J)J

    move-result-wide v9

    const-wide v12, 0x200000000L

    invoke-static {v9, v10, v12, v13}, Lpk7;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {v6, v7}, Lok7;->c(J)F

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_1e
    :goto_e
    iget-wide v3, v1, Lx27;->l:J

    iget-object v1, v1, Lx27;->i:Lqd0;

    if-eqz p2, :cond_1f

    invoke-static {v6, v7}, Lok7;->b(J)J

    move-result-wide v9

    const-wide v11, 0x100000000L

    invoke-static {v9, v10, v11, v12}, Lpk7;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-static {v6, v7}, Lok7;->c(J)F

    move-result v5

    cmpg-float v5, v5, v8

    if-eqz v5, :cond_1f

    move/from16 v5, p4

    goto :goto_f

    :cond_1f
    const/4 v5, 0x0

    :goto_f
    sget-wide v9, Lq91;->g:J

    invoke-static {v3, v4, v9, v10}, Lqt7;->a(JJ)Z

    move-result v11

    if-nez v11, :cond_20

    sget-wide v11, Lq91;->f:J

    invoke-static {v3, v4, v11, v12}, Lqt7;->a(JJ)Z

    move-result v11

    if-nez v11, :cond_20

    move/from16 v11, p4

    goto :goto_10

    :cond_20
    const/4 v11, 0x0

    :goto_10
    if-eqz v1, :cond_21

    iget v12, v1, Lqd0;->a:F

    invoke-static {v12, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v12

    if-eqz v12, :cond_21

    move/from16 v12, p4

    goto :goto_11

    :cond_21
    const/4 v12, 0x0

    :goto_11
    if-nez v5, :cond_22

    if-nez v11, :cond_22

    if-nez v12, :cond_22

    move-object/from16 v1, p1

    goto :goto_16

    :cond_22
    if-eqz v5, :cond_23

    :goto_12
    move-wide/from16 v28, v6

    goto :goto_13

    :cond_23
    sget-wide v6, Lok7;->c:J

    goto :goto_12

    :goto_13
    if-eqz v11, :cond_24

    move-wide/from16 v33, v3

    goto :goto_14

    :cond_24
    move-wide/from16 v33, v9

    :goto_14
    if-eqz v12, :cond_25

    move-object/from16 v30, v1

    goto :goto_15

    :cond_25
    move-object/from16 v30, p1

    :goto_15
    new-instance v18, Lx27;

    const/16 v36, 0x0

    const v37, 0xf67f

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v18 .. v37}, Lx27;-><init>(JJLmm2;Lim2;Ljm2;Lll2;Ljava/lang/String;JLqd0;Ldj7;Lq04;JLxg7;Lwt6;I)V

    move-object/from16 v1, v18

    :goto_16
    iget-object v3, v0, Llg;->c:Ljava/util/List;

    if-eqz v1, :cond_28

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_17
    if-ge v5, v3, :cond_27

    if-nez v5, :cond_26

    new-instance v6, Lcm;

    iget-object v7, v0, Llg;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v10, 0x0

    invoke-direct {v6, v1, v10, v7}, Lcm;-><init>(Ljava/lang/Object;II)V

    goto :goto_18

    :cond_26
    iget-object v6, v0, Llg;->c:Ljava/util/List;

    add-int/lit8 v7, v5, -0x1

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcm;

    :goto_18
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_27
    move-object v3, v4

    :cond_28
    iget-object v1, v0, Llg;->a:Ljava/lang/String;

    iget-object v4, v0, Llg;->g:Ldj;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    iget-object v5, v0, Llg;->b:Llk7;

    iget-object v6, v0, Llg;->d:Ljava/util/List;

    iget-object v7, v0, Llg;->f:Lnw1;

    iget-boolean v9, v0, Llg;->l:Z

    iget-object v10, v0, Llg;->a:Ljava/lang/String;

    iget v11, v0, Llg;->n:I

    const/4 v12, -0x1

    if-ne v11, v12, :cond_2a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v12, 0x200

    if-gt v11, v12, :cond_29

    invoke-static {v10, v2}, Laa7;->E(Ljava/lang/CharSequence;C)Z

    move-result v10

    if-nez v10, :cond_29

    const/4 v10, 0x0

    goto :goto_19

    :cond_29
    move/from16 v10, p4

    :goto_19
    iput v10, v0, Llg;->n:I

    :cond_2a
    sget-object v10, Ljg;->a:Lig;

    const-class v10, Lws7;

    if-eqz v9, :cond_3a

    invoke-static {}, Lb82;->d()Z

    move-result v9

    if-eqz v9, :cond_3a

    iget-object v9, v5, Llk7;->c:Lop5;

    if-eqz v9, :cond_2b

    iget-object v9, v9, Lop5;->b:Lzo5;

    if-eqz v9, :cond_2b

    iget v9, v9, Lzo5;->b:I

    new-instance v11, Lj82;

    invoke-direct {v11, v9}, Lj82;-><init>(I)V

    goto :goto_1a

    :cond_2b
    move-object/from16 v11, p1

    :goto_1a
    if-eqz v11, :cond_2c

    iget v9, v11, Lj82;->a:I

    const/4 v11, 0x2

    if-ne v9, v11, :cond_2c

    move/from16 v9, p4

    goto :goto_1b

    :cond_2c
    const/4 v9, 0x0

    :goto_1b
    invoke-static {}, Lb82;->a()Lb82;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v11}, Lb82;->c()I

    move-result v13

    move/from16 v15, p4

    if-ne v13, v15, :cond_2d

    const/4 v13, 0x1

    goto :goto_1c

    :cond_2d
    const/4 v13, 0x0

    :goto_1c
    const-string v15, "Not initialized yet"

    invoke-static {v15, v13}, Lrb9;->d(Ljava/lang/String;Z)V

    if-ltz v12, :cond_39

    if-ltz v12, :cond_2e

    const/4 v13, 0x1

    goto :goto_1d

    :cond_2e
    const/4 v13, 0x0

    :goto_1d
    const-string v15, "start should be <= than end"

    invoke-static {v13, v15}, Lrb9;->a(ZLjava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-ltz v13, :cond_2f

    const/4 v13, 0x1

    goto :goto_1e

    :cond_2f
    const/4 v13, 0x0

    :goto_1e
    const-string v15, "start should be < than charSequence length"

    invoke-static {v13, v15}, Lrb9;->a(ZLjava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-gt v12, v13, :cond_30

    const/4 v13, 0x1

    goto :goto_1f

    :cond_30
    const/4 v13, 0x0

    :goto_1f
    const-string v15, "end should be < than charSequence length"

    invoke-static {v13, v15}, Lrb9;->a(ZLjava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_37

    if-eqz v12, :cond_37

    const/4 v15, 0x1

    if-eq v9, v15, :cond_31

    const/16 v23, 0x0

    goto :goto_20

    :cond_31
    const/16 v23, 0x1

    :goto_20
    iget-object v9, v11, Lb82;->e:Ly72;

    iget-object v9, v9, Ly72;->b:Ljo;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v11, v1, Landroid/text/Spannable;

    if-eqz v11, :cond_32

    new-instance v11, Lyu7;

    move-object v13, v1

    check-cast v13, Landroid/text/Spannable;

    invoke-direct {v11, v13}, Lyu7;-><init>(Landroid/text/Spannable;)V

    const/4 v13, 0x0

    goto :goto_21

    :cond_32
    instance-of v11, v1, Landroid/text/Spanned;

    if-eqz v11, :cond_33

    move-object v11, v1

    check-cast v11, Landroid/text/Spanned;

    add-int/lit8 v13, v12, 0x1

    const/4 v15, -0x1

    invoke-interface {v11, v15, v13, v10}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v11

    if-gt v11, v12, :cond_33

    new-instance v11, Lyu7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x0

    iput-boolean v13, v11, Lyu7;->a:Z

    new-instance v15, Landroid/text/SpannableString;

    invoke-direct {v15, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v15, v11, Lyu7;->b:Landroid/text/Spannable;

    goto :goto_21

    :cond_33
    const/4 v13, 0x0

    move-object/from16 v11, p1

    :goto_21
    if-eqz v11, :cond_36

    iget-object v15, v11, Lyu7;->b:Landroid/text/Spannable;

    invoke-interface {v15, v13, v12, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [Lws7;

    if-eqz v15, :cond_36

    array-length v13, v15

    if-lez v13, :cond_36

    array-length v13, v15

    move/from16 p2, v8

    move v2, v12

    const/4 v8, 0x0

    const/4 v12, 0x0

    :goto_22
    move-object/from16 v19, v1

    if-ge v12, v13, :cond_35

    aget-object v1, v15, v12

    move/from16 v16, v12

    iget-object v12, v11, Lyu7;->b:Landroid/text/Spannable;

    invoke-interface {v12, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    move/from16 v17, v13

    iget-object v13, v11, Lyu7;->b:Landroid/text/Spannable;

    invoke-interface {v13, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v13

    if-eq v12, v2, :cond_34

    invoke-virtual {v11, v1}, Lyu7;->removeSpan(Ljava/lang/Object;)V

    :cond_34
    invoke-static {v12, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v12, v16, 0x1

    move/from16 v13, v17

    move-object/from16 v1, v19

    goto :goto_22

    :cond_35
    move v12, v2

    goto :goto_23

    :cond_36
    move-object/from16 v19, v1

    move/from16 p2, v8

    const/4 v8, 0x0

    :goto_23
    if-eq v8, v12, :cond_38

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v8, v1, :cond_38

    new-instance v1, Leb3;

    iget-object v2, v9, Ljo;->b:Ljava/lang/Object;

    check-cast v2, Lyy8;

    const/16 v13, 0xa

    invoke-direct {v1, v11, v2, v13}, Leb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v22, 0x7fffffff

    move-object/from16 v24, v1

    move/from16 v20, v8

    move-object/from16 v18, v9

    move/from16 v21, v12

    invoke-virtual/range {v18 .. v24}, Ljo;->c0(Ljava/lang/CharSequence;IIIZLg82;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyu7;

    if-eqz v1, :cond_38

    iget-object v1, v1, Lyu7;->b:Landroid/text/Spannable;

    goto :goto_24

    :cond_37
    move-object/from16 v19, v1

    move/from16 p2, v8

    :cond_38
    move-object/from16 v1, v19

    :goto_24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_25

    :cond_39
    const-string v0, "end cannot be negative"

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    throw p1

    :cond_3a
    move-object/from16 v19, v1

    move/from16 p2, v8

    move-object/from16 v1, v19

    :goto_25
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-wide v11, 0xff00000000L

    if-eqz v2, :cond_3b

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3b

    iget-object v2, v5, Llk7;->b:Leg5;

    iget-object v2, v2, Leg5;->d:Lej7;

    sget-object v13, Lej7;->c:Lej7;

    invoke-static {v2, v13}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    iget-object v2, v5, Llk7;->b:Leg5;

    const-wide/16 p5, 0x0

    iget-wide v8, v2, Leg5;->c:J

    and-long/2addr v8, v11

    cmp-long v2, v8, p5

    if-nez v2, :cond_3c

    goto/16 :goto_48

    :cond_3b
    const-wide/16 p5, 0x0

    :cond_3c
    instance-of v2, v1, Landroid/text/Spannable;

    if-eqz v2, :cond_3d

    check-cast v1, Landroid/text/Spannable;

    goto :goto_26

    :cond_3d
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v1, v2

    :goto_26
    iget-object v2, v5, Llk7;->a:Lx27;

    iget-object v2, v2, Lx27;->m:Lxg7;

    sget-object v8, Lxg7;->c:Lxg7;

    invoke-static {v2, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v8, 0x21

    if-eqz v2, :cond_3e

    sget-object v2, Ljg;->a:Lig;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v13, 0x0

    invoke-interface {v1, v2, v13, v9, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3e
    iget-object v2, v5, Llk7;->c:Lop5;

    if-eqz v2, :cond_3f

    iget-object v2, v2, Lop5;->b:Lzo5;

    if-eqz v2, :cond_3f

    iget-boolean v2, v2, Lzo5;->a:Z

    goto :goto_27

    :cond_3f
    const/4 v2, 0x0

    :goto_27
    if-eqz v2, :cond_40

    iget-object v2, v5, Llk7;->b:Leg5;

    iget-object v9, v2, Leg5;->f:Lcw3;

    if-nez v9, :cond_40

    move-wide v15, v11

    iget-wide v11, v2, Leg5;->c:J

    invoke-static {v11, v12, v4, v7}, Lvh9;->i(JFLnw1;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_46

    new-instance v9, Lyv3;

    invoke-direct {v9, v2}, Lyv3;-><init>(F)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v13, 0x0

    invoke-interface {v1, v9, v13, v2, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2c

    :cond_40
    move-wide v15, v11

    iget-object v2, v5, Llk7;->a:Lx27;

    iget-object v2, v2, Lx27;->i:Lqd0;

    iget-object v2, v5, Llk7;->b:Leg5;

    iget-object v9, v2, Leg5;->f:Lcw3;

    if-nez v9, :cond_41

    sget-object v9, Lcw3;->d:Lcw3;

    :cond_41
    iget-wide v11, v2, Leg5;->c:J

    invoke-static {v11, v12, v4, v7}, Lvh9;->i(JFLnw1;)F

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_46

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {v1}, Laa7;->S(Ljava/lang/CharSequence;)C

    move-result v2

    const/16 v13, 0xa

    if-ne v2, v13, :cond_43

    :cond_42
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v11, 0x1

    add-int/2addr v2, v11

    :goto_28
    move/from16 v20, v2

    goto :goto_29

    :cond_43
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    goto :goto_28

    :goto_29
    new-instance v18, Ldw3;

    iget v2, v9, Lcw3;->b:I

    and-int/lit8 v11, v2, 0x1

    if-lez v11, :cond_44

    const/16 v21, 0x1

    goto :goto_2a

    :cond_44
    const/16 v21, 0x0

    :goto_2a
    and-int/lit8 v2, v2, 0x10

    if-lez v2, :cond_45

    const/16 v22, 0x1

    goto :goto_2b

    :cond_45
    const/16 v22, 0x0

    :goto_2b
    iget v2, v9, Lcw3;->a:F

    iget v9, v9, Lcw3;->c:I

    move/from16 v23, v2

    move/from16 v24, v9

    invoke-direct/range {v18 .. v24}, Ldw3;-><init>(FIZZFI)V

    move-object/from16 v2, v18

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const/4 v13, 0x0

    invoke-interface {v1, v2, v13, v9, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2d

    :cond_46
    :goto_2c
    const/4 v13, 0x0

    :goto_2d
    iget-object v2, v5, Llk7;->b:Leg5;

    iget-object v2, v2, Leg5;->d:Lej7;

    if-eqz v2, :cond_4e

    iget-wide v11, v2, Lej7;->a:J

    move/from16 p7, v13

    move-object v9, v14

    iget-wide v13, v2, Lej7;->b:J

    move-object v2, v9

    invoke-static/range {p7 .. p7}, Lio8;->k(I)J

    move-result-wide v8

    invoke-static {v11, v12, v8, v9}, Lok7;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_47

    invoke-static/range {p7 .. p7}, Lio8;->k(I)J

    move-result-wide v8

    invoke-static {v13, v14, v8, v9}, Lok7;->a(JJ)Z

    move-result v8

    if-nez v8, :cond_48

    :cond_47
    and-long v8, v11, v15

    cmp-long v8, v8, p5

    if-eqz v8, :cond_48

    and-long v8, v13, v15

    cmp-long v8, v8, p5

    if-nez v8, :cond_49

    :cond_48
    :goto_2e
    move-object v15, v5

    goto/16 :goto_31

    :cond_49
    invoke-static {v11, v12}, Lok7;->b(J)J

    move-result-wide v8

    move/from16 p5, v4

    move-object v15, v5

    const-wide v4, 0x100000000L

    invoke-static {v8, v9, v4, v5}, Lpk7;->a(JJ)Z

    move-result v16

    if-eqz v16, :cond_4a

    invoke-interface {v7, v11, v12}, Lnw1;->F0(J)F

    move-result v8

    goto :goto_2f

    :cond_4a
    const-wide v4, 0x200000000L

    invoke-static {v8, v9, v4, v5}, Lpk7;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_4b

    invoke-static {v11, v12}, Lok7;->c(J)F

    move-result v8

    mul-float v8, v8, p5

    goto :goto_2f

    :cond_4b
    move/from16 v8, p2

    :goto_2f
    invoke-static {v13, v14}, Lok7;->b(J)J

    move-result-wide v11

    const-wide v4, 0x100000000L

    invoke-static {v11, v12, v4, v5}, Lpk7;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_4c

    invoke-interface {v7, v13, v14}, Lnw1;->F0(J)F

    move-result v4

    goto :goto_30

    :cond_4c
    const-wide v4, 0x200000000L

    invoke-static {v11, v12, v4, v5}, Lpk7;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_4d

    invoke-static {v13, v14}, Lok7;->c(J)F

    move-result v4

    mul-float v4, v4, p5

    goto :goto_30

    :cond_4d
    move/from16 v4, p2

    :goto_30
    new-instance v5, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v8, v8

    float-to-int v8, v8

    float-to-double v11, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v4, v11

    float-to-int v4, v4

    invoke-direct {v5, v8, v4}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/16 v8, 0x21

    const/4 v13, 0x0

    invoke-interface {v1, v5, v13, v4, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_31

    :cond_4e
    move-object v2, v14

    goto :goto_2e

    :goto_31
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_32
    if-ge v9, v8, :cond_51

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcm;

    iget-object v12, v11, Lcm;->a:Ljava/lang/Object;

    instance-of v13, v12, Lx27;

    if-eqz v13, :cond_50

    move-object v13, v12

    check-cast v13, Lx27;

    iget-object v14, v13, Lx27;->f:Lll2;

    if-nez v14, :cond_4f

    iget-object v14, v13, Lx27;->d:Lim2;

    if-nez v14, :cond_4f

    iget-object v13, v13, Lx27;->c:Lmm2;

    if-nez v13, :cond_4f

    check-cast v12, Lx27;

    iget-object v12, v12, Lx27;->e:Ljm2;

    if-eqz v12, :cond_50

    :cond_4f
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_50
    add-int/lit8 v9, v9, 0x1

    goto :goto_32

    :cond_51
    iget-object v8, v15, Llk7;->a:Lx27;

    iget-object v9, v8, Lx27;->f:Lll2;

    if-nez v9, :cond_52

    iget-object v11, v8, Lx27;->d:Lim2;

    if-nez v11, :cond_52

    iget-object v11, v8, Lx27;->c:Lmm2;

    if-nez v11, :cond_52

    iget-object v11, v8, Lx27;->e:Ljm2;

    if-nez v11, :cond_52

    move-object/from16 v8, p1

    goto :goto_33

    :cond_52
    iget-object v11, v8, Lx27;->c:Lmm2;

    iget-object v12, v8, Lx27;->d:Lim2;

    iget-object v8, v8, Lx27;->e:Ljm2;

    new-instance v18, Lx27;

    const/16 v36, 0x0

    const v37, 0xffc3

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    invoke-direct/range {v18 .. v37}, Lx27;-><init>(JJLmm2;Lim2;Ljm2;Lll2;Ljava/lang/String;JLqd0;Ldj7;Lq04;JLxg7;Lwt6;I)V

    move-object/from16 v8, v18

    :goto_33
    new-instance v9, Lz27;

    move-object v14, v2

    const/4 v13, 0x0

    invoke-direct {v9, v1, v14, v13}, Lz27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v11, 0x1

    if-gt v2, v11, :cond_56

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_54

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcm;

    iget-object v2, v2, Lcm;->a:Ljava/lang/Object;

    check-cast v2, Lx27;

    if-eqz v8, :cond_53

    invoke-virtual {v8, v2}, Lx27;->c(Lx27;)Lx27;

    move-result-object v2

    :cond_53
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcm;

    iget v8, v8, Lcm;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcm;

    iget v4, v4, Lcm;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v2, v8, v4}, Lz27;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_54
    move-object/from16 p6, v5

    :cond_55
    move-object/from16 v21, v7

    goto/16 :goto_3a

    :cond_56
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    shl-int/lit8 v11, v2, 0x1

    new-array v12, v11, [I

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_34
    if-ge v14, v13, :cond_57

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 p5, v2

    move-object/from16 v2, v16

    check-cast v2, Lcm;

    move-object/from16 p6, v5

    iget v5, v2, Lcm;->b:I

    aput v5, v12, v14

    add-int v5, v14, p5

    iget v2, v2, Lcm;->c:I

    aput v2, v12, v5

    add-int/lit8 v14, v14, 0x1

    move/from16 v2, p5

    move-object/from16 v5, p6

    goto :goto_34

    :cond_57
    move-object/from16 p6, v5

    const/4 v2, 0x1

    if-le v11, v2, :cond_58

    invoke-static {v12}, Ljava/util/Arrays;->sort([I)V

    :cond_58
    if-eqz v11, :cond_78

    const/4 v13, 0x0

    aget v2, v12, v13

    move v5, v2

    const/4 v2, 0x0

    :goto_35
    if-ge v2, v11, :cond_55

    aget v13, v12, v2

    if-ne v13, v5, :cond_59

    move/from16 v16, v2

    move-object/from16 p5, v4

    move-object/from16 v21, v7

    move-object/from16 v17, v8

    goto :goto_39

    :cond_59
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v14

    move/from16 v16, v2

    move-object/from16 v21, v7

    move-object v7, v8

    const/4 v2, 0x0

    :goto_36
    if-ge v2, v14, :cond_5c

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v2

    move-object/from16 v2, v17

    check-cast v2, Lcm;

    move-object/from16 p5, v4

    iget v4, v2, Lcm;->b:I

    move-object/from16 v17, v8

    iget v8, v2, Lcm;->c:I

    if-eq v4, v8, :cond_5b

    invoke-static {v5, v13, v4, v8}, Lem;->b(IIII)Z

    move-result v4

    if-eqz v4, :cond_5b

    iget-object v2, v2, Lcm;->a:Ljava/lang/Object;

    check-cast v2, Lx27;

    if-nez v7, :cond_5a

    :goto_37
    move-object v7, v2

    goto :goto_38

    :cond_5a
    invoke-virtual {v7, v2}, Lx27;->c(Lx27;)Lx27;

    move-result-object v2

    goto :goto_37

    :cond_5b
    :goto_38
    add-int/lit8 v2, v18, 0x1

    move-object/from16 v4, p5

    move-object/from16 v8, v17

    goto :goto_36

    :cond_5c
    move-object/from16 p5, v4

    move-object/from16 v17, v8

    if-eqz v7, :cond_5d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v7, v2, v4}, Lz27;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5d
    move v5, v13

    :goto_39
    add-int/lit8 v2, v16, 0x1

    move-object/from16 v4, p5

    move-object/from16 v8, v17

    move-object/from16 v7, v21

    goto :goto_35

    :goto_3a
    invoke-interface/range {p6 .. p6}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_3b
    if-ge v4, v2, :cond_6d

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcm;

    iget-object v8, v7, Lcm;->a:Ljava/lang/Object;

    instance-of v9, v8, Lx27;

    if-eqz v9, :cond_6b

    iget v9, v7, Lcm;->b:I

    iget v7, v7, Lcm;->c:I

    if-ltz v9, :cond_6b

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-ge v9, v11, :cond_6b

    if-le v7, v9, :cond_6b

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-gt v7, v11, :cond_6b

    check-cast v8, Lx27;

    iget-object v11, v8, Lx27;->i:Lqd0;

    iget-object v12, v8, Lx27;->a:Lcj7;

    if-eqz v11, :cond_5e

    iget v11, v11, Lqd0;->a:F

    new-instance v13, Lrd0;

    const/4 v14, 0x0

    invoke-direct {v13, v11, v14}, Lrd0;-><init>(FB)V

    const/16 v11, 0x21

    invoke-interface {v1, v13, v9, v7, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5e
    invoke-interface {v12}, Lcj7;->b()J

    move-result-wide v13

    invoke-static {v1, v13, v14, v9, v7}, Lvh9;->j(Landroid/text/Spannable;JII)V

    invoke-interface {v12}, Lcj7;->c()Lqk0;

    move-result-object v11

    invoke-interface {v12}, Lcj7;->a()F

    move-result v12

    if-eqz v11, :cond_60

    instance-of v13, v11, Lx17;

    if-eqz v13, :cond_5f

    check-cast v11, Lx17;

    iget-wide v11, v11, Lx17;->a:J

    invoke-static {v1, v11, v12, v9, v7}, Lvh9;->j(Landroid/text/Spannable;JII)V

    goto :goto_3c

    :cond_5f
    new-instance v13, Lvt6;

    check-cast v11, Lut6;

    invoke-direct {v13, v11, v12}, Lvt6;-><init>(Lut6;F)V

    const/16 v11, 0x21

    invoke-interface {v1, v13, v9, v7, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_60
    :goto_3c
    iget-object v11, v8, Lx27;->m:Lxg7;

    if-eqz v11, :cond_63

    iget v11, v11, Lxg7;->a:I

    new-instance v12, Lyg7;

    or-int/lit8 v13, v11, 0x1

    if-ne v13, v11, :cond_61

    const/4 v13, 0x1

    goto :goto_3d

    :cond_61
    const/4 v13, 0x0

    :goto_3d
    or-int/lit8 v14, v11, 0x2

    if-ne v14, v11, :cond_62

    const/4 v11, 0x1

    goto :goto_3e

    :cond_62
    const/4 v11, 0x0

    :goto_3e
    invoke-direct {v12, v13, v11}, Lyg7;-><init>(ZZ)V

    const/16 v11, 0x21

    invoke-interface {v1, v12, v9, v7, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3f

    :cond_63
    const/16 v11, 0x21

    :goto_3f
    iget-wide v12, v8, Lx27;->b:J

    move-object/from16 v18, v1

    move/from16 v23, v7

    move/from16 v22, v9

    move-wide/from16 v19, v12

    invoke-static/range {v18 .. v23}, Lvh9;->k(Landroid/text/Spannable;JLnw1;II)V

    move-object/from16 v7, v21

    move/from16 v12, v23

    iget-object v13, v8, Lx27;->g:Ljava/lang/String;

    if-eqz v13, :cond_64

    new-instance v14, Lol2;

    move/from16 p5, v2

    const/4 v2, 0x0

    invoke-direct {v14, v13, v2}, Lol2;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v14, v9, v12, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_40

    :cond_64
    move/from16 p5, v2

    :goto_40
    iget-object v2, v8, Lx27;->j:Ldj7;

    if-eqz v2, :cond_65

    new-instance v13, Landroid/text/style/ScaleXSpan;

    iget v14, v2, Ldj7;->a:F

    invoke-direct {v13, v14}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-interface {v1, v13, v9, v12, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v13, Lrd0;

    iget v2, v2, Ldj7;->b:F

    const/4 v14, 0x1

    invoke-direct {v13, v2, v14}, Lrd0;-><init>(FB)V

    invoke-interface {v1, v13, v9, v12, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_65
    iget-object v2, v8, Lx27;->k:Lq04;

    invoke-static {v1, v2, v9, v12}, Lvh9;->l(Landroid/text/Spannable;Lq04;II)V

    move-object v2, v15

    iget-wide v14, v8, Lx27;->l:J

    const-wide/16 v16, 0x10

    cmp-long v11, v14, v16

    if-eqz v11, :cond_66

    new-instance v11, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v14, v15}, Lu39;->k(J)I

    move-result v13

    invoke-direct {v11, v13}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v13, 0x21

    invoke-interface {v1, v11, v9, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_66
    iget-object v11, v8, Lx27;->n:Lwt6;

    if-eqz v11, :cond_68

    iget-wide v13, v11, Lwt6;->b:J

    new-instance v15, Lyt6;

    move/from16 v16, v4

    move/from16 v17, v5

    iget-wide v4, v11, Lwt6;->a:J

    invoke-static {v4, v5}, Lu39;->k(J)I

    move-result v4

    const/16 v5, 0x20

    move-wide/from16 v18, v13

    shr-long v13, v18, v5

    long-to-int v5, v13

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v13, 0xffffffffL

    and-long v13, v18, v13

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    iget v11, v11, Lwt6;->c:F

    cmpg-float v14, v11, p2

    if-nez v14, :cond_67

    const/4 v11, 0x1

    :cond_67
    invoke-direct {v15, v5, v13, v11, v4}, Lyt6;-><init>(FFFI)V

    const/16 v11, 0x21

    invoke-interface {v1, v15, v9, v12, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_41

    :cond_68
    move/from16 v16, v4

    move/from16 v17, v5

    const/16 v11, 0x21

    :goto_41
    iget-object v4, v8, Lx27;->p:Lg52;

    if-eqz v4, :cond_69

    new-instance v5, Lh52;

    invoke-direct {v5, v4}, Lh52;-><init>(Lg52;)V

    invoke-interface {v1, v5, v9, v12, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_69
    iget-wide v4, v8, Lx27;->h:J

    invoke-static {v4, v5}, Lok7;->b(J)J

    move-result-wide v4

    const-wide v11, 0x100000000L

    invoke-static {v4, v5, v11, v12}, Lpk7;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_6a

    iget-wide v4, v8, Lx27;->h:J

    invoke-static {v4, v5}, Lok7;->b(J)J

    move-result-wide v4

    const-wide v12, 0x200000000L

    invoke-static {v4, v5, v12, v13}, Lpk7;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_6c

    :cond_6a
    const/4 v5, 0x1

    goto :goto_42

    :cond_6b
    move/from16 p5, v2

    move/from16 v16, v4

    move/from16 v17, v5

    move-object v2, v15

    move-object/from16 v7, v21

    :cond_6c
    move/from16 v5, v17

    :goto_42
    add-int/lit8 v4, v16, 0x1

    move-object v15, v2

    move-object/from16 v21, v7

    move/from16 v2, p5

    goto/16 :goto_3b

    :cond_6d
    move/from16 v17, v5

    move-object v2, v15

    move-object/from16 v7, v21

    if-eqz v17, :cond_72

    invoke-interface/range {p6 .. p6}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_43
    if-ge v5, v4, :cond_72

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcm;

    iget-object v9, v8, Lcm;->a:Ljava/lang/Object;

    check-cast v9, Lzl;

    instance-of v11, v9, Lx27;

    if-eqz v11, :cond_70

    iget v11, v8, Lcm;->b:I

    iget v8, v8, Lcm;->c:I

    if-ltz v11, :cond_70

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-ge v11, v12, :cond_70

    if-le v8, v11, :cond_70

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-gt v8, v12, :cond_70

    check-cast v9, Lx27;

    iget-wide v12, v9, Lx27;->h:J

    invoke-static {v12, v13}, Lok7;->b(J)J

    move-result-wide v14

    move/from16 p2, v4

    move v9, v5

    const-wide v4, 0x100000000L

    invoke-static {v14, v15, v4, v5}, Lpk7;->a(JJ)Z

    move-result v16

    if-eqz v16, :cond_6e

    new-instance v4, Lvs3;

    invoke-interface {v7, v12, v13}, Lnw1;->F0(J)F

    move-result v5

    invoke-direct {v4, v5}, Lvs3;-><init>(F)V

    move-object v14, v4

    goto :goto_44

    :cond_6e
    const-wide v4, 0x200000000L

    invoke-static {v14, v15, v4, v5}, Lpk7;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_6f

    new-instance v14, Lus3;

    invoke-static {v12, v13}, Lok7;->c(J)F

    move-result v12

    invoke-direct {v14, v12}, Lus3;-><init>(F)V

    goto :goto_44

    :cond_6f
    move-object/from16 v14, p1

    :goto_44
    if-eqz v14, :cond_71

    const/16 v13, 0x21

    invoke-interface {v1, v14, v11, v8, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_45

    :cond_70
    move/from16 p2, v4

    move v9, v5

    :cond_71
    :goto_45
    add-int/lit8 v8, v9, 0x1

    move/from16 v4, p2

    move v5, v8

    goto :goto_43

    :cond_72
    move-object v15, v2

    iget-object v2, v15, Llk7;->b:Leg5;

    iget-object v2, v2, Leg5;->d:Lej7;

    if-eqz v2, :cond_73

    iget-wide v4, v2, Lej7;->a:J

    invoke-static {v4, v5}, Lok7;->b(J)J

    move-result-wide v8

    const-wide v11, 0x100000000L

    invoke-static {v8, v9, v11, v12}, Lpk7;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_73

    invoke-interface {v7, v4, v5}, Lnw1;->F0(J)F

    :cond_73
    invoke-interface/range {p6 .. p6}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_46
    if-ge v4, v2, :cond_74

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcm;

    iget-object v5, v5, Lcm;->a:Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_46

    :cond_74
    move-object v2, v6

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-lez v2, :cond_77

    const/4 v13, 0x0

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcm;

    iget-object v2, v0, Lcm;->a:Ljava/lang/Object;

    if-nez v2, :cond_76

    iget v2, v0, Lcm;->b:I

    iget v0, v0, Lcm;->c:I

    invoke-interface {v1, v2, v0, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v2, v0

    move v8, v13

    :goto_47
    if-ge v8, v2, :cond_75

    aget-object v3, v0, v8

    check-cast v3, Lws7;

    invoke-interface {v1, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_47

    :cond_75
    new-instance v0, Lho5;

    throw p1

    :cond_76
    invoke-static {}, Lw15;->c()V

    throw p1

    :cond_77
    :goto_48
    iput-object v1, v0, Llg;->h:Ljava/lang/CharSequence;

    new-instance v2, Lrl3;

    iget-object v3, v0, Llg;->g:Ldj;

    iget-byte v4, v0, Llg;->m:B

    invoke-direct {v2, v1, v3, v4}, Lrl3;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v2, v0, Llg;->j:Lrl3;

    return-void

    :cond_78
    const-string v0, "Array is empty."

    invoke-static {v0}, Lpl4;->i(Ljava/lang/String;)V

    throw p1

    :cond_79
    const/16 p1, 0x0

    const-string v0, "Invalid TextDirection."

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Llg;->k:Lap4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lap4;->r()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, Llg;->l:Z

    if-nez v0, :cond_3

    iget-object p0, p0, Llg;->b:Llk7;

    invoke-static {p0}, Ly11;->d(Llk7;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Le82;->a:Lfn2;

    sget-object p0, Le82;->a:Lfn2;

    iget-object v0, p0, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lo77;

    if-nez v0, :cond_2

    invoke-static {}, Lb82;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lfn2;->B()Lo77;

    move-result-object v0

    iput-object v0, p0, Lfn2;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v0, Lx69;->a:Lr73;

    :cond_2
    :goto_1
    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    return v1

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public final b()F
    .locals 10

    iget-object p0, p0, Llg;->j:Lrl3;

    iget v0, p0, Lrl3;->e:F

    iget-object v1, p0, Lrl3;->b:Landroid/text/TextPaint;

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Lrl3;->e:F

    return p0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v0

    new-instance v2, Ls41;

    iget-object v3, p0, Lrl3;->a:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-direct {v2, v3, v4}, Ls41;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    new-instance v2, Ljava/util/PriorityQueue;

    sget-object v3, Lk99;->a:Lci;

    const/16 v4, 0xa

    invoke-direct {v2, v4, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    const/4 v6, -0x1

    if-eq v3, v6, :cond_3

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ge v6, v4, :cond_1

    new-instance v6, Lqc3;

    invoke-direct {v6, v5, v3, v7}, Loc3;-><init>(III)V

    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqc3;

    if-eqz v6, :cond_2

    iget v8, v6, Loc3;->b:I

    iget v6, v6, Loc3;->a:I

    sub-int/2addr v8, v6

    sub-int v6, v3, v5

    if-ge v8, v6, :cond_2

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v6, Lqc3;

    invoke-direct {v6, v5, v3, v7}, Loc3;-><init>(III)V

    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v5

    move v9, v5

    move v5, v3

    move v3, v9

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqc3;

    iget v3, v2, Loc3;->a:I

    iget v2, v2, Loc3;->b:I

    invoke-virtual {p0}, Lrl3;->b()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4, v3, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v2

    move v3, v2

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqc3;

    iget v4, v2, Loc3;->a:I

    iget v2, v2, Loc3;->b:I

    invoke-virtual {p0}, Lrl3;->b()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5, v4, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_2

    :cond_4
    iput v3, p0, Lrl3;->e:F

    return v3

    :cond_5
    invoke-static {}, Lpl4;->c()V

    return v3
.end method
