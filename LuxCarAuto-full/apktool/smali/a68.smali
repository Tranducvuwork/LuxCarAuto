.class public final La68;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Ls87;


# instance fields
.field public final a:Lks0;

.field public final b:Lr48;

.field public c:Ljava/util/List;

.field public d:Lms0;

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, La68;->c:Ljava/util/List;

    sget-object v1, Lms0;->g:Lms0;

    iput-object v1, p0, La68;->d:Lms0;

    const v1, 0x3d5a511a    # 0.0533f

    iput v1, p0, La68;->e:F

    const v1, 0x3da3d70a    # 0.08f

    iput v1, p0, La68;->f:F

    new-instance v1, Lks0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lks0;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, La68;->a:Lks0;

    new-instance v3, Lr48;

    invoke-direct {v3, p1, v0}, Lr48;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v3, p0, La68;->b:Lr48;

    invoke-virtual {v3, v2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lms0;FF)V
    .locals 5

    iput-object p2, p0, La68;->d:Lms0;

    iput p3, p0, La68;->e:F

    iput p4, p0, La68;->f:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzn1;

    iget-object v4, v3, Lzn1;->d:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, La68;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    iput-object v1, p0, La68;->c:Ljava/util/List;

    invoke-virtual {p0}, La68;->c()V

    :cond_3
    iget-object p1, p0, La68;->a:Lks0;

    invoke-virtual {p1, v0, p2, p3, p4}, Lks0;->a(Ljava/util/List;Lms0;FF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b(FI)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {p1, p2, v0, v1}, Lhl8;->e(FIII)F

    move-result p1

    const p2, -0x800001

    cmpl-float p2, p1, p2

    if-nez p2, :cond_0

    const-string p0, "unset"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lst7;->a:Ljava/lang/String;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p2, "%.2fpx"

    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 45

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, La68;->d:Lms0;

    iget v2, v2, Lms0;->a:I

    invoke-static {v2}, Lad9;->c(I)Ljava/lang/String;

    move-result-object v2

    iget v3, v0, La68;->e:F

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, La68;->b(FI)Ljava/lang/String;

    move-result-object v3

    const v5, 0x3f99999a    # 1.2f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v7, v0, La68;->d:Lms0;

    iget v8, v7, Lms0;->d:I

    iget v7, v7, Lms0;->e:I

    const-string v9, "unset"

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eq v8, v12, :cond_3

    if-eq v8, v11, :cond_2

    if-eq v8, v10, :cond_1

    const/4 v13, 0x4

    if-eq v8, v13, :cond_0

    move-object v7, v9

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lad9;->c(I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lst7;->a:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "-0.05em -0.05em 0.15em "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lad9;->c(I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lst7;->a:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "0.06em 0.08em 0.15em "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_2
    invoke-static {v7}, Lad9;->c(I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lst7;->a:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "0.1em 0.12em 0.15em "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {v7}, Lad9;->c(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lst7;->a:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v13, "1px 1px 0 %1$s, 1px -1px 0 %1$s, -1px 1px 0 %1$s, -1px -1px 0 %1$s"

    invoke-static {v8, v13, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    filled-new-array {v2, v3, v6, v7}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lst7;->a:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "<body><div style=\'-webkit-user-select:none;position:fixed;top:0;bottom:0;left:0;right:0;color:%s;font-size:%s;line-height:%.2f;text-shadow:%s;\'>"

    invoke-static {v3, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v0, La68;->d:Lms0;

    iget v3, v3, Lms0;->b:I

    invoke-static {v3}, Lad9;->c(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "background-color:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ";"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, ".default_bg,.default_bg *"

    invoke-virtual {v2, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v6, v4

    :goto_1
    iget-object v8, v0, La68;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_4c

    iget-object v8, v0, La68;->c:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzn1;

    iget v13, v8, Lzn1;->h:F

    iget v14, v8, Lzn1;->p:I

    const v15, -0x800001

    cmpl-float v16, v13, v15

    const/high16 v17, 0x42c80000    # 100.0f

    if-eqz v16, :cond_4

    mul-float v13, v13, v17

    :goto_2
    move/from16 v16, v5

    goto :goto_3

    :cond_4
    const/high16 v13, 0x42480000    # 50.0f

    goto :goto_2

    :goto_3
    iget v5, v8, Lzn1;->i:I

    const/16 v18, -0x32

    const/16 v19, -0x64

    if-eq v5, v12, :cond_6

    if-eq v5, v11, :cond_5

    move v5, v4

    move/from16 v20, v15

    goto :goto_4

    :cond_5
    move/from16 v20, v15

    move/from16 v5, v19

    goto :goto_4

    :cond_6
    move/from16 v20, v15

    move/from16 v5, v18

    :goto_4
    iget v15, v8, Lzn1;->e:F

    cmpl-float v21, v15, v20

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const-string v10, "%.2f%%"

    if-eqz v21, :cond_e

    iget v4, v8, Lzn1;->f:I

    if-eq v4, v12, :cond_c

    mul-float v15, v15, v17

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v15, v10, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget v11, v8, Lzn1;->g:I

    if-ne v14, v12, :cond_9

    if-eq v11, v12, :cond_8

    const/4 v12, 0x2

    if-eq v11, v12, :cond_7

    const/4 v11, 0x0

    goto :goto_5

    :cond_7
    move/from16 v11, v19

    goto :goto_5

    :cond_8
    move/from16 v11, v18

    :goto_5
    neg-int v11, v11

    move-object/from16 v22, v4

    move/from16 v19, v11

    goto :goto_7

    :cond_9
    move-object/from16 v22, v4

    move v4, v12

    const/4 v12, 0x2

    if-eq v11, v4, :cond_b

    if-eq v11, v12, :cond_a

    const/16 v18, 0x0

    goto :goto_6

    :cond_a
    move/from16 v18, v19

    :cond_b
    :goto_6
    move/from16 v19, v18

    :goto_7
    move-object/from16 v28, v22

    :goto_8
    const/4 v4, 0x0

    goto :goto_a

    :cond_c
    cmpl-float v4, v15, v23

    const-string v11, "%.2fem"

    if-ltz v4, :cond_d

    mul-float v15, v15, v16

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v15, v11, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v28, v4

    const/4 v4, 0x0

    :goto_9
    const/16 v19, 0x0

    goto :goto_a

    :cond_d
    neg-float v4, v15

    sub-float v4, v4, v22

    mul-float v4, v4, v16

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v15, v11, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v28, v4

    const/4 v4, 0x1

    goto :goto_9

    :cond_e
    iget v4, v0, La68;->f:F

    sub-float v22, v22, v4

    mul-float v22, v22, v17

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v15, v10, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v28, v4

    goto :goto_8

    :goto_a
    iget v11, v8, Lzn1;->j:F

    cmpl-float v12, v11, v20

    if-eqz v12, :cond_f

    mul-float v11, v11, v17

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v15, v10, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :goto_b
    move-object/from16 v30, v10

    goto :goto_c

    :cond_f
    const-string v10, "fit-content"

    goto :goto_b

    :goto_c
    iget-object v10, v8, Lzn1;->b:Landroid/text/Layout$Alignment;

    const-string v11, "start"

    const-string v12, "end"

    const-string v15, "center"

    if-nez v10, :cond_10

    move/from16 v18, v4

    move-object/from16 v31, v15

    const/4 v4, 0x2

    :goto_d
    const/4 v10, 0x1

    goto :goto_e

    :cond_10
    sget-object v18, Lz58;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v18, v10

    move/from16 v18, v4

    const/4 v4, 0x1

    if-eq v10, v4, :cond_12

    const/4 v4, 0x2

    if-eq v10, v4, :cond_11

    move-object/from16 v31, v15

    goto :goto_d

    :cond_11
    move-object/from16 v31, v12

    goto :goto_d

    :cond_12
    const/4 v4, 0x2

    move-object/from16 v31, v11

    goto :goto_d

    :goto_e
    if-eq v14, v10, :cond_14

    if-eq v14, v4, :cond_13

    const-string v4, "horizontal-tb"

    :goto_f
    move-object/from16 v32, v4

    goto :goto_10

    :cond_13
    const-string v4, "vertical-lr"

    goto :goto_f

    :cond_14
    const-string v4, "vertical-rl"

    goto :goto_f

    :goto_10
    iget v4, v8, Lzn1;->n:I

    iget v10, v8, Lzn1;->o:F

    invoke-virtual {v0, v10, v4}, La68;->b(FI)Ljava/lang/String;

    move-result-object v33

    iget-boolean v4, v8, Lzn1;->l:Z

    if-eqz v4, :cond_15

    iget v4, v8, Lzn1;->m:I

    goto :goto_11

    :cond_15
    iget-object v4, v0, La68;->d:Lms0;

    iget v4, v4, Lms0;->c:I

    :goto_11
    invoke-static {v4}, Lad9;->c(I)Ljava/lang/String;

    move-result-object v34

    const-string v4, "right"

    const-string v10, "left"

    const-string v20, "top"

    move-object/from16 v22, v4

    const/4 v4, 0x1

    if-eq v14, v4, :cond_18

    const/4 v4, 0x2

    if-eq v14, v4, :cond_17

    if-eqz v18, :cond_16

    const-string v20, "bottom"

    :cond_16
    move-object/from16 v25, v10

    move-object/from16 v27, v20

    :goto_12
    const/4 v4, 0x2

    goto :goto_15

    :cond_17
    if-eqz v18, :cond_19

    goto :goto_13

    :cond_18
    if-eqz v18, :cond_1a

    :cond_19
    move-object v4, v10

    goto :goto_14

    :cond_1a
    :goto_13
    move-object/from16 v4, v22

    :goto_14
    move-object/from16 v27, v4

    move-object/from16 v25, v20

    goto :goto_12

    :goto_15
    if-eq v14, v4, :cond_1b

    const/4 v4, 0x1

    if-eq v14, v4, :cond_1b

    const-string v4, "width"

    :goto_16
    move-object/from16 v29, v4

    goto :goto_17

    :cond_1b
    const-string v4, "height"

    move/from16 v29, v19

    move/from16 v19, v5

    move/from16 v5, v29

    goto :goto_16

    :goto_17
    iget-object v4, v8, Lzn1;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    sget-object v18, Lyz6;->a:Ljava/util/regex/Pattern;

    move/from16 v18, v5

    const-string v5, "</span>"

    move/from16 v20, v6

    const-string v6, ";\'>"

    move/from16 v22, v10

    const-string v10, ""

    if-nez v4, :cond_1c

    new-instance v4, Lfj1;

    invoke-direct {v4, v10}, Lfj1;-><init>(Ljava/lang/String;)V

    move-object/from16 v41, v3

    move-object/from16 v42, v7

    move-object/from16 v17, v9

    move-object/from16 v24, v10

    :goto_18
    move-object/from16 v38, v11

    move-object/from16 v39, v12

    move/from16 v26, v13

    move-object/from16 v40, v15

    goto/16 :goto_29

    :cond_1c
    move-object/from16 v24, v10

    instance-of v10, v4, Landroid/text/Spanned;

    if-nez v10, :cond_1d

    new-instance v10, Lfj1;

    invoke-static {v4}, Lyz6;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v10, v4}, Lfj1;-><init>(Ljava/lang/String;)V

    move-object/from16 v41, v3

    move-object/from16 v42, v7

    move-object/from16 v17, v9

    move-object v4, v10

    goto :goto_18

    :cond_1d
    check-cast v4, Landroid/text/Spanned;

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v38, v11

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v11

    move-object/from16 v39, v12

    const-class v12, Landroid/text/style/BackgroundColorSpan;

    move/from16 v26, v13

    const/4 v13, 0x0

    invoke-interface {v4, v13, v11, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/text/style/BackgroundColorSpan;

    array-length v12, v11

    const/4 v13, 0x0

    :goto_19
    if-ge v13, v12, :cond_1e

    aget-object v35, v11, v13

    invoke-virtual/range {v35 .. v35}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v35

    move-object/from16 v36, v11

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v11, v36

    goto :goto_19

    :cond_1e
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const-string v13, "bg_"

    invoke-static {v12, v13}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v35, v10

    const-string v10, ",."

    move/from16 v36, v12

    const-string v12, " *"

    move-object/from16 v40, v15

    const-string v15, "."

    invoke-static {v15, v13, v10, v13, v12}, Lgv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v36 .. v36}, Lad9;->c(I)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lst7;->a:Ljava/lang/String;

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v10, v35

    move-object/from16 v15, v40

    goto :goto_1a

    :cond_1f
    move-object/from16 v40, v15

    new-instance v10, Landroid/util/SparseArray;

    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v11

    const-class v12, Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-interface {v4, v13, v11, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    array-length v12, v11

    const/4 v13, 0x0

    :goto_1b
    if-ge v13, v12, :cond_41

    aget-object v15, v11, v13

    move-object/from16 v41, v3

    instance-of v3, v15, Landroid/text/style/StrikethroughSpan;

    const/16 v35, 0x0

    if-eqz v3, :cond_20

    const-string v36, "<span style=\'text-decoration:line-through;\'>"

    move-object/from16 v37, v36

    move/from16 v36, v3

    move-object/from16 v3, v37

    move-object/from16 v42, v7

    :goto_1c
    move-object/from16 v37, v11

    :goto_1d
    move/from16 v43, v12

    move/from16 v44, v13

    goto/16 :goto_22

    :cond_20
    move/from16 v36, v3

    instance-of v3, v15, Landroid/text/style/ForegroundColorSpan;

    if-eqz v3, :cond_21

    move-object v3, v15

    check-cast v3, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v3}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v3

    invoke-static {v3}, Lad9;->c(I)Ljava/lang/String;

    move-result-object v3

    sget-object v37, Lst7;->a:Ljava/lang/String;

    sget-object v37, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object/from16 v42, v7

    const-string v7, "<span style=\'color:"

    invoke-static {v7, v3, v6}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1c

    :cond_21
    move-object/from16 v42, v7

    instance-of v3, v15, Landroid/text/style/BackgroundColorSpan;

    if-eqz v3, :cond_22

    move-object v3, v15

    check-cast v3, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v3}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v3

    sget-object v7, Lst7;->a:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "<span class=\'bg_"

    move-object/from16 v37, v11

    const-string v11, "\'>"

    invoke-static {v3, v7, v11}, Lgv2;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1d

    :cond_22
    move-object/from16 v37, v11

    instance-of v3, v15, Lk13;

    if-eqz v3, :cond_23

    const-string v3, "<span style=\'text-combine-upright:all;\'>"

    goto :goto_1d

    :cond_23
    instance-of v3, v15, Landroid/text/style/AbsoluteSizeSpan;

    if-eqz v3, :cond_25

    move-object v3, v15

    check-cast v3, Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {v3}, Landroid/text/style/AbsoluteSizeSpan;->getDip()Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-virtual {v3}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v3

    int-to-float v3, v3

    goto :goto_1e

    :cond_24
    invoke-virtual {v3}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v3, v22

    :goto_1e
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Lst7;->a:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v11, "<span style=\'font-size:%.2fpx;\'>"

    invoke-static {v7, v11, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1d

    :cond_25
    instance-of v3, v15, Landroid/text/style/RelativeSizeSpan;

    if-eqz v3, :cond_26

    move-object v3, v15

    check-cast v3, Landroid/text/style/RelativeSizeSpan;

    invoke-virtual {v3}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    move-result v3

    mul-float v3, v3, v17

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Lst7;->a:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v11, "<span style=\'font-size:%.2f%%;\'>"

    invoke-static {v7, v11, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1d

    :cond_26
    instance-of v3, v15, Landroid/text/style/TypefaceSpan;

    if-eqz v3, :cond_27

    move-object v3, v15

    check-cast v3, Landroid/text/style/TypefaceSpan;

    invoke-virtual {v3}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_36

    sget-object v7, Lst7;->a:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "<span style=\'font-family:\""

    const-string v11, "\";\'>"

    invoke-static {v7, v3, v11}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1d

    :cond_27
    instance-of v3, v15, Landroid/text/style/StyleSpan;

    if-eqz v3, :cond_2a

    move-object v3, v15

    check-cast v3, Landroid/text/style/StyleSpan;

    invoke-virtual {v3}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v3

    const/4 v7, 0x1

    if-eq v3, v7, :cond_29

    const/4 v7, 0x2

    if-eq v3, v7, :cond_28

    const/4 v7, 0x3

    if-ne v3, v7, :cond_36

    const-string v3, "<b><i>"

    goto/16 :goto_1d

    :cond_28
    const-string v3, "<i>"

    goto/16 :goto_1d

    :cond_29
    const-string v3, "<b>"

    goto/16 :goto_1d

    :cond_2a
    instance-of v3, v15, Lka6;

    if-eqz v3, :cond_2d

    move-object v3, v15

    check-cast v3, Lka6;

    iget v3, v3, Lka6;->b:I

    const/4 v7, -0x1

    if-eq v3, v7, :cond_2c

    const/4 v7, 0x1

    if-eq v3, v7, :cond_2b

    const/4 v7, 0x2

    if-ne v3, v7, :cond_36

    const-string v3, "<ruby style=\'ruby-position:under;\'>"

    goto/16 :goto_1d

    :cond_2b
    const-string v3, "<ruby style=\'ruby-position:over;\'>"

    goto/16 :goto_1d

    :cond_2c
    const-string v3, "<ruby style=\'ruby-position:unset;\'>"

    goto/16 :goto_1d

    :cond_2d
    instance-of v3, v15, Landroid/text/style/UnderlineSpan;

    if-eqz v3, :cond_2e

    const-string v3, "<u>"

    goto/16 :goto_1d

    :cond_2e
    instance-of v3, v15, Lgd7;

    if-eqz v3, :cond_36

    move-object v3, v15

    check-cast v3, Lgd7;

    iget v7, v3, Lgd7;->a:I

    iget v11, v3, Lgd7;->b:I

    move/from16 v43, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v44, v13

    const/4 v13, 0x1

    if-eq v11, v13, :cond_2f

    const/4 v13, 0x2

    if-ne v11, v13, :cond_30

    const-string v11, "open "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1f

    :cond_2f
    const/4 v13, 0x2

    const-string v11, "filled "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_30
    :goto_1f
    if-eqz v7, :cond_34

    const/4 v11, 0x1

    if-eq v7, v11, :cond_33

    if-eq v7, v13, :cond_32

    const/4 v11, 0x3

    if-eq v7, v11, :cond_31

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_20

    :cond_31
    const-string v7, "sesame"

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_20

    :cond_32
    const-string v7, "dot"

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_20

    :cond_33
    const-string v7, "circle"

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_20

    :cond_34
    const-string v7, "none"

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_20
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget v3, v3, Lgd7;->c:I

    const/4 v12, 0x2

    if-eq v3, v12, :cond_35

    const-string v3, "over right"

    goto :goto_21

    :cond_35
    const-string v3, "under left"

    :goto_21
    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Lst7;->a:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v11, "<span style=\'-webkit-text-emphasis-style:%1$s;text-emphasis-style:%1$s;-webkit-text-emphasis-position:%2$s;text-emphasis-position:%2$s;display:inline-block;\'>"

    invoke-static {v7, v11, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_22

    :cond_36
    move/from16 v43, v12

    move/from16 v44, v13

    move-object/from16 v3, v35

    :goto_22
    if-nez v36, :cond_3d

    instance-of v7, v15, Landroid/text/style/ForegroundColorSpan;

    if-nez v7, :cond_3d

    instance-of v7, v15, Landroid/text/style/BackgroundColorSpan;

    if-nez v7, :cond_3d

    instance-of v7, v15, Lk13;

    if-nez v7, :cond_3d

    instance-of v7, v15, Landroid/text/style/AbsoluteSizeSpan;

    if-nez v7, :cond_3d

    instance-of v7, v15, Landroid/text/style/RelativeSizeSpan;

    if-nez v7, :cond_3d

    instance-of v7, v15, Lgd7;

    if-nez v7, :cond_3d

    instance-of v7, v15, Landroid/text/style/TypefaceSpan;

    if-eqz v7, :cond_37

    move-object v7, v15

    check-cast v7, Landroid/text/style/TypefaceSpan;

    invoke-virtual {v7}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_38

    goto :goto_24

    :cond_37
    instance-of v7, v15, Landroid/text/style/StyleSpan;

    if-eqz v7, :cond_3b

    move-object v7, v15

    check-cast v7, Landroid/text/style/StyleSpan;

    invoke-virtual {v7}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v7

    const/4 v11, 0x1

    if-eq v7, v11, :cond_3a

    const/4 v12, 0x2

    if-eq v7, v12, :cond_39

    const/4 v11, 0x3

    if-ne v7, v11, :cond_38

    const-string v35, "</i></b>"

    :cond_38
    :goto_23
    move-object/from16 v7, v35

    goto :goto_25

    :cond_39
    const-string v35, "</i>"

    goto :goto_23

    :cond_3a
    const-string v35, "</b>"

    goto :goto_23

    :cond_3b
    instance-of v7, v15, Lka6;

    if-eqz v7, :cond_3c

    move-object v7, v15

    check-cast v7, Lka6;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "<rt>"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v7, Lka6;->a:Ljava/lang/String;

    invoke-static {v7}, Lyz6;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "</rt></ruby>"

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v35

    goto :goto_23

    :cond_3c
    instance-of v7, v15, Landroid/text/style/UnderlineSpan;

    if-eqz v7, :cond_38

    const-string v35, "</u>"

    goto :goto_23

    :cond_3d
    :goto_24
    move-object v7, v5

    :goto_25
    invoke-interface {v4, v15}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    invoke-interface {v4, v15}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v13

    if-eqz v3, :cond_40

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lwz6;

    invoke-direct {v15, v12, v13, v3, v7}, Lwz6;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxz6;

    if-nez v3, :cond_3e

    new-instance v3, Lxz6;

    invoke-direct {v3}, Lxz6;-><init>()V

    invoke-virtual {v10, v12, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3e
    iget-object v3, v3, Lxz6;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxz6;

    if-nez v3, :cond_3f

    new-instance v3, Lxz6;

    invoke-direct {v3}, Lxz6;-><init>()V

    invoke-virtual {v10, v13, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3f
    iget-object v3, v3, Lxz6;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_40
    add-int/lit8 v13, v44, 0x1

    move-object/from16 v11, v37

    move-object/from16 v3, v41

    move-object/from16 v7, v42

    move/from16 v12, v43

    goto/16 :goto_1b

    :cond_41
    move-object/from16 v41, v3

    move-object/from16 v42, v7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v7, 0x0

    const/4 v13, 0x0

    :goto_26
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v12

    if-ge v13, v12, :cond_44

    invoke-virtual {v10, v13}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v12

    invoke-interface {v4, v7, v12}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, Lyz6;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxz6;

    iget-object v15, v7, Lxz6;->b:Ljava/util/ArrayList;

    iget-object v11, v7, Lxz6;->a:Ljava/util/ArrayList;

    move-object/from16 v17, v9

    sget-object v9, Lwz6;->f:Lwl;

    invoke-static {v15, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v7, v7, Lxz6;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v15, 0x0

    :goto_27
    if-ge v15, v9, :cond_42

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v35, v7

    move-object/from16 v7, v22

    check-cast v7, Lwz6;

    iget-object v7, v7, Lwz6;->d:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v35

    goto :goto_27

    :cond_42
    sget-object v7, Lwz6;->e:Lwl;

    invoke-static {v11, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_28
    if-ge v9, v7, :cond_43

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v9, v9, 0x1

    check-cast v15, Lwz6;

    iget-object v15, v15, Lwz6;->c:Ljava/lang/String;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_28

    :cond_43
    add-int/lit8 v13, v13, 0x1

    move v7, v12

    move-object/from16 v9, v17

    goto :goto_26

    :cond_44
    move-object/from16 v17, v9

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v9

    invoke-interface {v4, v7, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Lyz6;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Lfj1;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Lfj1;-><init>(Ljava/lang/String;)V

    :goto_29
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v2, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_45

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_45

    const/4 v7, 0x0

    goto :goto_2b

    :cond_45
    const/4 v7, 0x1

    :goto_2b
    invoke-static {v7}, Laa9;->p(Z)V

    goto :goto_2a

    :cond_46
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    iget v7, v8, Lzn1;->q:F

    cmpl-float v9, v7, v23

    if-eqz v9, :cond_48

    const/4 v12, 0x2

    if-eq v14, v12, :cond_47

    const/4 v11, 0x1

    if-eq v14, v11, :cond_47

    const-string v9, "skewX"

    goto :goto_2c

    :cond_47
    const-string v9, "skewY"

    :goto_2c
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v9, v7}, [Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lst7;->a:Ljava/lang/String;

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "%s(%.2fdeg)"

    invoke-static {v9, v10, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v37, v10

    :goto_2d
    move-object/from16 v24, v3

    goto :goto_2e

    :cond_48
    move-object/from16 v37, v24

    goto :goto_2d

    :goto_2e
    filled-new-array/range {v24 .. v37}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "<div style=\'position:absolute;z-index:%s;%s:%.2f%%;%s:%s;%s:%s;text-align:%s;writing-mode:%s;font-size:%s;background-color:%s;transform:translate(%s%%,%s%%)%s;\'>"

    invoke-static {v7, v9, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "<span class=\'default_bg\'>"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v8, Lzn1;->c:Landroid/text/Layout$Alignment;

    iget-object v4, v4, Lfj1;->a:Ljava/lang/String;

    if-eqz v3, :cond_4b

    sget-object v7, Lz58;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v7, v3

    const/4 v11, 0x1

    const/4 v12, 0x2

    if-eq v3, v11, :cond_4a

    if-eq v3, v12, :cond_49

    move-object/from16 v11, v40

    goto :goto_2f

    :cond_49
    move-object/from16 v11, v39

    goto :goto_2f

    :cond_4a
    move-object/from16 v11, v38

    :goto_2f
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "<span style=\'display:inline-block; text-align:"

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_30

    :cond_4b
    const/4 v12, 0x2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_30
    const-string v3, "</span></div>"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v20, 0x1

    move v11, v12

    move/from16 v5, v16

    move-object/from16 v9, v17

    move-object/from16 v3, v41

    move-object/from16 v7, v42

    const/4 v4, 0x0

    const/4 v12, 0x1

    goto/16 :goto_1

    :cond_4c
    const-string v3, "</div></body></html>"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "<html><head><style>"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "{"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "}"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_31

    :cond_4d
    const-string v2, "</style></head>"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x0

    invoke-virtual {v1, v13, v3}, Ljava/lang/StringBuilder;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v1, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v2, "text/html"

    const-string v3, "base64"

    iget-object v0, v0, La68;->b:Lr48;

    invoke-virtual {v0, v1, v2, v3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    iget-object p1, p0, La68;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, La68;->c()V

    :cond_0
    return-void
.end method
