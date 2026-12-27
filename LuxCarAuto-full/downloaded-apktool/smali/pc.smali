.class public final Lpc;
.super Lds4;
.source "SourceFile"


# instance fields
.field public final synthetic d:Ltc;


# direct methods
.method public constructor <init>(Ltc;)V
    .locals 0

    iput-object p1, p0, Lpc;->d:Ltc;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lds4;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final f(ILa3;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lpc;->d:Ltc;

    invoke-virtual {p0, p1, p2, p3, p4}, Ltc;->c(ILa3;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final i(I)La3;
    .locals 45

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v0, v0, Lpc;->d:Ltc;

    iget-object v2, v0, Ltc;->g:Landroid/view/accessibility/AccessibilityManager;

    iget-object v3, v0, Ltc;->d:Lmc;

    invoke-virtual {v3}, Lmc;->getComposeViewContext()Lcl0;

    move-result-object v4

    invoke-virtual {v4}, Lcl0;->d()Ln12;

    move-result-object v4

    invoke-interface {v4}, Ln12;->i()Lp12;

    move-result-object v4

    iget-object v4, v4, Lp12;->d:Lf12;

    sget-object v5, Lf12;->a:Lf12;

    if-ne v4, v5, :cond_0

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    new-instance v6, La3;

    invoke-direct {v6, v2}, La3;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ltc;->l()Lwp1;

    move-result-object v4

    invoke-virtual {v4, v1}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lji3;

    if-nez v4, :cond_2

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    new-instance v6, La3;

    invoke-direct {v6, v2}, La3;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    move-object v12, v0

    move v4, v1

    goto/16 :goto_43

    :cond_2
    iget-object v5, v4, Lji3;->a:Lgi3;

    invoke-virtual {v5}, Lgi3;->k()Lai3;

    move-result-object v7

    iget-object v8, v5, Lgi3;->c:Lrv1;

    sget-object v9, Lmi3;->o:Loi3;

    iget-object v7, v7, Lai3;->a:Lpj2;

    invoke-virtual {v7, v9}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    const/4 v7, 0x0

    :cond_3
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v9, 0x22

    if-eqz v7, :cond_5

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v11, v9, :cond_4

    invoke-static {v2}, Lk2;->k(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v11

    goto :goto_1

    :cond_4
    const/4 v11, 0x1

    :goto_1
    if-nez v11, :cond_5

    move-object v12, v0

    move v4, v1

    const/4 v6, 0x0

    goto/16 :goto_43

    :cond_5
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v11

    new-instance v12, La3;

    invoke-direct {v12, v11}, La3;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v13, v9, :cond_6

    invoke-static {v11, v7}, Lk2;->o(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_2

    :cond_6
    const/16 v14, 0x40

    invoke-virtual {v12, v14, v7}, La3;->f(IZ)V

    :goto_2
    const/4 v7, -0x1

    if-ne v1, v7, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v14

    instance-of v15, v14, Landroid/view/View;

    if-eqz v15, :cond_7

    check-cast v14, Landroid/view/View;

    goto :goto_3

    :cond_7
    const/4 v14, 0x0

    :goto_3
    iput v7, v12, La3;->b:I

    invoke-virtual {v11, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Lgi3;->l()Lgi3;

    move-result-object v14

    if-eqz v14, :cond_9

    iget v14, v14, Lgi3;->f:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_4

    :cond_9
    const/4 v14, 0x0

    :goto_4
    if-eqz v14, :cond_ae

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v3}, Lmc;->getSemanticsOwner()Lli3;

    move-result-object v15

    invoke-virtual {v15}, Lli3;->a()Lgi3;

    move-result-object v15

    iget v15, v15, Lgi3;->f:I

    if-ne v14, v15, :cond_a

    move v14, v7

    :cond_a
    iput v14, v12, La3;->b:I

    invoke-virtual {v11, v3, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    :goto_5
    iput v1, v12, La3;->c:I

    invoke-virtual {v11, v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    invoke-virtual {v0, v4}, Ltc;->d(Lji3;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    iget-object v4, v0, Ltc;->O:Lti2;

    iget-object v14, v0, Ltc;->v:Ljr3;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const/16 p0, 0x0

    const-string v6, "android.view.View"

    invoke-virtual {v12, v6}, La3;->g(Ljava/lang/String;)V

    iget-object v6, v5, Lgi3;->d:Lai3;

    iget-object v10, v6, Lai3;->a:Lpj2;

    sget-object v7, Lmi3;->G:Loi3;

    invoke-virtual {v10, v7}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const-string v7, "android.widget.EditText"

    invoke-virtual {v12, v7}, La3;->g(Ljava/lang/String;)V

    :cond_b
    sget-object v7, Lmi3;->C:Loi3;

    invoke-virtual {v10, v7}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const-string v7, "android.widget.TextView"

    invoke-virtual {v12, v7}, La3;->g(Ljava/lang/String;)V

    :cond_c
    sget-object v7, Lmi3;->z:Loi3;

    invoke-virtual {v10, v7}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_d

    move-object/from16 v7, p0

    :cond_d
    check-cast v7, Lub3;

    if-eqz v7, :cond_12

    iget-byte v9, v7, Lub3;->a:B

    invoke-virtual {v5}, Lgi3;->n()Z

    move-result v18

    if-nez v18, :cond_e

    move-object/from16 v18, v2

    const/4 v2, 0x4

    invoke-static {v2, v5}, Lgi3;->j(ILgi3;)Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v17

    move-object/from16 v19, v14

    if-eqz v17, :cond_13

    goto :goto_6

    :cond_e
    move-object/from16 v18, v2

    const/4 v2, 0x4

    move-object/from16 v19, v14

    :goto_6
    const-string v14, "AccessibilityNodeInfo.roleDescription"

    if-ne v9, v2, :cond_f

    const v2, 0x7f10095e

    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v9, v14, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_f
    const/4 v2, 0x2

    if-ne v9, v2, :cond_10

    const v2, 0x7f10095d

    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v9, v14, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_10
    invoke-static {v9}, Lri3;->E(I)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x5

    if-ne v9, v14, :cond_11

    invoke-static {v5}, Lk50;->N(Lgi3;)Z

    move-result v9

    if-nez v9, :cond_11

    iget-boolean v9, v6, Lai3;->c:Z

    if-eqz v9, :cond_13

    :cond_11
    invoke-virtual {v12, v2}, La3;->g(Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    move-object/from16 v18, v2

    move-object/from16 v19, v14

    :cond_13
    :goto_7
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-static {v5}, Lru2;->A(Lgi3;)Z

    move-result v2

    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    const/16 v2, 0x22

    if-lt v13, v2, :cond_14

    invoke-static/range {v18 .. v18}, Lk2;->k(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v2

    :goto_8
    const/4 v9, 0x4

    goto :goto_9

    :cond_14
    const/4 v2, 0x1

    goto :goto_8

    :goto_9
    invoke-static {v9, v5}, Lgi3;->j(ILgi3;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v9

    move/from16 v18, v2

    const/4 v2, 0x0

    const/4 v14, 0x0

    :goto_a
    if-ge v14, v9, :cond_1b

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v9

    move-object/from16 v9, v20

    check-cast v9, Lgi3;

    move-object/from16 v20, v13

    invoke-virtual {v0}, Ltc;->l()Lwp1;

    move-result-object v13

    move/from16 v22, v14

    iget v14, v9, Lgi3;->f:I

    invoke-virtual {v13, v14}, Lwp1;->a(I)Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-virtual {v3}, Lmc;->getAndroidViewsHandler$ui()Lph;

    move-result-object v13

    invoke-virtual {v13}, Lph;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v13

    iget-object v9, v9, Lgi3;->c:Lrv1;

    invoke-virtual {v13, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llh;

    const/4 v13, -0x1

    if-eq v14, v13, :cond_1a

    if-eqz v9, :cond_15

    invoke-virtual {v11, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    goto :goto_c

    :cond_15
    invoke-virtual {v0}, Ltc;->l()Lwp1;

    move-result-object v9

    invoke-virtual {v9, v14}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lji3;

    if-eqz v9, :cond_17

    iget-object v9, v9, Lji3;->a:Lgi3;

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Lgi3;->k()Lai3;

    move-result-object v9

    sget-object v13, Lmi3;->o:Loi3;

    iget-object v9, v9, Lai3;->a:Lpj2;

    invoke-virtual {v9, v13}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_16

    move-object/from16 v9, p0

    :cond_16
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v13}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    goto :goto_b

    :cond_17
    const/4 v9, 0x0

    :goto_b
    if-nez v18, :cond_18

    if-nez v9, :cond_19

    :cond_18
    invoke-virtual {v11, v3, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    :cond_19
    :goto_c
    invoke-virtual {v4, v14, v2}, Lti2;->f(II)V

    add-int/lit8 v2, v2, 0x1

    :cond_1a
    add-int/lit8 v14, v22, 0x1

    move-object/from16 v13, v20

    move/from16 v9, v21

    goto :goto_a

    :cond_1b
    iget v2, v0, Ltc;->l:I

    iget-object v9, v12, La3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-ne v1, v2, :cond_1c

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v2, Lv2;->d:Lv2;

    invoke-virtual {v12, v2}, La3;->a(Lv2;)V

    goto :goto_d

    :cond_1c
    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v2, Lv2;->c:Lv2;

    invoke-virtual {v12, v2}, La3;->a(Lv2;)V

    :goto_d
    invoke-static {v5}, Lk50;->J(Lgi3;)Loj;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-virtual {v3}, Lmc;->getFontFamilyResolver()Leb1;

    invoke-virtual {v3}, Lmc;->getDensity()Lyv0;

    move-result-object v23

    iget-object v13, v0, Ltc;->K:Lhl;

    new-instance v14, Landroid/text/SpannableString;

    move-object/from16 v18, v3

    iget-object v3, v2, Loj;->b:Ljava/lang/String;

    move-object/from16 v26, v8

    iget-object v8, v2, Loj;->a:Ljava/util/List;

    invoke-direct {v14, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object/from16 v27, v3

    iget-object v3, v2, Loj;->c:Ljava/util/ArrayList;

    move-object/from16 v28, v0

    if-eqz v3, :cond_27

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    move-object/from16 v30, v4

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v0, :cond_26

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v31, v0

    move-object/from16 v0, v20

    check-cast v0, Lnj;

    move-object/from16 v32, v3

    iget-object v3, v0, Lnj;->a:Ljava/lang/Object;

    check-cast v3, Lhr3;

    move/from16 v33, v4

    iget v4, v0, Lnj;->b:I

    iget v0, v0, Lnj;->c:I

    iget-object v1, v3, Lhr3;->a:Lk14;

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    invoke-interface {v1}, Lk14;->b()J

    move-result-wide v6

    move-object v1, v11

    move-object/from16 v36, v12

    iget-wide v11, v3, Lhr3;->b:J

    move-object/from16 v37, v1

    iget-object v1, v3, Lhr3;->c:Lgc1;

    move-object/from16 v38, v1

    iget-object v1, v3, Lhr3;->d:Lcc1;

    move-wide/from16 v21, v11

    iget-object v11, v3, Lhr3;->j:Ll14;

    iget-object v12, v3, Lhr3;->k:Lx32;

    move-object/from16 v40, v9

    move-object/from16 v39, v10

    iget-wide v9, v3, Lhr3;->l:J

    move-wide/from16 v41, v9

    iget-object v9, v3, Lhr3;->m:Lsz3;

    iget-object v3, v3, Lhr3;->a:Lk14;

    move-object v10, v2

    move-object/from16 v20, v3

    invoke-interface/range {v20 .. v20}, Lk14;->b()J

    move-result-wide v2

    sget v24, Lzh0;->h:I

    invoke-static {v6, v7, v2, v3}, Lp84;->a(JJ)Z

    move-result v2

    const-wide/16 v43, 0x10

    if-eqz v2, :cond_1d

    move-object/from16 v3, v20

    goto :goto_10

    :cond_1d
    cmp-long v2, v6, v43

    if-eqz v2, :cond_1e

    new-instance v2, Lmi0;

    invoke-direct {v2, v6, v7}, Lmi0;-><init>(J)V

    :goto_f
    move-object v3, v2

    goto :goto_10

    :cond_1e
    sget-object v2, Lj14;->a:Lj14;

    goto :goto_f

    :goto_10
    invoke-interface {v3}, Lk14;->b()J

    move-result-wide v2

    invoke-static {v14, v2, v3, v4, v0}, Luh3;->n(Landroid/text/Spannable;JII)V

    move/from16 v25, v0

    move/from16 v24, v4

    move-object/from16 v20, v14

    invoke-static/range {v20 .. v25}, Luh3;->o(Landroid/text/Spannable;JLyv0;II)V

    move-object/from16 v0, v20

    move/from16 v2, v24

    move/from16 v3, v25

    if-nez v38, :cond_20

    if-eqz v1, :cond_1f

    sget-object v4, Lgc1;->f:Lgc1;

    goto :goto_11

    :cond_1f
    const/16 v1, 0x21

    goto :goto_13

    :cond_20
    move-object/from16 v4, v38

    :goto_11
    if-eqz v1, :cond_21

    iget v1, v1, Lcc1;->a:I

    goto :goto_12

    :cond_21
    const/4 v1, 0x0

    :goto_12
    new-instance v6, Landroid/text/style/StyleSpan;

    invoke-static {v4, v1}, Lur1;->z(Lgc1;I)I

    move-result v1

    invoke-direct {v6, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v1, 0x21

    invoke-virtual {v0, v6, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_13
    if-eqz v9, :cond_23

    iget v4, v9, Lsz3;->a:I

    or-int/lit8 v6, v4, 0x1

    if-ne v6, v4, :cond_22

    new-instance v6, Landroid/text/style/UnderlineSpan;

    invoke-direct {v6}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v0, v6, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_22
    or-int/lit8 v6, v4, 0x2

    if-ne v6, v4, :cond_23

    new-instance v4, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v4}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v0, v4, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_23
    if-eqz v11, :cond_24

    new-instance v4, Landroid/text/style/ScaleXSpan;

    iget v6, v11, Ll14;->a:F

    invoke-direct {v4, v6}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-virtual {v0, v4, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_24
    invoke-static {v0, v12, v2, v3}, Luh3;->p(Landroid/text/Spannable;Lx32;II)V

    cmp-long v4, v41, v43

    if-eqz v4, :cond_25

    new-instance v4, Landroid/text/style/BackgroundColorSpan;

    invoke-static/range {v41 .. v42}, Lk50;->a0(J)I

    move-result v6

    invoke-direct {v4, v6}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v0, v4, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_25
    add-int/lit8 v4, v33, 0x1

    move-object v14, v0

    move-object v2, v10

    move/from16 v0, v31

    move-object/from16 v3, v32

    move-object/from16 v6, v34

    move-object/from16 v7, v35

    move-object/from16 v12, v36

    move-object/from16 v11, v37

    move-object/from16 v10, v39

    move-object/from16 v9, v40

    goto/16 :goto_e

    :cond_26
    :goto_14
    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move-object/from16 v40, v9

    move-object/from16 v39, v10

    move-object/from16 v37, v11

    move-object/from16 v36, v12

    move-object v0, v14

    move-object v10, v2

    goto :goto_15

    :cond_27
    move-object/from16 v30, v4

    goto :goto_14

    :goto_15
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v2, Lc41;->a:Lc41;

    if-eqz v8, :cond_29

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_16
    if-ge v6, v4, :cond_2a

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lnj;

    iget-object v11, v9, Lnj;->a:Ljava/lang/Object;

    instance-of v11, v11, Loc4;

    if-eqz v11, :cond_28

    iget v11, v9, Lnj;->b:I

    iget v9, v9, Lnj;->c:I

    const/4 v12, 0x0

    invoke-static {v12, v1, v11, v9}, Lpj;->b(IIII)Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_29
    move-object v3, v2

    :cond_2a
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v1, :cond_2c

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnj;

    iget-object v7, v6, Lnj;->a:Ljava/lang/Object;

    check-cast v7, Loc4;

    iget v9, v6, Lnj;->b:I

    iget v6, v6, Lnj;->c:I

    instance-of v11, v7, Loc4;

    if-eqz v11, :cond_2b

    new-instance v11, Landroid/text/style/TtsSpan$VerbatimBuilder;

    iget-object v7, v7, Loc4;->a:Ljava/lang/String;

    invoke-direct {v11, v7}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v7

    const/16 v11, 0x21

    invoke-virtual {v0, v7, v9, v6, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_2b
    invoke-static {}, Lzv3;->i()V

    return-object p0

    :cond_2c
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v8, :cond_2e

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_18
    if-ge v4, v3, :cond_2e

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lnj;

    iget-object v9, v7, Lnj;->a:Ljava/lang/Object;

    instance-of v9, v9, Lma4;

    if-eqz v9, :cond_2d

    iget v9, v7, Lnj;->b:I

    iget v7, v7, Lnj;->c:I

    const/4 v12, 0x0

    invoke-static {v12, v1, v9, v7}, Lpj;->b(IIII)Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_2e
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v1, :cond_30

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnj;

    iget-object v6, v4, Lnj;->a:Ljava/lang/Object;

    check-cast v6, Lma4;

    iget v7, v4, Lnj;->b:I

    iget v4, v4, Lnj;->c:I

    iget-object v8, v13, Lhl;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/WeakHashMap;

    invoke-virtual {v8, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2f

    new-instance v9, Landroid/text/style/URLSpan;

    iget-object v11, v6, Lma4;->a:Ljava/lang/String;

    invoke-direct {v9, v11}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    check-cast v9, Landroid/text/style/URLSpan;

    const/16 v11, 0x21

    invoke-virtual {v0, v9, v7, v4, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_30
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v10, v1}, Loj;->a(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1a
    if-ge v3, v2, :cond_35

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnj;

    iget v6, v4, Lnj;->b:I

    iget-object v7, v4, Lnj;->a:Ljava/lang/Object;

    iget v8, v4, Lnj;->c:I

    if-eq v6, v8, :cond_34

    move-object v9, v7

    check-cast v9, Ll22;

    instance-of v10, v9, Lk22;

    if-eqz v10, :cond_32

    new-instance v4, Lnj;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lk22;

    invoke-direct {v4, v7, v6, v8}, Lnj;-><init>(Ljava/lang/Object;II)V

    iget-object v9, v13, Lhl;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/WeakHashMap;

    invoke-virtual {v9, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_31

    new-instance v10, Landroid/text/style/URLSpan;

    iget-object v7, v7, Lk22;->a:Ljava/lang/String;

    invoke-direct {v10, v7}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    check-cast v10, Landroid/text/style/URLSpan;

    const/16 v11, 0x21

    invoke-virtual {v0, v10, v6, v8, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1b

    :cond_32
    iget-object v7, v13, Lhl;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/WeakHashMap;

    invoke-virtual {v7, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_33

    new-instance v10, Lkk0;

    invoke-direct {v10, v9}, Lkk0;-><init>(Ll22;)V

    invoke-virtual {v7, v4, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    check-cast v10, Landroid/text/style/ClickableSpan;

    const/16 v11, 0x21

    invoke-virtual {v0, v10, v6, v8, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_34
    :goto_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_35
    invoke-static {v0}, Ltc;->I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableString;

    move-object/from16 v1, v40

    goto :goto_1c

    :cond_36
    move-object/from16 v28, v0

    move-object/from16 v18, v3

    move-object/from16 v30, v4

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move-object/from16 v26, v8

    move-object/from16 v39, v10

    move-object/from16 v37, v11

    move-object/from16 v36, v12

    move-object/from16 v0, p0

    move-object v1, v9

    :goto_1c
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lmi3;->O:Loi3;

    move-object/from16 v2, v39

    invoke-virtual {v2, v0}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    move-object/from16 v3, v37

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    invoke-virtual {v2, v0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_37

    move-object/from16 v0, p0

    :cond_37
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    goto :goto_1d

    :cond_38
    move-object/from16 v3, v37

    :goto_1d
    invoke-static {v5, v15}, Lk50;->I(Lgi3;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1e

    if-lt v4, v6, :cond_39

    invoke-static {v1, v0}, Lw2;->i(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    goto :goto_1e

    :cond_39
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    const-string v6, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    invoke-virtual {v4, v6, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_1e
    invoke-static {v5}, Lk50;->H(Lgi3;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    sget-object v0, Lmi3;->L:Loi3;

    invoke-virtual {v2, v0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3a

    move-object/from16 v0, p0

    :cond_3a
    check-cast v0, Li54;

    if-eqz v0, :cond_3c

    sget-object v4, Li54;->a:Li54;

    if-ne v0, v4, :cond_3b

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto :goto_1f

    :cond_3b
    sget-object v4, Li54;->b:Li54;

    if-ne v0, v4, :cond_3c

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :cond_3c
    :goto_1f
    sget-object v0, Lmi3;->K:Loi3;

    invoke-virtual {v2, v0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3d

    move-object/from16 v0, p0

    :cond_3d
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v7, v35

    if-nez v35, :cond_3e

    const/4 v9, 0x4

    goto :goto_20

    :cond_3e
    iget-byte v4, v7, Lub3;->a:B

    const/4 v9, 0x4

    if-ne v4, v9, :cond_3f

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    goto :goto_21

    :cond_3f
    :goto_20
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :goto_21
    move-object/from16 v0, v34

    goto :goto_22

    :cond_40
    move-object/from16 v7, v35

    const/4 v9, 0x4

    goto :goto_21

    :goto_22
    iget-boolean v4, v0, Lai3;->c:Z

    if-eqz v4, :cond_41

    invoke-static {v9, v5}, Lgi3;->j(ILgi3;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_44

    :cond_41
    sget-object v4, Lmi3;->a:Loi3;

    invoke-virtual {v2, v4}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_42

    move-object/from16 v4, p0

    :cond_42
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_43

    invoke-static {v4}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_23

    :cond_43
    move-object/from16 v4, p0

    :goto_23
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_44
    sget-object v4, Lmi3;->A:Loi3;

    invoke-virtual {v2, v4}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_45

    move-object/from16 v4, p0

    :cond_45
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_48

    move-object v6, v5

    :goto_24
    if-eqz v6, :cond_47

    iget-object v8, v6, Lgi3;->d:Lai3;

    sget-object v9, Lv74;->D:Loi3;

    iget-object v10, v8, Lai3;->a:Lpj2;

    invoke-virtual {v10, v9}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_46

    invoke-virtual {v8, v9}, Lai3;->i(Loi3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_25

    :cond_46
    invoke-virtual {v6}, Lgi3;->l()Lgi3;

    move-result-object v6

    goto :goto_24

    :cond_47
    const/4 v6, 0x0

    :goto_25
    if-eqz v6, :cond_48

    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_48
    sget-object v4, Lmi3;->h:Loi3;

    invoke-virtual {v2, v4}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_49

    move-object/from16 v4, p0

    :cond_49
    check-cast v4, La94;

    const/16 v6, 0x1c

    if-eqz v4, :cond_4b

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v6, :cond_4a

    const/4 v4, 0x1

    invoke-static {v1, v4}, Lq2;->D(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_26

    :cond_4a
    move-object/from16 v8, v36

    const/4 v4, 0x1

    const/4 v9, 0x2

    invoke-virtual {v8, v9, v4}, La3;->f(IZ)V

    goto :goto_27

    :cond_4b
    :goto_26
    move-object/from16 v8, v36

    :goto_27
    sget-object v4, Lmi3;->i:Loi3;

    invoke-virtual {v2, v4}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4c

    move-object/from16 v4, p0

    :cond_4c
    check-cast v4, La94;

    const/16 v9, 0x1d

    if-eqz v4, :cond_4e

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v9, :cond_4d

    invoke-static {v3}, Lr2;->c(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_28

    :cond_4d
    const/16 v4, 0x8

    const/4 v10, 0x1

    invoke-virtual {v8, v4, v10}, La3;->f(IZ)V

    :cond_4e
    :goto_28
    move/from16 v4, p1

    const/4 v13, -0x1

    if-eq v4, v13, :cond_50

    iget v10, v5, Lgi3;->f:I

    move-object/from16 v11, v30

    invoke-virtual {v11, v10}, Lti2;->d(I)I

    move-result v10

    if-eq v10, v13, :cond_4f

    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    goto :goto_29

    :cond_4f
    const-string v10, "AccessibilityDelegate"

    const-string v11, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    invoke-static {v10, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_50
    :goto_29
    sget-object v10, Lmi3;->N:Loi3;

    invoke-virtual {v2, v10}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    sget-object v10, Lmi3;->Q:Loi3;

    invoke-virtual {v2, v10}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_51

    move-object/from16 v10, p0

    :cond_51
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v11}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    sget-object v10, Lmi3;->R:Loi3;

    invoke-virtual {v2, v10}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_52

    move-object/from16 v10, p0

    :cond_52
    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_53

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_2a

    :cond_53
    const/4 v10, -0x1

    :goto_2a
    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    invoke-static {v5}, Lk50;->D(Lgi3;)Z

    move-result v10

    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    sget-object v10, Lmi3;->l:Loi3;

    invoke-virtual {v2, v10}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v3, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v12

    if-eqz v12, :cond_55

    invoke-virtual {v0, v10}, Lai3;->i(Loi3;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v3, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v12

    if-eqz v12, :cond_54

    const/4 v12, 0x2

    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    move-object/from16 v12, v28

    iput v4, v12, Ltc;->m:I

    :goto_2b
    const/4 v13, 0x1

    goto :goto_2c

    :cond_54
    move-object/from16 v12, v28

    const/4 v13, 0x1

    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    goto :goto_2c

    :cond_55
    move-object/from16 v12, v28

    goto :goto_2b

    :goto_2c
    invoke-static {v5}, Lru2;->z(Lgi3;)Z

    move-result v14

    xor-int/2addr v14, v13

    invoke-virtual {v1, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    invoke-virtual {v5}, Lgi3;->n()Z

    move-result v13

    if-eqz v13, :cond_56

    invoke-virtual {v5}, Lgi3;->l()Lgi3;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2d

    :cond_56
    move-object v13, v5

    :goto_2d
    invoke-virtual {v13}, Lgi3;->m()Lh83;

    move-result-object v13

    invoke-virtual {v13}, Lh83;->f()Z

    move-result v13

    if-eqz v13, :cond_57

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    :cond_57
    sget-object v13, Lmi3;->k:Loi3;

    invoke-virtual {v2, v13}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_58

    move-object/from16 v13, p0

    :cond_58
    check-cast v13, Lg32;

    if-eqz v13, :cond_59

    const/4 v13, 0x2

    invoke-virtual {v3, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    :cond_59
    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    sget-object v13, Lzh3;->b:Loi3;

    invoke-virtual {v2, v13}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_5a

    move-object/from16 v13, p0

    :cond_5a
    check-cast v13, Lg2;

    const/4 v6, 0x3

    if-eqz v13, :cond_60

    sget-object v9, Lmi3;->K:Loi3;

    invoke-virtual {v2, v9}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_5b

    move-object/from16 v9, p0

    :cond_5b
    invoke-static {v9, v11}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v7, :cond_5d

    iget-byte v7, v7, Lub3;->a:B

    const/4 v14, 0x4

    if-eq v7, v14, :cond_5c

    if-ne v7, v6, :cond_5d

    :cond_5c
    const/4 v7, 0x1

    goto :goto_2e

    :cond_5d
    const/4 v7, 0x0

    :goto_2e
    if-eqz v7, :cond_5f

    if-eqz v7, :cond_5e

    if-eqz v9, :cond_5f

    :cond_5e
    const/4 v7, 0x0

    goto :goto_2f

    :cond_5f
    const/4 v7, 0x1

    :goto_2f
    invoke-virtual {v1, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-static {v5}, Lk50;->D(Lgi3;)Z

    move-result v7

    if-eqz v7, :cond_60

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v7

    if-eqz v7, :cond_60

    new-instance v7, Lv2;

    iget-object v9, v13, Lg2;->a:Ljava/lang/String;

    const/16 v14, 0x10

    move-object/from16 v13, p0

    invoke-direct {v7, v13, v14, v9, v13}, Lv2;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v8, v7}, La3;->a(Lv2;)V

    :cond_60
    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    sget-object v7, Lzh3;->c:Loi3;

    invoke-virtual {v2, v7}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_61

    const/4 v7, 0x0

    :cond_61
    check-cast v7, Lg2;

    if-eqz v7, :cond_62

    const/4 v13, 0x1

    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    invoke-static {v5}, Lk50;->D(Lgi3;)Z

    move-result v9

    if-eqz v9, :cond_62

    new-instance v9, Lv2;

    const/16 v13, 0x20

    iget-object v7, v7, Lg2;->a:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-direct {v9, v14, v13, v7, v14}, Lv2;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v8, v9}, La3;->a(Lv2;)V

    :cond_62
    sget-object v7, Lzh3;->q:Loi3;

    invoke-virtual {v2, v7}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_63

    const/4 v7, 0x0

    :cond_63
    check-cast v7, Lg2;

    if-eqz v7, :cond_64

    new-instance v9, Lv2;

    const/16 v13, 0x4000

    iget-object v7, v7, Lg2;->a:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-direct {v9, v14, v13, v7, v14}, Lv2;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v8, v9}, La3;->a(Lv2;)V

    :cond_64
    invoke-static {v5}, Lk50;->D(Lgi3;)Z

    move-result v7

    if-eqz v7, :cond_6a

    sget-object v7, Lzh3;->k:Loi3;

    invoke-virtual {v2, v7}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_65

    const/4 v7, 0x0

    :cond_65
    check-cast v7, Lg2;

    if-eqz v7, :cond_66

    new-instance v9, Lv2;

    const/high16 v13, 0x200000

    iget-object v7, v7, Lg2;->a:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-direct {v9, v14, v13, v7, v14}, Lv2;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v8, v9}, La3;->a(Lv2;)V

    goto :goto_30

    :cond_66
    const/4 v14, 0x0

    :goto_30
    sget-object v7, Lzh3;->p:Loi3;

    invoke-static {v0, v7}, Lbi3;->h(Lai3;Loi3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg2;

    if-eqz v7, :cond_67

    new-instance v9, Lv2;

    const v13, 0x1020054

    iget-object v7, v7, Lg2;->a:Ljava/lang/String;

    invoke-direct {v9, v14, v13, v7, v14}, Lv2;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v8, v9}, La3;->a(Lv2;)V

    :cond_67
    sget-object v7, Lzh3;->r:Loi3;

    invoke-static {v0, v7}, Lbi3;->h(Lai3;Loi3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg2;

    if-eqz v7, :cond_68

    new-instance v9, Lv2;

    const/high16 v13, 0x10000

    iget-object v7, v7, Lg2;->a:Ljava/lang/String;

    invoke-direct {v9, v13, v7}, Lv2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v9}, La3;->a(Lv2;)V

    :cond_68
    sget-object v7, Lzh3;->s:Loi3;

    invoke-static {v0, v7}, Lbi3;->h(Lai3;Loi3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg2;

    if-eqz v7, :cond_6a

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v9

    if-eqz v9, :cond_6a

    invoke-virtual/range {v18 .. v18}, Lmc;->getClipboardManager()Lug0;

    move-result-object v9

    check-cast v9, Lzo1;

    invoke-virtual {v9}, Lzo1;->x()Landroid/content/ClipboardManager;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v9

    if-eqz v9, :cond_69

    const-string v13, "text/*"

    invoke-virtual {v9, v13}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v9

    goto :goto_31

    :cond_69
    const/4 v9, 0x0

    :goto_31
    if-eqz v9, :cond_6a

    new-instance v9, Lv2;

    const v13, 0x8000

    iget-object v7, v7, Lg2;->a:Ljava/lang/String;

    invoke-direct {v9, v13, v7}, Lv2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v9}, La3;->a(Lv2;)V

    :cond_6a
    invoke-static {v5}, Ltc;->m(Lgi3;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_74

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_74

    invoke-virtual {v12, v5}, Ltc;->k(Lgi3;)I

    move-result v7

    invoke-virtual {v12, v5}, Ltc;->j(Lgi3;)I

    move-result v9

    invoke-virtual {v3, v7, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    sget-object v7, Lzh3;->j:Loi3;

    invoke-static {v0, v7}, Lbi3;->h(Lai3;Loi3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg2;

    new-instance v9, Lv2;

    if-eqz v7, :cond_6b

    iget-object v7, v7, Lg2;->a:Ljava/lang/String;

    goto :goto_32

    :cond_6b
    const/4 v7, 0x0

    :goto_32
    const/high16 v13, 0x20000

    invoke-direct {v9, v13, v7}, Lv2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v9}, La3;->a(Lv2;)V

    const/16 v7, 0x100

    invoke-virtual {v1, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    const/16 v7, 0x200

    invoke-virtual {v1, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    const/16 v7, 0xb

    invoke-virtual {v1, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    sget-object v7, Lmi3;->a:Loi3;

    invoke-static {v0, v7}, Lbi3;->h(Lai3;Loi3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_6c

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_74

    :cond_6c
    sget-object v7, Lzh3;->a:Loi3;

    invoke-virtual {v2, v7}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_74

    sget-object v7, Lmi3;->G:Loi3;

    invoke-virtual {v2, v7}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6d

    invoke-static {v0, v10}, Lbi3;->h(Lai3;Loi3;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v11}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_74

    :cond_6d
    invoke-virtual/range {v26 .. v26}, Lrv1;->v()Lrv1;

    move-result-object v7

    :goto_33
    if-eqz v7, :cond_6f

    invoke-virtual {v7}, Lrv1;->x()Lai3;

    move-result-object v9

    if-eqz v9, :cond_6e

    iget-boolean v10, v9, Lai3;->c:Z

    const/4 v13, 0x1

    if-ne v10, v13, :cond_6e

    sget-object v10, Lmi3;->G:Loi3;

    iget-object v9, v9, Lai3;->a:Lpj2;

    invoke-virtual {v9, v10}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_70

    :cond_6e
    invoke-virtual {v7}, Lrv1;->v()Lrv1;

    move-result-object v7

    goto :goto_33

    :cond_6f
    const/4 v7, 0x0

    :cond_70
    if-eqz v7, :cond_73

    invoke-virtual {v7}, Lrv1;->x()Lai3;

    move-result-object v7

    if-eqz v7, :cond_72

    sget-object v9, Lmi3;->l:Loi3;

    iget-object v7, v7, Lai3;->a:Lpj2;

    invoke-virtual {v7, v9}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_71

    const/4 v7, 0x0

    :cond_71
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    goto :goto_34

    :cond_72
    const/4 v7, 0x0

    :goto_34
    if-eqz v7, :cond_74

    :cond_73
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    move-result v7

    or-int/lit8 v7, v7, 0x14

    invoke-virtual {v1, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    :cond_74
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "androidx.compose.ui.semantics.id"

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, La3;->e()Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_75

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-eqz v9, :cond_75

    sget-object v9, Lzh3;->a:Loi3;

    invoke-virtual {v2, v9}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_75

    const-string v9, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_75
    sget-object v9, Lmi3;->A:Loi3;

    invoke-virtual {v2, v9}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_76

    const-string v9, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_76
    sget-object v9, Lmi3;->S:Loi3;

    invoke-virtual {v2, v9}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_77

    const-string v9, "androidx.compose.ui.semantics.shapeType"

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v9, "androidx.compose.ui.semantics.shapeRect"

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v9, "androidx.compose.ui.semantics.shapeCorners"

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v9, "androidx.compose.ui.semantics.shapeRegion"

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_77
    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    sget-object v7, Lmi3;->c:Loi3;

    invoke-static {v0, v7}, Lbi3;->h(Lai3;Loi3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu43;

    if-eqz v7, :cond_7d

    iget v9, v7, Lu43;->a:F

    iget-object v10, v7, Lu43;->b:Lwg0;

    sget-object v11, Lzh3;->i:Loi3;

    invoke-virtual {v2, v11}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_78

    const-string v13, "android.widget.SeekBar"

    invoke-virtual {v8, v13}, La3;->g(Ljava/lang/String;)V

    goto :goto_35

    :cond_78
    const-string v13, "android.widget.ProgressBar"

    invoke-virtual {v8, v13}, La3;->g(Ljava/lang/String;)V

    :goto_35
    sget-object v13, Lu43;->d:Lu43;

    if-eq v7, v13, :cond_79

    iget v7, v10, Lwg0;->a:F

    iget v13, v10, Lwg0;->b:F

    const/4 v14, 0x1

    invoke-static {v14, v7, v13, v9}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    :cond_79
    invoke-virtual {v2, v11}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7d

    invoke-static {v5}, Lk50;->D(Lgi3;)Z

    move-result v3

    if-eqz v3, :cond_7d

    iget v3, v10, Lwg0;->b:F

    iget v7, v10, Lwg0;->a:F

    cmpg-float v11, v3, v7

    if-gez v11, :cond_7a

    move v3, v7

    :cond_7a
    cmpg-float v3, v9, v3

    if-gez v3, :cond_7b

    sget-object v3, Lv2;->e:Lv2;

    invoke-virtual {v8, v3}, La3;->a(Lv2;)V

    :cond_7b
    iget v3, v10, Lwg0;->b:F

    cmpl-float v10, v7, v3

    if-lez v10, :cond_7c

    move v7, v3

    :cond_7c
    cmpl-float v3, v9, v7

    if-lez v3, :cond_7d

    sget-object v3, Lv2;->f:Lv2;

    invoke-virtual {v8, v3}, La3;->a(Lv2;)V

    :cond_7d
    invoke-static {v5}, Lk50;->D(Lgi3;)Z

    move-result v3

    if-eqz v3, :cond_7e

    sget-object v3, Lzh3;->i:Loi3;

    invoke-static {v0, v3}, Lbi3;->h(Lai3;Loi3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2;

    if-eqz v3, :cond_7e

    new-instance v7, Lv2;

    const v9, 0x102003d

    iget-object v3, v3, Lg2;->a:Ljava/lang/String;

    invoke-direct {v7, v9, v3}, Lv2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v7}, La3;->a(Lv2;)V

    :cond_7e
    invoke-static {v8, v5}, Lg9;->A(La3;Lgi3;)V

    invoke-virtual {v5}, Lgi3;->k()Lai3;

    move-result-object v3

    sget-object v7, Lmi3;->g:Loi3;

    iget-object v3, v3, Lai3;->a:Lpj2;

    invoke-virtual {v3, v7}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7f

    const/4 v3, 0x0

    :cond_7f
    if-nez v3, :cond_89

    invoke-virtual {v5}, Lgi3;->l()Lgi3;

    move-result-object v3

    if-eqz v3, :cond_88

    invoke-virtual {v3}, Lgi3;->k()Lai3;

    move-result-object v7

    sget-object v9, Lmi3;->e:Loi3;

    iget-object v7, v7, Lai3;->a:Lpj2;

    invoke-virtual {v7, v9}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_80

    const/4 v7, 0x0

    :cond_80
    if-eqz v7, :cond_88

    invoke-virtual {v3}, Lgi3;->k()Lai3;

    move-result-object v7

    sget-object v9, Lmi3;->f:Loi3;

    iget-object v7, v7, Lai3;->a:Lpj2;

    invoke-virtual {v7, v9}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_81

    const/4 v7, 0x0

    :cond_81
    check-cast v7, Lrh0;

    if-eqz v7, :cond_82

    iget v9, v7, Lrh0;->a:I

    if-ltz v9, :cond_88

    iget v7, v7, Lrh0;->b:I

    if-ltz v7, :cond_88

    :cond_82
    invoke-virtual {v5}, Lgi3;->k()Lai3;

    move-result-object v7

    sget-object v9, Lmi3;->K:Loi3;

    iget-object v7, v7, Lai3;->a:Lpj2;

    invoke-virtual {v7, v9}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_88

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x4

    invoke-static {v9, v3}, Lgi3;->j(ILgi3;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_36
    if-ge v10, v9, :cond_84

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgi3;

    invoke-virtual {v13}, Lgi3;->k()Lai3;

    move-result-object v14

    move/from16 v17, v6

    sget-object v6, Lmi3;->K:Loi3;

    iget-object v14, v14, Lai3;->a:Lpj2;

    invoke-virtual {v14, v6}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_83

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v13, Lgi3;->c:Lrv1;

    invoke-virtual {v6}, Lrv1;->w()I

    move-result v6

    iget-object v13, v5, Lgi3;->c:Lrv1;

    invoke-virtual {v13}, Lrv1;->w()I

    move-result v13

    if-ge v6, v13, :cond_83

    add-int/lit8 v11, v11, 0x1

    :cond_83
    add-int/lit8 v10, v10, 0x1

    move/from16 v6, v17

    goto :goto_36

    :cond_84
    move/from16 v17, v6

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8a

    invoke-static {v7}, Lg9;->k(Ljava/util/ArrayList;)Z

    move-result v3

    if-eqz v3, :cond_85

    const/16 v27, 0x0

    goto :goto_37

    :cond_85
    move/from16 v27, v11

    :goto_37
    if-eqz v3, :cond_86

    move/from16 v29, v11

    goto :goto_38

    :cond_86
    const/16 v29, 0x0

    :goto_38
    invoke-virtual {v5}, Lgi3;->k()Lai3;

    move-result-object v3

    sget-object v6, Lmi3;->K:Loi3;

    iget-object v3, v3, Lai3;->a:Lpj2;

    invoke-virtual {v3, v6}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_87

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_87
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v28, 0x1

    invoke-static/range {v27 .. v32}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    goto :goto_39

    :cond_88
    move/from16 v17, v6

    goto :goto_39

    :cond_89
    move/from16 v17, v6

    invoke-static {}, Lxe2;->b()V

    :cond_8a
    :goto_39
    sget-object v3, Lmi3;->v:Loi3;

    invoke-static {v0, v3}, Lbi3;->h(Lai3;Loi3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lue3;

    sget-object v6, Lzh3;->d:Loi3;

    invoke-static {v0, v6}, Lbi3;->h(Lai3;Loi3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg2;

    const/4 v7, 0x0

    if-eqz v3, :cond_92

    if-eqz v6, :cond_92

    invoke-virtual {v5}, Lgi3;->k()Lai3;

    move-result-object v9

    sget-object v10, Lmi3;->f:Loi3;

    iget-object v9, v9, Lai3;->a:Lpj2;

    invoke-virtual {v9, v10}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_8b

    const/4 v9, 0x0

    :cond_8b
    if-nez v9, :cond_8d

    invoke-virtual {v5}, Lgi3;->k()Lai3;

    move-result-object v9

    sget-object v10, Lmi3;->e:Loi3;

    iget-object v9, v9, Lai3;->a:Lpj2;

    invoke-virtual {v9, v10}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_8c

    const/4 v9, 0x0

    :cond_8c
    if-nez v9, :cond_8d

    const-string v9, "android.widget.HorizontalScrollView"

    invoke-virtual {v8, v9}, La3;->g(Ljava/lang/String;)V

    :cond_8d
    iget-object v9, v3, Lue3;->b:Lwd1;

    invoke-interface {v9}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    cmpl-float v9, v9, v7

    if-lez v9, :cond_8e

    const/4 v13, 0x1

    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_8e
    invoke-static {v5}, Lk50;->D(Lgi3;)Z

    move-result v9

    if-eqz v9, :cond_92

    invoke-static {v3}, Ltc;->s(Lue3;)Z

    move-result v9

    sget-object v10, Lzu1;->b:Lzu1;

    if-eqz v9, :cond_90

    sget-object v9, Lv2;->e:Lv2;

    invoke-virtual {v8, v9}, La3;->a(Lv2;)V

    move-object/from16 v9, v26

    iget-object v11, v9, Lrv1;->D:Lzu1;

    if-ne v11, v10, :cond_8f

    sget-object v11, Lv2;->h:Lv2;

    goto :goto_3a

    :cond_8f
    sget-object v11, Lv2;->j:Lv2;

    :goto_3a
    invoke-virtual {v8, v11}, La3;->a(Lv2;)V

    goto :goto_3b

    :cond_90
    move-object/from16 v9, v26

    :goto_3b
    invoke-static {v3}, Ltc;->r(Lue3;)Z

    move-result v3

    if-eqz v3, :cond_92

    sget-object v3, Lv2;->f:Lv2;

    invoke-virtual {v8, v3}, La3;->a(Lv2;)V

    iget-object v3, v9, Lrv1;->D:Lzu1;

    if-ne v3, v10, :cond_91

    sget-object v3, Lv2;->j:Lv2;

    goto :goto_3c

    :cond_91
    sget-object v3, Lv2;->h:Lv2;

    :goto_3c
    invoke-virtual {v8, v3}, La3;->a(Lv2;)V

    :cond_92
    sget-object v3, Lmi3;->w:Loi3;

    invoke-static {v0, v3}, Lbi3;->h(Lai3;Loi3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lue3;

    if-eqz v3, :cond_98

    if-eqz v6, :cond_98

    invoke-virtual {v5}, Lgi3;->k()Lai3;

    move-result-object v6

    sget-object v9, Lmi3;->f:Loi3;

    iget-object v6, v6, Lai3;->a:Lpj2;

    invoke-virtual {v6, v9}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_93

    const/4 v6, 0x0

    :cond_93
    if-nez v6, :cond_95

    invoke-virtual {v5}, Lgi3;->k()Lai3;

    move-result-object v6

    sget-object v9, Lmi3;->e:Loi3;

    iget-object v6, v6, Lai3;->a:Lpj2;

    invoke-virtual {v6, v9}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_94

    const/4 v6, 0x0

    :cond_94
    if-nez v6, :cond_95

    const-string v6, "android.widget.ScrollView"

    invoke-virtual {v8, v6}, La3;->g(Ljava/lang/String;)V

    :cond_95
    iget-object v6, v3, Lue3;->b:Lwd1;

    invoke-interface {v6}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpl-float v6, v6, v7

    if-lez v6, :cond_96

    const/4 v13, 0x1

    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_96
    invoke-static {v5}, Lk50;->D(Lgi3;)Z

    move-result v6

    if-eqz v6, :cond_98

    invoke-static {v3}, Ltc;->s(Lue3;)Z

    move-result v6

    if-eqz v6, :cond_97

    sget-object v6, Lv2;->e:Lv2;

    invoke-virtual {v8, v6}, La3;->a(Lv2;)V

    sget-object v6, Lv2;->i:Lv2;

    invoke-virtual {v8, v6}, La3;->a(Lv2;)V

    :cond_97
    invoke-static {v3}, Ltc;->r(Lue3;)Z

    move-result v3

    if-eqz v3, :cond_98

    sget-object v3, Lv2;->f:Lv2;

    invoke-virtual {v8, v3}, La3;->a(Lv2;)V

    sget-object v3, Lv2;->g:Lv2;

    invoke-virtual {v8, v3}, La3;->a(Lv2;)V

    :cond_98
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v3, v6, :cond_99

    invoke-static {v8, v5}, Lcd;->f(La3;Lgi3;)V

    :cond_99
    sget-object v6, Lmi3;->d:Loi3;

    invoke-static {v0, v6}, Lbi3;->h(Lai3;Loi3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    const/16 v7, 0x1c

    if-lt v3, v7, :cond_9a

    invoke-static {v1, v6}, Lq2;->x(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    goto :goto_3d

    :cond_9a
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const-string v7, "androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY"

    invoke-virtual {v3, v7, v6}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_3d
    invoke-static {v5}, Lk50;->D(Lgi3;)Z

    move-result v3

    if-eqz v3, :cond_a6

    sget-object v3, Lzh3;->t:Loi3;

    invoke-static {v0, v3}, Lbi3;->h(Lai3;Loi3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2;

    if-eqz v3, :cond_9b

    new-instance v6, Lv2;

    const/high16 v7, 0x40000

    iget-object v3, v3, Lg2;->a:Ljava/lang/String;

    invoke-direct {v6, v7, v3}, Lv2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v6}, La3;->a(Lv2;)V

    :cond_9b
    sget-object v3, Lzh3;->u:Loi3;

    invoke-static {v0, v3}, Lbi3;->h(Lai3;Loi3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2;

    if-eqz v3, :cond_9c

    new-instance v6, Lv2;

    const/high16 v7, 0x80000

    iget-object v3, v3, Lg2;->a:Ljava/lang/String;

    invoke-direct {v6, v7, v3}, Lv2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v6}, La3;->a(Lv2;)V

    :cond_9c
    sget-object v3, Lzh3;->v:Loi3;

    invoke-static {v0, v3}, Lbi3;->h(Lai3;Loi3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2;

    if-eqz v3, :cond_9d

    new-instance v6, Lv2;

    const/high16 v7, 0x100000

    iget-object v3, v3, Lg2;->a:Ljava/lang/String;

    invoke-direct {v6, v7, v3}, Lv2;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v6}, La3;->a(Lv2;)V

    :cond_9d
    sget-object v3, Lzh3;->x:Loi3;

    invoke-virtual {v2, v3}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a6

    invoke-virtual {v0, v3}, Lai3;->i(Loi3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    sget-object v6, Ltc;->S:Lui2;

    iget v7, v6, Lui2;->b:I

    if-ge v3, v7, :cond_a5

    new-instance v3, Ljr3;

    const/4 v13, 0x0

    invoke-direct {v3, v13}, Ljr3;-><init>(I)V

    invoke-static {}, Lyn2;->a()Ldj2;

    move-result-object v7

    move-object/from16 v9, v19

    iget-object v10, v9, Ljr3;->a:[I

    iget v11, v9, Ljr3;->c:I

    invoke-static {v11, v4, v10}, Lbr1;->i(II[I)I

    move-result v10

    if-ltz v10, :cond_a2

    invoke-static {v9, v4}, Lbe2;->l(Ljr3;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldj2;

    const/16 v14, 0x10

    new-array v11, v14, [I

    iget-object v13, v6, Lui2;->a:[I

    iget v6, v6, Lui2;->b:I

    move-object/from16 v19, v10

    move-object v10, v11

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_3e
    if-ge v11, v6, :cond_9f

    aget v21, v13, v11

    move/from16 v22, v6

    add-int/lit8 v6, v14, 0x1

    move/from16 v23, v11

    array-length v11, v10

    if-ge v11, v6, :cond_9e

    array-length v11, v10

    mul-int/lit8 v11, v11, 0x3

    const/16 v16, 0x2

    div-int/lit8 v11, v11, 0x2

    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v10

    :cond_9e
    aput v21, v10, v14

    add-int/lit8 v11, v23, 0x1

    move v14, v6

    move/from16 v6, v22

    goto :goto_3e

    :cond_9f
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v11

    if-gtz v11, :cond_a1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_a3

    const/4 v13, 0x0

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ls33;->y(Ljava/lang/Object;)V

    if-gtz v14, :cond_a0

    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Lxe2;->z(Ljava/lang/String;)V

    const/4 v14, 0x0

    return-object v14

    :cond_a0
    const/4 v14, 0x0

    aget v0, v10, v13

    throw v14

    :cond_a1
    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ls33;->y(Ljava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v14

    :cond_a2
    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v10

    if-gtz v10, :cond_a4

    :cond_a3
    iget-object v2, v12, Ltc;->t:Ljr3;

    invoke-virtual {v2, v4, v3}, Ljr3;->b(ILjava/lang/Object;)V

    invoke-virtual {v9, v4, v7}, Ljr3;->b(ILjava/lang/Object;)V

    goto :goto_3f

    :cond_a4
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ls33;->y(Ljava/lang/Object;)V

    invoke-virtual {v6, v13}, Lui2;->c(I)I

    throw v14

    :cond_a5
    const/4 v14, 0x0

    const-string v0, "Can\'t have more than "

    const-string v1, " custom actions for one widget"

    invoke-static {v0, v7, v1}, Lz51;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v14

    :cond_a6
    :goto_3f
    invoke-static {v5, v15}, Lk50;->M(Lgi3;Landroid/content/res/Resources;)Z

    move-result v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1c

    if-lt v3, v7, :cond_a7

    invoke-static {v1, v2}, Lq2;->y(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_40

    :cond_a7
    const/4 v13, 0x1

    invoke-virtual {v8, v13, v2}, La3;->f(IZ)V

    :goto_40
    iget-object v2, v12, Ltc;->F:Lti2;

    invoke-virtual {v2, v4}, Lti2;->d(I)I

    move-result v2

    const/4 v13, -0x1

    if-eq v2, v13, :cond_a9

    invoke-virtual/range {v18 .. v18}, Lmc;->getAndroidViewsHandler$ui()Lph;

    move-result-object v3

    invoke-static {v3, v2}, Lri3;->B(Lph;I)Llh;

    move-result-object v3

    if-eqz v3, :cond_a8

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    move-object/from16 v3, v18

    goto :goto_41

    :cond_a8
    move-object/from16 v3, v18

    invoke-virtual {v1, v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    :goto_41
    iget-object v2, v12, Ltc;->H:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-virtual {v12, v4, v8, v2, v14}, Ltc;->c(ILa3;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_42

    :cond_a9
    move-object/from16 v3, v18

    const/4 v14, 0x0

    :goto_42
    iget-object v2, v12, Ltc;->G:Lti2;

    invoke-virtual {v2, v4}, Lti2;->d(I)I

    move-result v2

    const/4 v13, -0x1

    if-eq v2, v13, :cond_aa

    invoke-virtual {v3}, Lmc;->getAndroidViewsHandler$ui()Lph;

    move-result-object v3

    invoke-static {v3, v2}, Lri3;->B(Lph;I)Llh;

    move-result-object v2

    if-eqz v2, :cond_aa

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    iget-object v1, v12, Ltc;->I:Ljava/lang/String;

    invoke-virtual {v12, v4, v8, v1, v14}, Ltc;->c(ILa3;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_aa
    sget-object v1, Lv74;->E:Loi3;

    invoke-static {v0, v1}, Lbi3;->h(Lai3;Loi3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_ab

    invoke-virtual {v8, v0}, La3;->g(Ljava/lang/String;)V

    :cond_ab
    move-object v6, v8

    :goto_43
    iget-boolean v0, v12, Ltc;->q:Z

    if-eqz v0, :cond_ad

    iget v0, v12, Ltc;->l:I

    if-ne v4, v0, :cond_ac

    iput-object v6, v12, Ltc;->n:La3;

    :cond_ac
    iget v0, v12, Ltc;->m:I

    if-ne v4, v0, :cond_ad

    iput-object v6, v12, Ltc;->p:La3;

    :cond_ad
    return-object v6

    :cond_ae
    move v4, v1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "semanticsNode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " has null parent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqo1;->c(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkv0;->i()V

    const/4 v14, 0x0

    return-object v14
.end method

.method public final j(I)La3;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lpc;->d:Ltc;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget p1, v2, Ltc;->l:I

    invoke-virtual {p0, p1}, Lpc;->i(I)La3;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Unknown focus type: "

    invoke-static {p1, p0}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget p1, v2, Ltc;->m:I

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0, p1}, Lpc;->i(I)La3;

    move-result-object p0

    return-object p0
.end method

.method public final l(IILandroid/os/Bundle;)Z
    .locals 22

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget-object v2, v2, Lpc;->d:Ltc;

    iget-object v4, v2, Ltc;->g:Landroid/view/accessibility/AccessibilityManager;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v7, v2, Ltc;->d:Lmc;

    invoke-virtual {v2}, Ltc;->l()Lwp1;

    move-result-object v8

    invoke-virtual {v8, v0}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lji3;

    if-eqz v8, :cond_7b

    iget-object v11, v8, Lji3;->a:Lgi3;

    if-eqz v11, :cond_7b

    iget-object v8, v11, Lgi3;->c:Lrv1;

    iget v10, v11, Lgi3;->f:I

    iget-object v12, v11, Lgi3;->d:Lai3;

    iget-object v13, v12, Lai3;->a:Lpj2;

    sget-object v14, Lmi3;->o:Loi3;

    invoke-virtual {v13, v14}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_0

    const/4 v14, 0x0

    :cond_0
    move/from16 p0, v5

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v15, 0x1

    if-eqz v14, :cond_2

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x22

    if-lt v14, v9, :cond_1

    invoke-static {v4}, Lk2;->k(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v9

    goto :goto_0

    :cond_1
    move v9, v15

    :goto_0
    if-eqz v9, :cond_7b

    :cond_2
    const/16 v9, 0x40

    const/high16 v14, -0x80000000

    if-eq v1, v9, :cond_77

    const/16 v4, 0x80

    if-eq v1, v4, :cond_75

    const/16 v9, 0x200

    const/16 v4, 0x100

    const/4 v14, -0x1

    if-eq v1, v4, :cond_5d

    if-eq v1, v9, :cond_5d

    const/16 v4, 0x4000

    if-eq v1, v4, :cond_5b

    const/high16 v4, 0x20000

    if-eq v1, v4, :cond_58

    invoke-static {v11}, Lk50;->D(Lgi3;)Z

    move-result v4

    if-eqz v4, :cond_7b

    if-eq v1, v15, :cond_55

    const/4 v4, 0x2

    if-eq v1, v4, :cond_53

    sget-object v4, Lzu1;->b:Lzu1;

    sparse-switch v1, :sswitch_data_0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    iget-object v2, v2, Ltc;->t:Ljr3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lbe2;->l(Ljr3;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljr3;

    if-eqz v0, :cond_7b

    invoke-static {v0, v1}, Lbe2;->l(Ljr3;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7b

    sget-object v0, Lzh3;->x:Loi3;

    invoke-virtual {v13, v0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v15, 0x0

    goto :goto_1

    :cond_3
    move-object v15, v0

    :goto_1
    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_7b

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_7b

    const/4 v0, 0x0

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxe2;->b()V

    return v0

    :pswitch_0
    sget-object v0, Lzh3;->B:Loi3;

    invoke-virtual {v13, v0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v15, 0x0

    goto :goto_2

    :cond_4
    move-object v15, v0

    :goto_2
    check-cast v15, Lg2;

    if-eqz v15, :cond_7b

    iget-object v0, v15, Lg2;->b:Lie1;

    check-cast v0, Lwd1;

    if-eqz v0, :cond_7b

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_1
    sget-object v0, Lzh3;->z:Loi3;

    invoke-virtual {v13, v0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v15, 0x0

    goto :goto_3

    :cond_5
    move-object v15, v0

    :goto_3
    check-cast v15, Lg2;

    if-eqz v15, :cond_7b

    iget-object v0, v15, Lg2;->b:Lie1;

    check-cast v0, Lwd1;

    if-eqz v0, :cond_7b

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_2
    sget-object v0, Lzh3;->A:Loi3;

    invoke-virtual {v13, v0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v15, 0x0

    goto :goto_4

    :cond_6
    move-object v15, v0

    :goto_4
    check-cast v15, Lg2;

    if-eqz v15, :cond_7b

    iget-object v0, v15, Lg2;->b:Lie1;

    check-cast v0, Lwd1;

    if-eqz v0, :cond_7b

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_3
    sget-object v0, Lzh3;->y:Loi3;

    invoke-virtual {v13, v0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v15, 0x0

    goto :goto_5

    :cond_7
    move-object v15, v0

    :goto_5
    check-cast v15, Lg2;

    if-eqz v15, :cond_7b

    iget-object v0, v15, Lg2;->b:Lie1;

    check-cast v0, Lwd1;

    if-eqz v0, :cond_7b

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_0
    sget-object v0, Lzh3;->p:Loi3;

    invoke-virtual {v13, v0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v15, 0x0

    goto :goto_6

    :cond_8
    move-object v15, v0

    :goto_6
    check-cast v15, Lg2;

    if-eqz v15, :cond_7b

    iget-object v0, v15, Lg2;->b:Lie1;

    check-cast v0, Lwd1;

    if-eqz v0, :cond_7b

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_1
    if-eqz v3, :cond_7b

    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7b

    sget-object v1, Lzh3;->i:Loi3;

    invoke-virtual {v13, v1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    const/4 v15, 0x0

    goto :goto_7

    :cond_9
    move-object v15, v1

    :goto_7
    check-cast v15, Lg2;

    if-eqz v15, :cond_7b

    iget-object v1, v15, Lg2;->b:Lie1;

    check-cast v1, Lyd1;

    if-eqz v1, :cond_7b

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_2
    invoke-virtual {v11}, Lgi3;->l()Lgi3;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, Lgi3;->d:Lai3;

    sget-object v2, Lzh3;->d:Loi3;

    iget-object v1, v1, Lai3;->a:Lpj2;

    invoke-virtual {v1, v2}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    const/4 v1, 0x0

    :cond_a
    check-cast v1, Lg2;

    :goto_8
    if-nez v1, :cond_d

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lgi3;->l()Lgi3;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, Lgi3;->d:Lai3;

    sget-object v2, Lzh3;->d:Loi3;

    iget-object v1, v1, Lai3;->a:Lpj2;

    invoke-virtual {v1, v2}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    const/4 v1, 0x0

    :cond_b
    check-cast v1, Lg2;

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    goto :goto_8

    :cond_d
    if-nez v0, :cond_e

    invoke-virtual {v11}, Lgi3;->g()Lh83;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    iget v2, v0, Lh83;->a:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    iget v3, v0, Lh83;->b:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    iget v4, v0, Lh83;->c:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Lba2;->K(F)I

    move-result v4

    iget v0, v0, Lh83;->d:F

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v0, v5

    invoke-static {v0}, Lba2;->K(F)I

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    move-result v0

    return v0

    :cond_e
    const-wide/16 v1, 0x0

    move-wide v6, v1

    const/4 v3, 0x0

    :goto_9
    if-eqz v0, :cond_20

    iget-object v12, v0, Lgi3;->c:Lrv1;

    iget-object v13, v0, Lgi3;->d:Lai3;

    iget-object v13, v13, Lai3;->a:Lpj2;

    sget-object v14, Lzh3;->d:Loi3;

    invoke-virtual {v13, v14}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_f

    const/4 v14, 0x0

    :cond_f
    check-cast v14, Lg2;

    if-eqz v14, :cond_1f

    const/16 v18, 0x20

    iget-object v5, v12, Lrv1;->K:Lll2;

    iget-object v5, v5, Lll2;->c:Lwo1;

    invoke-static {v5}, Lql0;->h(Lyu1;)Lh83;

    move-result-object v5

    iget-object v12, v12, Lrv1;->K:Lll2;

    iget-object v12, v12, Lll2;->c:Lwo1;

    invoke-virtual {v12}, Lpl2;->E()Lyu1;

    move-result-object v12

    if-eqz v12, :cond_10

    check-cast v12, Lpl2;

    invoke-virtual {v12, v1, v2}, Lpl2;->R(J)J

    move-result-wide v19

    move-wide/from16 v9, v19

    :goto_a
    const-wide v20, 0xffffffffL

    goto :goto_b

    :cond_10
    move-wide v9, v1

    goto :goto_a

    :goto_b
    invoke-virtual {v5, v9, v10}, Lh83;->i(J)Lh83;

    move-result-object v5

    invoke-virtual {v11}, Lgi3;->d()Lpl2;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Lpl2;->g1()Ltg2;

    move-result-object v10

    iget-boolean v10, v10, Ltg2;->p:Z

    if-nez v10, :cond_11

    const/4 v9, 0x0

    :cond_11
    if-eqz v9, :cond_12

    invoke-virtual {v9, v1, v2}, Lpl2;->R(J)J

    move-result-wide v9

    goto :goto_c

    :cond_12
    move-wide v9, v1

    :goto_c
    invoke-static {v9, v10, v6, v7}, Lso2;->f(JJ)J

    move-result-wide v9

    invoke-virtual {v11}, Lgi3;->d()Lpl2;

    move-result-object v12

    if-eqz v12, :cond_13

    iget-wide v1, v12, Lg03;->c:J

    goto :goto_d

    :cond_13
    const-wide/16 v1, 0x0

    :goto_d
    invoke-static {v1, v2}, Lkn0;->Q(J)J

    move-result-wide v1

    invoke-static {v9, v10, v1, v2}, Lul0;->d(JJ)Lh83;

    move-result-object v1

    iget v2, v1, Lh83;->a:F

    iget v9, v5, Lh83;->a:F

    sub-float/2addr v2, v9

    iget v9, v1, Lh83;->c:F

    iget v10, v5, Lh83;->c:F

    sub-float/2addr v9, v10

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v10

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v12

    cmpg-float v10, v10, v12

    if-nez v10, :cond_14

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v10, v10, v12

    if-ltz v10, :cond_15

    move v2, v9

    goto :goto_e

    :cond_14
    move/from16 v2, p0

    :cond_15
    :goto_e
    iget v9, v1, Lh83;->b:F

    iget v10, v5, Lh83;->b:F

    sub-float/2addr v9, v10

    iget v1, v1, Lh83;->d:F

    iget v5, v5, Lh83;->d:F

    sub-float/2addr v1, v5

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v5

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v10

    cmpg-float v5, v5, v10

    if-nez v5, :cond_16

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v5, v5, v10

    if-ltz v5, :cond_17

    move v9, v1

    goto :goto_f

    :cond_16
    move/from16 v9, p0

    :cond_17
    :goto_f
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    shl-long v1, v1, v18

    and-long v9, v9, v20

    or-long/2addr v1, v9

    const-wide/16 v9, 0x0

    invoke-static {v1, v2, v9, v10}, Lso2;->c(JJ)Z

    move-result v5

    if-eqz v5, :cond_18

    move-wide v12, v1

    goto :goto_10

    :cond_18
    shr-long v9, v1, v18

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v9, v1, v20

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sget-object v10, Lmi3;->v:Loi3;

    invoke-virtual {v13, v10}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_19

    const/4 v10, 0x0

    :cond_19
    check-cast v10, Lue3;

    iget-object v10, v8, Lrv1;->D:Lzu1;

    if-ne v10, v4, :cond_1a

    neg-float v5, v5

    :cond_1a
    sget-object v10, Lmi3;->w:Loi3;

    invoke-virtual {v13, v10}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1b

    const/4 v10, 0x0

    :cond_1b
    check-cast v10, Lue3;

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    shl-long v12, v12, v18

    and-long v9, v9, v20

    or-long/2addr v12, v9

    :goto_10
    iget-object v5, v14, Lg2;->b:Lie1;

    check-cast v5, Lme1;

    if-eqz v5, :cond_1c

    shr-long v9, v12, v18

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    and-long v12, v12, v20

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v5, v9, v10}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eq v5, v15, :cond_1d

    :cond_1c
    if-eqz v3, :cond_1e

    :cond_1d
    move v3, v15

    goto :goto_11

    :cond_1e
    const/4 v3, 0x0

    :goto_11
    invoke-static {v6, v7, v1, v2}, Lso2;->e(JJ)J

    move-result-wide v6

    :cond_1f
    invoke-virtual {v0}, Lgi3;->l()Lgi3;

    move-result-object v0

    const-wide/16 v1, 0x0

    goto/16 :goto_9

    :cond_20
    return v3

    :sswitch_3
    if-eqz v3, :cond_21

    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_21
    const/4 v0, 0x0

    :goto_12
    sget-object v1, Lzh3;->k:Loi3;

    invoke-virtual {v13, v1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_22

    const/4 v15, 0x0

    goto :goto_13

    :cond_22
    move-object v15, v1

    :goto_13
    check-cast v15, Lg2;

    if-eqz v15, :cond_7b

    iget-object v1, v15, Lg2;->b:Lie1;

    check-cast v1, Lyd1;

    if-eqz v1, :cond_7b

    new-instance v2, Loj;

    if-nez v0, :cond_23

    const-string v0, ""

    :cond_23
    invoke-direct {v2, v0}, Loj;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_4
    sget-object v0, Lzh3;->v:Loi3;

    invoke-virtual {v13, v0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_24

    const/4 v15, 0x0

    goto :goto_14

    :cond_24
    move-object v15, v0

    :goto_14
    check-cast v15, Lg2;

    if-eqz v15, :cond_7b

    iget-object v0, v15, Lg2;->b:Lie1;

    check-cast v0, Lwd1;

    if-eqz v0, :cond_7b

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_5
    sget-object v0, Lzh3;->u:Loi3;

    invoke-virtual {v13, v0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_25

    const/4 v15, 0x0

    goto :goto_15

    :cond_25
    move-object v15, v0

    :goto_15
    check-cast v15, Lg2;

    if-eqz v15, :cond_7b

    iget-object v0, v15, Lg2;->b:Lie1;

    check-cast v0, Lwd1;

    if-eqz v0, :cond_7b

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_6
    sget-object v0, Lzh3;->t:Loi3;

    invoke-virtual {v13, v0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_26

    const/4 v15, 0x0

    goto :goto_16

    :cond_26
    move-object v15, v0

    :goto_16
    check-cast v15, Lg2;

    if-eqz v15, :cond_7b

    iget-object v0, v15, Lg2;->b:Lie1;

    check-cast v0, Lwd1;

    if-eqz v0, :cond_7b

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_7
    sget-object v0, Lzh3;->r:Loi3;

    invoke-virtual {v13, v0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_27

    const/4 v15, 0x0

    goto :goto_17

    :cond_27
    move-object v15, v0

    :goto_17
    check-cast v15, Lg2;

    if-eqz v15, :cond_7b

    iget-object v0, v15, Lg2;->b:Lie1;

    check-cast v0, Lwd1;

    if-eqz v0, :cond_7b

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_8
    sget-object v0, Lzh3;->s:Loi3;

    invoke-virtual {v13, v0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_28

    const/4 v15, 0x0

    goto :goto_18

    :cond_28
    move-object v15, v0

    :goto_18
    check-cast v15, Lg2;

    if-eqz v15, :cond_7b

    iget-object v0, v15, Lg2;->b:Lie1;

    check-cast v0, Lwd1;

    if-eqz v0, :cond_7b

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_4
    :sswitch_9
    const/16 v18, 0x20

    const-wide v20, 0xffffffffL

    const/16 v0, 0x1000

    if-ne v1, v0, :cond_29

    move v0, v15

    goto :goto_19

    :cond_29
    const/4 v0, 0x0

    :goto_19
    const/16 v2, 0x2000

    if-ne v1, v2, :cond_2a

    move v2, v15

    goto :goto_1a

    :cond_2a
    const/4 v2, 0x0

    :goto_1a
    const v3, 0x1020039

    if-ne v1, v3, :cond_2b

    move v3, v15

    goto :goto_1b

    :cond_2b
    const/4 v3, 0x0

    :goto_1b
    const v5, 0x102003b

    if-ne v1, v5, :cond_2c

    move v5, v15

    goto :goto_1c

    :cond_2c
    const/4 v5, 0x0

    :goto_1c
    const v7, 0x1020038

    if-ne v1, v7, :cond_2d

    move v7, v15

    goto :goto_1d

    :cond_2d
    const/4 v7, 0x0

    :goto_1d
    const v9, 0x102003a

    if-ne v1, v9, :cond_2e

    move v1, v15

    goto :goto_1e

    :cond_2e
    const/4 v1, 0x0

    :goto_1e
    if-nez v3, :cond_2f

    if-nez v5, :cond_2f

    if-nez v0, :cond_2f

    if-nez v2, :cond_2f

    const/4 v9, 0x0

    goto :goto_1f

    :cond_2f
    move v9, v15

    :goto_1f
    if-nez v7, :cond_30

    if-nez v1, :cond_30

    if-nez v0, :cond_30

    if-nez v2, :cond_30

    const/4 v1, 0x0

    goto :goto_20

    :cond_30
    move v1, v15

    :goto_20
    if-nez v0, :cond_31

    if-eqz v2, :cond_38

    :cond_31
    sget-object v0, Lmi3;->c:Loi3;

    invoke-virtual {v13, v0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_32

    const/4 v0, 0x0

    :cond_32
    check-cast v0, Lu43;

    sget-object v10, Lzh3;->i:Loi3;

    invoke-virtual {v13, v10}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_33

    const/4 v10, 0x0

    :cond_33
    check-cast v10, Lg2;

    if-eqz v0, :cond_38

    iget-object v11, v0, Lu43;->b:Lwg0;

    if-eqz v10, :cond_38

    iget v1, v11, Lwg0;->b:F

    iget v3, v11, Lwg0;->a:F

    cmpg-float v4, v1, v3

    if-gez v4, :cond_34

    move v4, v3

    goto :goto_21

    :cond_34
    move v4, v1

    :goto_21
    cmpl-float v5, v3, v1

    if-gtz v5, :cond_35

    move v1, v3

    :cond_35
    iget v3, v0, Lu43;->c:I

    sub-float/2addr v4, v1

    if-lez v3, :cond_36

    add-int/2addr v3, v15

    int-to-float v1, v3

    :goto_22
    div-float/2addr v4, v1

    goto :goto_23

    :cond_36
    const/high16 v1, 0x41a00000    # 20.0f

    goto :goto_22

    :goto_23
    if-eqz v2, :cond_37

    neg-float v4, v4

    :cond_37
    iget-object v1, v10, Lg2;->b:Lie1;

    check-cast v1, Lyd1;

    if-eqz v1, :cond_7b

    iget v0, v0, Lu43;->a:F

    add-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_38
    iget-object v0, v8, Lrv1;->K:Lll2;

    iget-object v0, v0, Lll2;->c:Lwo1;

    invoke-static {v0}, Lql0;->h(Lyu1;)Lh83;

    move-result-object v0

    invoke-virtual {v0}, Lh83;->c()J

    move-result-wide v10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v12, Lzh3;->C:Loi3;

    invoke-virtual {v13, v12}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_39

    const/4 v12, 0x0

    :cond_39
    check-cast v12, Lg2;

    if-eqz v12, :cond_3a

    iget-object v12, v12, Lg2;->b:Lie1;

    check-cast v12, Lyd1;

    if-eqz v12, :cond_3a

    invoke-interface {v12, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_3a

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_24

    :cond_3a
    const/4 v0, 0x0

    :goto_24
    sget-object v12, Lzh3;->d:Loi3;

    invoke-virtual {v13, v12}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_3b

    const/4 v12, 0x0

    :cond_3b
    check-cast v12, Lg2;

    if-eqz v12, :cond_7b

    iget-object v12, v12, Lg2;->b:Lie1;

    sget-object v14, Lmi3;->v:Loi3;

    invoke-virtual {v13, v14}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_3c

    const/4 v14, 0x0

    :cond_3c
    check-cast v14, Lue3;

    if-eqz v14, :cond_46

    if-eqz v9, :cond_46

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    move-object/from16 p2, v0

    move/from16 p1, v1

    goto :goto_25

    :cond_3d
    move-object/from16 p2, v0

    move/from16 p1, v1

    shr-long v0, v10, v18

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    :goto_25
    if-nez v3, :cond_3e

    if-eqz v2, :cond_3f

    :cond_3e
    neg-float v9, v9

    :cond_3f
    iget-object v0, v8, Lrv1;->D:Lzu1;

    if-ne v0, v4, :cond_41

    if-nez v3, :cond_40

    if-eqz v5, :cond_41

    :cond_40
    neg-float v9, v9

    :cond_41
    invoke-static {v14, v9}, Ltc;->q(Lue3;F)Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object v0, Lzh3;->z:Loi3;

    invoke-virtual {v13, v0}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    sget-object v1, Lzh3;->B:Loi3;

    invoke-virtual {v13, v1}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    check-cast v12, Lme1;

    if-eqz v12, :cond_7b

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v12, v0, v6}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_42
    cmpl-float v1, v9, p0

    if-lez v1, :cond_44

    sget-object v0, Lzh3;->B:Loi3;

    invoke-virtual {v13, v0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_43

    const/4 v15, 0x0

    goto :goto_26

    :cond_43
    move-object v15, v0

    :goto_26
    check-cast v15, Lg2;

    goto :goto_28

    :cond_44
    invoke-virtual {v13, v0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_45

    const/4 v15, 0x0

    goto :goto_27

    :cond_45
    move-object v15, v0

    :goto_27
    check-cast v15, Lg2;

    :goto_28
    if-eqz v15, :cond_7b

    iget-object v0, v15, Lg2;->b:Lie1;

    check-cast v0, Lwd1;

    if-eqz v0, :cond_7b

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_46
    move-object/from16 p2, v0

    move/from16 p1, v1

    :cond_47
    sget-object v0, Lmi3;->w:Loi3;

    invoke-virtual {v13, v0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_48

    const/4 v0, 0x0

    :cond_48
    check-cast v0, Lue3;

    if-eqz v0, :cond_7b

    if-eqz p1, :cond_7b

    if-eqz p2, :cond_49

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_29

    :cond_49
    and-long v10, v10, v20

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :goto_29
    if-nez v7, :cond_4a

    if-eqz v2, :cond_4b

    :cond_4a
    neg-float v1, v1

    :cond_4b
    invoke-static {v0, v1}, Ltc;->q(Lue3;F)Z

    move-result v0

    if-eqz v0, :cond_7b

    sget-object v0, Lzh3;->y:Loi3;

    invoke-virtual {v13, v0}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    sget-object v2, Lzh3;->A:Loi3;

    invoke-virtual {v13, v2}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    check-cast v12, Lme1;

    if-eqz v12, :cond_7b

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v12, v6, v0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_4c
    cmpl-float v1, v1, p0

    if-lez v1, :cond_4e

    sget-object v0, Lzh3;->A:Loi3;

    invoke-virtual {v13, v0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4d

    const/4 v15, 0x0

    goto :goto_2a

    :cond_4d
    move-object v15, v0

    :goto_2a
    check-cast v15, Lg2;

    goto :goto_2c

    :cond_4e
    invoke-virtual {v13, v0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4f

    const/4 v15, 0x0

    goto :goto_2b

    :cond_4f
    move-object v15, v0

    :goto_2b
    check-cast v15, Lg2;

    :goto_2c
    if-eqz v15, :cond_7b

    iget-object v0, v15, Lg2;->b:Lie1;

    check-cast v0, Lwd1;

    if-eqz v0, :cond_7b

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_a
    sget-object v0, Lzh3;->c:Loi3;

    invoke-virtual {v13, v0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_50

    const/4 v15, 0x0

    goto :goto_2d

    :cond_50
    move-object v15, v0

    :goto_2d
    check-cast v15, Lg2;

    if-eqz v15, :cond_7b

    iget-object v0, v15, Lg2;->b:Lie1;

    check-cast v0, Lwd1;

    if-eqz v0, :cond_7b

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_b
    sget-object v1, Lzh3;->b:Loi3;

    invoke-virtual {v13, v1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_51

    const/4 v1, 0x0

    :cond_51
    check-cast v1, Lg2;

    if-eqz v1, :cond_52

    iget-object v1, v1, Lg2;->b:Lie1;

    check-cast v1, Lwd1;

    if-eqz v1, :cond_52

    invoke-interface {v1}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v16, v1

    :goto_2e
    const/16 v1, 0xc

    const/4 v3, 0x0

    goto :goto_2f

    :cond_52
    const/16 v16, 0x0

    goto :goto_2e

    :goto_2f
    invoke-static {v2, v0, v15, v3, v1}, Ltc;->x(Ltc;IILjava/lang/Integer;I)V

    if-eqz v16, :cond_7b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_53
    sget-object v0, Lmi3;->l:Loi3;

    invoke-virtual {v13, v0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_54

    const/4 v0, 0x0

    :cond_54
    invoke-static {v0, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-virtual {v7}, Lmc;->getFocusOwner()Ly91;

    move-result-object v0

    check-cast v0, Lba1;

    const/16 v1, 0x8

    const/4 v12, 0x0

    invoke-virtual {v0, v1, v12, v15}, Lba1;->b(IZZ)Z

    return v15

    :cond_55
    invoke-virtual {v7}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {v7}, Landroid/view/View;->requestFocusFromTouch()Z

    :cond_56
    sget-object v0, Lzh3;->w:Loi3;

    invoke-virtual {v13, v0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_57

    const/4 v15, 0x0

    goto :goto_30

    :cond_57
    move-object v15, v0

    :goto_30
    check-cast v15, Lg2;

    if-eqz v15, :cond_7b

    iget-object v0, v15, Lg2;->b:Lie1;

    check-cast v0, Lwd1;

    if-eqz v0, :cond_7b

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_58
    if-eqz v3, :cond_59

    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    invoke-virtual {v3, v0, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {v3, v1, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v14

    :goto_31
    const/4 v12, 0x0

    goto :goto_32

    :cond_59
    move v0, v14

    goto :goto_31

    :goto_32
    invoke-virtual {v2, v11, v0, v14, v12}, Ltc;->D(Lgi3;IIZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-virtual {v2, v10}, Ltc;->t(I)I

    move-result v1

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-static {v2, v1, v12, v4, v3}, Ltc;->x(Ltc;IILjava/lang/Integer;I)V

    :cond_5a
    return v0

    :cond_5b
    sget-object v0, Lzh3;->q:Loi3;

    invoke-virtual {v13, v0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5c

    const/4 v15, 0x0

    goto :goto_33

    :cond_5c
    move-object v15, v0

    :goto_33
    check-cast v15, Lg2;

    if-eqz v15, :cond_7b

    iget-object v0, v15, Lg2;->b:Lie1;

    check-cast v0, Lwd1;

    if-eqz v0, :cond_7b

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_5d
    if-eqz v3, :cond_7b

    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v5, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-ne v1, v4, :cond_5e

    move v1, v15

    goto :goto_34

    :cond_5e
    const/4 v1, 0x0

    :goto_34
    iget-object v5, v2, Ltc;->x:Ljava/lang/Integer;

    if-eqz v5, :cond_5f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v10, v5, :cond_60

    :cond_5f
    iput v14, v2, Ltc;->w:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v2, Ltc;->x:Ljava/lang/Integer;

    :cond_60
    invoke-static {v11}, Ltc;->m(Lgi3;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_7b

    invoke-static {v11}, Ltc;->m(Lgi3;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_6b

    if-eq v0, v15, :cond_69

    const/4 v8, 0x2

    if-eq v0, v8, :cond_67

    const/4 v7, 0x4

    if-eq v0, v7, :cond_63

    const/16 v8, 0x8

    if-eq v0, v8, :cond_61

    const/16 v8, 0x10

    if-eq v0, v8, :cond_63

    goto/16 :goto_36

    :cond_61
    sget-object v7, Lo2;->c:Lo2;

    if-nez v7, :cond_62

    new-instance v7, Lo2;

    const/4 v12, 0x0

    invoke-direct {v7, v12}, Ll2;-><init>(B)V

    sput-object v7, Lo2;->c:Lo2;

    :cond_62
    iput-object v6, v7, Ll2;->a:Ljava/lang/Object;

    goto/16 :goto_37

    :cond_63
    sget-object v8, Lzh3;->a:Loi3;

    invoke-virtual {v13, v8}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6b

    invoke-static {v12}, Lri3;->w(Lai3;)Lw14;

    move-result-object v8

    if-eqz v8, :cond_6b

    if-ne v0, v7, :cond_65

    sget-object v7, Lm2;->g:Lm2;

    if-nez v7, :cond_64

    new-instance v7, Lm2;

    const/4 v10, 0x2

    invoke-direct {v7, v10}, Lm2;-><init>(B)V

    sput-object v7, Lm2;->g:Lm2;

    :cond_64
    iput-object v6, v7, Ll2;->a:Ljava/lang/Object;

    iput-object v8, v7, Lm2;->d:Ljava/lang/Object;

    goto :goto_37

    :cond_65
    sget-object v7, Ln2;->e:Ln2;

    if-nez v7, :cond_66

    new-instance v7, Ln2;

    const/4 v12, 0x0

    invoke-direct {v7, v12}, Ll2;-><init>(B)V

    new-instance v10, Landroid/graphics/Rect;

    sput-object v7, Ln2;->e:Ln2;

    :cond_66
    iput-object v6, v7, Ll2;->a:Ljava/lang/Object;

    iput-object v8, v7, Ln2;->c:Lw14;

    iput-object v11, v7, Ln2;->d:Lgi3;

    goto :goto_37

    :cond_67
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v8, Lm2;->f:Lm2;

    if-nez v8, :cond_68

    new-instance v8, Lm2;

    invoke-direct {v8, v15}, Lm2;-><init>(B)V

    invoke-static {v7}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v7

    iput-object v7, v8, Lm2;->d:Ljava/lang/Object;

    sput-object v8, Lm2;->f:Lm2;

    :cond_68
    invoke-virtual {v8, v6}, Lm2;->i(Ljava/lang/String;)V

    :goto_35
    move-object v7, v8

    goto :goto_37

    :cond_69
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v8, Lm2;->e:Lm2;

    if-nez v8, :cond_6a

    new-instance v8, Lm2;

    const/4 v12, 0x0

    invoke-direct {v8, v12}, Lm2;-><init>(B)V

    invoke-static {v7}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v7

    iput-object v7, v8, Lm2;->d:Ljava/lang/Object;

    sput-object v8, Lm2;->e:Lm2;

    :cond_6a
    invoke-virtual {v8, v6}, Lm2;->i(Ljava/lang/String;)V

    goto :goto_35

    :cond_6b
    :goto_36
    const/4 v7, 0x0

    :goto_37
    if-eqz v7, :cond_7b

    invoke-virtual {v2, v11}, Ltc;->j(Lgi3;)I

    move-result v6

    if-ne v6, v14, :cond_6d

    if-eqz v1, :cond_6c

    const/4 v5, 0x0

    goto :goto_38

    :cond_6c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    :goto_38
    move v6, v5

    :cond_6d
    if-eqz v1, :cond_6e

    invoke-virtual {v7, v6}, Ll2;->a(I)[I

    move-result-object v5

    goto :goto_39

    :cond_6e
    invoke-virtual {v7, v6}, Ll2;->g(I)[I

    move-result-object v5

    :goto_39
    if-eqz v5, :cond_7b

    const/16 v17, 0x0

    aget v6, v5, v17

    aget v5, v5, v15

    if-eqz v3, :cond_72

    sget-object v3, Lmi3;->a:Loi3;

    invoke-virtual {v13, v3}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_72

    sget-object v3, Lmi3;->G:Loi3;

    invoke-virtual {v13, v3}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-virtual {v2, v11}, Ltc;->k(Lgi3;)I

    move-result v3

    if-ne v3, v14, :cond_70

    if-eqz v1, :cond_6f

    move v3, v6

    goto :goto_3a

    :cond_6f
    move v3, v5

    :cond_70
    :goto_3a
    if-eqz v1, :cond_71

    move v7, v5

    goto :goto_3c

    :cond_71
    move v7, v6

    goto :goto_3c

    :cond_72
    if-eqz v1, :cond_73

    move v3, v5

    goto :goto_3b

    :cond_73
    move v3, v6

    :goto_3b
    move v7, v3

    :goto_3c
    if-eqz v1, :cond_74

    move v12, v4

    goto :goto_3d

    :cond_74
    move v12, v9

    :goto_3d
    new-instance v10, Lqc;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    move v13, v0

    move v14, v6

    move v1, v15

    move v15, v5

    invoke-direct/range {v10 .. v17}, Lqc;-><init>(Lgi3;IIIIJ)V

    iput-object v10, v2, Ltc;->C:Lqc;

    invoke-virtual {v2, v11, v3, v7, v1}, Ltc;->D(Lgi3;IIZ)Z

    return v1

    :cond_75
    move v1, v15

    iget v3, v2, Ltc;->l:I

    if-ne v3, v0, :cond_76

    iput v14, v2, Ltc;->l:I

    const/4 v3, 0x0

    iput-object v3, v2, Ltc;->n:La3;

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    const/high16 v5, 0x10000

    const/16 v6, 0xc

    invoke-static {v2, v0, v5, v3, v6}, Ltc;->x(Ltc;IILjava/lang/Integer;I)V

    return v1

    :cond_76
    const/16 v17, 0x0

    return v17

    :cond_77
    move v1, v15

    const/4 v3, 0x0

    const/high16 v5, 0x10000

    const/16 v6, 0xc

    const/16 v17, 0x0

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v8

    if-eqz v8, :cond_7a

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v4

    if-eqz v4, :cond_7a

    iget v4, v2, Ltc;->l:I

    if-ne v4, v0, :cond_78

    return v17

    :cond_78
    if-eq v4, v14, :cond_79

    invoke-static {v2, v4, v5, v3, v6}, Ltc;->x(Ltc;IILjava/lang/Integer;I)V

    :cond_79
    iput v0, v2, Ltc;->l:I

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    const v4, 0x8000

    invoke-static {v2, v0, v4, v3, v6}, Ltc;->x(Ltc;IILjava/lang/Integer;I)V

    return v1

    :cond_7a
    const/16 v17, 0x0

    return v17

    :cond_7b
    const/16 v17, 0x0

    return v17

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_9
        0x2000 -> :sswitch_9
        0x8000 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x1020036 -> :sswitch_2
        0x102003d -> :sswitch_1
        0x1020054 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
