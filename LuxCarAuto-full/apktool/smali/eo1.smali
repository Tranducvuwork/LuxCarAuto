.class public final Leo1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmh;

.field public final b:Lzr;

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

.field public m:Lyp2;

.field public n:Le36;

.field public o:Le36;

.field public final p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final q:[F

.field public final r:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lmh;Lzr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leo1;->a:Lmh;

    iput-object p2, p0, Leo1;->b:Lzr;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leo1;->c:Ljava/lang/Object;

    sget-object p1, Lfc;->f:Lfc;

    iput-object p1, p0, Leo1;->m:Lyp2;

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, Leo1;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, Lyb4;->a()[F

    move-result-object p1

    iput-object p1, p0, Leo1;->q:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Leo1;->r:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Leo1;->b:Lzr;

    iget-object v2, v1, Lzr;->c:Ljava/lang/Object;

    check-cast v2, Lhm3;

    invoke-interface {v2}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, v1, Lzr;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Leo1;->m:Lyp2;

    new-instance v4, Lyb4;

    iget-object v5, v0, Leo1;->q:[F

    invoke-direct {v4, v5}, Lyb4;-><init>([F)V

    invoke-interface {v3, v4}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Leo1;->a:Lmh;

    invoke-virtual {v3, v5}, Lmh;->t([F)V

    iget-object v3, v0, Leo1;->r:Landroid/graphics/Matrix;

    invoke-static {v3, v5}, Ldd9;->b(Landroid/graphics/Matrix;[F)V

    iget-object v4, v0, Leo1;->j:Laf7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v4, Laf7;->b:J

    iget-object v7, v0, Leo1;->l:Lp75;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Leo1;->k:Lpf7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Leo1;->n:Le36;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Leo1;->o:Le36;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v11, v0, Leo1;->f:Z

    iget-boolean v12, v0, Leo1;->g:Z

    iget-boolean v13, v0, Leo1;->h:Z

    iget-boolean v14, v0, Leo1;->i:Z

    iget-object v15, v0, Leo1;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-virtual {v15}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v15, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v3, v4, Laf7;->c:Lag7;

    move-object/from16 v22, v2

    invoke-static {v5, v6}, Lag7;->f(J)I

    move-result v2

    invoke-static {v5, v6}, Lag7;->e(J)I

    move-result v5

    invoke-virtual {v15, v2, v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    sget-object v5, Ly66;->b:Ly66;

    const/16 v23, 0x1

    if-eqz v11, :cond_6

    if-ltz v2, :cond_6

    invoke-interface {v7, v2}, Lp75;->s(I)I

    move-result v2

    invoke-virtual {v8, v2}, Lpf7;->c(I)Le36;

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

    invoke-static {v9, v6, v12}, Lo49;->a(Le36;FF)Z

    move-result v12

    iget v13, v11, Le36;->d:F

    invoke-static {v9, v6, v13}, Lo49;->a(Le36;FF)Z

    move-result v13

    invoke-virtual {v8, v2}, Lpf7;->a(I)Ly66;

    move-result-object v2

    if-ne v2, v5, :cond_1

    move/from16 v2, v23

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v12, :cond_2

    if-nez v13, :cond_2

    const/16 v16, 0x0

    goto :goto_1

    :cond_2
    move/from16 v16, v23

    :goto_1
    if-eqz v12, :cond_3

    if-nez v13, :cond_4

    :cond_3
    or-int/lit8 v16, v16, 0x2

    :cond_4
    if-eqz v2, :cond_5

    or-int/lit8 v16, v16, 0x4

    :cond_5
    move/from16 v20, v16

    iget v2, v11, Le36;->b:F

    iget v11, v11, Le36;->d:F

    move/from16 v19, v11

    move/from16 v17, v2

    move/from16 v16, v6

    move/from16 v18, v11

    invoke-virtual/range {v15 .. v20}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    goto :goto_2

    :cond_6
    move/from16 v21, v12

    move/from16 v24, v13

    :goto_2
    if-eqz v21, :cond_f

    if-eqz v3, :cond_7

    iget-wide v2, v3, Lag7;->a:J

    invoke-static {v2, v3}, Lag7;->f(J)I

    move-result v6

    invoke-static {v2, v3}, Lag7;->e(J)I

    move-result v2

    goto :goto_3

    :cond_7
    const/4 v6, -0x1

    move v2, v6

    :goto_3
    if-ltz v6, :cond_f

    if-ge v6, v2, :cond_f

    iget-object v3, v4, Laf7;->a:Lup;

    iget-object v3, v3, Lup;->b:Ljava/lang/String;

    invoke-virtual {v3, v6, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v15, v6, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v7, v6}, Lp75;->s(I)I

    move-result v3

    invoke-interface {v7, v2}, Lp75;->s(I)I

    move-result v4

    sub-int v11, v4, v3

    shl-int/lit8 v11, v11, 0x2

    new-array v11, v11, [F

    iget-object v12, v8, Lpf7;->b:Lpt4;

    move/from16 v25, v14

    invoke-static {v3, v4}, Lyq8;->a(II)J

    move-result-wide v13

    invoke-virtual {v12, v13, v14, v11}, Lpt4;->a(J[F)V

    :goto_4
    if-ge v6, v2, :cond_10

    invoke-interface {v7, v6}, Lp75;->s(I)I

    move-result v4

    sub-int v12, v4, v3

    shl-int/lit8 v12, v12, 0x2

    aget v13, v11, v12

    add-int/lit8 v14, v12, 0x1

    aget v14, v11, v14

    add-int/lit8 v16, v12, 0x2

    move/from16 v26, v2

    aget v2, v11, v16

    add-int/lit8 v12, v12, 0x3

    aget v12, v11, v12

    move/from16 v27, v3

    iget v3, v9, Le36;->a:F

    cmpg-float v3, v3, v2

    if-gez v3, :cond_8

    move/from16 v16, v23

    goto :goto_5

    :cond_8
    const/16 v16, 0x0

    :goto_5
    iget v3, v9, Le36;->c:F

    cmpg-float v3, v13, v3

    if-gez v3, :cond_9

    move/from16 v3, v23

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    :goto_6
    and-int v16, v16, v3

    iget v3, v9, Le36;->b:F

    cmpg-float v3, v3, v12

    if-gez v3, :cond_a

    move/from16 v3, v23

    goto :goto_7

    :cond_a
    const/4 v3, 0x0

    :goto_7
    and-int v16, v16, v3

    iget v3, v9, Le36;->d:F

    cmpg-float v3, v14, v3

    if-gez v3, :cond_b

    move/from16 v3, v23

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    :goto_8
    and-int v16, v16, v3

    invoke-static {v9, v13, v14}, Lo49;->a(Le36;FF)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v9, v2, v12}, Lo49;->a(Le36;FF)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    or-int/lit8 v16, v16, 0x2

    :cond_d
    invoke-virtual {v8, v4}, Lpf7;->a(I)Ly66;

    move-result-object v3

    if-ne v3, v5, :cond_e

    or-int/lit8 v16, v16, 0x4

    :cond_e
    move/from16 v19, v2

    move/from16 v20, v12

    move/from16 v17, v13

    move/from16 v18, v14

    move/from16 v21, v16

    move/from16 v16, v6

    invoke-virtual/range {v15 .. v21}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    add-int/lit8 v6, v16, 0x1

    move/from16 v2, v26

    move/from16 v3, v27

    goto :goto_4

    :cond_f
    move/from16 v25, v14

    :cond_10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_11

    if-eqz v24, :cond_11

    invoke-static {v15, v10}, Le4;->p(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Le36;)V

    :cond_11
    const/16 v3, 0x22

    if-lt v2, v3, :cond_12

    if-eqz v25, :cond_12

    invoke-static {v15, v8, v9}, Lw3;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lpf7;Le36;)V

    :cond_12
    invoke-virtual {v15}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v2

    invoke-interface/range {v22 .. v22}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v3, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Leo1;->e:Z

    return-void
.end method
