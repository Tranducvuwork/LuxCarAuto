.class public Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.super Ln66;
.source "SourceFile"


# instance fields
.field public final A:Leb3;

.field public final B:B

.field public C:Z

.field public D:Z

.field public E:Lx67;

.field public final F:Landroid/graphics/Rect;

.field public final G:Lu67;

.field public final H:Z

.field public I:[I

.field public final J:Lqd;

.field public final o:I

.field public final p:[Lvy6;

.field public final q:Lad5;

.field public final r:Lad5;

.field public final s:I

.field public t:I

.field public final u:Lin3;

.field public v:Z

.field public w:Z

.field public final x:Ljava/util/BitSet;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 5

    invoke-direct {p0}, Ln66;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    new-instance v0, Leb3;

    const/16 v2, 0x1d

    invoke-direct {v0, v2, v1}, Leb3;-><init>(BZ)V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:Leb3;

    const/4 v2, 0x2

    iput-byte v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:B

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Landroid/graphics/Rect;

    new-instance v2, Lu67;

    invoke-direct {v2, p0}, Lu67;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    iput-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G:Lu67;

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H:Z

    new-instance v3, Lqd;

    const/16 v4, 0xe

    invoke-direct {v3, p0, v4}, Lqd;-><init>(Ljava/lang/Object;B)V

    iput-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J:Lqd;

    invoke-static {p1, p2, p3, p4}, Ln66;->C(Landroid/content/Context;Landroid/util/AttributeSet;II)Lm66;

    move-result-object p1

    iget p2, p1, Lm66;->a:I

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    if-eq p2, v2, :cond_0

    const-string p0, "invalid orientation."

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    throw p3

    :cond_0
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b(Ljava/lang/String;)V

    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:I

    if-eq p2, p4, :cond_1

    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:I

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lad5;

    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lad5;

    iput-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lad5;

    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lad5;

    invoke-virtual {p0}, Ln66;->g0()V

    :cond_1
    iget p2, p1, Lm66;->b:I

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b(Ljava/lang/String;)V

    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    if-eq p2, p4, :cond_3

    invoke-virtual {v0}, Leb3;->clear()V

    invoke-virtual {p0}, Ln66;->g0()V

    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    new-instance p2, Ljava/util/BitSet;

    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    invoke-direct {p2, p4}, Ljava/util/BitSet;-><init>(I)V

    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Ljava/util/BitSet;

    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    new-array p2, p2, [Lvy6;

    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:[Lvy6;

    move p2, v1

    :goto_0
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    if-ge p2, p4, :cond_2

    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:[Lvy6;

    new-instance v0, Lvy6;

    invoke-direct {v0, p0, p2}, Lvy6;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;I)V

    aput-object v0, p4, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ln66;->g0()V

    :cond_3
    iget-boolean p1, p1, Lm66;->c:Z

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:Lx67;

    if-eqz p2, :cond_4

    iget-boolean p3, p2, Lx67;->h:Z

    if-eq p3, p1, :cond_4

    iput-boolean p1, p2, Lx67;->h:Z

    :cond_4
    iput-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Z

    invoke-virtual {p0}, Ln66;->g0()V

    new-instance p1, Lin3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p1, Lin3;->a:Z

    iput v1, p1, Lin3;->f:I

    iput v1, p1, Lin3;->g:I

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:Lin3;

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:I

    invoke-static {p0, p1}, Lad5;->a(Ln66;I)Lad5;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lad5;

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:I

    sub-int/2addr v2, p1

    invoke-static {p0, v2}, Lad5;->a(Ln66;I)Lad5;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lad5;

    return-void
.end method

.method public static S0(III)I
    .locals 2

    if-nez p1, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_2

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_2

    :cond_1
    return p0

    :cond_2
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    sub-int/2addr p0, p1

    sub-int/2addr p0, p2

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0()I
    .locals 1

    invoke-virtual {p0}, Ln66;->u()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ln66;->t(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Ln66;->B(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public final B0(I)I
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:[Lvy6;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Lvy6;->h(I)I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:[Lvy6;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Lvy6;->h(I)I

    move-result v2

    if-le v2, v0, :cond_0

    move v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final C0(I)I
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:[Lvy6;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Lvy6;->k(I)I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:[Lvy6;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Lvy6;->k(I)I

    move-result v2

    if-ge v2, v0, :cond_0

    move v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final D0(III)V
    .locals 10

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0()I

    move-result v0

    :goto_0
    const/16 v1, 0x8

    if-ne p3, v1, :cond_2

    if-ge p1, p2, :cond_1

    add-int/lit8 v2, p2, 0x1

    :goto_1
    move v3, p1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, p1, 0x1

    move v3, p2

    goto :goto_2

    :cond_2
    add-int v2, p1, p2

    goto :goto_1

    :goto_2
    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:Leb3;

    iget-object v5, v4, Leb3;->b:Ljava/lang/Object;

    check-cast v5, [I

    const/4 v6, 0x1

    if-eqz v5, :cond_a

    array-length v5, v5

    if-ge v3, v5, :cond_a

    iget-object v5, v4, Leb3;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    const/4 v7, -0x1

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v6

    :goto_3
    if-ltz v5, :cond_3

    iget-object v8, v4, Leb3;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw67;

    iget v9, v8, Lw67;->a:I

    if-eq v9, v3, :cond_4

    add-int/lit8 v5, v5, -0x1

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :cond_4
    if-eqz v8, :cond_5

    iget-object v5, v4, Leb3;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-interface {v5, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_5
    iget-object v5, v4, Leb3;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v5, :cond_6

    iget-object v9, v4, Leb3;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw67;

    iget v9, v9, Lw67;->a:I

    if-ge v9, v3, :cond_7

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    move v8, v7

    :cond_7
    if-eq v8, v7, :cond_8

    iget-object v5, v4, Leb3;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw67;

    iget-object v9, v4, Leb3;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-interface {v9, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget v5, v5, Lw67;->a:I

    goto :goto_5

    :cond_8
    move v5, v7

    :goto_5
    iget-object v8, v4, Leb3;->b:Ljava/lang/Object;

    check-cast v8, [I

    if-ne v5, v7, :cond_9

    array-length v5, v8

    invoke-static {v8, v3, v5, v7}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v5, v4, Leb3;->b:Ljava/lang/Object;

    check-cast v5, [I

    array-length v5, v5

    goto :goto_6

    :cond_9
    add-int/2addr v5, v6

    array-length v8, v8

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v8, v4, Leb3;->b:Ljava/lang/Object;

    check-cast v8, [I

    invoke-static {v8, v3, v5, v7}, Ljava/util/Arrays;->fill([IIII)V

    :cond_a
    :goto_6
    if-eq p3, v6, :cond_c

    const/4 v5, 0x2

    if-eq p3, v5, :cond_b

    if-ne p3, v1, :cond_d

    invoke-virtual {v4, p1, v6}, Leb3;->C(II)V

    invoke-virtual {v4, p2, v6}, Leb3;->B(II)V

    goto :goto_7

    :cond_b
    invoke-virtual {v4, p1, p2}, Leb3;->C(II)V

    goto :goto_7

    :cond_c
    invoke-virtual {v4, p1, p2}, Leb3;->B(II)V

    :cond_d
    :goto_7
    if-le v2, v0, :cond_f

    iget-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0()I

    move-result p1

    goto :goto_8

    :cond_e
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0()I

    move-result p1

    :goto_8
    if-gt v3, p1, :cond_f

    invoke-virtual {p0}, Ln66;->g0()V

    :cond_f
    return-void
.end method

.method public final E0()Landroid/view/View;
    .locals 15

    invoke-virtual {p0}, Ln66;->u()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    new-instance v2, Ljava/util/BitSet;

    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    invoke-direct {v2, v3}, Ljava/util/BitSet;-><init>(I)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v2, v4, v3, v5}, Ljava/util/BitSet;->set(IIZ)V

    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:I

    const/4 v6, -0x1

    if-ne v3, v5, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    iget-boolean v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    if-eqz v7, :cond_1

    move v0, v6

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    if-ge v1, v0, :cond_2

    move v6, v5

    :cond_2
    if-eq v1, v0, :cond_c

    invoke-virtual {p0, v1}, Ln66;->t(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Lv67;

    iget-object v9, v8, Lv67;->e:Lvy6;

    iget v9, v9, Lvy6;->e:I

    invoke-virtual {v2, v9}, Ljava/util/BitSet;->get(I)Z

    move-result v9

    iget-object v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lad5;

    if-eqz v9, :cond_7

    iget-object v9, v8, Lv67;->e:Lvy6;

    iget-boolean v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    const/high16 v12, -0x80000000

    if-eqz v11, :cond_4

    iget v11, v9, Lvy6;->c:I

    if-ne v11, v12, :cond_3

    invoke-virtual {v9}, Lvy6;->b()V

    iget v11, v9, Lvy6;->c:I

    :cond_3
    invoke-virtual {v10}, Lad5;->g()I

    move-result v12

    if-ge v11, v12, :cond_6

    iget-object p0, v9, Lvy6;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {v5, p0}, Ldn1;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lv67;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :cond_4
    iget v11, v9, Lvy6;->b:I

    iget-object v13, v9, Lvy6;->f:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    if-ne v11, v12, :cond_5

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lv67;

    iget-object v14, v9, Lvy6;->g:Ljava/lang/Object;

    check-cast v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v14, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lad5;

    invoke-virtual {v14, v11}, Lad5;->e(Landroid/view/View;)I

    move-result v11

    iput v11, v9, Lvy6;->b:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v9, Lvy6;->b:I

    :cond_5
    invoke-virtual {v10}, Lad5;->j()I

    move-result v9

    if-le v11, v9, :cond_6

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lv67;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :cond_6
    iget-object v9, v8, Lv67;->e:Lvy6;

    iget v9, v9, Lvy6;->e:I

    invoke-virtual {v2, v9}, Ljava/util/BitSet;->clear(I)V

    :cond_7
    add-int/2addr v1, v6

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, v1}, Ln66;->t(I)Landroid/view/View;

    move-result-object v9

    iget-boolean v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    if-eqz v11, :cond_8

    invoke-virtual {v10, v7}, Lad5;->b(Landroid/view/View;)I

    move-result v11

    invoke-virtual {v10, v9}, Lad5;->b(Landroid/view/View;)I

    move-result v10

    if-lt v11, v10, :cond_b

    if-ne v11, v10, :cond_2

    goto :goto_2

    :cond_8
    invoke-virtual {v10, v7}, Lad5;->e(Landroid/view/View;)I

    move-result v11

    invoke-virtual {v10, v9}, Lad5;->e(Landroid/view/View;)I

    move-result v10

    if-gt v11, v10, :cond_b

    if-ne v11, v10, :cond_2

    :goto_2
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lv67;

    iget-object v8, v8, Lv67;->e:Lvy6;

    iget v8, v8, Lvy6;->e:I

    iget-object v9, v9, Lv67;->e:Lvy6;

    iget v9, v9, Lvy6;->e:I

    sub-int/2addr v8, v9

    if-gez v8, :cond_9

    move v8, v5

    goto :goto_3

    :cond_9
    move v8, v4

    :goto_3
    if-gez v3, :cond_a

    move v9, v5

    goto :goto_4

    :cond_a
    move v9, v4

    :goto_4
    if-eq v8, v9, :cond_2

    :cond_b
    return-object v7

    :cond_c
    const/4 p0, 0x0

    return-object p0
.end method

.method public final F()Z
    .locals 0

    iget-byte p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:B

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final F0()Z
    .locals 1

    iget-object p0, p0, Ln66;->b:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final G0(Landroid/view/View;II)V
    .locals 5

    iget-object v0, p0, Ln66;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lv67;

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v4, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v4

    invoke-static {p2, v2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->S0(III)I

    move-result p2

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v1

    invoke-static {p3, v2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->S0(III)I

    move-result p3

    invoke-virtual {p0, p1, p2, p3, v0}, Ln66;->o0(Landroid/view/View;IILo66;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    :cond_1
    return-void
.end method

.method public final H0(Lsq1;Lw66;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:Lx67;

    const/4 v4, -0x1

    iget-object v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G:Lu67;

    if-nez v3, :cond_0

    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:I

    if-eq v3, v4, :cond_1

    :cond_0
    invoke-virtual {v2}, Lw66;->b()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual/range {p0 .. p1}, Ln66;->b0(Lsq1;)V

    invoke-virtual {v5}, Lu67;->a()V

    return-void

    :cond_1
    iget-boolean v3, v5, Lu67;->e:Z

    iget-object v6, v5, Lu67;->g:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:I

    if-ne v3, v4, :cond_2

    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:Lx67;

    if-nez v3, :cond_2

    move v3, v7

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    :goto_0
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:[Lvy6;

    iget v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:Leb3;

    const/high16 v12, -0x80000000

    if-eqz v3, :cond_22

    invoke-virtual {v5}, Lu67;->a()V

    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:Lx67;

    iget-object v14, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lad5;

    if-eqz v13, :cond_9

    iget v15, v13, Lx67;->c:I

    const/4 v8, 0x0

    if-lez v15, :cond_6

    if-ne v15, v10, :cond_5

    move v13, v7

    :goto_1
    if-ge v13, v10, :cond_6

    aget-object v15, v9, v13

    invoke-virtual {v15}, Lvy6;->c()V

    iget-object v15, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:Lx67;

    iget-object v4, v15, Lx67;->d:[I

    aget v4, v4, v13

    if-eq v4, v12, :cond_4

    iget-boolean v15, v15, Lx67;->j:Z

    if-eqz v15, :cond_3

    invoke-virtual {v14}, Lad5;->g()I

    move-result v15

    :goto_2
    add-int/2addr v4, v15

    goto :goto_3

    :cond_3
    invoke-virtual {v14}, Lad5;->j()I

    move-result v15

    goto :goto_2

    :cond_4
    :goto_3
    aget-object v15, v9, v13

    iput v4, v15, Lvy6;->b:I

    iput v4, v15, Lvy6;->c:I

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_5
    iput-object v8, v13, Lx67;->d:[I

    iput v7, v13, Lx67;->c:I

    iput v7, v13, Lx67;->e:I

    iput-object v8, v13, Lx67;->f:[I

    iput-object v8, v13, Lx67;->g:Ljava/util/ArrayList;

    iget v4, v13, Lx67;->b:I

    iput v4, v13, Lx67;->a:I

    :cond_6
    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:Lx67;

    iget-boolean v13, v4, Lx67;->k:Z

    iput-boolean v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    iget-boolean v4, v4, Lx67;->h:Z

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b(Ljava/lang/String;)V

    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:Lx67;

    if-eqz v8, :cond_7

    iget-boolean v13, v8, Lx67;->h:Z

    if-eq v13, v4, :cond_7

    iput-boolean v4, v8, Lx67;->h:Z

    :cond_7
    iput-boolean v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Z

    invoke-virtual {v0}, Ln66;->g0()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->N0()V

    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:Lx67;

    iget v8, v4, Lx67;->a:I

    const/4 v13, -0x1

    if-eq v8, v13, :cond_8

    iput v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:I

    iget-boolean v8, v4, Lx67;->j:Z

    iput-boolean v8, v5, Lu67;->c:Z

    goto :goto_4

    :cond_8
    iget-boolean v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    iput-boolean v8, v5, Lu67;->c:Z

    :goto_4
    iget v8, v4, Lx67;->e:I

    const/4 v13, 0x1

    if-le v8, v13, :cond_a

    iget-object v8, v4, Lx67;->f:[I

    iput-object v8, v11, Leb3;->b:Ljava/lang/Object;

    iget-object v4, v4, Lx67;->g:Ljava/util/ArrayList;

    iput-object v4, v11, Leb3;->c:Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->N0()V

    iget-boolean v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    iput-boolean v4, v5, Lu67;->c:Z

    :cond_a
    :goto_5
    iget-boolean v4, v2, Lw66;->f:Z

    if-nez v4, :cond_1c

    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:I

    const/4 v13, -0x1

    if-eq v4, v13, :cond_1c

    if-ltz v4, :cond_1b

    invoke-virtual {v2}, Lw66;->b()I

    move-result v8

    if-ge v4, v8, :cond_1b

    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:Lx67;

    if-eqz v4, :cond_b

    iget v8, v4, Lx67;->a:I

    if-eq v8, v13, :cond_b

    iget v4, v4, Lx67;->c:I

    const/4 v13, 0x1

    if-lt v4, v13, :cond_b

    iput v12, v5, Lu67;->b:I

    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:I

    iput v4, v5, Lu67;->a:I

    :goto_6
    const/4 v13, 0x1

    goto/16 :goto_12

    :cond_b
    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:I

    invoke-virtual {v0, v4}, Ln66;->p(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-boolean v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    if-eqz v8, :cond_c

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0()I

    move-result v8

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0()I

    move-result v8

    :goto_7
    iput v8, v5, Lu67;->a:I

    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    if-eq v8, v12, :cond_e

    iget-boolean v8, v5, Lu67;->c:Z

    if-eqz v8, :cond_d

    invoke-virtual {v14}, Lad5;->g()I

    move-result v8

    iget v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    sub-int/2addr v8, v13

    invoke-virtual {v14, v4}, Lad5;->b(Landroid/view/View;)I

    move-result v4

    sub-int/2addr v8, v4

    iput v8, v5, Lu67;->b:I

    goto :goto_6

    :cond_d
    invoke-virtual {v14}, Lad5;->j()I

    move-result v8

    iget v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    add-int/2addr v8, v13

    invoke-virtual {v14, v4}, Lad5;->e(Landroid/view/View;)I

    move-result v4

    sub-int/2addr v8, v4

    iput v8, v5, Lu67;->b:I

    goto :goto_6

    :cond_e
    invoke-virtual {v14, v4}, Lad5;->c(Landroid/view/View;)I

    move-result v8

    invoke-virtual {v14}, Lad5;->k()I

    move-result v13

    if-le v8, v13, :cond_10

    iget-boolean v4, v5, Lu67;->c:Z

    if-eqz v4, :cond_f

    invoke-virtual {v14}, Lad5;->g()I

    move-result v4

    goto :goto_8

    :cond_f
    invoke-virtual {v14}, Lad5;->j()I

    move-result v4

    :goto_8
    iput v4, v5, Lu67;->b:I

    goto :goto_6

    :cond_10
    invoke-virtual {v14, v4}, Lad5;->e(Landroid/view/View;)I

    move-result v8

    invoke-virtual {v14}, Lad5;->j()I

    move-result v13

    sub-int/2addr v8, v13

    if-gez v8, :cond_11

    neg-int v4, v8

    iput v4, v5, Lu67;->b:I

    goto :goto_6

    :cond_11
    invoke-virtual {v14}, Lad5;->g()I

    move-result v8

    invoke-virtual {v14, v4}, Lad5;->b(Landroid/view/View;)I

    move-result v4

    sub-int/2addr v8, v4

    if-gez v8, :cond_12

    iput v8, v5, Lu67;->b:I

    goto :goto_6

    :cond_12
    iput v12, v5, Lu67;->b:I

    goto :goto_6

    :cond_13
    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:I

    iput v4, v5, Lu67;->a:I

    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    if-ne v8, v12, :cond_19

    invoke-virtual {v0}, Ln66;->u()I

    move-result v8

    if-nez v8, :cond_14

    iget-boolean v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    if-eqz v4, :cond_16

    goto :goto_a

    :cond_14
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0()I

    move-result v8

    if-ge v4, v8, :cond_15

    const/4 v4, 0x1

    goto :goto_9

    :cond_15
    move v4, v7

    :goto_9
    iget-boolean v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    if-eq v4, v8, :cond_17

    :cond_16
    move v4, v7

    goto :goto_b

    :cond_17
    :goto_a
    const/4 v4, 0x1

    :goto_b
    iput-boolean v4, v5, Lu67;->c:Z

    iget-object v8, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lad5;

    if-eqz v4, :cond_18

    invoke-virtual {v8}, Lad5;->g()I

    move-result v4

    goto :goto_c

    :cond_18
    invoke-virtual {v8}, Lad5;->j()I

    move-result v4

    :goto_c
    iput v4, v5, Lu67;->b:I

    :goto_d
    const/4 v13, 0x1

    goto :goto_e

    :cond_19
    iget-boolean v4, v5, Lu67;->c:Z

    iget-object v13, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lad5;

    if-eqz v4, :cond_1a

    invoke-virtual {v13}, Lad5;->g()I

    move-result v4

    sub-int/2addr v4, v8

    iput v4, v5, Lu67;->b:I

    goto :goto_d

    :cond_1a
    invoke-virtual {v13}, Lad5;->j()I

    move-result v4

    add-int/2addr v4, v8

    iput v4, v5, Lu67;->b:I

    goto :goto_d

    :goto_e
    iput-boolean v13, v5, Lu67;->d:Z

    goto :goto_12

    :cond_1b
    iput v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:I

    iput v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    :cond_1c
    iget-boolean v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C:Z

    if-eqz v4, :cond_1e

    invoke-virtual {v2}, Lw66;->b()I

    move-result v4

    invoke-virtual {v0}, Ln66;->u()I

    move-result v8

    const/16 v16, 0x1

    add-int/lit8 v8, v8, -0x1

    :goto_f
    if-ltz v8, :cond_20

    invoke-virtual {v0, v8}, Ln66;->t(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13}, Ln66;->B(Landroid/view/View;)I

    move-result v13

    if-ltz v13, :cond_1d

    if-lt v13, v4, :cond_21

    :cond_1d
    add-int/lit8 v8, v8, -0x1

    goto :goto_f

    :cond_1e
    invoke-virtual {v2}, Lw66;->b()I

    move-result v4

    invoke-virtual {v0}, Ln66;->u()I

    move-result v8

    move v13, v7

    :goto_10
    if-ge v13, v8, :cond_20

    invoke-virtual {v0, v13}, Ln66;->t(I)Landroid/view/View;

    move-result-object v14

    invoke-static {v14}, Ln66;->B(Landroid/view/View;)I

    move-result v14

    if-ltz v14, :cond_1f

    if-ge v14, v4, :cond_1f

    move v13, v14

    goto :goto_11

    :cond_1f
    add-int/lit8 v13, v13, 0x1

    goto :goto_10

    :cond_20
    move v13, v7

    :cond_21
    :goto_11
    iput v13, v5, Lu67;->a:I

    iput v12, v5, Lu67;->b:I

    goto/16 :goto_6

    :goto_12
    iput-boolean v13, v5, Lu67;->e:Z

    :cond_22
    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:Lx67;

    if-nez v4, :cond_24

    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:I

    const/4 v13, -0x1

    if-ne v4, v13, :cond_24

    iget-boolean v4, v5, Lu67;->c:Z

    iget-boolean v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C:Z

    if-ne v4, v8, :cond_23

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0()Z

    move-result v4

    iget-boolean v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    if-eq v4, v8, :cond_24

    :cond_23
    invoke-virtual {v11}, Leb3;->clear()V

    const/4 v13, 0x1

    iput-boolean v13, v5, Lu67;->d:Z

    goto :goto_13

    :cond_24
    const/4 v13, 0x1

    :goto_13
    invoke-virtual {v0}, Ln66;->u()I

    move-result v4

    if-lez v4, :cond_30

    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:Lx67;

    if-eqz v4, :cond_25

    iget v4, v4, Lx67;->c:I

    if-ge v4, v13, :cond_30

    :cond_25
    iget-boolean v4, v5, Lu67;->d:Z

    if-eqz v4, :cond_27

    move v3, v7

    :goto_14
    if-ge v3, v10, :cond_30

    aget-object v4, v9, v3

    invoke-virtual {v4}, Lvy6;->c()V

    iget v4, v5, Lu67;->b:I

    if-eq v4, v12, :cond_26

    aget-object v6, v9, v3

    iput v4, v6, Lvy6;->b:I

    iput v4, v6, Lvy6;->c:I

    :cond_26
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_27
    if-nez v3, :cond_28

    iget-object v3, v5, Lu67;->f:[I

    if-eqz v3, :cond_28

    move v3, v7

    :goto_15
    if-ge v3, v10, :cond_30

    aget-object v4, v9, v3

    invoke-virtual {v4}, Lvy6;->c()V

    iget-object v6, v5, Lu67;->f:[I

    aget v6, v6, v3

    iput v6, v4, Lvy6;->b:I

    iput v6, v4, Lvy6;->c:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_28
    move v3, v7

    :goto_16
    if-ge v3, v10, :cond_2d

    aget-object v4, v9, v3

    iget-boolean v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    iget v11, v5, Lu67;->b:I

    if-eqz v8, :cond_29

    invoke-virtual {v4, v12}, Lvy6;->h(I)I

    move-result v13

    goto :goto_17

    :cond_29
    invoke-virtual {v4, v12}, Lvy6;->k(I)I

    move-result v13

    :goto_17
    invoke-virtual {v4}, Lvy6;->c()V

    if-eq v13, v12, :cond_2c

    iget-object v14, v4, Lvy6;->g:Ljava/lang/Object;

    check-cast v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v14, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lad5;

    if-eqz v8, :cond_2a

    invoke-virtual {v14}, Lad5;->g()I

    move-result v8

    if-lt v13, v8, :cond_2c

    goto :goto_18

    :cond_2a
    invoke-virtual {v14}, Lad5;->j()I

    move-result v8

    if-gt v13, v8, :cond_2c

    :goto_18
    if-eq v11, v12, :cond_2b

    add-int/2addr v13, v11

    :cond_2b
    iput v13, v4, Lvy6;->c:I

    iput v13, v4, Lvy6;->b:I

    :cond_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_2d
    array-length v3, v9

    iget-object v4, v5, Lu67;->f:[I

    if-eqz v4, :cond_2e

    array-length v4, v4

    if-ge v4, v3, :cond_2f

    :cond_2e
    iget-object v4, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:[Lvy6;

    array-length v4, v4

    new-array v4, v4, [I

    iput-object v4, v5, Lu67;->f:[I

    :cond_2f
    move v4, v7

    :goto_19
    if-ge v4, v3, :cond_30

    iget-object v6, v5, Lu67;->f:[I

    aget-object v8, v9, v4

    invoke-virtual {v8, v12}, Lvy6;->k(I)I

    move-result v8

    aput v8, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_30
    invoke-virtual/range {p0 .. p1}, Ln66;->o(Lsq1;)V

    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:Lin3;

    iput-boolean v7, v3, Lin3;->a:Z

    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lad5;

    invoke-virtual {v4}, Lad5;->k()I

    move-result v6

    div-int/2addr v6, v10

    iput v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    invoke-virtual {v4}, Lad5;->i()I

    iget v6, v5, Lu67;->a:I

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Q0(I)V

    iget-boolean v6, v5, Lu67;->c:Z

    if-eqz v6, :cond_31

    const/4 v13, -0x1

    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0(I)V

    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u0(Lsq1;Lin3;Lw66;)I

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0(I)V

    iget v8, v5, Lu67;->a:I

    iget v9, v3, Lin3;->d:I

    add-int/2addr v8, v9

    iput v8, v3, Lin3;->c:I

    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u0(Lsq1;Lin3;Lw66;)I

    goto :goto_1a

    :cond_31
    const/4 v6, 0x1

    const/4 v13, -0x1

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0(I)V

    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u0(Lsq1;Lin3;Lw66;)I

    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0(I)V

    iget v6, v5, Lu67;->a:I

    iget v8, v3, Lin3;->d:I

    add-int/2addr v6, v8

    iput v6, v3, Lin3;->c:I

    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u0(Lsq1;Lin3;Lw66;)I

    :goto_1a
    invoke-virtual {v4}, Lad5;->i()I

    move-result v3

    const/high16 v6, 0x40000000    # 2.0f

    if-eq v3, v6, :cond_37

    invoke-virtual {v0}, Ln66;->u()I

    move-result v3

    const/4 v6, 0x0

    move v8, v7

    :goto_1b
    if-ge v8, v3, :cond_33

    invoke-virtual {v0, v8}, Ln66;->t(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v4, v9}, Lad5;->c(Landroid/view/View;)I

    move-result v11

    int-to-float v11, v11

    cmpg-float v13, v11, v6

    if-ltz v13, :cond_32

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lv67;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v11}, Ljava/lang/Math;->max(FF)F

    move-result v6

    :cond_32
    add-int/lit8 v8, v8, 0x1

    goto :goto_1b

    :cond_33
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    int-to-float v9, v10

    mul-float/2addr v6, v9

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-virtual {v4}, Lad5;->i()I

    move-result v9

    if-ne v9, v12, :cond_34

    invoke-virtual {v4}, Lad5;->k()I

    move-result v9

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_34
    div-int/2addr v6, v10

    iput v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    invoke-virtual {v4}, Lad5;->i()I

    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    if-eq v4, v8, :cond_37

    move v4, v7

    :goto_1c
    if-ge v4, v3, :cond_37

    invoke-virtual {v0, v4}, Ln66;->t(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lv67;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0()Z

    move-result v11

    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:I

    if-eqz v11, :cond_35

    const/4 v13, 0x1

    if-ne v12, v13, :cond_35

    add-int/lit8 v11, v10, -0x1

    iget-object v9, v9, Lv67;->e:Lvy6;

    iget v9, v9, Lvy6;->e:I

    sub-int/2addr v11, v9

    neg-int v9, v11

    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    mul-int/2addr v11, v9

    mul-int/2addr v9, v8

    sub-int/2addr v11, v9

    invoke-virtual {v6, v11}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto :goto_1d

    :cond_35
    iget-object v9, v9, Lv67;->e:Lvy6;

    iget v9, v9, Lvy6;->e:I

    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    mul-int/2addr v11, v9

    mul-int/2addr v9, v8

    const/4 v13, 0x1

    sub-int/2addr v11, v9

    if-ne v12, v13, :cond_36

    invoke-virtual {v6, v11}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto :goto_1d

    :cond_36
    invoke-virtual {v6, v11}, Landroid/view/View;->offsetTopAndBottom(I)V

    :goto_1d
    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_37
    invoke-virtual {v0}, Ln66;->u()I

    move-result v3

    if-lez v3, :cond_39

    iget-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    const/4 v13, 0x1

    if-eqz v3, :cond_38

    invoke-virtual {v0, v1, v2, v13}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x0(Lsq1;Lw66;Z)V

    invoke-virtual {v0, v1, v2, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y0(Lsq1;Lw66;Z)V

    goto :goto_1e

    :cond_38
    invoke-virtual {v0, v1, v2, v13}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y0(Lsq1;Lw66;Z)V

    invoke-virtual {v0, v1, v2, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x0(Lsq1;Lw66;Z)V

    goto :goto_1e

    :cond_39
    const/4 v13, 0x1

    :goto_1e
    if-eqz p3, :cond_3b

    iget-boolean v3, v2, Lw66;->f:Z

    if-nez v3, :cond_3b

    iget-byte v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:B

    if-eqz v3, :cond_3b

    invoke-virtual {v0}, Ln66;->u()I

    move-result v3

    if-lez v3, :cond_3b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E0()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3b

    iget-object v3, v0, Ln66;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_3a

    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J:Lqd;

    invoke-virtual {v3, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s0()Z

    move-result v3

    if-eqz v3, :cond_3b

    move v8, v13

    goto :goto_1f

    :cond_3b
    move v8, v7

    :goto_1f
    iget-boolean v3, v2, Lw66;->f:Z

    if-eqz v3, :cond_3c

    invoke-virtual {v5}, Lu67;->a()V

    :cond_3c
    iget-boolean v3, v5, Lu67;->c:Z

    iput-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0()Z

    move-result v3

    iput-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    if-eqz v8, :cond_3d

    invoke-virtual {v5}, Lu67;->a()V

    invoke-virtual {v0, v1, v2, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H0(Lsq1;Lw66;Z)V

    :cond_3d
    return-void
.end method

.method public final I(I)V
    .locals 4

    invoke-super {p0, p1}, Ln66;->I(I)V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:[Lvy6;

    aget-object v1, v1, v0

    iget v2, v1, Lvy6;->b:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_0

    add-int/2addr v2, p1

    iput v2, v1, Lvy6;->b:I

    :cond_0
    iget v2, v1, Lvy6;->c:I

    if-eq v2, v3, :cond_1

    add-int/2addr v2, p1

    iput v2, v1, Lvy6;->c:I

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final I0(I)Z
    .locals 4

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    if-ne p1, v1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-boolean p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    if-eq p1, p0, :cond_1

    return v3

    :cond_1
    return v2

    :cond_2
    if-ne p1, v1, :cond_3

    move p1, v3

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    if-ne p1, v0, :cond_4

    move p1, v3

    goto :goto_2

    :cond_4
    move p1, v2

    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0()Z

    move-result p0

    if-ne p1, p0, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method public final J(I)V
    .locals 4

    invoke-super {p0, p1}, Ln66;->J(I)V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:[Lvy6;

    aget-object v1, v1, v0

    iget v2, v1, Lvy6;->b:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_0

    add-int/2addr v2, p1

    iput v2, v1, Lvy6;->b:I

    :cond_0
    iget v2, v1, Lvy6;->c:I

    if-eq v2, v3, :cond_1

    add-int/2addr v2, p1

    iput v2, v1, Lvy6;->c:I

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final J0(I)V
    .locals 4

    const/4 v0, 0x1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0()I

    move-result v1

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0()I

    move-result v1

    const/4 v2, -0x1

    :goto_0
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:Lin3;

    iput-boolean v0, v3, Lin3;->a:Z

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Q0(I)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0(I)V

    iget p0, v3, Lin3;->d:I

    add-int/2addr v1, p0

    iput v1, v3, Lin3;->c:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    iput p0, v3, Lin3;->b:I

    return-void
.end method

.method public final K()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:Leb3;

    invoke-virtual {v0}, Leb3;->clear()V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:[Lvy6;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lvy6;->c()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final K0(Lsq1;Lin3;)V
    .locals 6

    iget-boolean v0, p2, Lin3;->a:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p2, Lin3;->i:Z

    if-nez v0, :cond_9

    iget v0, p2, Lin3;->b:I

    iget v1, p2, Lin3;->e:I

    const/4 v2, -0x1

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_0

    iget p2, p2, Lin3;->g:I

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L0(Lsq1;I)V

    return-void

    :cond_0
    iget p2, p2, Lin3;->f:I

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M0(Lsq1;I)V

    return-void

    :cond_1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:[Lvy6;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v2, :cond_5

    iget v1, p2, Lin3;->f:I

    aget-object v2, v3, v5

    invoke-virtual {v2, v1}, Lvy6;->k(I)I

    move-result v2

    :goto_0
    if-ge v4, v0, :cond_3

    aget-object v5, v3, v4

    invoke-virtual {v5, v1}, Lvy6;->k(I)I

    move-result v5

    if-le v5, v2, :cond_2

    move v2, v5

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    sub-int/2addr v1, v2

    iget v0, p2, Lin3;->g:I

    if-ltz v1, :cond_4

    iget p2, p2, Lin3;->b:I

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int/2addr v0, p2

    :cond_4
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L0(Lsq1;I)V

    return-void

    :cond_5
    iget v1, p2, Lin3;->g:I

    aget-object v2, v3, v5

    invoke-virtual {v2, v1}, Lvy6;->h(I)I

    move-result v2

    :goto_1
    if-ge v4, v0, :cond_7

    aget-object v5, v3, v4

    invoke-virtual {v5, v1}, Lvy6;->h(I)I

    move-result v5

    if-ge v5, v2, :cond_6

    move v2, v5

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    iget v0, p2, Lin3;->g:I

    sub-int/2addr v2, v0

    iget v0, p2, Lin3;->f:I

    if-ltz v2, :cond_8

    iget p2, p2, Lin3;->b:I

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    add-int/2addr v0, p2

    :cond_8
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M0(Lsq1;I)V

    :cond_9
    return-void
.end method

.method public final L(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget-object v0, p0, Ln66;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J:Lqd;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:[Lvy6;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lvy6;->c()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final L0(Lsq1;I)V
    .locals 8

    invoke-virtual {p0}, Ln66;->u()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_3

    invoke-virtual {p0, v0}, Ln66;->t(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lad5;

    invoke-virtual {v3, v2}, Lad5;->e(Landroid/view/View;)I

    move-result v4

    if-lt v4, p2, :cond_3

    invoke-virtual {v3, v2}, Lad5;->m(Landroid/view/View;)I

    move-result v3

    if-lt v3, p2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lv67;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lv67;->e:Lvy6;

    iget-object v4, v4, Lvy6;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eq v4, v1, :cond_3

    iget-object v3, v3, Lv67;->e:Lvy6;

    iget-object v4, v3, Lvy6;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lv67;

    const/4 v7, 0x0

    iput-object v7, v6, Lv67;->e:Lvy6;

    iget-object v7, v6, Lo66;->a:La76;

    invoke-virtual {v7}, La76;->g()Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v6, v6, Lo66;->a:La76;

    invoke-virtual {v6}, La76;->j()Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    iget v6, v3, Lvy6;->d:I

    iget-object v7, v3, Lvy6;->g:Ljava/lang/Object;

    check-cast v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v7, v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lad5;

    invoke-virtual {v7, v4}, Lad5;->c(Landroid/view/View;)I

    move-result v4

    sub-int/2addr v6, v4

    iput v6, v3, Lvy6;->d:I

    :cond_1
    const/high16 v4, -0x80000000

    if-ne v5, v1, :cond_2

    iput v4, v3, Lvy6;->b:I

    :cond_2
    iput v4, v3, Lvy6;->c:I

    invoke-virtual {p0, v2, p1}, Ln66;->d0(Landroid/view/View;Lsq1;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final M(Landroid/view/View;ILsq1;Lw66;)Landroid/view/View;
    .locals 8

    invoke-virtual {p0}, Ln66;->u()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    iget-object v0, p0, Ln66;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->y(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ln66;->a:Ljo;

    iget-object v0, v0, Ljo;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object p1, v1

    :cond_1
    if-eqz p1, :cond_19

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->N0()V

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:I

    const/high16 v2, -0x80000000

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eq p2, v4, :cond_7

    const/4 v5, 0x2

    if-eq p2, v5, :cond_6

    const/16 v5, 0x11

    if-eq p2, v5, :cond_4

    const/16 v5, 0x21

    if-eq p2, v5, :cond_3

    const/16 v5, 0x42

    if-eq p2, v5, :cond_2

    const/16 v5, 0x82

    if-ne p2, v5, :cond_5

    if-ne v0, v4, :cond_5

    goto :goto_0

    :cond_2
    if-nez v0, :cond_5

    goto :goto_0

    :cond_3
    if-ne v0, v4, :cond_5

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_9

    :cond_5
    move p2, v2

    goto :goto_2

    :cond_6
    if-eq v0, v4, :cond_8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0()Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_1

    :cond_7
    if-eq v0, v4, :cond_9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0()Z

    move-result p2

    if-eqz p2, :cond_9

    :cond_8
    :goto_0
    move p2, v4

    goto :goto_2

    :cond_9
    :goto_1
    move p2, v3

    :goto_2
    if-eq p2, v2, :cond_19

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lv67;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lv67;->e:Lvy6;

    if-ne p2, v4, :cond_a

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0()I

    move-result v2

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0()I

    move-result v2

    :goto_3
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Q0(I)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0(I)V

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:Lin3;

    iget v6, v5, Lin3;->d:I

    add-int/2addr v6, v2

    iput v6, v5, Lin3;->c:I

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lad5;

    invoke-virtual {v6}, Lad5;->k()I

    move-result v6

    int-to-float v6, v6

    const v7, 0x3eaaaaab

    mul-float/2addr v6, v7

    float-to-int v6, v6

    iput v6, v5, Lin3;->b:I

    iput-boolean v4, v5, Lin3;->h:Z

    const/4 v6, 0x0

    iput-boolean v6, v5, Lin3;->a:Z

    invoke-virtual {p0, p3, v5, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u0(Lsq1;Lin3;Lw66;)I

    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    iput-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C:Z

    invoke-virtual {v0, v2, p2}, Lvy6;->i(II)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_b

    if-eq p3, p1, :cond_b

    return-object p3

    :cond_b
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I0(I)Z

    move-result p3

    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:[Lvy6;

    iget v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    if-eqz p3, :cond_d

    add-int/lit8 p3, v5, -0x1

    :goto_4
    if-ltz p3, :cond_f

    aget-object v7, p4, p3

    invoke-virtual {v7, v2, p2}, Lvy6;->i(II)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_c

    if-eq v7, p1, :cond_c

    return-object v7

    :cond_c
    add-int/lit8 p3, p3, -0x1

    goto :goto_4

    :cond_d
    move p3, v6

    :goto_5
    if-ge p3, v5, :cond_f

    aget-object v7, p4, p3

    invoke-virtual {v7, v2, p2}, Lvy6;->i(II)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_e

    if-eq v7, p1, :cond_e

    return-object v7

    :cond_e
    add-int/lit8 p3, p3, 0x1

    goto :goto_5

    :cond_f
    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Z

    xor-int/2addr p3, v4

    if-ne p2, v3, :cond_10

    move v2, v4

    goto :goto_6

    :cond_10
    move v2, v6

    :goto_6
    if-ne p3, v2, :cond_11

    move p3, v4

    goto :goto_7

    :cond_11
    move p3, v6

    :goto_7
    if-eqz p3, :cond_12

    invoke-virtual {v0}, Lvy6;->d()I

    move-result v2

    goto :goto_8

    :cond_12
    invoke-virtual {v0}, Lvy6;->e()I

    move-result v2

    :goto_8
    invoke-virtual {p0, v2}, Ln66;->p(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_13

    if-eq v2, p1, :cond_13

    return-object v2

    :cond_13
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I0(I)Z

    move-result p2

    if-eqz p2, :cond_16

    sub-int/2addr v5, v4

    :goto_9
    if-ltz v5, :cond_19

    iget p2, v0, Lvy6;->e:I

    if-eq v5, p2, :cond_15

    if-eqz p3, :cond_14

    aget-object p2, p4, v5

    invoke-virtual {p2}, Lvy6;->d()I

    move-result p2

    goto :goto_a

    :cond_14
    aget-object p2, p4, v5

    invoke-virtual {p2}, Lvy6;->e()I

    move-result p2

    :goto_a
    invoke-virtual {p0, p2}, Ln66;->p(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_15

    if-eq p2, p1, :cond_15

    return-object p2

    :cond_15
    add-int/lit8 v5, v5, -0x1

    goto :goto_9

    :cond_16
    :goto_b
    if-ge v6, v5, :cond_19

    if-eqz p3, :cond_17

    aget-object p2, p4, v6

    invoke-virtual {p2}, Lvy6;->d()I

    move-result p2

    goto :goto_c

    :cond_17
    aget-object p2, p4, v6

    invoke-virtual {p2}, Lvy6;->e()I

    move-result p2

    :goto_c
    invoke-virtual {p0, p2}, Ln66;->p(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_18

    if-eq p2, p1, :cond_18

    return-object p2

    :cond_18
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_19
    return-object v1
.end method

.method public final M0(Lsq1;I)V
    .locals 6

    :goto_0
    invoke-virtual {p0}, Ln66;->u()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ln66;->t(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lad5;

    invoke-virtual {v2, v1}, Lad5;->b(Landroid/view/View;)I

    move-result v3

    if-gt v3, p2, :cond_3

    invoke-virtual {v2, v1}, Lad5;->l(Landroid/view/View;)I

    move-result v2

    if-gt v2, p2, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lv67;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lv67;->e:Lvy6;

    iget-object v3, v3, Lvy6;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    iget-object v2, v2, Lv67;->e:Lvy6;

    iget-object v3, v2, Lvy6;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lv67;

    const/4 v5, 0x0

    iput-object v5, v4, Lv67;->e:Lvy6;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/high16 v5, -0x80000000

    if-nez v3, :cond_0

    iput v5, v2, Lvy6;->c:I

    :cond_0
    iget-object v3, v4, Lo66;->a:La76;

    invoke-virtual {v3}, La76;->g()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v4, Lo66;->a:La76;

    invoke-virtual {v3}, La76;->j()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    iget v3, v2, Lvy6;->d:I

    iget-object v4, v2, Lvy6;->g:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v4, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lad5;

    invoke-virtual {v4, v0}, Lad5;->c(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v3, v0

    iput v3, v2, Lvy6;->d:I

    :cond_2
    iput v5, v2, Lvy6;->b:I

    invoke-virtual {p0, v1, p1}, Ln66;->d0(Landroid/view/View;Lsq1;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final N(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    invoke-super {p0, p1}, Ln66;->N(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Ln66;->u()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w0(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v0(Z)Landroid/view/View;

    move-result-object p0

    if-eqz v1, :cond_1

    if-eqz p0, :cond_1

    invoke-static {v1}, Ln66;->B(Landroid/view/View;)I

    move-result v0

    invoke-static {p0}, Ln66;->B(Landroid/view/View;)I

    move-result p0

    if-ge v0, p0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_1
    return-void
.end method

.method public final N0()V
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    return-void
.end method

.method public final O0(ILsq1;Lw66;)I
    .locals 3

    invoke-virtual {p0}, Ln66;->u()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:Lin3;

    invoke-virtual {p0, p2, v0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u0(Lsq1;Lin3;Lw66;)I

    move-result p3

    iget v2, v0, Lin3;->b:I

    if-lt v2, p3, :cond_1

    if-gez p1, :cond_0

    neg-int p1, p3

    goto :goto_0

    :cond_0
    move p1, p3

    :cond_1
    :goto_0
    iget-object p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lad5;

    neg-int v2, p1

    invoke-virtual {p3, v2}, Lad5;->n(I)V

    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    iput-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C:Z

    iput v1, v0, Lin3;->b:I

    invoke-virtual {p0, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0(Lsq1;Lin3;)V

    return p1

    :cond_2
    return v1
.end method

.method public final P0(I)V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:Lin3;

    iput p1, v0, Lin3;->e:I

    iget-boolean p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eq p0, p1, :cond_1

    move v1, v2

    :cond_1
    iput v1, v0, Lin3;->d:I

    return-void
.end method

.method public final Q0(I)V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:Lin3;

    const/4 v1, 0x0

    iput v1, v0, Lin3;->b:I

    iput p1, v0, Lin3;->c:I

    iget-object p1, p0, Ln66;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lad5;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lad5;->j()I

    move-result p1

    iput p1, v0, Lin3;->f:I

    invoke-virtual {p0}, Lad5;->g()I

    move-result p1

    iput p1, v0, Lin3;->g:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lad5;->f()I

    move-result p1

    iput p1, v0, Lin3;->g:I

    iput v1, v0, Lin3;->f:I

    :goto_0
    iput-boolean v1, v0, Lin3;->h:Z

    const/4 p1, 0x1

    iput-boolean p1, v0, Lin3;->a:Z

    invoke-virtual {p0}, Lad5;->i()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lad5;->f()I

    move-result p0

    if-nez p0, :cond_1

    move v1, p1

    :cond_1
    iput-boolean v1, v0, Lin3;->i:Z

    return-void
.end method

.method public final R(II)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D0(III)V

    return-void
.end method

.method public final R0(Lvy6;II)V
    .locals 5

    iget v0, p1, Lvy6;->d:I

    iget v1, p1, Lvy6;->e:I

    const/4 v2, -0x1

    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Ljava/util/BitSet;

    const/high16 v3, -0x80000000

    const/4 v4, 0x0

    if-ne p2, v2, :cond_1

    iget p2, p1, Lvy6;->b:I

    if-ne p2, v3, :cond_0

    iget-object p2, p1, Lvy6;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lv67;

    iget-object v3, p1, Lvy6;->g:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v3, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lad5;

    invoke-virtual {v3, p2}, Lad5;->e(Landroid/view/View;)I

    move-result p2

    iput p2, p1, Lvy6;->b:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, Lvy6;->b:I

    :cond_0
    add-int/2addr p2, v0

    if-gt p2, p3, :cond_3

    invoke-virtual {p0, v1, v4}, Ljava/util/BitSet;->set(IZ)V

    return-void

    :cond_1
    iget p2, p1, Lvy6;->c:I

    if-ne p2, v3, :cond_2

    invoke-virtual {p1}, Lvy6;->b()V

    iget p2, p1, Lvy6;->c:I

    :cond_2
    sub-int/2addr p2, v0

    if-lt p2, p3, :cond_3

    invoke-virtual {p0, v1, v4}, Ljava/util/BitSet;->set(IZ)V

    :cond_3
    return-void
.end method

.method public final S()V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:Leb3;

    invoke-virtual {v0}, Leb3;->clear()V

    invoke-virtual {p0}, Ln66;->g0()V

    return-void
.end method

.method public final T(II)V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D0(III)V

    return-void
.end method

.method public final U(II)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D0(III)V

    return-void
.end method

.method public final V(II)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D0(III)V

    return-void
.end method

.method public final W(Lsq1;Lw66;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H0(Lsq1;Lw66;Z)V

    return-void
.end method

.method public final X(Lw66;)V
    .locals 0

    const/4 p1, -0x1

    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:Lx67;

    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G:Lu67;

    invoke-virtual {p0}, Lu67;->a()V

    return-void
.end method

.method public final Y(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Lx67;

    if-eqz v0, :cond_1

    check-cast p1, Lx67;

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:Lx67;

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iput v1, p1, Lx67;->a:I

    iput v1, p1, Lx67;->b:I

    const/4 v0, 0x0

    iput-object v0, p1, Lx67;->d:[I

    const/4 v1, 0x0

    iput v1, p1, Lx67;->c:I

    iput v1, p1, Lx67;->e:I

    iput-object v0, p1, Lx67;->f:[I

    iput-object v0, p1, Lx67;->g:Ljava/util/ArrayList;

    :cond_0
    invoke-virtual {p0}, Ln66;->g0()V

    :cond_1
    return-void
.end method

.method public final Z()Landroid/os/Parcelable;
    .locals 7

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:Lx67;

    if-eqz v0, :cond_0

    new-instance p0, Lx67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v1, v0, Lx67;->c:I

    iput v1, p0, Lx67;->c:I

    iget v1, v0, Lx67;->a:I

    iput v1, p0, Lx67;->a:I

    iget v1, v0, Lx67;->b:I

    iput v1, p0, Lx67;->b:I

    iget-object v1, v0, Lx67;->d:[I

    iput-object v1, p0, Lx67;->d:[I

    iget v1, v0, Lx67;->e:I

    iput v1, p0, Lx67;->e:I

    iget-object v1, v0, Lx67;->f:[I

    iput-object v1, p0, Lx67;->f:[I

    iget-boolean v1, v0, Lx67;->h:Z

    iput-boolean v1, p0, Lx67;->h:Z

    iget-boolean v1, v0, Lx67;->j:Z

    iput-boolean v1, p0, Lx67;->j:Z

    iget-boolean v1, v0, Lx67;->k:Z

    iput-boolean v1, p0, Lx67;->k:Z

    iget-object v0, v0, Lx67;->g:Ljava/util/ArrayList;

    iput-object v0, p0, Lx67;->g:Ljava/util/ArrayList;

    return-object p0

    :cond_0
    new-instance v0, Lx67;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Z

    iput-boolean v1, v0, Lx67;->h:Z

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C:Z

    iput-boolean v1, v0, Lx67;->j:Z

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    iput-boolean v1, v0, Lx67;->k:Z

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:Leb3;

    if-eqz v2, :cond_1

    iget-object v3, v2, Leb3;->b:Ljava/lang/Object;

    check-cast v3, [I

    if-eqz v3, :cond_1

    iput-object v3, v0, Lx67;->f:[I

    array-length v3, v3

    iput v3, v0, Lx67;->e:I

    iget-object v2, v2, Leb3;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iput-object v2, v0, Lx67;->g:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    iput v1, v0, Lx67;->e:I

    :goto_0
    invoke-virtual {p0}, Ln66;->u()I

    move-result v2

    const/4 v3, -0x1

    if-lez v2, :cond_8

    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0()I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0()I

    move-result v2

    :goto_1
    iput v2, v0, Lx67;->a:I

    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v0(Z)Landroid/view/View;

    move-result-object v2

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w0(Z)Landroid/view/View;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_4

    invoke-static {v2}, Ln66;->B(Landroid/view/View;)I

    move-result v3

    :cond_4
    iput v3, v0, Lx67;->b:I

    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    iput v2, v0, Lx67;->c:I

    new-array v3, v2, [I

    iput-object v3, v0, Lx67;->d:[I

    :goto_3
    if-ge v1, v2, :cond_7

    iget-boolean v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C:Z

    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lad5;

    const/high16 v5, -0x80000000

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:[Lvy6;

    if-eqz v3, :cond_5

    aget-object v3, v6, v1

    invoke-virtual {v3, v5}, Lvy6;->h(I)I

    move-result v3

    if-eq v3, v5, :cond_6

    invoke-virtual {v4}, Lad5;->g()I

    move-result v4

    :goto_4
    sub-int/2addr v3, v4

    goto :goto_5

    :cond_5
    aget-object v3, v6, v1

    invoke-virtual {v3, v5}, Lvy6;->k(I)I

    move-result v3

    if-eq v3, v5, :cond_6

    invoke-virtual {v4}, Lad5;->j()I

    move-result v4

    goto :goto_4

    :cond_6
    :goto_5
    iget-object v4, v0, Lx67;->d:[I

    aput v3, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    return-object v0

    :cond_8
    iput v3, v0, Lx67;->a:I

    iput v3, v0, Lx67;->b:I

    iput v1, v0, Lx67;->c:I

    return-object v0
.end method

.method public final a0(I)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s0()Z

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:Lx67;

    if-nez v0, :cond_0

    iget-object p0, p0, Ln66;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 0

    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 1

    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lo66;)Z
    .locals 0

    instance-of p0, p1, Lv67;

    return p0
.end method

.method public final g(IILw66;La71;)V
    .locals 6

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:I

    if-eqz v0, :cond_0

    move p1, p2

    :cond_0
    invoke-virtual {p0}, Ln66;->u()I

    move-result p2

    if-eqz p2, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0(I)V

    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:[I

    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    if-eqz p1, :cond_1

    array-length p1, p1

    if-ge p1, p2, :cond_2

    :cond_1
    new-array p1, p2, [I

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:[I

    :cond_2
    const/4 p1, 0x0

    move v0, p1

    move v1, v0

    :goto_0
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:Lin3;

    if-ge v0, p2, :cond_5

    iget v3, v2, Lin3;->d:I

    const/4 v4, -0x1

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:[Lvy6;

    if-ne v3, v4, :cond_3

    iget v2, v2, Lin3;->f:I

    aget-object v3, v5, v0

    invoke-virtual {v3, v2}, Lvy6;->k(I)I

    move-result v3

    sub-int/2addr v2, v3

    goto :goto_1

    :cond_3
    aget-object v3, v5, v0

    iget v4, v2, Lin3;->g:I

    invoke-virtual {v3, v4}, Lvy6;->h(I)I

    move-result v3

    iget v2, v2, Lin3;->g:I

    sub-int v2, v3, v2

    :goto_1
    if-ltz v2, :cond_4

    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:[I

    aput v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:[I

    invoke-static {p2, p1, v1}, Ljava/util/Arrays;->sort([III)V

    :goto_2
    if-ge p1, v1, :cond_6

    iget p2, v2, Lin3;->c:I

    if-ltz p2, :cond_6

    invoke-virtual {p3}, Lw66;->b()I

    move-result v0

    if-ge p2, v0, :cond_6

    iget p2, v2, Lin3;->c:I

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:[I

    aget v0, v0, p1

    invoke-virtual {p4, p2, v0}, La71;->b(II)V

    iget p2, v2, Lin3;->c:I

    iget v0, v2, Lin3;->d:I

    add-int/2addr p2, v0

    iput p2, v2, Lin3;->c:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final h0(ILsq1;Lw66;)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0(ILsq1;Lw66;)I

    move-result p0

    return p0
.end method

.method public final i(Lw66;)I
    .locals 7

    invoke-virtual {p0}, Ln66;->u()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w0(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v0(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lad5;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Ldf9;->b(Lw66;Lad5;Landroid/view/View;Landroid/view/View;Ln66;Z)I

    move-result p0

    return p0
.end method

.method public final i0(ILsq1;Lw66;)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0(ILsq1;Lw66;)I

    move-result p0

    return p0
.end method

.method public final j(Lw66;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0(Lw66;)I

    move-result p0

    return p0
.end method

.method public final k(Lw66;)I
    .locals 7

    invoke-virtual {p0}, Ln66;->u()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w0(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v0(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lad5;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Ldf9;->d(Lw66;Lad5;Landroid/view/View;Landroid/view/View;Ln66;Z)I

    move-result p0

    return p0
.end method

.method public final l(Lw66;)I
    .locals 7

    invoke-virtual {p0}, Ln66;->u()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w0(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v0(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lad5;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Ldf9;->b(Lw66;Lad5;Landroid/view/View;Landroid/view/View;Ln66;Z)I

    move-result p0

    return p0
.end method

.method public final l0(Landroid/graphics/Rect;II)V
    .locals 5

    invoke-virtual {p0}, Ln66;->y()I

    move-result v0

    invoke-virtual {p0}, Ln66;->z()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Ln66;->A()I

    move-result v0

    invoke-virtual {p0}, Ln66;->x()I

    move-result v2

    add-int/2addr v2, v0

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:I

    const/4 v3, 0x1

    iget v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    if-ne v0, v3, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/2addr p1, v2

    iget-object v0, p0, Ln66;->b:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v2, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, p1, v0}, Ln66;->f(III)I

    move-result p1

    iget p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    mul-int/2addr p3, v4

    add-int/2addr p3, v1

    iget-object v0, p0, Ln66;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, p3, v0}, Ln66;->f(III)I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    add-int/2addr p1, v1

    iget-object v0, p0, Ln66;->b:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v1, Ln28;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, p1, v0}, Ln66;->f(III)I

    move-result p2

    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    mul-int/2addr p1, v4

    add-int/2addr p1, v2

    iget-object v0, p0, Ln66;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, p1, v0}, Ln66;->f(III)I

    move-result p1

    :goto_0
    iget-object p0, p0, Ln66;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->d(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method

.method public final m(Lw66;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t0(Lw66;)I

    move-result p0

    return p0
.end method

.method public final n(Lw66;)I
    .locals 7

    invoke-virtual {p0}, Ln66;->u()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w0(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v0(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lad5;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Ldf9;->d(Lw66;Lad5;Landroid/view/View;Landroid/view/View;Ln66;Z)I

    move-result p0

    return p0
.end method

.method public final q()Lo66;
    .locals 2

    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:I

    const/4 v0, -0x1

    const/4 v1, -0x2

    if-nez p0, :cond_0

    new-instance p0, Lv67;

    invoke-direct {p0, v1, v0}, Lo66;-><init>(II)V

    return-object p0

    :cond_0
    new-instance p0, Lv67;

    invoke-direct {p0, v0, v1}, Lo66;-><init>(II)V

    return-object p0
.end method

.method public final r(Landroid/content/Context;Landroid/util/AttributeSet;)Lo66;
    .locals 0

    new-instance p0, Lv67;

    invoke-direct {p0, p1, p2}, Lo66;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p0
.end method

.method public final r0()Z
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:Lx67;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s(Landroid/view/ViewGroup$LayoutParams;)Lo66;
    .locals 0

    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_0

    new-instance p0, Lv67;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Lo66;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object p0

    :cond_0
    new-instance p0, Lv67;

    invoke-direct {p0, p1}, Lo66;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final s0()Z
    .locals 2

    invoke-virtual {p0}, Ln66;->u()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-byte v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:B

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ln66;->f:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0()I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0()I

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E0()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:Leb3;

    invoke-virtual {v0}, Leb3;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln66;->e:Z

    invoke-virtual {p0}, Ln66;->g0()V

    return v0

    :cond_1
    return v1
.end method

.method public final t0(Lw66;)I
    .locals 8

    invoke-virtual {p0}, Ln66;->u()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w0(Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v0(Z)Landroid/view/View;

    move-result-object v4

    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H:Z

    iget-boolean v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lad5;

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Ldf9;->c(Lw66;Lad5;Landroid/view/View;Landroid/view/View;Ln66;ZZ)I

    move-result p0

    return p0
.end method

.method public final u0(Lsq1;Lin3;Lw66;)I
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Ljava/util/BitSet;

    const/4 v4, 0x0

    iget v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:I

    const/4 v6, 0x1

    invoke-virtual {v3, v4, v5, v6}, Ljava/util/BitSet;->set(IIZ)V

    iget-object v7, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:Lin3;

    iget-boolean v8, v7, Lin3;->i:Z

    if-eqz v8, :cond_1

    iget v8, v2, Lin3;->e:I

    if-ne v8, v6, :cond_0

    const v11, 0x7fffffff

    goto :goto_0

    :cond_0
    const/high16 v11, -0x80000000

    goto :goto_0

    :cond_1
    iget v8, v2, Lin3;->e:I

    if-ne v8, v6, :cond_2

    iget v11, v2, Lin3;->g:I

    iget v12, v2, Lin3;->b:I

    add-int/2addr v11, v12

    goto :goto_0

    :cond_2
    iget v11, v2, Lin3;->f:I

    iget v12, v2, Lin3;->b:I

    sub-int/2addr v11, v12

    :goto_0
    move v12, v4

    :goto_1
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:[Lvy6;

    if-ge v12, v5, :cond_4

    aget-object v14, v13, v12

    iget-object v14, v14, Lvy6;->f:Ljava/lang/Object;

    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_3

    aget-object v13, v13, v12

    invoke-virtual {v0, v13, v8, v11}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->R0(Lvy6;II)V

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    iget-boolean v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lad5;

    if-eqz v8, :cond_5

    invoke-virtual {v12}, Lad5;->g()I

    move-result v8

    goto :goto_2

    :cond_5
    invoke-virtual {v12}, Lad5;->j()I

    move-result v8

    :goto_2
    move v14, v4

    :goto_3
    iget v15, v2, Lin3;->c:I

    if-ltz v15, :cond_1b

    invoke-virtual/range {p3 .. p3}, Lw66;->b()I

    move-result v9

    if-ge v15, v9, :cond_1b

    iget-boolean v9, v7, Lin3;->i:Z

    if-nez v9, :cond_6

    invoke-virtual {v3}, Ljava/util/BitSet;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1b

    :cond_6
    iget v9, v2, Lin3;->c:I

    const-wide v14, 0x7fffffffffffffffL

    invoke-virtual {v1, v9, v14, v15}, Lsq1;->m(IJ)La76;

    move-result-object v9

    iget-object v9, v9, La76;->a:Landroid/view/View;

    iget v14, v2, Lin3;->c:I

    iget v15, v2, Lin3;->d:I

    add-int/2addr v14, v15

    iput v14, v2, Lin3;->c:I

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Lv67;

    iget-object v15, v14, Lo66;->a:La76;

    invoke-virtual {v15}, La76;->b()I

    move-result v15

    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:Leb3;

    iget-object v6, v4, Leb3;->b:Ljava/lang/Object;

    check-cast v6, [I

    if-eqz v6, :cond_7

    array-length v10, v6

    if-ge v15, v10, :cond_7

    aget v6, v6, v15

    :goto_4
    const/4 v10, -0x1

    goto :goto_5

    :cond_7
    const/4 v6, -0x1

    goto :goto_4

    :goto_5
    if-ne v6, v10, :cond_e

    iget v6, v2, Lin3;->e:I

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I0(I)Z

    move-result v6

    if-eqz v6, :cond_8

    add-int/lit8 v6, v5, -0x1

    move/from16 v18, v5

    move/from16 v19, v6

    const/4 v5, -0x1

    const/4 v10, -0x1

    goto :goto_6

    :cond_8
    move/from16 v18, v5

    const/4 v10, 0x1

    const/16 v19, 0x0

    :goto_6
    iget v6, v2, Lin3;->e:I

    const/16 v20, 0x0

    move/from16 v21, v10

    const/4 v10, 0x1

    if-ne v6, v10, :cond_c

    invoke-virtual {v12}, Lad5;->j()I

    move-result v6

    move-object/from16 v22, v13

    move/from16 v10, v19

    const v13, 0x7fffffff

    :goto_7
    if-eq v10, v5, :cond_a

    move/from16 v19, v10

    aget-object v10, v22, v19

    move-object/from16 v23, v3

    invoke-virtual {v10, v6}, Lvy6;->h(I)I

    move-result v3

    if-ge v3, v13, :cond_9

    move v13, v3

    move-object/from16 v20, v10

    :cond_9
    add-int v10, v19, v21

    move-object/from16 v3, v23

    goto :goto_7

    :cond_a
    move-object/from16 v23, v3

    :cond_b
    move-object/from16 v3, v20

    goto :goto_9

    :cond_c
    move-object/from16 v23, v3

    move-object/from16 v22, v13

    invoke-virtual {v12}, Lad5;->g()I

    move-result v3

    move/from16 v6, v19

    const/high16 v10, -0x80000000

    :goto_8
    if-eq v6, v5, :cond_b

    aget-object v13, v22, v6

    move/from16 v19, v5

    invoke-virtual {v13, v3}, Lvy6;->k(I)I

    move-result v5

    if-le v5, v10, :cond_d

    move v10, v5

    move-object/from16 v20, v13

    :cond_d
    add-int v6, v6, v21

    move/from16 v5, v19

    goto :goto_8

    :goto_9
    invoke-virtual {v4, v15}, Leb3;->t(I)V

    iget-object v4, v4, Leb3;->b:Ljava/lang/Object;

    check-cast v4, [I

    iget v5, v3, Lvy6;->e:I

    aput v5, v4, v15

    goto :goto_a

    :cond_e
    move-object/from16 v23, v3

    move/from16 v18, v5

    move-object/from16 v22, v13

    aget-object v3, v22, v6

    :goto_a
    iput-object v3, v14, Lv67;->e:Lvy6;

    iget v4, v2, Lin3;->e:I

    const/4 v10, 0x1

    if-ne v4, v10, :cond_f

    const/4 v4, -0x1

    const/4 v5, 0x0

    invoke-virtual {v0, v9, v4, v5}, Ln66;->a(Landroid/view/View;IZ)V

    goto :goto_b

    :cond_f
    const/4 v5, 0x0

    invoke-virtual {v0, v9, v5, v5}, Ln66;->a(Landroid/view/View;IZ)V

    :goto_b
    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:I

    if-ne v4, v10, :cond_10

    iget v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    iget v13, v0, Ln66;->k:I

    iget v15, v14, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v5, v6, v13, v5, v15}, Ln66;->v(ZIIII)I

    move-result v6

    iget v5, v0, Ln66;->n:I

    iget v13, v0, Ln66;->l:I

    invoke-virtual {v0}, Ln66;->A()I

    move-result v15

    invoke-virtual {v0}, Ln66;->x()I

    move-result v17

    add-int v15, v17, v15

    iget v1, v14, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v10, v5, v13, v15, v1}, Ln66;->v(ZIIII)I

    move-result v1

    invoke-virtual {v0, v9, v6, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G0(Landroid/view/View;II)V

    goto :goto_c

    :cond_10
    iget v1, v0, Ln66;->m:I

    iget v5, v0, Ln66;->k:I

    invoke-virtual {v0}, Ln66;->y()I

    move-result v6

    invoke-virtual {v0}, Ln66;->z()I

    move-result v13

    add-int/2addr v13, v6

    iget v6, v14, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v10, v1, v5, v13, v6}, Ln66;->v(ZIIII)I

    move-result v1

    iget v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    iget v6, v0, Ln66;->l:I

    iget v13, v14, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v15, 0x0

    invoke-static {v15, v5, v6, v15, v13}, Ln66;->v(ZIIII)I

    move-result v5

    invoke-virtual {v0, v9, v1, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G0(Landroid/view/View;II)V

    :goto_c
    iget v1, v2, Lin3;->e:I

    if-ne v1, v10, :cond_11

    invoke-virtual {v3, v8}, Lvy6;->h(I)I

    move-result v1

    invoke-virtual {v12, v9}, Lad5;->c(Landroid/view/View;)I

    move-result v5

    add-int/2addr v5, v1

    goto :goto_d

    :cond_11
    invoke-virtual {v3, v8}, Lvy6;->k(I)I

    move-result v5

    invoke-virtual {v12, v9}, Lad5;->c(Landroid/view/View;)I

    move-result v1

    sub-int v1, v5, v1

    :goto_d
    iget v6, v2, Lin3;->e:I

    iget-object v13, v14, Lv67;->e:Lvy6;

    if-ne v6, v10, :cond_14

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lv67;

    iput-object v13, v6, Lv67;->e:Lvy6;

    iget-object v14, v13, Lvy6;->f:Ljava/lang/Object;

    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v15, -0x80000000

    iput v15, v13, Lvy6;->c:I

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ne v14, v10, :cond_12

    iput v15, v13, Lvy6;->b:I

    :cond_12
    iget-object v10, v6, Lo66;->a:La76;

    invoke-virtual {v10}, La76;->g()Z

    move-result v10

    if-nez v10, :cond_13

    iget-object v6, v6, Lo66;->a:La76;

    invoke-virtual {v6}, La76;->j()Z

    move-result v6

    if-eqz v6, :cond_17

    :cond_13
    iget v6, v13, Lvy6;->d:I

    iget-object v10, v13, Lvy6;->g:Ljava/lang/Object;

    check-cast v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v10, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lad5;

    invoke-virtual {v10, v9}, Lad5;->c(Landroid/view/View;)I

    move-result v10

    add-int/2addr v10, v6

    iput v10, v13, Lvy6;->d:I

    goto :goto_e

    :cond_14
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lv67;

    iput-object v13, v6, Lv67;->e:Lvy6;

    iget-object v10, v13, Lvy6;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    const/4 v15, 0x0

    invoke-virtual {v10, v15, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/high16 v15, -0x80000000

    iput v15, v13, Lvy6;->b:I

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v14, 0x1

    if-ne v10, v14, :cond_15

    iput v15, v13, Lvy6;->c:I

    :cond_15
    iget-object v10, v6, Lo66;->a:La76;

    invoke-virtual {v10}, La76;->g()Z

    move-result v10

    if-nez v10, :cond_16

    iget-object v6, v6, Lo66;->a:La76;

    invoke-virtual {v6}, La76;->j()Z

    move-result v6

    if-eqz v6, :cond_17

    :cond_16
    iget v6, v13, Lvy6;->d:I

    iget-object v10, v13, Lvy6;->g:Ljava/lang/Object;

    check-cast v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v10, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lad5;

    invoke-virtual {v10, v9}, Lad5;->c(Landroid/view/View;)I

    move-result v10

    add-int/2addr v10, v6

    iput v10, v13, Lvy6;->d:I

    :cond_17
    :goto_e
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0()Z

    move-result v6

    iget-object v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lad5;

    if-eqz v6, :cond_18

    const/4 v14, 0x1

    if-ne v4, v14, :cond_18

    invoke-virtual {v10}, Lad5;->g()I

    move-result v6

    add-int/lit8 v13, v18, -0x1

    iget v14, v3, Lvy6;->e:I

    sub-int/2addr v13, v14

    iget v14, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    mul-int/2addr v13, v14

    sub-int/2addr v6, v13

    invoke-virtual {v10, v9}, Lad5;->c(Landroid/view/View;)I

    move-result v10

    sub-int v10, v6, v10

    :goto_f
    const/4 v14, 0x1

    goto :goto_10

    :cond_18
    iget v6, v3, Lvy6;->e:I

    iget v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    mul-int/2addr v6, v13

    invoke-virtual {v10}, Lad5;->j()I

    move-result v13

    add-int/2addr v6, v13

    invoke-virtual {v10, v9}, Lad5;->c(Landroid/view/View;)I

    move-result v10

    add-int/2addr v10, v6

    move v14, v10

    move v10, v6

    move v6, v14

    goto :goto_f

    :goto_10
    if-ne v4, v14, :cond_19

    invoke-static {v9, v10, v1, v6, v5}, Ln66;->H(Landroid/view/View;IIII)V

    goto :goto_11

    :cond_19
    invoke-static {v9, v1, v10, v5, v6}, Ln66;->H(Landroid/view/View;IIII)V

    :goto_11
    iget v1, v7, Lin3;->e:I

    invoke-virtual {v0, v3, v1, v11}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->R0(Lvy6;II)V

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0(Lsq1;Lin3;)V

    iget-boolean v4, v7, Lin3;->h:Z

    if-eqz v4, :cond_1a

    invoke-virtual {v9}, Landroid/view/View;->hasFocusable()Z

    move-result v4

    if-eqz v4, :cond_1a

    iget v3, v3, Lvy6;->e:I

    move-object/from16 v4, v23

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Ljava/util/BitSet;->set(IZ)V

    goto :goto_12

    :cond_1a
    move-object/from16 v4, v23

    :goto_12
    move-object v3, v4

    move/from16 v5, v18

    move-object/from16 v13, v22

    goto/16 :goto_3

    :cond_1b
    if-nez v14, :cond_1c

    invoke-virtual {v0, v1, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0(Lsq1;Lin3;)V

    :cond_1c
    iget v1, v7, Lin3;->e:I

    const/4 v4, -0x1

    if-ne v1, v4, :cond_1d

    invoke-virtual {v12}, Lad5;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C0(I)I

    move-result v0

    invoke-virtual {v12}, Lad5;->j()I

    move-result v1

    sub-int/2addr v1, v0

    goto :goto_13

    :cond_1d
    invoke-virtual {v12}, Lad5;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B0(I)I

    move-result v0

    invoke-virtual {v12}, Lad5;->g()I

    move-result v1

    sub-int v1, v0, v1

    :goto_13
    if-lez v1, :cond_1e

    iget v0, v2, Lin3;->b:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1e
    const/16 v16, 0x0

    return v16
.end method

.method public final v0(Z)Landroid/view/View;
    .locals 8

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lad5;

    invoke-virtual {v0}, Lad5;->j()I

    move-result v1

    invoke-virtual {v0}, Lad5;->g()I

    move-result v2

    invoke-virtual {p0}, Ln66;->u()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    :goto_0
    if-ltz v3, :cond_2

    invoke-virtual {p0, v3}, Ln66;->t(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0, v5}, Lad5;->e(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v0, v5}, Lad5;->b(Landroid/view/View;)I

    move-result v7

    if-le v7, v1, :cond_1

    if-ge v6, v2, :cond_1

    if-le v7, v2, :cond_0

    if-eqz p1, :cond_0

    if-nez v4, :cond_1

    move-object v4, v5

    goto :goto_1

    :cond_0
    return-object v5

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public final w0(Z)Landroid/view/View;
    .locals 9

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lad5;

    invoke-virtual {v0}, Lad5;->j()I

    move-result v1

    invoke-virtual {v0}, Lad5;->g()I

    move-result v2

    invoke-virtual {p0}, Ln66;->u()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_2

    invoke-virtual {p0, v5}, Ln66;->t(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v0, v6}, Lad5;->e(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v0, v6}, Lad5;->b(Landroid/view/View;)I

    move-result v8

    if-le v8, v1, :cond_1

    if-ge v7, v2, :cond_1

    if-ge v7, v1, :cond_0

    if-eqz p1, :cond_0

    if-nez v4, :cond_1

    move-object v4, v6

    goto :goto_1

    :cond_0
    return-object v6

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public final x0(Lsq1;Lw66;Z)V
    .locals 2

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B0(I)I

    move-result v1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lad5;

    invoke-virtual {v0}, Lad5;->g()I

    move-result v0

    sub-int/2addr v0, v1

    if-lez v0, :cond_0

    neg-int v1, v0

    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0(ILsq1;Lw66;)I

    move-result p1

    neg-int p1, p1

    sub-int/2addr v0, p1

    if-eqz p3, :cond_0

    if-lez v0, :cond_0

    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lad5;

    invoke-virtual {p0, v0}, Lad5;->n(I)V

    :cond_0
    return-void
.end method

.method public final y0(Lsq1;Lw66;Z)V
    .locals 2

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C0(I)I

    move-result v1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lad5;

    invoke-virtual {v0}, Lad5;->j()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_0

    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0(ILsq1;Lw66;)I

    move-result p1

    sub-int/2addr v1, p1

    if-eqz p3, :cond_0

    if-lez v1, :cond_0

    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Lad5;

    neg-int p1, v1

    invoke-virtual {p0, p1}, Lad5;->n(I)V

    :cond_0
    return-void
.end method

.method public final z0()I
    .locals 2

    invoke-virtual {p0}, Ln66;->u()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, v1}, Ln66;->t(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Ln66;->B(Landroid/view/View;)I

    move-result p0

    return p0
.end method
