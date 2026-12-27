.class public final Lfr0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmc;

.field public final b:Lhl;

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

.field public m:Lyd1;

.field public n:Lh83;

.field public o:Lh83;

.field public final p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final q:[F

.field public final r:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lmc;Lhl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfr0;->a:Lmc;

    iput-object p2, p0, Lfr0;->b:Lhl;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfr0;->c:Ljava/lang/Object;

    sget-object p1, Lsf;->d:Lsf;

    iput-object p1, p0, Lfr0;->m:Lyd1;

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, Lfr0;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, Lca2;->a()[F

    move-result-object p1

    iput-object p1, p0, Lfr0;->q:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lfr0;->r:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lfr0;->b:Lhl;

    iget-object v2, v1, Lhl;->c:Ljava/lang/Object;

    check-cast v2, Lkw1;

    invoke-interface {v2}, Lkw1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, v1, Lhl;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Lfr0;->m:Lyd1;

    new-instance v4, Lca2;

    iget-object v5, v0, Lfr0;->q:[F

    invoke-direct {v4, v5}, Lca2;-><init>([F)V

    invoke-interface {v3, v4}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lfr0;->a:Lmc;

    invoke-virtual {v3, v5}, Lmc;->s([F)V

    iget-object v3, v0, Lfr0;->r:Landroid/graphics/Matrix;

    invoke-static {v3, v5}, Lbr1;->K(Landroid/graphics/Matrix;[F)V

    iget-object v4, v0, Lfr0;->j:Li14;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v4, Li14;->b:J

    iget-object v7, v0, Lfr0;->l:Lwo2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lfr0;->k:Lw14;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lw14;->b:Lzh2;

    iget-object v10, v0, Lfr0;->n:Lh83;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lh83;->d:F

    iget v12, v10, Lh83;->b:F

    iget-object v13, v0, Lfr0;->o:Lh83;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v14, v0, Lfr0;->f:Z

    iget-boolean v15, v0, Lfr0;->g:Z

    move-object/from16 v16, v2

    iget-boolean v2, v0, Lfr0;->h:Z

    move/from16 v17, v2

    iget-boolean v2, v0, Lfr0;->i:Z

    move/from16 v25, v2

    iget-object v2, v0, Lfr0;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-virtual {v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v2, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v3, v4, Li14;->c:Li24;

    move-wide/from16 v18, v5

    invoke-static/range {v18 .. v19}, Li24;->f(J)I

    move-result v5

    invoke-static/range {v18 .. v19}, Li24;->e(J)I

    move-result v6

    invoke-virtual {v2, v5, v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    sget-object v6, Lha3;->b:Lha3;

    move-object/from16 v18, v2

    const/16 v26, 0x1

    if-eqz v14, :cond_6

    if-ltz v5, :cond_6

    invoke-interface {v7, v5}, Lwo2;->s(I)I

    move-result v5

    invoke-virtual {v8, v5}, Lw14;->c(I)Lh83;

    move-result-object v14

    iget v2, v14, Lh83;->a:F

    move-object/from16 v27, v1

    iget-wide v0, v8, Lw14;->c:J

    const/16 v19, 0x20

    shr-long v0, v0, v19

    long-to-int v0, v0

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, Lxn0;->s(FFF)F

    move-result v0

    iget v1, v14, Lh83;->b:F

    invoke-static {v10, v0, v1}, Ldl0;->q(Lh83;FF)Z

    move-result v1

    iget v2, v14, Lh83;->d:F

    invoke-static {v10, v0, v2}, Ldl0;->q(Lh83;FF)Z

    move-result v2

    invoke-virtual {v8, v5}, Lw14;->a(I)Lha3;

    move-result-object v5

    if-ne v5, v6, :cond_1

    move/from16 v5, v26

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-nez v1, :cond_2

    if-nez v2, :cond_2

    const/16 v19, 0x0

    goto :goto_1

    :cond_2
    move/from16 v19, v26

    :goto_1
    if-eqz v1, :cond_3

    if-nez v2, :cond_4

    :cond_3
    or-int/lit8 v19, v19, 0x2

    :cond_4
    if-eqz v5, :cond_5

    or-int/lit8 v19, v19, 0x4

    :cond_5
    move/from16 v23, v19

    iget v1, v14, Lh83;->b:F

    iget v2, v14, Lh83;->d:F

    move/from16 v22, v2

    move/from16 v19, v0

    move/from16 v20, v1

    move/from16 v21, v2

    invoke-virtual/range {v18 .. v23}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    goto :goto_2

    :cond_6
    move-object/from16 v27, v1

    :goto_2
    move-object/from16 v0, v18

    if-eqz v15, :cond_f

    if-eqz v3, :cond_7

    iget-wide v1, v3, Li24;->a:J

    invoke-static {v1, v2}, Li24;->f(J)I

    move-result v3

    invoke-static {v1, v2}, Li24;->e(J)I

    move-result v1

    goto :goto_3

    :cond_7
    const/4 v3, -0x1

    move v1, v3

    :goto_3
    if-ltz v3, :cond_f

    if-ge v3, v1, :cond_f

    iget-object v2, v4, Li14;->a:Loj;

    iget-object v2, v2, Loj;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v7, v3}, Lwo2;->s(I)I

    move-result v2

    invoke-interface {v7, v1}, Lwo2;->s(I)I

    move-result v4

    sub-int v5, v4, v2

    shl-int/lit8 v5, v5, 0x2

    new-array v5, v5, [F

    invoke-static {v2, v4}, Luh3;->c(II)J

    move-result-wide v14

    invoke-virtual {v9, v14, v15, v5}, Lzh2;->a(J[F)V

    :goto_4
    if-ge v3, v1, :cond_f

    invoke-interface {v7, v3}, Lwo2;->s(I)I

    move-result v4

    sub-int v14, v4, v2

    shl-int/lit8 v14, v14, 0x2

    aget v15, v5, v14

    add-int/lit8 v18, v14, 0x1

    move-object/from16 v19, v0

    aget v0, v5, v18

    add-int/lit8 v18, v14, 0x2

    move/from16 v28, v1

    aget v1, v5, v18

    add-int/lit8 v14, v14, 0x3

    aget v14, v5, v14

    move/from16 v29, v2

    iget v2, v10, Lh83;->a:F

    cmpg-float v2, v2, v1

    if-gez v2, :cond_8

    move/from16 v18, v26

    goto :goto_5

    :cond_8
    const/16 v18, 0x0

    :goto_5
    iget v2, v10, Lh83;->c:F

    cmpg-float v2, v15, v2

    if-gez v2, :cond_9

    move/from16 v2, v26

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    :goto_6
    and-int v18, v18, v2

    cmpg-float v2, v12, v14

    if-gez v2, :cond_a

    move/from16 v2, v26

    goto :goto_7

    :cond_a
    const/4 v2, 0x0

    :goto_7
    and-int v18, v18, v2

    cmpg-float v2, v0, v11

    if-gez v2, :cond_b

    move/from16 v2, v26

    goto :goto_8

    :cond_b
    const/4 v2, 0x0

    :goto_8
    and-int v18, v18, v2

    invoke-static {v10, v15, v0}, Ldl0;->q(Lh83;FF)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v10, v1, v14}, Ldl0;->q(Lh83;FF)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    or-int/lit8 v18, v18, 0x2

    :cond_d
    invoke-virtual {v8, v4}, Lw14;->a(I)Lha3;

    move-result-object v2

    if-ne v2, v6, :cond_e

    or-int/lit8 v18, v18, 0x4

    :cond_e
    move/from16 v21, v0

    move/from16 v22, v1

    move/from16 v23, v14

    move/from16 v20, v15

    move/from16 v24, v18

    move-object/from16 v18, v19

    move/from16 v19, v3

    invoke-virtual/range {v18 .. v24}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    move-object/from16 v0, v18

    add-int/lit8 v3, v19, 0x1

    move/from16 v1, v28

    move/from16 v2, v29

    goto :goto_4

    :cond_f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_10

    if-eqz v17, :cond_10

    invoke-static {v0, v13}, Lx2;->j(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lh83;)V

    :cond_10
    const/16 v2, 0x22

    if-lt v1, v2, :cond_12

    if-eqz v25, :cond_12

    invoke-virtual {v10}, Lh83;->f()Z

    move-result v1

    if-nez v1, :cond_12

    iget v1, v9, Lzh2;->f:I

    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_11

    const/4 v1, 0x0

    :cond_11
    invoke-virtual {v9, v12}, Lzh2;->e(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lxn0;->t(III)I

    move-result v2

    invoke-virtual {v9, v11}, Lzh2;->e(F)I

    move-result v4

    invoke-static {v4, v3, v1}, Lxn0;->t(III)I

    move-result v1

    if-gt v2, v1, :cond_12

    :goto_9
    invoke-virtual {v8, v2}, Lw14;->e(I)F

    move-result v3

    invoke-virtual {v9, v2}, Lzh2;->f(I)F

    move-result v4

    invoke-virtual {v8, v2}, Lw14;->f(I)F

    move-result v5

    invoke-virtual {v9, v2}, Lzh2;->b(I)F

    move-result v6

    invoke-static {v0, v3, v4, v5, v6}, Lle;->n(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    if-eq v2, v1, :cond_12

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_12
    invoke-virtual {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v0

    invoke-interface/range {v16 .. v16}, Lkw1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    move-object/from16 v2, v27

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iput-boolean v3, v0, Lfr0;->e:Z

    return-void
.end method
