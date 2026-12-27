.class public abstract Ltk;
.super Landroid/widget/AutoCompleteTextView;
.source "SourceFile"


# static fields
.field public static final c:[I


# instance fields
.field public final a:Luk;

.field public final b:Lzk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1010176

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Ltk;->c:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    sget-object v7, Lc73;->b:[I

    sget-object v1, Lc54;->a:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    instance-of v1, v1, Le54;

    if-nez v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    sget v1, Lrb4;->a:I

    :cond_0
    const v5, 0x7f04002f

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v3, v5}, Landroid/widget/AutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lc44;->a:Ljava/lang/ThreadLocal;

    const-string v2, "View "

    sget-object v4, Lc73;->c:[I

    invoke-virtual {v1, v4}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/16 v4, 0x73

    :try_start_0
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "ThemeUtils"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is an AppCompat widget that can only be used with a Theme.AppCompat theme (or descendant)."

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_1
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Ltk;->c:[I

    const/4 v8, 0x0

    invoke-virtual {v1, v3, v2, v5, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2, v8, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-eqz v4, :cond_2

    sget v6, Lxk;->a:I

    invoke-static {}, Lma3;->c()Lma3;

    move-result-object v6

    invoke-virtual {v6, v1, v4}, Lma3;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v8}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v9, Luk;

    invoke-direct {v9, v0}, Luk;-><init>(Ltk;)V

    iput-object v9, v0, Ltk;->a:Luk;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    sget-object v2, Lc73;->h:[I

    invoke-virtual {v10, v3, v2, v5, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v6, Lwe4;->a:I

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1d

    if-lt v11, v12, :cond_4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lte4;->a(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :cond_4
    :try_start_1
    invoke-virtual {v4, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/4 v13, -0x1

    if-eqz v1, :cond_5

    invoke-virtual {v4, v8, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, v9, Luk;->b:I

    iget-object v1, v9, Luk;->d:Ljava/lang/Object;

    check-cast v1, Lwk;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v6, v9, Luk;->b:I

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v14, v1, Lwk;->a:Lma3;

    invoke-virtual {v14, v2, v6}, Lma3;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    if-eqz v2, :cond_5

    invoke-virtual {v9, v2}, Luk;->c(Landroid/content/res/ColorStateList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :goto_1
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_5
    :goto_2
    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v4, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v4, v9, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_6

    sget v2, Lxk;->a:I

    invoke-virtual {v10, v1}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    invoke-virtual {v4, v9}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_8
    const/4 v10, 0x2

    invoke-virtual {v4, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v4, v10, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-static {v1}, Le21;->b(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_9
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v14, Lzk;

    invoke-direct {v14, v0}, Lzk;-><init>(Ltk;)V

    iput-object v14, v0, Ltk;->b:Lzk;

    sget-object v15, Lc73;->g:[I

    iget-object v1, v14, Lzk;->h:Ldl;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v6, Lwk;

    monitor-enter v6

    :try_start_6
    sget-object v4, Lwk;->c:Lwk;

    if-nez v4, :cond_a

    invoke-static {}, Lwk;->b()V

    :cond_a
    sget-object v4, Lwk;->c:Lwk;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v6

    sget-object v6, Lc73;->a:[I

    move-object/from16 v16, v4

    invoke-virtual {v2, v3, v6, v5, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    move-object/from16 v17, v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-lt v11, v12, :cond_b

    move-object/from16 v18, v2

    move-object v2, v6

    const/4 v6, 0x0

    move-object/from16 v9, v16

    move-object/from16 v12, v17

    move-object/from16 v10, v18

    invoke-static/range {v0 .. v6}, Lte4;->a(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    goto :goto_3

    :cond_b
    move-object v10, v2

    move-object/from16 v9, v16

    move-object/from16 v12, v17

    :goto_3
    invoke-virtual {v4, v8, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {v4, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v4, v2, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    invoke-static {v10, v9, v6}, Lzk;->c(Landroid/content/Context;Lwk;I)Ld54;

    move-result-object v6

    iput-object v6, v14, Lzk;->b:Ld54;

    :cond_c
    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v17

    if-eqz v17, :cond_d

    invoke-virtual {v4, v6, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-static {v10, v9, v2}, Lzk;->c(Landroid/content/Context;Lwk;I)Ld54;

    move-result-object v2

    iput-object v2, v14, Lzk;->c:Ld54;

    :cond_d
    const/4 v2, 0x4

    invoke-virtual {v4, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v4, v2, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    invoke-static {v10, v9, v6}, Lzk;->c(Landroid/content/Context;Lwk;I)Ld54;

    move-result-object v6

    iput-object v6, v14, Lzk;->d:Ld54;

    :cond_e
    const/4 v6, 0x2

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-virtual {v4, v6, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-static {v10, v9, v2}, Lzk;->c(Landroid/content/Context;Lwk;I)Ld54;

    move-result-object v2

    iput-object v2, v14, Lzk;->e:Ld54;

    :cond_f
    const/4 v2, 0x5

    invoke-virtual {v4, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v4, v2, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    invoke-static {v10, v9, v6}, Lzk;->c(Landroid/content/Context;Lwk;I)Ld54;

    move-result-object v6

    iput-object v6, v14, Lzk;->f:Ld54;

    :cond_10
    const/4 v6, 0x6

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v20

    if-eqz v20, :cond_11

    invoke-virtual {v4, v6, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-static {v10, v9, v2}, Lzk;->c(Landroid/content/Context;Lwk;I)Ld54;

    move-result-object v2

    iput-object v2, v14, Lzk;->g:Ld54;

    :cond_11
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v2

    instance-of v2, v2, Landroid/text/method/PasswordTransformationMethod;

    const/16 v4, 0xf

    const/16 v6, 0xd

    const/16 v5, 0xe

    if-eq v1, v13, :cond_15

    new-instance v13, Lhl;

    invoke-virtual {v10, v1, v15}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-direct {v13, v10, v1}, Lhl;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v2, :cond_12

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v23

    if-eqz v23, :cond_12

    invoke-virtual {v1, v5, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v23

    move/from16 v24, v23

    const/16 v23, 0x1

    goto :goto_4

    :cond_12
    move/from16 v23, v8

    move/from16 v24, v23

    :goto_4
    invoke-virtual {v14, v10, v13}, Lzk;->d(Landroid/content/Context;Lhl;)V

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v25

    if-eqz v25, :cond_13

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v25

    goto :goto_5

    :cond_13
    const/16 v25, 0x0

    :goto_5
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v26

    if-eqz v26, :cond_14

    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_14
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v13}, Lhl;->C()V

    goto :goto_7

    :cond_15
    move/from16 v23, v8

    move/from16 v24, v23

    const/4 v1, 0x0

    const/16 v25, 0x0

    :goto_7
    new-instance v13, Lhl;

    const v6, 0x7f04002f

    invoke-virtual {v10, v3, v15, v6, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v15

    invoke-direct {v13, v10, v15}, Lhl;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v2, :cond_16

    invoke-virtual {v15, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v15, v5, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v24

    const/16 v23, 0x1

    :cond_16
    move/from16 v6, v24

    invoke-virtual {v15, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v24

    if-eqz v24, :cond_17

    invoke-virtual {v15, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v25

    :cond_17
    const/16 v4, 0xd

    invoke-virtual {v15, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v24

    if-eqz v24, :cond_18

    invoke-virtual {v15, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_18
    const/16 v5, 0x1c

    if-lt v11, v5, :cond_19

    invoke-virtual {v15, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v27

    if-eqz v27, :cond_19

    const/4 v4, -0x1

    invoke-virtual {v15, v8, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v15

    if-nez v15, :cond_19

    const/4 v4, 0x0

    invoke-virtual {v0, v8, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_8

    :cond_19
    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v14, v10, v13}, Lzk;->d(Landroid/content/Context;Lhl;)V

    invoke-virtual {v13}, Lhl;->C()V

    if-nez v2, :cond_1a

    if-eqz v23, :cond_1a

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_1a
    iget-object v2, v14, Lzk;->k:Landroid/graphics/Typeface;

    if-eqz v2, :cond_1c

    iget v6, v14, Lzk;->j:I

    const/4 v13, -0x1

    if-ne v6, v13, :cond_1b

    iget v6, v14, Lzk;->i:I

    invoke-virtual {v0, v2, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_9

    :cond_1b
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1c
    :goto_9
    if-eqz v1, :cond_1d

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    :cond_1d
    if-eqz v25, :cond_1e

    invoke-static/range {v25 .. v25}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_1e
    iget-object v13, v12, Ldl;->h:Landroid/content/Context;

    move/from16 v26, v4

    const v6, 0x7f04002f

    invoke-virtual {v13, v3, v7, v6, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    iget-object v0, v12, Ldl;->g:Ltk;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x1d

    if-lt v11, v2, :cond_1f

    move/from16 v22, v6

    const/4 v6, 0x0

    move-object/from16 v11, p0

    move-object v2, v7

    move/from16 v5, v22

    const/4 v7, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x5

    const/16 v21, 0x0

    invoke-static/range {v0 .. v6}, Lte4;->a(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    goto :goto_a

    :cond_1f
    move-object v2, v7

    const/4 v7, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x5

    const/16 v21, 0x0

    move-object/from16 v11, p0

    :goto_a
    invoke-virtual {v4, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v4, v15, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v12, Ldl;->a:I

    :cond_20
    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_21

    invoke-virtual {v4, v7, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    :goto_b
    const/4 v6, 0x2

    goto :goto_c

    :cond_21
    move v0, v1

    goto :goto_b

    :goto_c
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    :goto_d
    const/4 v6, 0x1

    goto :goto_e

    :cond_22
    move v5, v1

    goto :goto_d

    :goto_e
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    goto :goto_f

    :cond_23
    move v7, v1

    :goto_f
    invoke-virtual {v4, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-virtual {v4, v14, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    if-lez v6, :cond_27

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15, v6}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->length()I

    move-result v15

    move/from16 v19, v14

    new-array v14, v15, [I

    move/from16 p1, v8

    if-lez v15, :cond_26

    :goto_10
    if-ge v8, v15, :cond_24

    const/4 v1, -0x1

    invoke-virtual {v6, v8, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v22

    aput v22, v14, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_24
    invoke-static {v14}, Ldl;->a([I)[I

    move-result-object v1

    iput-object v1, v12, Ldl;->e:[I

    array-length v8, v1

    if-lez v8, :cond_25

    const/4 v14, 0x1

    goto :goto_11

    :cond_25
    move/from16 v14, p1

    :goto_11
    iput-boolean v14, v12, Ldl;->f:Z

    if-eqz v14, :cond_26

    const/4 v14, 0x1

    iput v14, v12, Ldl;->a:I

    aget v15, v1, p1

    int-to-float v15, v15

    iput v15, v12, Ldl;->c:F

    sub-int/2addr v8, v14

    aget v1, v1, v8

    int-to-float v1, v1

    iput v1, v12, Ldl;->d:F

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v12, Ldl;->b:F

    :cond_26
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_12

    :cond_27
    move/from16 p1, v8

    move/from16 v19, v14

    :goto_12
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    iget v1, v12, Ldl;->a:I

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    if-ne v1, v6, :cond_31

    iget-boolean v6, v12, Ldl;->f:Z

    if-nez v6, :cond_2b

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v20, -0x40800000    # -1.0f

    cmpl-float v6, v5, v20

    if-nez v6, :cond_28

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v6, 0x2

    invoke-static {v6, v5, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    goto :goto_13

    :cond_28
    const/4 v6, 0x2

    :goto_13
    cmpl-float v8, v7, v20

    if-nez v8, :cond_29

    const/high16 v7, 0x42e00000    # 112.0f

    invoke-static {v6, v7, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v7

    :cond_29
    cmpl-float v1, v0, v20

    if-nez v1, :cond_2a

    move v0, v4

    :cond_2a
    const-string v1, "px) is less or equal to (0px)"

    cmpg-float v6, v5, v26

    if-lez v6, :cond_2e

    cmpg-float v6, v7, v5

    if-lez v6, :cond_2d

    cmpg-float v6, v0, v26

    if-lez v6, :cond_2c

    const/4 v6, 0x1

    iput v6, v12, Ldl;->a:I

    iput v5, v12, Ldl;->c:F

    iput v7, v12, Ldl;->d:F

    iput v0, v12, Ldl;->b:F

    move/from16 v0, p1

    iput-boolean v0, v12, Ldl;->f:Z

    const/4 v1, 0x1

    const/4 v6, 0x0

    :cond_2b
    const/4 v14, 0x1

    goto :goto_14

    :cond_2c
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "The auto-size step granularity ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Maximum auto-size text size ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "px) is less or equal to minimum auto-size text size ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "px)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Minimum auto-size text size ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_14
    if-ne v1, v14, :cond_31

    if-eqz v6, :cond_2f

    iget-object v0, v12, Ldl;->e:[I

    array-length v0, v0

    if-nez v0, :cond_31

    :cond_2f
    iget v0, v12, Ldl;->d:F

    iget v1, v12, Ldl;->c:F

    sub-float/2addr v0, v1

    iget v1, v12, Ldl;->b:F

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    new-array v1, v0, [I

    const/4 v5, 0x0

    :goto_15
    if-ge v5, v0, :cond_30

    iget v6, v12, Ldl;->c:F

    int-to-float v7, v5

    iget v8, v12, Ldl;->b:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v6

    aput v6, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_30
    invoke-static {v1}, Ldl;->a([I)[I

    move-result-object v0

    iput-object v0, v12, Ldl;->e:[I

    :cond_31
    sget-boolean v0, Lhy;->a:Z

    if-eqz v0, :cond_33

    iget v0, v12, Ldl;->a:I

    if-eqz v0, :cond_33

    iget-object v0, v12, Ldl;->e:[I

    array-length v1, v0

    if-lez v1, :cond_33

    invoke-virtual {v11}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    move-result v1

    int-to-float v1, v1

    const/high16 v20, -0x40800000    # -1.0f

    cmpl-float v1, v1, v20

    if-eqz v1, :cond_32

    iget v0, v12, Ldl;->c:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, v12, Ldl;->d:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v5, v12, Ldl;->b:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v11, v0, v1, v5, v6}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    goto :goto_16

    :cond_32
    const/4 v6, 0x0

    invoke-virtual {v11, v0, v6}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    :cond_33
    :goto_16
    invoke-virtual {v10, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v13, -0x1

    invoke-virtual {v0, v1, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eq v1, v13, :cond_34

    invoke-virtual {v9, v10, v1}, Lwk;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_17
    const/16 v2, 0xd

    goto :goto_18

    :cond_34
    move-object/from16 v1, v21

    goto :goto_17

    :goto_18
    invoke-virtual {v0, v2, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eq v2, v13, :cond_35

    invoke-virtual {v9, v10, v2}, Lwk;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_19

    :cond_35
    move-object/from16 v2, v21

    :goto_19
    const/16 v3, 0x9

    invoke-virtual {v0, v3, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eq v3, v13, :cond_36

    invoke-virtual {v9, v10, v3}, Lwk;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_1a
    const/4 v5, 0x6

    goto :goto_1b

    :cond_36
    move-object/from16 v3, v21

    goto :goto_1a

    :goto_1b
    invoke-virtual {v0, v5, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    if-eq v5, v13, :cond_37

    invoke-virtual {v9, v10, v5}, Lwk;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_1c

    :cond_37
    move-object/from16 v5, v21

    :goto_1c
    const/16 v6, 0xa

    invoke-virtual {v0, v6, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    if-eq v6, v13, :cond_38

    invoke-virtual {v9, v10, v6}, Lwk;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_1d

    :cond_38
    move-object/from16 v6, v21

    :goto_1d
    const/4 v7, 0x7

    invoke-virtual {v0, v7, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    if-eq v7, v13, :cond_39

    invoke-virtual {v9, v10, v7}, Lwk;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_1e

    :cond_39
    move-object/from16 v7, v21

    :goto_1e
    if-nez v6, :cond_42

    if-nez v7, :cond_42

    if-nez v1, :cond_3a

    if-nez v2, :cond_3a

    if-nez v3, :cond_3a

    if-eqz v5, :cond_47

    :cond_3a
    invoke-virtual {v11}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v7, 0x0

    aget-object v8, v6, v7

    if-nez v8, :cond_3f

    const/16 v16, 0x2

    aget-object v9, v6, v16

    if-nez v9, :cond_3f

    invoke-virtual {v11}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-nez v1, :cond_3b

    aget-object v1, v6, v7

    :cond_3b
    if-nez v2, :cond_3c

    const/16 v17, 0x1

    aget-object v2, v6, v17

    :cond_3c
    if-nez v3, :cond_3d

    const/16 v16, 0x2

    aget-object v3, v6, v16

    :cond_3d
    if-nez v5, :cond_3e

    aget-object v5, v6, v19

    :cond_3e
    invoke-virtual {v11, v1, v2, v3, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_21

    :cond_3f
    if-eqz v2, :cond_40

    :goto_1f
    const/16 v16, 0x2

    goto :goto_20

    :cond_40
    const/16 v17, 0x1

    aget-object v2, v6, v17

    goto :goto_1f

    :goto_20
    aget-object v1, v6, v16

    if-nez v5, :cond_41

    aget-object v5, v6, v19

    :cond_41
    invoke-virtual {v11, v8, v2, v1, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_21

    :cond_42
    invoke-virtual {v11}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v6, :cond_43

    const/4 v6, 0x0

    aget-object v3, v1, v6

    move-object v6, v3

    :cond_43
    if-nez v2, :cond_44

    const/16 v17, 0x1

    aget-object v2, v1, v17

    :cond_44
    if-nez v7, :cond_45

    const/16 v16, 0x2

    aget-object v7, v1, v16

    :cond_45
    if-nez v5, :cond_46

    aget-object v5, v1, v19

    :cond_46
    invoke-virtual {v11, v6, v2, v7, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_47
    :goto_21
    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_48

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eqz v2, :cond_48

    sget v3, Lxk;->a:I

    invoke-virtual {v10, v2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    if-nez v2, :cond_49

    :cond_48
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    :cond_49
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    :cond_4a
    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    const/4 v13, -0x1

    if-eqz v2, :cond_4b

    invoke-virtual {v0, v1, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-static {v1}, Le21;->b(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_4b
    const/16 v1, 0xe

    invoke-virtual {v0, v1, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    const/16 v2, 0x11

    invoke-virtual {v0, v2, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    const/16 v3, 0x12

    invoke-virtual {v0, v3, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v1, v13, :cond_50

    if-ltz v1, :cond_4f

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v0, v5, :cond_4c

    invoke-static {v11, v1}, Ldv0;->p(Ltk;I)V

    goto :goto_23

    :cond_4c
    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    invoke-virtual {v11}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v5

    if-eqz v5, :cond_4d

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    goto :goto_22

    :cond_4d
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :goto_22
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-le v1, v5, :cond_4e

    add-int/2addr v1, v0

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v11, v0, v1, v5, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_4e
    :goto_23
    const/4 v13, -0x1

    goto :goto_24

    :cond_4f
    invoke-static {}, Lxe2;->j()V

    throw v21

    :cond_50
    :goto_24
    if-eq v2, v13, :cond_54

    if-ltz v2, :cond_53

    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    invoke-virtual {v11}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v1

    if-eqz v1, :cond_51

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_25

    :cond_51
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :goto_25
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le v2, v1, :cond_52

    sub-int/2addr v2, v0

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v11, v0, v1, v5, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_52
    const/4 v13, -0x1

    goto :goto_26

    :cond_53
    invoke-static {}, Lxe2;->j()V

    throw v21

    :cond_54
    :goto_26
    if-eq v3, v13, :cond_56

    if-ltz v3, :cond_55

    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    if-eq v3, v0, :cond_56

    sub-int/2addr v3, v0

    int-to-float v0, v3

    invoke-virtual {v11, v0, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    goto :goto_27

    :cond_55
    move-object/from16 v1, v21

    invoke-static {}, Lxe2;->j()V

    throw v1

    :cond_56
    :goto_27
    iget-object v0, v11, Ltk;->b:Lzk;

    invoke-virtual {v0}, Lzk;->b()V

    return-void

    :goto_28
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_28

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Ltk;->a:Luk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luk;->a()V

    :cond_0
    iget-object p0, p0, Ltk;->b:Lzk;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lzk;->b()V

    :cond_1
    return-void
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Ltk;->a:Luk;

    if-eqz p0, :cond_0

    iget-object p0, p0, Luk;->f:Ljava/lang/Object;

    check-cast p0, Ld54;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ld54;->a:Landroid/content/res/ColorStateList;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Ltk;->a:Luk;

    if-eqz p0, :cond_0

    iget-object p0, p0, Luk;->f:Ljava/lang/Object;

    check-cast p0, Ld54;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ld54;->b:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ltk;->a:Luk;

    if-eqz p0, :cond_0

    const/4 p1, -0x1

    iput p1, p0, Luk;->b:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Luk;->c(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Luk;->a()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, Ltk;->a:Luk;

    if-eqz p0, :cond_1

    iput p1, p0, Luk;->b:I

    iget-object v0, p0, Luk;->d:Ljava/lang/Object;

    check-cast v0, Lwk;

    if-eqz v0, :cond_0

    iget-object v1, p0, Luk;->c:Ljava/lang/Object;

    check-cast v1, Ltk;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lwk;->a:Lma3;

    invoke-virtual {v2, v1, p1}, Lma3;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Luk;->c(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Luk;->a()V

    :cond_1
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-gt v0, v1, :cond_0

    instance-of v0, p1, Lv24;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Lv24;

    invoke-direct {v0, p1, p0}, Lv24;-><init>(Landroid/view/ActionMode$Callback;Ltk;)V

    move-object p1, v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public setDropDownBackgroundResource(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxk;->a:I

    invoke-static {}, Lma3;->c()Lma3;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lma3;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object p0, p0, Ltk;->a:Luk;

    if-eqz p0, :cond_1

    iget-object v0, p0, Luk;->f:Ljava/lang/Object;

    check-cast v0, Ld54;

    if-nez v0, :cond_0

    new-instance v0, Ld54;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luk;->f:Ljava/lang/Object;

    :cond_0
    iput-object p1, v0, Ld54;->a:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, v0, Ld54;->d:Z

    invoke-virtual {p0}, Luk;->a()V

    :cond_1
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object p0, p0, Ltk;->a:Luk;

    if-eqz p0, :cond_1

    iget-object v0, p0, Luk;->f:Ljava/lang/Object;

    check-cast v0, Ld54;

    if-nez v0, :cond_0

    new-instance v0, Ld54;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luk;->f:Ljava/lang/Object;

    :cond_0
    iput-object p1, v0, Ld54;->b:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, v0, Ld54;->c:Z

    invoke-virtual {p0}, Luk;->a()V

    :cond_1
    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object p0, p0, Ltk;->b:Lzk;

    if-eqz p0, :cond_3

    iget-object v0, p0, Lzk;->a:Ltk;

    new-instance v1, Lhl;

    sget-object v2, Lc73;->g:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lhl;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    const/16 v2, 0xe

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p2, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_0
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    invoke-virtual {p2, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    invoke-virtual {p0, p1, v1}, Lzk;->d(Landroid/content/Context;Lhl;)V

    const/16 p1, 0xd

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    :cond_2
    invoke-virtual {v1}, Lhl;->C()V

    iget-object p1, p0, Lzk;->k:Landroid/graphics/Typeface;

    if-eqz p1, :cond_3

    iget p0, p0, Lzk;->i:I

    invoke-virtual {v0, p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_3
    return-void
.end method
