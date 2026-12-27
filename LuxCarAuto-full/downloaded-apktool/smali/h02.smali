.class public final Lh02;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpe;

.field public final b:Lzo1;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Li14;

.field public k:Lw14;

.field public l:Lwo2;

.field public m:Lh83;

.field public n:Lh83;

.field public final o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final p:[F

.field public final q:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lpe;Lzo1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh02;->a:Lpe;

    iput-object p2, p0, Lh02;->b:Lzo1;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh02;->c:Ljava/lang/Object;

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, Lh02;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, Lca2;->a()[F

    move-result-object p1

    iput-object p1, p0, Lh02;->p:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lh02;->q:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lh02;->b:Lzo1;

    invoke-virtual {v1}, Lzo1;->y()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    iget-object v3, v1, Lzo1;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v0, Lh02;->j:Li14;

    if-eqz v2, :cond_14

    iget-object v2, v0, Lh02;->l:Lwo2;

    if-eqz v2, :cond_14

    iget-object v2, v0, Lh02;->k:Lw14;

    if-eqz v2, :cond_14

    iget-object v2, v0, Lh02;->m:Lh83;

    if-eqz v2, :cond_14

    iget-object v2, v0, Lh02;->n:Lh83;

    if-eqz v2, :cond_14

    iget-object v2, v0, Lh02;->p:[F

    invoke-static {v2}, Lca2;->d([F)V

    iget-object v4, v0, Lh02;->a:Lpe;

    iget-object v4, v4, Lpe;->a:Le02;

    iget-object v4, v4, Le02;->t:Lxu2;

    invoke-virtual {v4}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyu1;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lyu1;->t()Z

    move-result v5

    if-nez v5, :cond_0

    const/4 v4, 0x0

    :cond_0
    if-eqz v4, :cond_1

    invoke-interface {v4, v2}, Lyu1;->i([F)V

    :cond_1
    iget-object v4, v0, Lh02;->n:Lh83;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Lh83;->a:F

    neg-float v4, v4

    iget-object v5, v0, Lh02;->n:Lh83;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, Lh83;->b:F

    neg-float v5, v5

    invoke-static {v2, v4, v5}, Lca2;->f([FFF)V

    iget-object v4, v0, Lh02;->q:Landroid/graphics/Matrix;

    invoke-static {v4, v2}, Lbr1;->K(Landroid/graphics/Matrix;[F)V

    iget-object v2, v0, Lh02;->j:Li14;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v2, Li14;->b:J

    iget-object v7, v0, Lh02;->l:Lwo2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lh02;->k:Lw14;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lw14;->b:Lzh2;

    iget-object v10, v0, Lh02;->m:Lh83;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lh83;->d:F

    iget v12, v10, Lh83;->b:F

    iget-object v13, v0, Lh02;->n:Lh83;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v14, v0, Lh02;->f:Z

    iget-boolean v15, v0, Lh02;->g:Z

    move-object/from16 v16, v1

    iget-boolean v1, v0, Lh02;->h:Z

    move/from16 v17, v1

    iget-boolean v1, v0, Lh02;->i:Z

    move/from16 v25, v1

    iget-object v1, v0, Lh02;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-virtual {v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v1, v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v4, v2, Li14;->c:Li24;

    move-wide/from16 v18, v5

    invoke-static/range {v18 .. v19}, Li24;->f(J)I

    move-result v5

    invoke-static/range {v18 .. v19}, Li24;->e(J)I

    move-result v6

    invoke-virtual {v1, v5, v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    sget-object v6, Lha3;->b:Lha3;

    move-object/from16 v18, v1

    const/16 v26, 0x1

    if-eqz v14, :cond_7

    if-ltz v5, :cond_7

    invoke-interface {v7, v5}, Lwo2;->s(I)I

    move-result v5

    invoke-virtual {v8, v5}, Lw14;->c(I)Lh83;

    move-result-object v14

    iget v1, v14, Lh83;->a:F

    move/from16 v27, v11

    move/from16 v28, v12

    iget-wide v11, v8, Lw14;->c:J

    const/16 v19, 0x20

    shr-long v11, v11, v19

    long-to-int v11, v11

    int-to-float v11, v11

    const/4 v12, 0x0

    invoke-static {v1, v12, v11}, Lxn0;->s(FFF)F

    move-result v1

    iget v11, v14, Lh83;->b:F

    invoke-static {v10, v1, v11}, Lql0;->l(Lh83;FF)Z

    move-result v11

    iget v12, v14, Lh83;->d:F

    invoke-static {v10, v1, v12}, Lql0;->l(Lh83;FF)Z

    move-result v12

    invoke-virtual {v8, v5}, Lw14;->a(I)Lha3;

    move-result-object v5

    if-ne v5, v6, :cond_2

    move/from16 v5, v26

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    if-nez v11, :cond_3

    if-nez v12, :cond_3

    const/16 v19, 0x0

    goto :goto_1

    :cond_3
    move/from16 v19, v26

    :goto_1
    if-eqz v11, :cond_4

    if-nez v12, :cond_5

    :cond_4
    or-int/lit8 v19, v19, 0x2

    :cond_5
    if-eqz v5, :cond_6

    or-int/lit8 v19, v19, 0x4

    :cond_6
    move/from16 v23, v19

    iget v5, v14, Lh83;->b:F

    iget v11, v14, Lh83;->d:F

    move/from16 v22, v11

    move/from16 v19, v1

    move/from16 v20, v5

    move/from16 v21, v11

    invoke-virtual/range {v18 .. v23}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    goto :goto_2

    :cond_7
    move/from16 v27, v11

    move/from16 v28, v12

    :goto_2
    move-object/from16 v1, v18

    if-eqz v15, :cond_10

    if-eqz v4, :cond_8

    iget-wide v4, v4, Li24;->a:J

    invoke-static {v4, v5}, Li24;->f(J)I

    move-result v11

    invoke-static {v4, v5}, Li24;->e(J)I

    move-result v4

    goto :goto_3

    :cond_8
    const/4 v11, -0x1

    move v4, v11

    :goto_3
    if-ltz v11, :cond_10

    if-ge v11, v4, :cond_10

    iget-object v2, v2, Li14;->a:Loj;

    iget-object v2, v2, Loj;->b:Ljava/lang/String;

    invoke-virtual {v2, v11, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v11, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v7, v11}, Lwo2;->s(I)I

    move-result v2

    invoke-interface {v7, v4}, Lwo2;->s(I)I

    move-result v5

    sub-int v12, v5, v2

    shl-int/lit8 v12, v12, 0x2

    new-array v12, v12, [F

    invoke-static {v2, v5}, Luh3;->c(II)J

    move-result-wide v14

    invoke-virtual {v9, v14, v15, v12}, Lzh2;->a(J[F)V

    :goto_4
    if-ge v11, v4, :cond_10

    invoke-interface {v7, v11}, Lwo2;->s(I)I

    move-result v5

    sub-int v14, v5, v2

    shl-int/lit8 v14, v14, 0x2

    aget v15, v12, v14

    add-int/lit8 v18, v14, 0x1

    move-object/from16 v19, v1

    aget v1, v12, v18

    add-int/lit8 v18, v14, 0x2

    move/from16 v29, v2

    aget v2, v12, v18

    add-int/lit8 v14, v14, 0x3

    aget v14, v12, v14

    move/from16 v30, v4

    iget v4, v10, Lh83;->a:F

    cmpg-float v4, v4, v2

    if-gez v4, :cond_9

    move/from16 v18, v26

    goto :goto_5

    :cond_9
    const/16 v18, 0x0

    :goto_5
    iget v4, v10, Lh83;->c:F

    cmpg-float v4, v15, v4

    if-gez v4, :cond_a

    move/from16 v4, v26

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    :goto_6
    and-int v18, v18, v4

    cmpg-float v4, v28, v14

    if-gez v4, :cond_b

    move/from16 v4, v26

    goto :goto_7

    :cond_b
    const/4 v4, 0x0

    :goto_7
    and-int v18, v18, v4

    cmpg-float v4, v1, v27

    if-gez v4, :cond_c

    move/from16 v4, v26

    goto :goto_8

    :cond_c
    const/4 v4, 0x0

    :goto_8
    and-int v18, v18, v4

    invoke-static {v10, v15, v1}, Lql0;->l(Lh83;FF)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v10, v2, v14}, Lql0;->l(Lh83;FF)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    or-int/lit8 v18, v18, 0x2

    :cond_e
    invoke-virtual {v8, v5}, Lw14;->a(I)Lha3;

    move-result-object v4

    if-ne v4, v6, :cond_f

    or-int/lit8 v18, v18, 0x4

    :cond_f
    move/from16 v21, v1

    move/from16 v22, v2

    move/from16 v23, v14

    move/from16 v20, v15

    move/from16 v24, v18

    move-object/from16 v18, v19

    move/from16 v19, v11

    invoke-virtual/range {v18 .. v24}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    move-object/from16 v1, v18

    add-int/lit8 v11, v19, 0x1

    move/from16 v2, v29

    move/from16 v4, v30

    goto :goto_4

    :cond_10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v2, v4, :cond_11

    if-eqz v17, :cond_11

    invoke-static {v1, v13}, Lx2;->k(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lh83;)V

    :cond_11
    const/16 v4, 0x22

    if-lt v2, v4, :cond_13

    if-eqz v25, :cond_13

    invoke-virtual {v10}, Lh83;->f()Z

    move-result v2

    if-nez v2, :cond_13

    iget v2, v9, Lzh2;->f:I

    add-int/lit8 v2, v2, -0x1

    if-gez v2, :cond_12

    const/4 v2, 0x0

    :cond_12
    move/from16 v4, v28

    invoke-virtual {v9, v4}, Lzh2;->e(F)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v4, v5, v2}, Lxn0;->t(III)I

    move-result v4

    move/from16 v6, v27

    invoke-virtual {v9, v6}, Lzh2;->e(F)I

    move-result v6

    invoke-static {v6, v5, v2}, Lxn0;->t(III)I

    move-result v2

    if-gt v4, v2, :cond_13

    :goto_9
    invoke-virtual {v8, v4}, Lw14;->e(I)F

    move-result v5

    invoke-virtual {v9, v4}, Lzh2;->f(I)F

    move-result v6

    invoke-virtual {v8, v4}, Lw14;->f(I)F

    move-result v7

    invoke-virtual {v9, v4}, Lzh2;->b(I)F

    move-result v10

    invoke-static {v1, v5, v6, v7, v10}, Lle;->n(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    if-eq v4, v2, :cond_13

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_13
    invoke-virtual {v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lzo1;->y()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v5, 0x0

    iput-boolean v5, v0, Lh02;->e:Z

    :cond_14
    return-void
.end method
