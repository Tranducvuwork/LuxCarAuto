.class public final Lcf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnu2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lq24;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Leb1;

.field public final f:Lyv0;

.field public final g:Lsg;

.field public final h:Ljava/lang/CharSequence;

.field public final i:Lev1;

.field public j:Lhl;

.field public final k:Z

.field public final l:B

.field public final m:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lq24;Ljava/util/List;Ljava/util/List;Leb1;Lyv0;Z)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Lcf;->a:Ljava/lang/String;

    iput-object v1, v0, Lcf;->b:Lq24;

    iput-object v2, v0, Lcf;->c:Ljava/util/List;

    move-object/from16 v4, p4

    iput-object v4, v0, Lcf;->d:Ljava/util/List;

    move-object/from16 v4, p5

    iput-object v4, v0, Lcf;->e:Leb1;

    iput-object v3, v0, Lcf;->f:Lyv0;

    new-instance v4, Lsg;

    invoke-interface {v3}, Lyv0;->getDensity()F

    move-result v5

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    iput v5, v4, Landroid/text/TextPaint;->density:F

    sget-object v5, Lsz3;->b:Lsz3;

    iput-object v5, v4, Lsg;->b:Lsz3;

    const/4 v5, 0x3

    iput-byte v5, v4, Lsg;->c:B

    sget-object v7, Lvl3;->d:Lvl3;

    iput-object v7, v4, Lsg;->d:Lvl3;

    iput-object v4, v0, Lcf;->g:Lsg;

    invoke-static {v1}, Lvn0;->K(Lq24;)Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_0

    move v7, v8

    goto :goto_1

    :cond_0
    sget-object v7, Lr31;->a:Lds4;

    sget-object v7, Lr31;->a:Lds4;

    iget-object v9, v7, Lds4;->b:Ljava/lang/Object;

    check-cast v9, Ldu3;

    if-nez v9, :cond_2

    invoke-static {}, Ln31;->d()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v7}, Lds4;->k()Ldu3;

    move-result-object v9

    iput-object v9, v7, Lds4;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v9, Lbr1;->q:Lbn1;

    :cond_2
    :goto_0
    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_1
    iput-boolean v7, v0, Lcf;->k:Z

    iget-object v7, v1, Lq24;->b:Lpu2;

    iget v7, v7, Lpu2;->b:I

    iget-object v9, v1, Lq24;->a:Lhr3;

    iget-object v9, v9, Lhr3;->k:Lx32;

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

    if-nez v7, :cond_7a

    :cond_5
    if-eqz v9, :cond_6

    iget-object v7, v9, Lx32;->a:Ljava/util/List;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw32;

    iget-object v7, v7, Lw32;->a:Ljava/util/Locale;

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
    iput-byte v7, v0, Lcf;->l:B

    const/4 v7, -0x1

    iput v7, v0, Lcf;->m:I

    new-instance v9, Lbf;

    invoke-direct {v9, v0, v8}, Lbf;-><init>(Ljava/lang/Object;B)V

    iget-object v10, v1, Lq24;->b:Lpu2;

    iget-object v10, v10, Lpu2;->i:Lf24;

    if-nez v10, :cond_a

    sget-object v10, Lf24;->c:Lf24;

    :cond_a
    iget-boolean v13, v10, Lf24;->b:Z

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

    iget v10, v10, Lf24;->a:I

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
    iget-object v1, v1, Lq24;->a:Lhr3;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    move v10, v8

    :goto_5
    if-ge v10, v5, :cond_f

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lnj;

    iget-object v14, v14, Lnj;->a:Ljava/lang/Object;

    instance-of v14, v14, Lhr3;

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
    iget-wide v13, v1, Lhr3;->b:J

    iget-object v5, v1, Lhr3;->g:Ljava/lang/String;

    iget-object v10, v1, Lhr3;->k:Lx32;

    iget-object v15, v1, Lhr3;->a:Lk14;

    const/16 p1, 0x0

    iget-object v11, v1, Lhr3;->j:Ll14;

    move/from16 p4, v6

    iget-wide v6, v1, Lhr3;->h:J

    move-object/from16 v16, v9

    invoke-static {v13, v14}, Lt24;->b(J)J

    move-result-wide v8

    move-wide/from16 p2, v13

    const-wide v12, 0x100000000L

    invoke-static {v8, v9, v12, v13}, Lu24;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_12

    move-wide/from16 v12, p2

    invoke-interface {v3, v12, v13}, Lyv0;->C0(J)F

    move-result v8

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_7

    :cond_12
    const-wide v12, 0x200000000L

    invoke-static {v8, v9, v12, v13}, Lu24;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    invoke-static/range {p2 .. p3}, Lt24;->c(J)F

    move-result v9

    mul-float/2addr v9, v8

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_13
    :goto_7
    iget-object v8, v1, Lhr3;->f:Lfb1;

    if-nez v8, :cond_14

    iget-object v9, v1, Lhr3;->d:Lcc1;

    if-nez v9, :cond_14

    iget-object v9, v1, Lhr3;->c:Lgc1;

    if-nez v9, :cond_14

    move/from16 p2, v2

    move-object/from16 v14, v16

    move-object/from16 v16, v15

    goto :goto_c

    :cond_14
    iget-object v9, v1, Lhr3;->c:Lgc1;

    if-nez v9, :cond_15

    sget-object v9, Lgc1;->f:Lgc1;

    :cond_15
    iget-object v12, v1, Lhr3;->d:Lcc1;

    if-eqz v12, :cond_16

    iget v12, v12, Lcc1;->a:I

    goto :goto_8

    :cond_16
    const/4 v12, 0x0

    :goto_8
    iget-object v13, v1, Lhr3;->e:Ldc1;

    if-eqz v13, :cond_17

    iget v13, v13, Ldc1;->a:I

    :goto_9
    move/from16 p2, v2

    move-object/from16 v14, v16

    goto :goto_a

    :cond_17
    const v13, 0xffff

    goto :goto_9

    :goto_a
    iget-object v2, v14, Lbf;->b:Ljava/lang/Object;

    check-cast v2, Lcf;

    move-object/from16 v16, v15

    iget-object v15, v2, Lcf;->e:Leb1;

    check-cast v15, Lgb1;

    invoke-virtual {v15, v8, v9, v12, v13}, Lgb1;->b(Lfb1;Lgc1;II)Li84;

    move-result-object v8

    instance-of v9, v8, Lh84;

    if-nez v9, :cond_18

    new-instance v9, Lhl;

    iget-object v12, v2, Lcf;->j:Lhl;

    invoke-direct {v9, v8, v12}, Lhl;-><init>(Li84;Lhl;)V

    iput-object v9, v2, Lcf;->j:Lhl;

    iget-object v2, v9, Lhl;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/graphics/Typeface;

    goto :goto_b

    :cond_18
    check-cast v8, Lh84;

    iget-object v2, v8, Lh84;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/graphics/Typeface;

    :goto_b
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_c
    if-eqz v10, :cond_1a

    sget-object v2, Lx32;->c:Lx32;

    sget-object v2, Ln03;->a:Lhl;

    invoke-virtual {v2}, Lhl;->j()Lx32;

    move-result-object v2

    invoke-virtual {v10, v2}, Lx32;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v10}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v8, v10, Lx32;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw32;

    iget-object v9, v9, Lw32;->a:Ljava/util/Locale;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    const/4 v9, 0x0

    new-array v8, v9, [Ljava/util/Locale;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/util/Locale;

    array-length v8, v2

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/util/Locale;

    new-instance v8, Landroid/os/LocaleList;

    invoke-direct {v8, v2}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_1a
    if-eqz v5, :cond_1b

    const-string v2, ""

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1b
    if-eqz v11, :cond_1c

    sget-object v2, Ll14;->c:Ll14;

    invoke-virtual {v11, v2}, Ll14;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v2

    iget v5, v11, Ll14;->a:F

    mul-float/2addr v2, v5

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v2

    iget v5, v11, Ll14;->b:F

    add-float/2addr v2, v5

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_1c
    invoke-interface/range {v16 .. v16}, Lk14;->b()J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Lsg;->d(J)V

    invoke-interface/range {v16 .. v16}, Lk14;->c()Lo40;

    move-result-object v2

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-interface/range {v16 .. v16}, Lk14;->a()F

    move-result v5

    invoke-virtual {v4, v2, v8, v9, v5}, Lsg;->c(Lo40;JF)V

    iget-object v2, v1, Lhr3;->n:Lvl3;

    invoke-virtual {v4, v2}, Lsg;->f(Lvl3;)V

    iget-object v2, v1, Lhr3;->m:Lsz3;

    invoke-virtual {v4, v2}, Lsg;->g(Lsz3;)V

    iget-object v2, v1, Lhr3;->p:Lz11;

    invoke-virtual {v4, v2}, Lsg;->e(Lz11;)V

    invoke-static {v6, v7}, Lt24;->b(J)J

    move-result-wide v8

    const-wide v10, 0x100000000L

    invoke-static {v8, v9, v10, v11}, Lu24;->a(JJ)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_1d

    invoke-static {v6, v7}, Lt24;->c(J)F

    move-result v2

    cmpg-float v2, v2, v5

    if-eqz v2, :cond_1d

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v8

    mul-float/2addr v8, v2

    invoke-interface {v3, v6, v7}, Lyv0;->C0(J)F

    move-result v2

    cmpg-float v3, v8, v5

    if-eqz v3, :cond_1e

    div-float/2addr v2, v8

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_e

    :cond_1d
    invoke-static {v6, v7}, Lt24;->b(J)J

    move-result-wide v2

    const-wide v12, 0x200000000L

    invoke-static {v2, v3, v12, v13}, Lu24;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v6, v7}, Lt24;->c(J)F

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_1e
    :goto_e
    iget-wide v2, v1, Lhr3;->l:J

    iget-object v1, v1, Lhr3;->i:Lx00;

    if-eqz p2, :cond_1f

    invoke-static {v6, v7}, Lt24;->b(J)J

    move-result-wide v8

    const-wide v10, 0x100000000L

    invoke-static {v8, v9, v10, v11}, Lu24;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {v6, v7}, Lt24;->c(J)F

    move-result v4

    cmpg-float v4, v4, v5

    if-eqz v4, :cond_1f

    move/from16 v4, p4

    goto :goto_f

    :cond_1f
    const/4 v4, 0x0

    :goto_f
    sget-wide v8, Lzh0;->g:J

    invoke-static {v2, v3, v8, v9}, Lp84;->a(JJ)Z

    move-result v10

    if-nez v10, :cond_20

    sget-wide v10, Lzh0;->f:J

    invoke-static {v2, v3, v10, v11}, Lp84;->a(JJ)Z

    move-result v10

    if-nez v10, :cond_20

    move/from16 v10, p4

    goto :goto_10

    :cond_20
    const/4 v10, 0x0

    :goto_10
    if-eqz v1, :cond_21

    iget v11, v1, Lx00;->a:F

    invoke-static {v11, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-eqz v11, :cond_21

    move/from16 v11, p4

    goto :goto_11

    :cond_21
    const/4 v11, 0x0

    :goto_11
    if-nez v4, :cond_22

    if-nez v10, :cond_22

    if-nez v11, :cond_22

    move-object/from16 v1, p1

    goto :goto_16

    :cond_22
    if-eqz v4, :cond_23

    :goto_12
    move-wide/from16 v28, v6

    goto :goto_13

    :cond_23
    sget-wide v6, Lt24;->c:J

    goto :goto_12

    :goto_13
    if-eqz v10, :cond_24

    move-wide/from16 v33, v2

    goto :goto_14

    :cond_24
    move-wide/from16 v33, v8

    :goto_14
    if-eqz v11, :cond_25

    move-object/from16 v30, v1

    goto :goto_15

    :cond_25
    move-object/from16 v30, p1

    :goto_15
    new-instance v18, Lhr3;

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

    invoke-direct/range {v18 .. v37}, Lhr3;-><init>(JJLgc1;Lcc1;Ldc1;Lfb1;Ljava/lang/String;JLx00;Ll14;Lx32;JLsz3;Lvl3;I)V

    move-object/from16 v1, v18

    :goto_16
    iget-object v2, v0, Lcf;->c:Ljava/util/List;

    if-eqz v1, :cond_28

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v2, :cond_27

    if-nez v4, :cond_26

    new-instance v6, Lnj;

    iget-object v7, v0, Lcf;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v9, 0x0

    invoke-direct {v6, v1, v9, v7}, Lnj;-><init>(Ljava/lang/Object;II)V

    goto :goto_18

    :cond_26
    iget-object v6, v0, Lcf;->c:Ljava/util/List;

    add-int/lit8 v7, v4, -0x1

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnj;

    :goto_18
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_27
    move-object v2, v3

    :cond_28
    iget-object v7, v0, Lcf;->a:Ljava/lang/String;

    iget-object v1, v0, Lcf;->g:Lsg;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    iget-object v3, v0, Lcf;->b:Lq24;

    iget-object v4, v0, Lcf;->d:Ljava/util/List;

    iget-object v13, v0, Lcf;->f:Lyv0;

    iget-boolean v6, v0, Lcf;->k:Z

    iget-object v8, v0, Lcf;->a:Ljava/lang/String;

    iget v9, v0, Lcf;->m:I

    const/16 v15, 0xa

    const/4 v10, -0x1

    if-ne v9, v10, :cond_2a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v10, 0x200

    if-gt v9, v10, :cond_29

    invoke-static {v8, v15}, Lcv3;->L(Ljava/lang/CharSequence;C)Z

    move-result v8

    if-nez v8, :cond_29

    const/4 v8, 0x0

    goto :goto_19

    :cond_29
    move/from16 v8, p4

    :goto_19
    iput v8, v0, Lcf;->m:I

    :cond_2a
    sget-object v8, Laf;->a:Lze;

    const-class v8, Le84;

    if-eqz v6, :cond_3c

    invoke-static {}, Ln31;->d()Z

    move-result v6

    if-eqz v6, :cond_3c

    iget-object v6, v3, Lq24;->c:Lk13;

    if-eqz v6, :cond_2b

    iget-object v6, v6, Lk13;->b:Lu03;

    if-eqz v6, :cond_2b

    iget v6, v6, Lu03;->b:I

    new-instance v9, Lw31;

    invoke-direct {v9, v6}, Lw31;-><init>(I)V

    goto :goto_1a

    :cond_2b
    move-object/from16 v9, p1

    :goto_1a
    if-eqz v9, :cond_2c

    iget v6, v9, Lw31;->a:I

    const/4 v9, 0x2

    if-ne v6, v9, :cond_2c

    move/from16 v6, p4

    goto :goto_1b

    :cond_2c
    const/4 v6, 0x0

    :goto_1b
    invoke-static {}, Ln31;->a()Ln31;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v9}, Ln31;->c()I

    move-result v11

    move/from16 v12, p4

    if-ne v11, v12, :cond_2d

    const/4 v11, 0x1

    goto :goto_1c

    :cond_2d
    const/4 v11, 0x0

    :goto_1c
    const-string v12, "Not initialized yet"

    invoke-static {v12, v11}, Lxk0;->p(Ljava/lang/String;Z)V

    if-ltz v10, :cond_3b

    if-ltz v10, :cond_2e

    const/4 v11, 0x1

    goto :goto_1d

    :cond_2e
    const/4 v11, 0x0

    :goto_1d
    const-string v12, "start should be <= than end"

    invoke-static {v11, v12}, Lxk0;->m(ZLjava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    if-ltz v11, :cond_2f

    const/4 v11, 0x1

    goto :goto_1e

    :cond_2f
    const/4 v11, 0x0

    :goto_1e
    const-string v12, "start should be < than charSequence length"

    invoke-static {v11, v12}, Lxk0;->m(ZLjava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    if-gt v10, v11, :cond_30

    const/4 v11, 0x1

    goto :goto_1f

    :cond_30
    const/4 v11, 0x0

    :goto_1f
    const-string v12, "end should be < than charSequence length"

    invoke-static {v11, v12}, Lxk0;->m(ZLjava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_39

    if-eqz v10, :cond_39

    const/4 v12, 0x1

    if-eq v6, v12, :cond_31

    const/4 v11, 0x0

    goto :goto_20

    :cond_31
    const/4 v11, 0x1

    :goto_20
    iget-object v6, v9, Ln31;->e:Lk31;

    iget-object v6, v6, Lk31;->b:Lhl;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v7, Landroid/text/Spannable;

    if-eqz v9, :cond_32

    new-instance v9, Lk94;

    move-object v12, v7

    check-cast v12, Landroid/text/Spannable;

    invoke-direct {v9, v12}, Lk94;-><init>(Landroid/text/Spannable;)V

    move/from16 p2, v5

    const/4 v5, 0x0

    goto :goto_23

    :cond_32
    instance-of v9, v7, Landroid/text/Spanned;

    if-eqz v9, :cond_34

    move-object v9, v7

    check-cast v9, Landroid/text/Spanned;

    add-int/lit8 v12, v10, 0x1

    move/from16 p2, v5

    const/4 v5, -0x1

    invoke-interface {v9, v5, v12, v8}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v5

    if-gt v5, v10, :cond_33

    new-instance v9, Lk94;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    iput-boolean v5, v9, Lk94;->a:Z

    new-instance v12, Landroid/text/SpannableString;

    invoke-direct {v12, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v12, v9, Lk94;->b:Landroid/text/Spannable;

    goto :goto_23

    :cond_33
    :goto_21
    const/4 v5, 0x0

    goto :goto_22

    :cond_34
    move/from16 p2, v5

    goto :goto_21

    :goto_22
    move-object/from16 v9, p1

    :goto_23
    if-eqz v9, :cond_37

    iget-object v12, v9, Lk94;->b:Landroid/text/Spannable;

    invoke-interface {v12, v5, v10, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Le84;

    if-eqz v12, :cond_37

    array-length v5, v12

    if-lez v5, :cond_37

    array-length v5, v12

    move-object/from16 v16, v7

    move v7, v10

    const/4 v10, 0x0

    const/4 v15, 0x0

    :goto_24
    if-ge v10, v5, :cond_36

    move/from16 v17, v5

    aget-object v5, v12, v10

    move-object/from16 p5, v8

    iget-object v8, v9, Lk94;->b:Landroid/text/Spannable;

    invoke-interface {v8, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    move/from16 v18, v10

    iget-object v10, v9, Lk94;->b:Landroid/text/Spannable;

    invoke-interface {v10, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    if-eq v8, v7, :cond_35

    invoke-virtual {v9, v5}, Lk94;->removeSpan(Ljava/lang/Object;)V

    :cond_35
    invoke-static {v8, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v10, v18, 0x1

    move-object/from16 v8, p5

    move/from16 v5, v17

    goto :goto_24

    :cond_36
    move-object/from16 p5, v8

    move v10, v7

    move v8, v15

    goto :goto_25

    :cond_37
    move-object/from16 v16, v7

    move-object/from16 p5, v8

    const/4 v8, 0x0

    :goto_25
    if-eq v8, v10, :cond_38

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v8, v5, :cond_38

    new-instance v12, Lzo1;

    iget-object v5, v6, Lhl;->b:Ljava/lang/Object;

    check-cast v5, Lwj;

    const/16 v7, 0xd

    invoke-direct {v12, v9, v5, v7}, Lzo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move v9, v10

    const v10, 0x7fffffff

    move-object/from16 v5, p5

    move-object/from16 v7, v16

    invoke-virtual/range {v6 .. v12}, Lhl;->B(Ljava/lang/CharSequence;IIIZLt31;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk94;

    if-eqz v6, :cond_3a

    iget-object v6, v6, Lk94;->b:Landroid/text/Spannable;

    move-object v7, v6

    goto :goto_27

    :cond_38
    move-object/from16 v5, p5

    goto :goto_26

    :cond_39
    move/from16 p2, v5

    move-object/from16 v16, v7

    move-object v5, v8

    :cond_3a
    :goto_26
    move-object/from16 v7, v16

    :goto_27
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_28

    :cond_3b
    const-string v0, "end cannot be negative"

    invoke-static {v0}, Lb;->i(Ljava/lang/String;)V

    throw p1

    :cond_3c
    move/from16 p2, v5

    move-object/from16 v16, v7

    move-object v5, v8

    move-object/from16 v7, v16

    :goto_28
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const-wide v10, 0xff00000000L

    if-eqz v6, :cond_3d

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3d

    iget-object v6, v3, Lq24;->b:Lpu2;

    iget-object v6, v6, Lpu2;->d:Lm14;

    sget-object v12, Lm14;->c:Lm14;

    invoke-static {v6, v12}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3d

    iget-object v6, v3, Lq24;->b:Lpu2;

    const-wide/16 p5, 0x0

    iget-wide v8, v6, Lpu2;->c:J

    and-long/2addr v8, v10

    cmp-long v6, v8, p5

    if-nez v6, :cond_3e

    goto/16 :goto_4a

    :cond_3d
    const-wide/16 p5, 0x0

    :cond_3e
    instance-of v6, v7, Landroid/text/Spannable;

    if-eqz v6, :cond_3f

    check-cast v7, Landroid/text/Spannable;

    move-object v8, v7

    goto :goto_29

    :cond_3f
    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v8, v6

    :goto_29
    iget-object v6, v3, Lq24;->a:Lhr3;

    iget-object v6, v6, Lhr3;->m:Lsz3;

    sget-object v7, Lsz3;->c:Lsz3;

    invoke-static {v6, v7}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x21

    if-eqz v6, :cond_40

    sget-object v6, Laf;->a:Lze;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v12, 0x0

    invoke-interface {v8, v6, v12, v9, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_40
    iget-object v6, v3, Lq24;->c:Lk13;

    if-eqz v6, :cond_41

    iget-object v6, v6, Lk13;->b:Lu03;

    if-eqz v6, :cond_41

    iget-boolean v6, v6, Lu03;->a:Z

    goto :goto_2a

    :cond_41
    const/4 v6, 0x0

    :goto_2a
    if-eqz v6, :cond_42

    iget-object v6, v3, Lq24;->b:Lpu2;

    iget-object v9, v6, Lpu2;->f:Lb22;

    if-nez v9, :cond_42

    move-wide v15, v10

    iget-wide v10, v6, Lpu2;->c:J

    invoke-static {v10, v11, v1, v13}, Luh3;->m(JFLyv0;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_48

    new-instance v9, Lx12;

    invoke-direct {v9, v6}, Lx12;-><init>(F)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 v12, 0x0

    invoke-interface {v8, v9, v12, v6, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2f

    :cond_42
    move-wide v15, v10

    iget-object v6, v3, Lq24;->a:Lhr3;

    iget-object v6, v6, Lhr3;->i:Lx00;

    iget-object v6, v3, Lq24;->b:Lpu2;

    iget-object v9, v6, Lpu2;->f:Lb22;

    if-nez v9, :cond_43

    sget-object v9, Lb22;->d:Lb22;

    :cond_43
    iget-wide v10, v6, Lpu2;->c:J

    invoke-static {v10, v11, v1, v13}, Luh3;->m(JFLyv0;)F

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_48

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eqz v6, :cond_44

    invoke-static {v8}, Lcv3;->W(Ljava/lang/CharSequence;)C

    move-result v6

    const/16 v10, 0xa

    if-ne v6, v10, :cond_45

    :cond_44
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 v12, 0x1

    add-int/2addr v6, v12

    :goto_2b
    move/from16 v20, v6

    goto :goto_2c

    :cond_45
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v6

    goto :goto_2b

    :goto_2c
    new-instance v18, Lc22;

    iget v6, v9, Lb22;->b:I

    and-int/lit8 v10, v6, 0x1

    if-lez v10, :cond_46

    const/16 v21, 0x1

    goto :goto_2d

    :cond_46
    const/16 v21, 0x0

    :goto_2d
    and-int/lit8 v6, v6, 0x10

    if-lez v6, :cond_47

    const/16 v22, 0x1

    goto :goto_2e

    :cond_47
    const/16 v22, 0x0

    :goto_2e
    iget v6, v9, Lb22;->a:F

    iget v9, v9, Lb22;->c:I

    move/from16 v23, v6

    move/from16 v24, v9

    invoke-direct/range {v18 .. v24}, Lc22;-><init>(FIZZFI)V

    move-object/from16 v6, v18

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const/4 v12, 0x0

    invoke-interface {v8, v6, v12, v9, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_30

    :cond_48
    :goto_2f
    const/4 v12, 0x0

    :goto_30
    iget-object v6, v3, Lq24;->b:Lpu2;

    iget-object v6, v6, Lpu2;->d:Lm14;

    if-eqz v6, :cond_50

    iget-wide v9, v6, Lm14;->a:J

    move-object v11, v8

    iget-wide v7, v6, Lm14;->b:J

    move/from16 p7, v12

    move-object v6, v13

    invoke-static/range {p7 .. p7}, Lei3;->A(I)J

    move-result-wide v12

    invoke-static {v9, v10, v12, v13}, Lt24;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_49

    invoke-static/range {p7 .. p7}, Lei3;->A(I)J

    move-result-wide v12

    invoke-static {v7, v8, v12, v13}, Lt24;->a(JJ)Z

    move-result v12

    if-nez v12, :cond_4a

    :cond_49
    and-long v12, v9, v15

    cmp-long v12, v12, p5

    if-eqz v12, :cond_4a

    and-long v12, v7, v15

    cmp-long v12, v12, p5

    if-nez v12, :cond_4b

    :cond_4a
    move-object v8, v11

    goto/16 :goto_33

    :cond_4b
    invoke-static {v9, v10}, Lt24;->b(J)J

    move-result-wide v12

    move/from16 p5, v1

    const-wide v0, 0x100000000L

    invoke-static {v12, v13, v0, v1}, Lu24;->a(JJ)Z

    move-result v15

    if-eqz v15, :cond_4c

    invoke-interface {v6, v9, v10}, Lyv0;->C0(J)F

    move-result v9

    goto :goto_31

    :cond_4c
    const-wide v0, 0x200000000L

    invoke-static {v12, v13, v0, v1}, Lu24;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_4d

    invoke-static {v9, v10}, Lt24;->c(J)F

    move-result v9

    mul-float v9, v9, p5

    goto :goto_31

    :cond_4d
    move/from16 v9, p2

    :goto_31
    invoke-static {v7, v8}, Lt24;->b(J)J

    move-result-wide v12

    const-wide v0, 0x100000000L

    invoke-static {v12, v13, v0, v1}, Lu24;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_4e

    invoke-interface {v6, v7, v8}, Lyv0;->C0(J)F

    move-result v0

    goto :goto_32

    :cond_4e
    const-wide v0, 0x200000000L

    invoke-static {v12, v13, v0, v1}, Lu24;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_4f

    invoke-static {v7, v8}, Lt24;->c(J)F

    move-result v0

    mul-float v0, v0, p5

    goto :goto_32

    :cond_4f
    move/from16 v0, p2

    :goto_32
    new-instance v1, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    float-to-double v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v0, v8

    float-to-int v0, v0

    invoke-direct {v1, v7, v0}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v0

    move-object v8, v11

    const/16 v7, 0x21

    const/4 v12, 0x0

    invoke-interface {v8, v1, v12, v0, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_33

    :cond_50
    move-object v6, v13

    :goto_33
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v7, 0x0

    :goto_34
    if-ge v7, v1, :cond_53

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnj;

    iget-object v10, v9, Lnj;->a:Ljava/lang/Object;

    instance-of v11, v10, Lhr3;

    if-eqz v11, :cond_52

    move-object v11, v10

    check-cast v11, Lhr3;

    iget-object v12, v11, Lhr3;->f:Lfb1;

    if-nez v12, :cond_51

    iget-object v12, v11, Lhr3;->d:Lcc1;

    if-nez v12, :cond_51

    iget-object v11, v11, Lhr3;->c:Lgc1;

    if-nez v11, :cond_51

    check-cast v10, Lhr3;

    iget-object v10, v10, Lhr3;->e:Ldc1;

    if-eqz v10, :cond_52

    :cond_51
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_52
    add-int/lit8 v7, v7, 0x1

    goto :goto_34

    :cond_53
    iget-object v1, v3, Lq24;->a:Lhr3;

    iget-object v7, v1, Lhr3;->f:Lfb1;

    if-nez v7, :cond_54

    iget-object v9, v1, Lhr3;->d:Lcc1;

    if-nez v9, :cond_54

    iget-object v9, v1, Lhr3;->c:Lgc1;

    if-nez v9, :cond_54

    iget-object v9, v1, Lhr3;->e:Ldc1;

    if-nez v9, :cond_54

    move-object/from16 v1, p1

    goto :goto_35

    :cond_54
    iget-object v9, v1, Lhr3;->c:Lgc1;

    iget-object v10, v1, Lhr3;->d:Lcc1;

    iget-object v1, v1, Lhr3;->e:Ldc1;

    new-instance v18, Lhr3;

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

    move-object/from16 v25, v1

    move-object/from16 v26, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    invoke-direct/range {v18 .. v37}, Lhr3;-><init>(JJLgc1;Lcc1;Ldc1;Lfb1;Ljava/lang/String;JLx00;Ll14;Lx32;JLsz3;Lvl3;I)V

    move-object/from16 v1, v18

    :goto_35
    new-instance v7, Lr70;

    const/16 v9, 0x8

    invoke-direct {v7, v8, v14, v9}, Lr70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x1

    if-gt v9, v12, :cond_57

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_56

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnj;

    iget-object v9, v9, Lnj;->a:Ljava/lang/Object;

    check-cast v9, Lhr3;

    if-eqz v1, :cond_55

    invoke-virtual {v1, v9}, Lhr3;->c(Lhr3;)Lhr3;

    move-result-object v9

    :cond_55
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnj;

    iget v1, v1, Lnj;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnj;

    iget v0, v0, Lnj;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v9, v1, v0}, Lr70;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_56
    move-object/from16 v16, v6

    goto/16 :goto_3c

    :cond_57
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    shl-int/lit8 v10, v9, 0x1

    new-array v11, v10, [I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_36
    if-ge v13, v12, :cond_58

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnj;

    iget v15, v14, Lnj;->b:I

    aput v15, v11, v13

    add-int v15, v13, v9

    iget v14, v14, Lnj;->c:I

    aput v14, v11, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_36

    :cond_58
    const/4 v13, 0x1

    if-le v10, v13, :cond_59

    invoke-static {v11}, Ljava/util/Arrays;->sort([I)V

    :cond_59
    if-eqz v10, :cond_79

    const/4 v12, 0x0

    aget v9, v11, v12

    move v12, v9

    const/4 v9, 0x0

    :goto_37
    if-ge v9, v10, :cond_56

    aget v13, v11, v9

    if-ne v13, v12, :cond_5a

    move-object/from16 p6, v0

    move-object/from16 p5, v1

    move-object/from16 v16, v6

    move/from16 v17, v9

    goto :goto_3b

    :cond_5a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v14

    move-object/from16 p5, v1

    const/4 v15, 0x0

    :goto_38
    if-ge v15, v14, :cond_5d

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p6, v0

    move-object/from16 v0, v16

    check-cast v0, Lnj;

    move-object/from16 v16, v6

    iget v6, v0, Lnj;->b:I

    move/from16 v17, v9

    iget v9, v0, Lnj;->c:I

    if-eq v6, v9, :cond_5c

    invoke-static {v12, v13, v6, v9}, Lpj;->b(IIII)Z

    move-result v6

    if-eqz v6, :cond_5c

    iget-object v0, v0, Lnj;->a:Ljava/lang/Object;

    check-cast v0, Lhr3;

    if-nez v1, :cond_5b

    :goto_39
    move-object v1, v0

    goto :goto_3a

    :cond_5b
    invoke-virtual {v1, v0}, Lhr3;->c(Lhr3;)Lhr3;

    move-result-object v0

    goto :goto_39

    :cond_5c
    :goto_3a
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p6

    move-object/from16 v6, v16

    move/from16 v9, v17

    goto :goto_38

    :cond_5d
    move-object/from16 p6, v0

    move-object/from16 v16, v6

    move/from16 v17, v9

    if-eqz v1, :cond_5e

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v1, v0, v6}, Lr70;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5e
    move v12, v13

    :goto_3b
    add-int/lit8 v9, v17, 0x1

    move-object/from16 v1, p5

    move-object/from16 v0, p6

    move-object/from16 v6, v16

    goto :goto_37

    :goto_3c
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    :goto_3d
    if-ge v1, v0, :cond_6e

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnj;

    iget-object v9, v7, Lnj;->a:Ljava/lang/Object;

    instance-of v10, v9, Lhr3;

    if-eqz v10, :cond_6c

    iget v12, v7, Lnj;->b:I

    iget v13, v7, Lnj;->c:I

    if-ltz v12, :cond_6c

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v12, v7, :cond_6c

    if-le v13, v12, :cond_6c

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-gt v13, v7, :cond_6c

    move-object v7, v9

    check-cast v7, Lhr3;

    iget-object v9, v7, Lhr3;->i:Lx00;

    iget-object v10, v7, Lhr3;->a:Lk14;

    if-eqz v9, :cond_5f

    iget v9, v9, Lx00;->a:F

    new-instance v11, Ly00;

    const/4 v14, 0x0

    invoke-direct {v11, v9, v14}, Ly00;-><init>(FB)V

    const/16 v9, 0x21

    invoke-interface {v8, v11, v12, v13, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5f
    invoke-interface {v10}, Lk14;->b()J

    move-result-wide v14

    invoke-static {v8, v14, v15, v12, v13}, Luh3;->n(Landroid/text/Spannable;JII)V

    invoke-interface {v10}, Lk14;->c()Lo40;

    move-result-object v9

    invoke-interface {v10}, Lk14;->a()F

    move-result v10

    if-eqz v9, :cond_61

    instance-of v11, v9, Lzq3;

    if-eqz v11, :cond_60

    check-cast v9, Lzq3;

    iget-wide v9, v9, Lzq3;->b:J

    invoke-static {v8, v9, v10, v12, v13}, Luh3;->n(Landroid/text/Spannable;JII)V

    goto :goto_3e

    :cond_60
    new-instance v11, Lul3;

    check-cast v9, Ltl3;

    invoke-direct {v11, v9, v10}, Lul3;-><init>(Ltl3;F)V

    const/16 v9, 0x21

    invoke-interface {v8, v11, v12, v13, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_61
    :goto_3e
    iget-object v9, v7, Lhr3;->m:Lsz3;

    if-eqz v9, :cond_64

    iget v9, v9, Lsz3;->a:I

    new-instance v10, Ltz3;

    or-int/lit8 v11, v9, 0x1

    if-ne v11, v9, :cond_62

    const/4 v11, 0x1

    goto :goto_3f

    :cond_62
    const/4 v11, 0x0

    :goto_3f
    or-int/lit8 v14, v9, 0x2

    if-ne v14, v9, :cond_63

    const/4 v9, 0x1

    goto :goto_40

    :cond_63
    const/4 v9, 0x0

    :goto_40
    invoke-direct {v10, v11, v9}, Ltz3;-><init>(ZZ)V

    const/16 v14, 0x21

    invoke-interface {v8, v10, v12, v13, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_41

    :cond_64
    const/16 v14, 0x21

    :goto_41
    iget-wide v9, v7, Lhr3;->b:J

    move-object/from16 v11, v16

    invoke-static/range {v8 .. v13}, Luh3;->o(Landroid/text/Spannable;JLyv0;II)V

    iget-object v9, v7, Lhr3;->g:Ljava/lang/String;

    if-eqz v9, :cond_65

    new-instance v10, Lib1;

    const/4 v15, 0x0

    invoke-direct {v10, v9, v15}, Lib1;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v8, v10, v12, v13, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_65
    iget-object v9, v7, Lhr3;->j:Ll14;

    if-eqz v9, :cond_66

    new-instance v10, Landroid/text/style/ScaleXSpan;

    iget v15, v9, Ll14;->a:F

    invoke-direct {v10, v15}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-interface {v8, v10, v12, v13, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v10, Ly00;

    iget v9, v9, Ll14;->b:F

    const/4 v15, 0x1

    invoke-direct {v10, v9, v15}, Ly00;-><init>(FB)V

    invoke-interface {v8, v10, v12, v13, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_42

    :cond_66
    const/4 v15, 0x1

    :goto_42
    iget-object v9, v7, Lhr3;->k:Lx32;

    invoke-static {v8, v9, v12, v13}, Luh3;->p(Landroid/text/Spannable;Lx32;II)V

    iget-wide v9, v7, Lhr3;->l:J

    const-wide/16 v16, 0x10

    cmp-long v14, v9, v16

    if-eqz v14, :cond_67

    new-instance v14, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v9, v10}, Lk50;->a0(J)I

    move-result v9

    invoke-direct {v14, v9}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v9, 0x21

    invoke-interface {v8, v14, v12, v13, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_67
    iget-object v9, v7, Lhr3;->n:Lvl3;

    move/from16 p4, v0

    move v10, v1

    if-eqz v9, :cond_69

    iget-wide v0, v9, Lvl3;->b:J

    new-instance v14, Lxl3;

    move-wide/from16 v16, v0

    iget-wide v0, v9, Lvl3;->a:J

    invoke-static {v0, v1}, Lk50;->a0(J)I

    move-result v0

    const/16 v1, 0x20

    move-object/from16 p5, v5

    move/from16 p6, v6

    shr-long v5, v16, v1

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v5, 0xffffffffL

    and-long v5, v16, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget v6, v9, Lvl3;->c:F

    cmpg-float v9, v6, p2

    if-nez v9, :cond_68

    const/4 v6, 0x1

    :cond_68
    invoke-direct {v14, v1, v5, v6, v0}, Lxl3;-><init>(FFFI)V

    const/16 v9, 0x21

    invoke-interface {v8, v14, v12, v13, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_43

    :cond_69
    move-object/from16 p5, v5

    move/from16 p6, v6

    const/16 v9, 0x21

    :goto_43
    iget-object v0, v7, Lhr3;->p:Lz11;

    if-eqz v0, :cond_6a

    new-instance v1, La21;

    invoke-direct {v1, v0}, La21;-><init>(Lz11;)V

    invoke-interface {v8, v1, v12, v13, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_6a
    iget-wide v0, v7, Lhr3;->h:J

    invoke-static {v0, v1}, Lt24;->b(J)J

    move-result-wide v0

    const-wide v5, 0x100000000L

    invoke-static {v0, v1, v5, v6}, Lu24;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_6b

    iget-wide v0, v7, Lhr3;->h:J

    invoke-static {v0, v1}, Lt24;->b(J)J

    move-result-wide v0

    const-wide v12, 0x200000000L

    invoke-static {v0, v1, v12, v13}, Lu24;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_6d

    :cond_6b
    move v6, v15

    goto :goto_44

    :cond_6c
    move/from16 p4, v0

    move v10, v1

    move-object/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 v11, v16

    :cond_6d
    move/from16 v6, p6

    :goto_44
    add-int/lit8 v1, v10, 0x1

    move/from16 v0, p4

    move-object/from16 v5, p5

    move-object/from16 v16, v11

    goto/16 :goto_3d

    :cond_6e
    move-object/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 v11, v16

    if-eqz p6, :cond_73

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v9, 0x0

    :goto_45
    if-ge v9, v0, :cond_73

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnj;

    iget-object v5, v1, Lnj;->a:Ljava/lang/Object;

    check-cast v5, Lkj;

    instance-of v6, v5, Lhr3;

    if-eqz v6, :cond_71

    iget v6, v1, Lnj;->b:I

    iget v1, v1, Lnj;->c:I

    if-ltz v6, :cond_71

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v6, v7, :cond_71

    if-le v1, v6, :cond_71

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-gt v1, v7, :cond_71

    check-cast v5, Lhr3;

    iget-wide v12, v5, Lhr3;->h:J

    invoke-static {v12, v13}, Lt24;->b(J)J

    move-result-wide v14

    move v5, v9

    const-wide v9, 0x100000000L

    invoke-static {v14, v15, v9, v10}, Lu24;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_6f

    new-instance v7, Lp02;

    invoke-interface {v11, v12, v13}, Lyv0;->C0(J)F

    move-result v9

    invoke-direct {v7, v9}, Lp02;-><init>(F)V

    goto :goto_46

    :cond_6f
    const-wide v9, 0x200000000L

    invoke-static {v14, v15, v9, v10}, Lu24;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_70

    new-instance v7, Lo02;

    invoke-static {v12, v13}, Lt24;->c(J)F

    move-result v12

    invoke-direct {v7, v12}, Lo02;-><init>(F)V

    goto :goto_46

    :cond_70
    move-object/from16 v7, p1

    :goto_46
    if-eqz v7, :cond_72

    const/16 v14, 0x21

    invoke-interface {v8, v7, v6, v1, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_47

    :cond_71
    move v5, v9

    :cond_72
    :goto_47
    add-int/lit8 v1, v5, 0x1

    move v9, v1

    goto :goto_45

    :cond_73
    iget-object v0, v3, Lq24;->b:Lpu2;

    iget-object v0, v0, Lpu2;->d:Lm14;

    if-eqz v0, :cond_74

    iget-wide v0, v0, Lm14;->a:J

    invoke-static {v0, v1}, Lt24;->b(J)J

    move-result-wide v5

    const-wide v9, 0x100000000L

    invoke-static {v5, v6, v9, v10}, Lu24;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_74

    invoke-interface {v11, v0, v1}, Lyv0;->C0(J)F

    :cond_74
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v9, 0x0

    :goto_48
    if-ge v9, v0, :cond_75

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnj;

    iget-object v1, v1, Lnj;->a:Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_48

    :cond_75
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_78

    const/4 v12, 0x0

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnj;

    iget-object v1, v0, Lnj;->a:Ljava/lang/Object;

    if-nez v1, :cond_77

    iget v1, v0, Lnj;->b:I

    iget v0, v0, Lnj;->c:I

    move-object/from16 v5, p5

    invoke-interface {v8, v1, v0, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    :goto_49
    if-ge v12, v1, :cond_76

    aget-object v2, v0, v12

    check-cast v2, Le84;

    invoke-interface {v8, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_49

    :cond_76
    new-instance v0, Lj03;

    throw p1

    :cond_77
    invoke-static {}, Lxe2;->b()V

    throw p1

    :cond_78
    move-object/from16 v0, p0

    move-object v7, v8

    :goto_4a
    iput-object v7, v0, Lcf;->h:Ljava/lang/CharSequence;

    new-instance v1, Lev1;

    iget-object v2, v0, Lcf;->g:Lsg;

    iget-byte v3, v0, Lcf;->l:B

    invoke-direct {v1, v7, v2, v3}, Lev1;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v1, v0, Lcf;->i:Lev1;

    return-void

    :cond_79
    const-string v0, "Array is empty."

    invoke-static {v0}, Lxe2;->p(Ljava/lang/String;)V

    throw p1

    :cond_7a
    const/16 p1, 0x0

    const-string v0, "Invalid TextDirection."

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcf;->j:Lhl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhl;->z()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcf;->k:Z

    if-nez v0, :cond_3

    iget-object p0, p0, Lcf;->b:Lq24;

    invoke-static {p0}, Lvn0;->K(Lq24;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lr31;->a:Lds4;

    sget-object p0, Lr31;->a:Lds4;

    iget-object v0, p0, Lds4;->b:Ljava/lang/Object;

    check-cast v0, Ldu3;

    if-nez v0, :cond_2

    invoke-static {}, Ln31;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lds4;->k()Ldu3;

    move-result-object v0

    iput-object v0, p0, Lds4;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v0, Lbr1;->q:Lbn1;

    :cond_2
    :goto_1
    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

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

    iget-object p0, p0, Lcf;->i:Lev1;

    iget v0, p0, Lev1;->e:F

    iget-object v1, p0, Lev1;->b:Landroid/text/TextPaint;

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Lev1;->e:F

    return p0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v0

    new-instance v2, Lxe0;

    iget-object v3, p0, Lev1;->a:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-direct {v2, v3, v4}, Lxe0;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    new-instance v2, Ljava/util/PriorityQueue;

    sget-object v3, Lba2;->q:Lwf;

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

    new-instance v6, Lbq1;

    invoke-direct {v6, v5, v3, v7}, Lzp1;-><init>(III)V

    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbq1;

    if-eqz v6, :cond_2

    iget v8, v6, Lzp1;->b:I

    iget v6, v6, Lzp1;->a:I

    sub-int/2addr v8, v6

    sub-int v6, v3, v5

    if-ge v8, v6, :cond_2

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v6, Lbq1;

    invoke-direct {v6, v5, v3, v7}, Lzp1;-><init>(III)V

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

    check-cast v2, Lbq1;

    iget v3, v2, Lzp1;->a:I

    iget v2, v2, Lzp1;->b:I

    invoke-virtual {p0}, Lev1;->b()Ljava/lang/CharSequence;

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

    check-cast v2, Lbq1;

    iget v4, v2, Lzp1;->a:I

    iget v2, v2, Lzp1;->b:I

    invoke-virtual {p0}, Lev1;->b()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5, v4, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_2

    :cond_4
    iput v3, p0, Lev1;->e:F

    return v3

    :cond_5
    invoke-static {}, Lkv0;->p()V

    return v3
.end method
