.class public final Lks0;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Ls87;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/List;

.field public c:F

.field public d:Lms0;

.field public e:F


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lks0;->a:Ljava/util/ArrayList;

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lks0;->b:Ljava/util/List;

    const p1, 0x3d5a511a    # 0.0533f

    iput p1, p0, Lks0;->c:F

    sget-object p1, Lms0;->g:Lms0;

    iput-object p1, p0, Lks0;->d:Lms0;

    const p1, 0x3da3d70a    # 0.08f

    iput p1, p0, Lks0;->e:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lms0;FF)V
    .locals 0

    iput-object p1, p0, Lks0;->b:Ljava/util/List;

    iput-object p2, p0, Lks0;->d:Lms0;

    iput p3, p0, Lks0;->c:F

    iput p4, p0, Lks0;->e:F

    :goto_0
    iget-object p2, p0, Lks0;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_0

    new-instance p3, Ln87;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Ln87;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lks0;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_34

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    sub-int v7, v3, v7

    if-le v7, v5, :cond_34

    if-le v6, v4, :cond_34

    sub-int v8, v7, v5

    iget v9, v0, Lks0;->c:F

    const/4 v10, 0x0

    invoke-static {v9, v10, v3, v8}, Lhl8;->e(FIII)F

    move-result v9

    const/4 v11, 0x0

    cmpg-float v12, v9, v11

    if-lez v12, :cond_34

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    move v13, v10

    :goto_0
    if-ge v13, v12, :cond_34

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lzn1;

    iget v15, v14, Lzn1;->p:I

    move/from16 v16, v11

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v11, -0x80000000

    if-eq v15, v11, :cond_3

    invoke-virtual {v14}, Lzn1;->a()Lyn1;

    move-result-object v15

    const v10, -0x800001

    iput v10, v15, Lyn1;->h:F

    iput v11, v15, Lyn1;->i:I

    const/4 v10, 0x0

    iput-object v10, v15, Lyn1;->c:Landroid/text/Layout$Alignment;

    iget v11, v14, Lzn1;->f:I

    iget v10, v14, Lzn1;->e:F

    if-nez v11, :cond_0

    sub-float v10, v17, v10

    iput v10, v15, Lyn1;->e:F

    const/4 v11, 0x0

    iput v11, v15, Lyn1;->f:I

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    neg-float v10, v10

    sub-float v10, v10, v17

    iput v10, v15, Lyn1;->e:F

    const/4 v10, 0x1

    iput v10, v15, Lyn1;->f:I

    :goto_1
    iget v10, v14, Lzn1;->g:I

    const/4 v14, 0x2

    if-eqz v10, :cond_1

    if-ne v10, v14, :cond_2

    iput v11, v15, Lyn1;->g:I

    goto :goto_2

    :cond_1
    iput v14, v15, Lyn1;->g:I

    :cond_2
    :goto_2
    invoke-virtual {v15}, Lyn1;->a()Lzn1;

    move-result-object v14

    :cond_3
    iget v10, v14, Lzn1;->n:I

    iget v11, v14, Lzn1;->o:F

    invoke-static {v11, v10, v3, v8}, Lhl8;->e(FIII)F

    move-result v10

    iget-object v11, v0, Lks0;->a:Ljava/util/ArrayList;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ln87;

    iget-object v15, v0, Lks0;->d:Lms0;

    move-object/from16 v21, v2

    iget v2, v0, Lks0;->e:F

    iget-object v0, v11, Ln87;->f:Landroid/text/TextPaint;

    move/from16 v30, v3

    iget-object v3, v14, Lzn1;->d:Landroid/graphics/Bitmap;

    move/from16 v31, v8

    iget v8, v14, Lzn1;->k:F

    move/from16 v32, v12

    iget v12, v14, Lzn1;->j:F

    move/from16 v33, v13

    iget v13, v14, Lzn1;->i:I

    move/from16 v22, v2

    iget v2, v14, Lzn1;->h:F

    move/from16 v23, v10

    iget v10, v14, Lzn1;->g:I

    move/from16 v34, v9

    iget v9, v14, Lzn1;->f:I

    move-object/from16 v24, v0

    iget v0, v14, Lzn1;->e:F

    move/from16 v25, v8

    iget-object v8, v14, Lzn1;->b:Landroid/text/Layout$Alignment;

    move/from16 v26, v12

    iget-object v12, v14, Lzn1;->a:Ljava/lang/CharSequence;

    move/from16 v27, v13

    if-nez v3, :cond_4

    const/4 v13, 0x1

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    :goto_3
    if-eqz v13, :cond_7

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v28

    if-eqz v28, :cond_5

    :goto_4
    move v3, v7

    goto/16 :goto_20

    :cond_5
    move/from16 v28, v2

    iget-boolean v2, v14, Lzn1;->l:Z

    if-eqz v2, :cond_6

    iget v2, v14, Lzn1;->m:I

    goto :goto_5

    :cond_6
    iget v2, v15, Lms0;->c:I

    goto :goto_5

    :cond_7
    move/from16 v28, v2

    const/high16 v2, -0x1000000

    :goto_5
    iget-object v14, v11, Ln87;->i:Ljava/lang/CharSequence;

    if-eq v14, v12, :cond_8

    if-eqz v14, :cond_9

    invoke-virtual {v14, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    :cond_8
    iget-object v14, v11, Ln87;->j:Landroid/text/Layout$Alignment;

    invoke-static {v14, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    iget-object v14, v11, Ln87;->k:Landroid/graphics/Bitmap;

    if-ne v14, v3, :cond_9

    iget v14, v11, Ln87;->l:F

    cmpl-float v14, v14, v0

    if-nez v14, :cond_9

    iget v14, v11, Ln87;->m:I

    if-ne v14, v9, :cond_9

    iget v14, v11, Ln87;->n:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move/from16 v29, v10

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    iget v10, v11, Ln87;->o:F

    cmpl-float v10, v10, v28

    if-nez v10, :cond_a

    iget v10, v11, Ln87;->p:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    iget v10, v11, Ln87;->q:F

    cmpl-float v10, v10, v26

    if-nez v10, :cond_a

    iget v10, v11, Ln87;->r:F

    cmpl-float v10, v10, v25

    if-nez v10, :cond_a

    iget v10, v11, Ln87;->s:I

    iget v14, v15, Lms0;->a:I

    if-ne v10, v14, :cond_a

    iget v10, v11, Ln87;->t:I

    iget v14, v15, Lms0;->b:I

    if-ne v10, v14, :cond_a

    iget v10, v11, Ln87;->u:I

    if-ne v10, v2, :cond_a

    iget v10, v11, Ln87;->w:I

    iget v14, v15, Lms0;->d:I

    if-ne v10, v14, :cond_a

    iget v10, v11, Ln87;->v:I

    iget v14, v15, Lms0;->e:I

    if-ne v10, v14, :cond_a

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v10

    iget-object v14, v15, Lms0;->f:Landroid/graphics/Typeface;

    invoke-static {v10, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    iget v10, v11, Ln87;->x:F

    cmpl-float v10, v10, v34

    if-nez v10, :cond_a

    iget v10, v11, Ln87;->y:F

    cmpl-float v10, v10, v23

    if-nez v10, :cond_a

    iget v10, v11, Ln87;->z:F

    cmpl-float v10, v10, v22

    if-nez v10, :cond_a

    iget v10, v11, Ln87;->A:I

    if-ne v10, v4, :cond_a

    iget v10, v11, Ln87;->B:I

    if-ne v10, v5, :cond_a

    iget v10, v11, Ln87;->C:I

    if-ne v10, v6, :cond_a

    iget v10, v11, Ln87;->D:I

    if-ne v10, v7, :cond_a

    invoke-virtual {v11, v1, v13}, Ln87;->a(Landroid/graphics/Canvas;Z)V

    goto/16 :goto_4

    :cond_9
    move/from16 v29, v10

    :cond_a
    sget-object v10, Lqi0;->a:Lgk4;

    if-eqz v12, :cond_17

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v10

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v10, :cond_17

    invoke-static {v12, v14}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v35

    move/from16 v36, v10

    invoke-static/range {v35 .. v35}, Ljava/lang/Character;->getDirectionality(I)B

    move-result v10

    move/from16 v37, v14

    const/4 v14, 0x1

    if-eq v10, v14, :cond_b

    const/4 v14, 0x2

    if-eq v10, v14, :cond_b

    const/16 v14, 0x10

    if-eq v10, v14, :cond_b

    const/16 v14, 0x11

    if-eq v10, v14, :cond_b

    invoke-static/range {v35 .. v35}, Ljava/lang/Character;->charCount(I)I

    move-result v10

    add-int v14, v10, v37

    move/from16 v10, v36

    goto :goto_6

    :cond_b
    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v10

    instance-of v14, v12, Landroid/text/Spanned;

    if-eqz v14, :cond_c

    move-object v14, v12

    check-cast v14, Landroid/text/Spanned;

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v1

    move/from16 v35, v13

    const-class v13, Ljava/lang/Object;

    move/from16 v36, v7

    const/4 v7, 0x0

    invoke-interface {v14, v7, v1, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    array-length v7, v1

    new-array v7, v7, [I

    array-length v13, v1

    new-array v13, v13, [I

    move-object/from16 v18, v1

    const/4 v1, -0x1

    invoke-static {v7, v1}, Ljava/util/Arrays;->fill([II)V

    invoke-static {v13, v1}, Ljava/util/Arrays;->fill([II)V

    move-object/from16 v1, v18

    move-object/from16 v18, v7

    goto :goto_7

    :cond_c
    move/from16 v36, v7

    move/from16 v35, v13

    const/4 v1, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    :goto_7
    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v37, v13

    const-string v13, "\r\n"

    invoke-virtual {v7, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_d

    sget-object v7, Lqi0;->b:Lgk4;

    invoke-virtual {v7, v12}, Lgk4;->C(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v7

    const/4 v12, 0x2

    goto :goto_8

    :cond_d
    sget-object v7, Lqi0;->a:Lgk4;

    invoke-virtual {v7, v12}, Lgk4;->C(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v7

    const/4 v12, 0x1

    :goto_8
    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 v38, v7

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object/from16 v39, v7

    const/4 v7, 0x0

    const/16 v38, 0x0

    :goto_9
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v40

    if-eqz v40, :cond_15

    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v40

    move/from16 v41, v12

    move-object/from16 v12, v40

    check-cast v12, Ljava/lang/String;

    move/from16 v40, v6

    sget-object v6, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {v10, v12, v6}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;Landroid/text/TextDirectionHeuristic;)Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v42

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v43

    sub-int v42, v42, v43

    if-lez v42, :cond_e

    add-int/lit8 v38, v38, 0x1

    :cond_e
    move-object/from16 v43, v10

    move-object/from16 v44, v12

    const/4 v10, 0x0

    :goto_a
    array-length v12, v1

    if-ge v10, v12, :cond_12

    aget v12, v18, v10

    if-gez v12, :cond_f

    aget-object v12, v1, v10

    invoke-interface {v14, v12}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    if-lt v12, v7, :cond_f

    aget-object v12, v1, v10

    invoke-interface {v14, v12}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v45

    move/from16 v46, v10

    add-int v10, v45, v7

    if-ge v12, v10, :cond_10

    aput v38, v18, v46

    goto :goto_b

    :cond_f
    move/from16 v46, v10

    :cond_10
    :goto_b
    aget v10, v37, v46

    if-gez v10, :cond_11

    aget-object v10, v1, v46

    invoke-interface {v14, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    const/16 v20, 0x1

    add-int/lit8 v10, v10, -0x1

    if-lt v10, v7, :cond_11

    aget-object v10, v1, v46

    invoke-interface {v14, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v12, v7

    if-ge v10, v12, :cond_11

    aput v38, v37, v46

    :cond_11
    add-int/lit8 v10, v46, 0x1

    goto :goto_a

    :cond_12
    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v10

    add-int v10, v10, v41

    add-int/2addr v10, v7

    if-lez v42, :cond_13

    add-int/lit8 v38, v38, 0x1

    :cond_13
    move v7, v10

    goto :goto_c

    :cond_14
    move-object/from16 v43, v10

    :goto_c
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, v40

    move/from16 v12, v41

    move-object/from16 v10, v43

    goto/16 :goto_9

    :cond_15
    move/from16 v40, v6

    new-instance v12, Landroid/text/SpannableStringBuilder;

    sget-object v6, Lqi0;->c:Lif3;

    invoke-virtual {v6, v13}, Lif3;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v12, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_18

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    :goto_d
    array-length v7, v1

    if-ge v6, v7, :cond_18

    aget-object v7, v1, v6

    invoke-interface {v14, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    aget v10, v18, v6

    add-int/2addr v7, v10

    aget-object v10, v1, v6

    invoke-interface {v14, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    aget v13, v37, v6

    add-int/2addr v10, v13

    aget-object v13, v1, v6

    invoke-interface {v14, v13}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v13

    move-object/from16 v38, v1

    if-ltz v7, :cond_16

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-ge v7, v1, :cond_16

    if-ltz v10, :cond_16

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-gt v10, v1, :cond_16

    aget-object v1, v38, v6

    invoke-virtual {v12, v1, v7, v10, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move/from16 v39, v6

    goto :goto_e

    :cond_16
    const-string v1, ",end="

    const-string v13, ",len="

    move/from16 v39, v6

    const-string v6, "Span out of bounds: start="

    invoke-static {v6, v7, v1, v10, v13}, Lgv2;->t(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "BidiUtils"

    invoke-static {v6, v1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    add-int/lit8 v6, v39, 0x1

    move-object/from16 v1, v38

    goto :goto_d

    :cond_17
    move/from16 v40, v6

    move/from16 v36, v7

    move/from16 v35, v13

    :cond_18
    iput-object v12, v11, Ln87;->i:Ljava/lang/CharSequence;

    iput-object v8, v11, Ln87;->j:Landroid/text/Layout$Alignment;

    iput-object v3, v11, Ln87;->k:Landroid/graphics/Bitmap;

    iput v0, v11, Ln87;->l:F

    iput v9, v11, Ln87;->m:I

    move/from16 v0, v29

    iput v0, v11, Ln87;->n:I

    move/from16 v0, v28

    iput v0, v11, Ln87;->o:F

    move/from16 v0, v27

    iput v0, v11, Ln87;->p:I

    move/from16 v0, v26

    iput v0, v11, Ln87;->q:F

    move/from16 v0, v25

    iput v0, v11, Ln87;->r:F

    iget v0, v15, Lms0;->a:I

    iput v0, v11, Ln87;->s:I

    iget v0, v15, Lms0;->b:I

    iput v0, v11, Ln87;->t:I

    iput v2, v11, Ln87;->u:I

    iget v0, v15, Lms0;->d:I

    iput v0, v11, Ln87;->w:I

    iget v0, v15, Lms0;->e:I

    iput v0, v11, Ln87;->v:I

    iget-object v0, v15, Lms0;->f:Landroid/graphics/Typeface;

    move-object/from16 v1, v24

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move/from16 v0, v34

    iput v0, v11, Ln87;->x:F

    move/from16 v2, v23

    iput v2, v11, Ln87;->y:F

    move/from16 v2, v22

    iput v2, v11, Ln87;->z:F

    iput v4, v11, Ln87;->A:I

    iput v5, v11, Ln87;->B:I

    move/from16 v6, v40

    iput v6, v11, Ln87;->C:I

    move/from16 v3, v36

    iput v3, v11, Ln87;->D:I

    if-eqz v35, :cond_2e

    iget-object v2, v11, Ln87;->i:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v11, Ln87;->i:Ljava/lang/CharSequence;

    instance-of v7, v2, Landroid/text/SpannableStringBuilder;

    if-eqz v7, :cond_19

    check-cast v2, Landroid/text/SpannableStringBuilder;

    goto :goto_f

    :cond_19
    new-instance v2, Landroid/text/SpannableStringBuilder;

    iget-object v7, v11, Ln87;->i:Ljava/lang/CharSequence;

    invoke-direct {v2, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_f
    iget v7, v11, Ln87;->C:I

    iget v8, v11, Ln87;->A:I

    sub-int/2addr v7, v8

    iget v8, v11, Ln87;->D:I

    iget v9, v11, Ln87;->B:I

    sub-int/2addr v8, v9

    iget v9, v11, Ln87;->x:F

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v9, v11, Ln87;->x:F

    const/high16 v10, 0x3e000000    # 0.125f

    mul-float/2addr v9, v10

    const/high16 v10, 0x3f000000    # 0.5f

    add-float/2addr v9, v10

    float-to-int v9, v9

    shl-int/lit8 v10, v9, 0x1

    sub-int v12, v7, v10

    iget v13, v11, Ln87;->q:F

    const v19, -0x800001

    cmpl-float v14, v13, v19

    if-eqz v14, :cond_1a

    int-to-float v12, v12

    mul-float/2addr v12, v13

    float-to-int v12, v12

    :cond_1a
    move/from16 v25, v12

    const-string v12, "SubtitlePainter"

    if-gtz v25, :cond_1b

    const-string v1, "Skipped drawing subtitle cue (insufficient space)"

    invoke-static {v12, v1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v34, v0

    goto/16 :goto_19

    :cond_1b
    iget v13, v11, Ln87;->y:F

    cmpl-float v13, v13, v16

    const/high16 v14, 0xff0000

    if-lez v13, :cond_1c

    new-instance v13, Landroid/text/style/AbsoluteSizeSpan;

    iget v15, v11, Ln87;->y:F

    float-to-int v15, v15

    invoke-direct {v13, v15}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v15

    move/from16 v34, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v13, v0, v15, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_10

    :cond_1c
    move/from16 v34, v0

    const/4 v0, 0x0

    :goto_10
    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget v15, v11, Ln87;->w:I

    const/4 v14, 0x1

    if-ne v15, v14, :cond_1d

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    const-class v15, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v13, v0, v14, v15}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Landroid/text/style/ForegroundColorSpan;

    array-length v0, v14

    const/4 v15, 0x0

    :goto_11
    if-ge v15, v0, :cond_1d

    move/from16 v22, v0

    aget-object v0, v14, v15

    invoke-virtual {v13, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v0, v22

    goto :goto_11

    :cond_1d
    iget v0, v11, Ln87;->t:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-lez v0, :cond_1f

    iget v0, v11, Ln87;->w:I

    if-eqz v0, :cond_1e

    const/4 v14, 0x2

    if-eq v0, v14, :cond_1e

    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    iget v14, v11, Ln87;->t:I

    invoke-direct {v0, v14}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    move-object/from16 v24, v1

    const/high16 v1, 0xff0000

    const/4 v15, 0x0

    invoke-virtual {v13, v0, v15, v14, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_12

    :cond_1e
    move-object/from16 v24, v1

    const/high16 v1, 0xff0000

    const/4 v15, 0x0

    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    iget v14, v11, Ln87;->t:I

    invoke-direct {v0, v14}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    invoke-virtual {v2, v0, v15, v14, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_12

    :cond_1f
    move-object/from16 v24, v1

    :goto_12
    iget-object v0, v11, Ln87;->j:Landroid/text/Layout$Alignment;

    if-nez v0, :cond_20

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :cond_20
    move-object/from16 v26, v0

    new-instance v22, Landroid/text/StaticLayout;

    iget v0, v11, Ln87;->d:F

    iget v1, v11, Ln87;->e:F

    const/16 v29, 0x1

    move/from16 v27, v0

    move/from16 v28, v1

    move-object/from16 v23, v2

    invoke-direct/range {v22 .. v29}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object/from16 v1, v22

    move/from16 v0, v25

    iput-object v1, v11, Ln87;->E:Landroid/text/StaticLayout;

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    iget-object v2, v11, Ln87;->E:Landroid/text/StaticLayout;

    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v2

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_13
    move/from16 v18, v1

    if-ge v14, v2, :cond_21

    iget-object v1, v11, Ln87;->E:Landroid/text/StaticLayout;

    invoke-virtual {v1, v14}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v1

    move/from16 v22, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v18

    move/from16 v2, v22

    goto :goto_13

    :cond_21
    iget v1, v11, Ln87;->q:F

    const v19, -0x800001

    cmpl-float v1, v1, v19

    if-eqz v1, :cond_22

    if-ge v15, v0, :cond_22

    move/from16 v25, v0

    goto :goto_14

    :cond_22
    move/from16 v25, v15

    :goto_14
    add-int v25, v25, v10

    iget v0, v11, Ln87;->o:F

    cmpl-float v1, v0, v19

    iget v2, v11, Ln87;->A:I

    if-eqz v1, :cond_25

    int-to-float v1, v7

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v0, v2

    iget v1, v11, Ln87;->p:I

    const/4 v14, 0x1

    if-eq v1, v14, :cond_23

    const/4 v14, 0x2

    if-ne v1, v14, :cond_24

    sub-int v0, v0, v25

    goto :goto_15

    :cond_23
    const/4 v14, 0x2

    shl-int/lit8 v0, v0, 0x1

    sub-int v0, v0, v25

    div-int/2addr v0, v14

    :cond_24
    :goto_15
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int v1, v0, v25

    iget v2, v11, Ln87;->C:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_16

    :cond_25
    const/4 v14, 0x2

    sub-int v7, v7, v25

    div-int/2addr v7, v14

    add-int v0, v7, v2

    add-int v1, v0, v25

    :goto_16
    sub-int v25, v1, v0

    if-gtz v25, :cond_26

    const-string v0, "Skipped drawing subtitle cue (invalid horizontal positioning)"

    invoke-static {v12, v0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_26
    iget v1, v11, Ln87;->l:F

    const v19, -0x800001

    cmpl-float v2, v1, v19

    if-eqz v2, :cond_2c

    iget v2, v11, Ln87;->m:I

    if-nez v2, :cond_27

    int-to-float v2, v8

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, v11, Ln87;->B:I

    add-int/2addr v1, v2

    iget v2, v11, Ln87;->n:I

    const/4 v14, 0x2

    if-eq v2, v14, :cond_29

    const/4 v10, 0x1

    if-ne v2, v10, :cond_2a

    shl-int/lit8 v1, v1, 0x1

    sub-int v1, v1, v18

    div-int/2addr v1, v14

    goto :goto_17

    :cond_27
    iget-object v1, v11, Ln87;->E:Landroid/text/StaticLayout;

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    iget-object v2, v11, Ln87;->E:Landroid/text/StaticLayout;

    invoke-virtual {v2, v15}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, v11, Ln87;->l:F

    cmpl-float v7, v2, v16

    if-ltz v7, :cond_28

    int-to-float v1, v1

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, v11, Ln87;->B:I

    add-int/2addr v1, v2

    goto :goto_17

    :cond_28
    add-float v2, v2, v17

    int-to-float v1, v1

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, v11, Ln87;->D:I

    add-int/2addr v1, v2

    :cond_29
    sub-int v1, v1, v18

    :cond_2a
    :goto_17
    add-int v2, v1, v18

    iget v7, v11, Ln87;->D:I

    if-le v2, v7, :cond_2b

    sub-int v1, v7, v18

    goto :goto_18

    :cond_2b
    iget v2, v11, Ln87;->B:I

    if-ge v1, v2, :cond_2d

    move v1, v2

    goto :goto_18

    :cond_2c
    iget v1, v11, Ln87;->D:I

    sub-int v1, v1, v18

    int-to-float v2, v8

    iget v7, v11, Ln87;->z:F

    mul-float/2addr v2, v7

    float-to-int v2, v2

    sub-int/2addr v1, v2

    :cond_2d
    :goto_18
    new-instance v22, Landroid/text/StaticLayout;

    iget v2, v11, Ln87;->d:F

    iget v7, v11, Ln87;->e:F

    const/16 v29, 0x1

    move/from16 v27, v2

    move/from16 v28, v7

    invoke-direct/range {v22 .. v29}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object/from16 v2, v22

    iput-object v2, v11, Ln87;->E:Landroid/text/StaticLayout;

    new-instance v22, Landroid/text/StaticLayout;

    iget v2, v11, Ln87;->d:F

    iget v7, v11, Ln87;->e:F

    move/from16 v27, v2

    move/from16 v28, v7

    move-object/from16 v23, v13

    invoke-direct/range {v22 .. v29}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object/from16 v2, v22

    iput-object v2, v11, Ln87;->F:Landroid/text/StaticLayout;

    iput v0, v11, Ln87;->G:I

    iput v1, v11, Ln87;->H:I

    iput v9, v11, Ln87;->I:I

    :goto_19
    move-object/from16 v1, p1

    move/from16 v0, v35

    goto/16 :goto_1f

    :cond_2e
    move/from16 v34, v0

    iget-object v0, v11, Ln87;->k:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, Ln87;->k:Landroid/graphics/Bitmap;

    iget v1, v11, Ln87;->C:I

    iget v2, v11, Ln87;->A:I

    sub-int/2addr v1, v2

    iget v7, v11, Ln87;->D:I

    iget v8, v11, Ln87;->B:I

    sub-int/2addr v7, v8

    int-to-float v2, v2

    int-to-float v1, v1

    iget v9, v11, Ln87;->o:F

    mul-float/2addr v9, v1

    add-float/2addr v9, v2

    int-to-float v2, v8

    int-to-float v7, v7

    iget v8, v11, Ln87;->l:F

    mul-float/2addr v8, v7

    add-float/2addr v8, v2

    iget v2, v11, Ln87;->q:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, v11, Ln87;->r:F

    const v19, -0x800001

    cmpl-float v10, v2, v19

    if-eqz v10, :cond_2f

    mul-float/2addr v7, v2

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_1a

    :cond_2f
    int-to-float v2, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    mul-float/2addr v7, v2

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_1a
    iget v2, v11, Ln87;->p:I

    const/4 v14, 0x2

    if-ne v2, v14, :cond_30

    int-to-float v2, v1

    :goto_1b
    sub-float/2addr v9, v2

    goto :goto_1c

    :cond_30
    const/4 v14, 0x1

    if-ne v2, v14, :cond_31

    div-int/lit8 v2, v1, 0x2

    int-to-float v2, v2

    goto :goto_1b

    :cond_31
    :goto_1c
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v7, v11, Ln87;->n:I

    const/4 v14, 0x2

    if-ne v7, v14, :cond_32

    int-to-float v7, v0

    :goto_1d
    sub-float/2addr v8, v7

    goto :goto_1e

    :cond_32
    const/4 v14, 0x1

    if-ne v7, v14, :cond_33

    div-int/lit8 v7, v0, 0x2

    int-to-float v7, v7

    goto :goto_1d

    :cond_33
    :goto_1e
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v7

    new-instance v8, Landroid/graphics/Rect;

    add-int/2addr v1, v2

    add-int/2addr v0, v7

    invoke-direct {v8, v2, v7, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v8, v11, Ln87;->J:Landroid/graphics/Rect;

    goto :goto_19

    :goto_1f
    invoke-virtual {v11, v1, v0}, Ln87;->a(Landroid/graphics/Canvas;Z)V

    :goto_20
    add-int/lit8 v13, v33, 0x1

    move-object/from16 v0, p0

    move v7, v3

    move/from16 v11, v16

    move-object/from16 v2, v21

    move/from16 v3, v30

    move/from16 v8, v31

    move/from16 v12, v32

    move/from16 v9, v34

    goto/16 :goto_0

    :cond_34
    return-void
.end method
