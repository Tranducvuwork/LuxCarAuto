.class public final Lhr3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsj;

.field public final b:Lfa3;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Laf7;

.field public k:Lpf7;

.field public l:Lp75;

.field public m:Le36;

.field public n:Le36;

.field public final o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final p:[F

.field public final q:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lsj;Lfa3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhr3;->a:Lsj;

    iput-object p2, p0, Lhr3;->b:Lfa3;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhr3;->c:Ljava/lang/Object;

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, Lhr3;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, Lyb4;->a()[F

    move-result-object p1

    iput-object p1, p0, Lhr3;->p:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lhr3;->q:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lhr3;->b:Lfa3;

    invoke-virtual {v1}, Lfa3;->v()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    iget-object v3, v1, Lfa3;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v0, Lhr3;->j:Laf7;

    if-eqz v2, :cond_14

    iget-object v2, v0, Lhr3;->l:Lp75;

    if-eqz v2, :cond_14

    iget-object v2, v0, Lhr3;->k:Lpf7;

    if-eqz v2, :cond_14

    iget-object v2, v0, Lhr3;->m:Le36;

    if-eqz v2, :cond_14

    iget-object v2, v0, Lhr3;->n:Le36;

    if-eqz v2, :cond_14

    iget-object v2, v0, Lhr3;->p:[F

    invoke-static {v2}, Lyb4;->d([F)V

    iget-object v4, v0, Lhr3;->a:Lsj;

    iget-object v4, v4, Lsj;->b:Ljava/lang/Object;

    check-cast v4, Ler3;

    iget-object v4, v4, Ler3;->t:Lgf5;

    invoke-virtual {v4}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnk3;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lnk3;->k()Z

    move-result v5

    if-nez v5, :cond_0

    const/4 v4, 0x0

    :cond_0
    if-eqz v4, :cond_1

    invoke-interface {v4, v2}, Lnk3;->m([F)V

    :cond_1
    iget-object v4, v0, Lhr3;->n:Le36;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Le36;->a:F

    neg-float v4, v4

    iget-object v5, v0, Lhr3;->n:Le36;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, Le36;->b:F

    neg-float v5, v5

    invoke-static {v2, v4, v5}, Lyb4;->f([FFF)V

    iget-object v4, v0, Lhr3;->q:Landroid/graphics/Matrix;

    invoke-static {v4, v2}, Ldd9;->b(Landroid/graphics/Matrix;[F)V

    iget-object v2, v0, Lhr3;->j:Laf7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v2, Laf7;->b:J

    iget-object v7, v0, Lhr3;->l:Lp75;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lhr3;->k:Lpf7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lhr3;->m:Le36;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lhr3;->n:Le36;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v11, v0, Lhr3;->f:Z

    iget-boolean v12, v0, Lhr3;->g:Z

    iget-boolean v13, v0, Lhr3;->h:Z

    iget-boolean v14, v0, Lhr3;->i:Z

    iget-object v15, v0, Lhr3;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-virtual {v15}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v15, v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v4, v2, Laf7;->c:Lag7;

    move-object/from16 v22, v1

    invoke-static {v5, v6}, Lag7;->f(J)I

    move-result v1

    invoke-static {v5, v6}, Lag7;->e(J)I

    move-result v5

    invoke-virtual {v15, v1, v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    sget-object v5, Ly66;->b:Ly66;

    const/16 v23, 0x1

    if-eqz v11, :cond_7

    if-ltz v1, :cond_7

    invoke-interface {v7, v1}, Lp75;->s(I)I

    move-result v1

    invoke-virtual {v8, v1}, Lpf7;->c(I)Le36;

    move-result-object v11

    iget v6, v11, Le36;->a:F

    move/from16 v21, v12

    move/from16 v24, v13

    iget-wide v12, v8, Lpf7;->c:J

    const/16 v16, 0x20

    shr-long v12, v12, v16

    long-to-int v12, v12

    int-to-float v12, v12

    const/4 v13, 0x0

    invoke-static {v6, v13, v12}, Leb9;->c(FFF)F

    move-result v6

    iget v12, v11, Le36;->b:F

    invoke-static {v9, v6, v12}, Lwn8;->a(Le36;FF)Z

    move-result v12

    iget v13, v11, Le36;->d:F

    invoke-static {v9, v6, v13}, Lwn8;->a(Le36;FF)Z

    move-result v13

    invoke-virtual {v8, v1}, Lpf7;->a(I)Ly66;

    move-result-object v1

    if-ne v1, v5, :cond_2

    move/from16 v1, v23

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v12, :cond_3

    if-nez v13, :cond_3

    const/16 v16, 0x0

    goto :goto_1

    :cond_3
    move/from16 v16, v23

    :goto_1
    if-eqz v12, :cond_4

    if-nez v13, :cond_5

    :cond_4
    or-int/lit8 v16, v16, 0x2

    :cond_5
    if-eqz v1, :cond_6

    or-int/lit8 v16, v16, 0x4

    :cond_6
    move/from16 v20, v16

    iget v1, v11, Le36;->b:F

    iget v11, v11, Le36;->d:F

    move/from16 v19, v11

    move/from16 v17, v1

    move/from16 v16, v6

    move/from16 v18, v11

    invoke-virtual/range {v15 .. v20}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    goto :goto_2

    :cond_7
    move/from16 v21, v12

    move/from16 v24, v13

    :goto_2
    if-eqz v21, :cond_10

    if-eqz v4, :cond_8

    iget-wide v11, v4, Lag7;->a:J

    invoke-static {v11, v12}, Lag7;->f(J)I

    move-result v1

    invoke-static {v11, v12}, Lag7;->e(J)I

    move-result v4

    goto :goto_3

    :cond_8
    const/4 v1, -0x1

    move v4, v1

    :goto_3
    if-ltz v1, :cond_10

    if-ge v1, v4, :cond_10

    iget-object v2, v2, Laf7;->a:Lup;

    iget-object v2, v2, Lup;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v15, v1, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v7, v1}, Lp75;->s(I)I

    move-result v2

    invoke-interface {v7, v4}, Lp75;->s(I)I

    move-result v6

    sub-int v11, v6, v2

    shl-int/lit8 v11, v11, 0x2

    new-array v11, v11, [F

    iget-object v12, v8, Lpf7;->b:Lpt4;

    move/from16 v25, v14

    invoke-static {v2, v6}, Lyq8;->a(II)J

    move-result-wide v13

    invoke-virtual {v12, v13, v14, v11}, Lpt4;->a(J[F)V

    :goto_4
    if-ge v1, v4, :cond_11

    invoke-interface {v7, v1}, Lp75;->s(I)I

    move-result v6

    sub-int v12, v6, v2

    shl-int/lit8 v12, v12, 0x2

    aget v13, v11, v12

    add-int/lit8 v14, v12, 0x1

    aget v14, v11, v14

    add-int/lit8 v16, v12, 0x2

    move/from16 v17, v1

    aget v1, v11, v16

    add-int/lit8 v12, v12, 0x3

    aget v12, v11, v12

    move/from16 v26, v2

    iget v2, v9, Le36;->a:F

    cmpg-float v2, v2, v1

    if-gez v2, :cond_9

    move/from16 v16, v23

    goto :goto_5

    :cond_9
    const/16 v16, 0x0

    :goto_5
    iget v2, v9, Le36;->c:F

    cmpg-float v2, v13, v2

    if-gez v2, :cond_a

    move/from16 v2, v23

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    and-int v16, v16, v2

    iget v2, v9, Le36;->b:F

    cmpg-float v2, v2, v12

    if-gez v2, :cond_b

    move/from16 v2, v23

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    :goto_7
    and-int v16, v16, v2

    iget v2, v9, Le36;->d:F

    cmpg-float v2, v14, v2

    if-gez v2, :cond_c

    move/from16 v2, v23

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    :goto_8
    and-int v16, v16, v2

    invoke-static {v9, v13, v14}, Lwn8;->a(Le36;FF)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v9, v1, v12}, Lwn8;->a(Le36;FF)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    or-int/lit8 v16, v16, 0x2

    :cond_e
    invoke-virtual {v8, v6}, Lpf7;->a(I)Ly66;

    move-result-object v2

    if-ne v2, v5, :cond_f

    or-int/lit8 v16, v16, 0x4

    :cond_f
    move/from16 v19, v1

    move/from16 v20, v12

    move/from16 v18, v14

    move/from16 v21, v16

    move/from16 v16, v17

    move/from16 v17, v13

    invoke-virtual/range {v15 .. v21}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    add-int/lit8 v1, v16, 0x1

    move/from16 v2, v26

    goto :goto_4

    :cond_10
    move/from16 v25, v14

    :cond_11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_12

    if-eqz v24, :cond_12

    invoke-static {v15, v10}, Le4;->q(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Le36;)V

    :cond_12
    const/16 v2, 0x22

    if-lt v1, v2, :cond_13

    if-eqz v25, :cond_13

    invoke-static {v15, v8, v9}, Lw3;->b(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lpf7;Le36;)V

    :cond_13
    invoke-virtual {v15}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v1

    invoke-virtual/range {v22 .. v22}, Lfa3;->v()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lhr3;->e:Z

    :cond_14
    return-void
.end method
