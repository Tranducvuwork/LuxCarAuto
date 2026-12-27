.class public final synthetic Lvk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lvk;->a:B

    iput-object p1, p0, Lvk;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    iget-byte v0, p0, Lvk;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvk;->b:Ljava/lang/Object;

    check-cast p0, Lbp5;

    iget-object p3, p0, Lbp5;->a:Lwo5;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p5

    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    move-result p7

    sub-int/2addr p5, p7

    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    move-result p7

    sub-int/2addr p5, p7

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p7

    invoke-virtual {p3}, Landroid/view/View;->getPaddingBottom()I

    move-result p9

    sub-int/2addr p7, p9

    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    sub-int/2addr p7, p3

    iget-object p3, p0, Lbp5;->d:Landroid/view/ViewGroup;

    invoke-static {p3}, Lbp5;->c(Landroid/view/View;)I

    move-result p9

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    sub-int/2addr p9, v2

    if-nez p3, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, v2

    add-int/2addr v1, v3

    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p3}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    add-int/2addr p3, v2

    goto :goto_2

    :cond_3
    move p3, v0

    :goto_2
    sub-int/2addr v1, p3

    iget-object p3, p0, Lbp5;->j:Landroid/view/ViewGroup;

    invoke-static {p3}, Lbp5;->c(Landroid/view/View;)I

    move-result p3

    iget-object v2, p0, Lbp5;->l:Landroid/view/View;

    invoke-static {v2}, Lbp5;->c(Landroid/view/View;)I

    move-result v2

    add-int/2addr v2, p3

    invoke-static {p9, v2}, Ljava/lang/Math;->max(II)I

    move-result p3

    iget-object p9, p0, Lbp5;->e:Landroid/view/ViewGroup;

    if-nez p9, :cond_4

    move v2, v0

    goto :goto_3

    :cond_4
    invoke-virtual {p9}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p9

    instance-of v3, p9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_5

    check-cast p9, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, p9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget p9, p9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, p9

    add-int/2addr v2, v3

    :cond_5
    :goto_3
    const/4 p9, 0x1

    shl-int/2addr v2, p9

    add-int/2addr v1, v2

    if-le p5, p3, :cond_6

    if-le p7, v1, :cond_6

    move p3, v0

    goto :goto_4

    :cond_6
    move p3, p9

    :goto_4
    iget-boolean p5, p0, Lbp5;->B:Z

    if-eq p5, p3, :cond_7

    iput-boolean p3, p0, Lbp5;->B:Z

    new-instance p3, Lxo5;

    invoke-direct {p3, p0, p9}, Lxo5;-><init>(Lbp5;B)V

    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_8

    move v0, p9

    :cond_8
    iget-boolean p2, p0, Lbp5;->B:Z

    if-nez p2, :cond_9

    if-eqz v0, :cond_9

    new-instance p2, Lxo5;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lxo5;-><init>(Lbp5;B)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    return-void

    :pswitch_0
    iget-object p0, p0, Lvk;->b:Ljava/lang/Object;

    check-cast p0, Lwo5;

    iget v0, p0, Lwo5;->v:I

    move v1, p2

    move-object p2, p1

    iget-object p1, p0, Lwo5;->t:Landroid/widget/PopupWindow;

    sub-int/2addr p4, v1

    sub-int/2addr p5, p3

    sub-int/2addr p8, p6

    sub-int/2addr p9, p7

    if-ne p4, p8, :cond_a

    if-eq p5, p9, :cond_b

    :cond_a
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-virtual {p0}, Lwo5;->u()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    move-result p3

    sub-int/2addr p0, p3

    sub-int p3, p0, v0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    move-result p0

    neg-int p0, p0

    sub-int p4, p0, v0

    const/4 p5, -0x1

    const/4 p6, -0x1

    invoke-virtual/range {p1 .. p6}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    :cond_b
    return-void

    :pswitch_1
    move-object p2, p1

    iget-object p0, p0, Lvk;->b:Ljava/lang/Object;

    check-cast p0, Ld46;

    iget-boolean p0, p0, Ld46;->a:Z

    if-eqz p0, :cond_c

    sget-object p0, Ls24;->a:Ls24;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p0

    sput p0, Ls24;->B:I

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    sput p0, Ls24;->C:F

    :cond_c
    return-void

    :pswitch_2
    iget-object p0, p0, Lvk;->b:Ljava/lang/Object;

    check-cast p0, Lml;

    invoke-virtual {p0}, Lml;->t()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
