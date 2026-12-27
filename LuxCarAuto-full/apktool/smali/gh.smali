.class public final Lgh;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Lmn0;
.implements Ljl6;
.implements Lhj3;
.implements Lel3;
.implements Ldn7;


# instance fields
.field public final q:Lo;

.field public final synthetic r:Lmh;


# direct methods
.method public constructor <init>(Lmh;)V
    .locals 1

    iput-object p1, p0, Lgh;->r:Lmh;

    invoke-direct {p0}, Lkr4;-><init>()V

    new-instance p1, Lo;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lo;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lgh;->q:Lo;

    return-void
.end method


# virtual methods
.method public final D(Landroid/view/KeyEvent;)Z
    .locals 9

    sget-object v0, Lkk2;->a:[I

    invoke-static {p1}, Lmo1;->e(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget-wide v2, Lxi3;->c:J

    invoke-static {v0, v1, v2, v3}, Lxi3;->a(JJ)Z

    move-result v2

    const/4 v3, 0x7

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_0

    new-instance v0, Lak2;

    invoke-direct {v0, v5}, Lak2;-><init>(I)V

    goto/16 :goto_1

    :cond_0
    sget-wide v6, Lxi3;->d:J

    invoke-static {v0, v1, v6, v7}, Lxi3;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v0, Lak2;

    invoke-direct {v0, v4}, Lak2;-><init>(I)V

    goto/16 :goto_1

    :cond_1
    sget-wide v6, Lxi3;->G:J

    invoke-static {v0, v1, v6, v7}, Lxi3;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v5

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    new-instance v1, Lak2;

    invoke-direct {v1, v0}, Lak2;-><init>(I)V

    move-object v0, v1

    goto/16 :goto_1

    :cond_3
    sget-wide v6, Lxi3;->h:J

    invoke-static {v0, v1, v6, v7}, Lxi3;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v0, Lak2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lak2;-><init>(I)V

    goto/16 :goto_1

    :cond_4
    sget-wide v6, Lxi3;->g:J

    invoke-static {v0, v1, v6, v7}, Lxi3;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v0, Lak2;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lak2;-><init>(I)V

    goto :goto_1

    :cond_5
    sget-wide v6, Lxi3;->e:J

    invoke-static {v0, v1, v6, v7}, Lxi3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_9

    sget-wide v6, Lxi3;->T:J

    invoke-static {v0, v1, v6, v7}, Lxi3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_9

    sget-wide v6, Lxi3;->f:J

    invoke-static {v0, v1, v6, v7}, Lxi3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_8

    sget-wide v6, Lxi3;->U:J

    invoke-static {v0, v1, v6, v7}, Lxi3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_8

    sget-wide v6, Lxi3;->i:J

    invoke-static {v0, v1, v6, v7}, Lxi3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    sget-wide v6, Lxi3;->I:J

    invoke-static {v0, v1, v6, v7}, Lxi3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    sget-wide v6, Lxi3;->V:J

    invoke-static {v0, v1, v6, v7}, Lxi3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    sget-wide v6, Lxi3;->b:J

    invoke-static {v0, v1, v6, v7}, Lxi3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    sget-wide v6, Lxi3;->L:J

    invoke-static {v0, v1, v6, v7}, Lxi3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    new-instance v0, Lak2;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lak2;-><init>(I)V

    goto :goto_1

    :cond_7
    new-instance v0, Lak2;

    invoke-direct {v0, v3}, Lak2;-><init>(I)V

    goto :goto_1

    :cond_8
    new-instance v0, Lak2;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lak2;-><init>(I)V

    goto :goto_1

    :cond_9
    new-instance v0, Lak2;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lak2;-><init>(I)V

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_13

    iget-byte v2, v0, Lak2;->a:B

    invoke-static {p1}, Lmo1;->g(Landroid/view/KeyEvent;)I

    move-result v6

    if-ne v6, v5, :cond_13

    iget-object p0, p0, Lgh;->r:Lmh;

    invoke-virtual {p0}, Lmh;->getFocusOwner()Lnk2;

    move-result-object v6

    check-cast v6, Lqk2;

    invoke-virtual {v6}, Lqk2;->f()Lll2;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-boolean v6, v6, Lll2;->q:Z

    if-ne v6, v4, :cond_b

    invoke-virtual {p0, v2}, Lmh;->x(I)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {p0}, Lmh;->getPlayNavigationSoundEffect$ui()Lmq2;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-lez p1, :cond_a

    move v1, v4

    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_b
    invoke-virtual {p0}, Lmh;->getEmbeddedViewFocusRect()Le36;

    move-result-object v6

    invoke-virtual {p0}, Lmh;->getFocusOwner()Lnk2;

    move-result-object v7

    new-instance v8, Lo;

    invoke-direct {v8, v0, v3}, Lo;-><init>(Ljava/lang/Object;B)V

    check-cast v7, Lqk2;

    invoke-virtual {v7, v2, v6, v8}, Lqk2;->e(ILe36;Lyp2;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {p0}, Lmh;->getPlayNavigationSoundEffect$ui()Lmq2;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-lez p1, :cond_c

    move v1, v4

    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_d
    if-eq v2, v4, :cond_e

    if-ne v2, v5, :cond_11

    :cond_e
    invoke-static {v2}, Lkk2;->c(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_f
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lmh;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1, v0, v3, v5}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    :cond_10
    invoke-virtual {p0}, Lmh;->getFocusOwner()Lnk2;

    move-result-object p0

    check-cast p0, Lqk2;

    invoke-virtual {p0, v2}, Lqk2;->h(I)Z

    move-result p0

    return p0

    :cond_11
    return v1

    :cond_12
    return v4

    :cond_13
    return v1
.end method

.method public final F(Lq15;Lih0;Lok1;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lq15;->S(J)J

    move-result-wide v0

    invoke-virtual {p2}, Lih0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le36;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Le36;->j(J)Le36;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p2, Landroid/graphics/Rect;

    iget p3, p1, Le36;->a:F

    float-to-int p3, p3

    iget v0, p1, Le36;->b:F

    float-to-int v0, v0

    iget v1, p1, Le36;->c:F

    float-to-int v1, v1

    iget p1, p1, Le36;->d:F

    float-to-int p1, p1

    invoke-direct {p2, p3, v0, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 p1, 0x0

    iget-object p0, p0, Lgh;->r:Lmh;

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public final H0(Lsl6;)V
    .locals 0

    return-void
.end method

.method public final b(Lnc4;Lhc4;J)Lmc4;
    .locals 6

    invoke-interface {p2, p3, p4}, Lhc4;->C(J)Lkl5;

    move-result-object p2

    iget v1, p2, Lkl5;->a:I

    iget v2, p2, Lkl5;->b:I

    new-instance v5, Ls0;

    const/4 p3, 0x1

    invoke-direct {v5, p2, p3}, Ls0;-><init>(Lkl5;B)V

    sget-object v3, Ld92;->a:Ld92;

    iget-object v4, p0, Lgh;->q:Lo;

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lnc4;->w0(IILjava/util/Map;Lyp2;Lyp2;)Lmc4;

    move-result-object p0

    return-object p0
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final o()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.ui.layout.WindowInsetsRulers"

    return-object p0
.end method
