.class public final Lnd;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Lbk0;
.implements Lwn6;
.implements Lgk3;
.implements Ldm3;
.implements Lrq7;


# instance fields
.field public final q:Lo;

.field public final synthetic r:Ltd;


# direct methods
.method public constructor <init>(Ltd;)V
    .locals 1

    iput-object p1, p0, Lnd;->r:Ltd;

    invoke-direct {p0}, Lms4;-><init>()V

    new-instance p1, Lo;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lo;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lnd;->q:Lo;

    return-void
.end method


# virtual methods
.method public final F(Landroid/view/KeyEvent;)Z
    .locals 9

    sget-object v0, Lbk2;->a:[I

    invoke-static {p1}, Lni9;->c(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget-wide v2, Lwj3;->c:J

    invoke-static {v0, v1, v2, v3}, Lwj3;->a(JJ)Z

    move-result v2

    const/4 v3, 0x7

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_0

    new-instance v0, Lrj2;

    invoke-direct {v0, v5}, Lrj2;-><init>(I)V

    goto/16 :goto_1

    :cond_0
    sget-wide v6, Lwj3;->d:J

    invoke-static {v0, v1, v6, v7}, Lwj3;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v0, Lrj2;

    invoke-direct {v0, v4}, Lrj2;-><init>(I)V

    goto/16 :goto_1

    :cond_1
    sget-wide v6, Lwj3;->G:J

    invoke-static {v0, v1, v6, v7}, Lwj3;->a(JJ)Z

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
    new-instance v1, Lrj2;

    invoke-direct {v1, v0}, Lrj2;-><init>(I)V

    move-object v0, v1

    goto/16 :goto_1

    :cond_3
    sget-wide v6, Lwj3;->h:J

    invoke-static {v0, v1, v6, v7}, Lwj3;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v0, Lrj2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lrj2;-><init>(I)V

    goto/16 :goto_1

    :cond_4
    sget-wide v6, Lwj3;->g:J

    invoke-static {v0, v1, v6, v7}, Lwj3;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v0, Lrj2;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lrj2;-><init>(I)V

    goto :goto_1

    :cond_5
    sget-wide v6, Lwj3;->e:J

    invoke-static {v0, v1, v6, v7}, Lwj3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_9

    sget-wide v6, Lwj3;->T:J

    invoke-static {v0, v1, v6, v7}, Lwj3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_9

    sget-wide v6, Lwj3;->f:J

    invoke-static {v0, v1, v6, v7}, Lwj3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_8

    sget-wide v6, Lwj3;->U:J

    invoke-static {v0, v1, v6, v7}, Lwj3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_8

    sget-wide v6, Lwj3;->i:J

    invoke-static {v0, v1, v6, v7}, Lwj3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    sget-wide v6, Lwj3;->I:J

    invoke-static {v0, v1, v6, v7}, Lwj3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    sget-wide v6, Lwj3;->V:J

    invoke-static {v0, v1, v6, v7}, Lwj3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    sget-wide v6, Lwj3;->b:J

    invoke-static {v0, v1, v6, v7}, Lwj3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    sget-wide v6, Lwj3;->L:J

    invoke-static {v0, v1, v6, v7}, Lwj3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    new-instance v0, Lrj2;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lrj2;-><init>(I)V

    goto :goto_1

    :cond_7
    new-instance v0, Lrj2;

    invoke-direct {v0, v3}, Lrj2;-><init>(I)V

    goto :goto_1

    :cond_8
    new-instance v0, Lrj2;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lrj2;-><init>(I)V

    goto :goto_1

    :cond_9
    new-instance v0, Lrj2;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lrj2;-><init>(I)V

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_13

    iget-byte v2, v0, Lrj2;->a:B

    invoke-static {p1}, Lni9;->d(Landroid/view/KeyEvent;)I

    move-result v6

    if-ne v6, v5, :cond_13

    iget-object p0, p0, Lnd;->r:Ltd;

    invoke-virtual {p0}, Ltd;->getFocusOwner()Lek2;

    move-result-object v6

    check-cast v6, Lhk2;

    invoke-virtual {v6}, Lhk2;->g()Lbl2;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-boolean v6, v6, Lbl2;->q:Z

    if-ne v6, v4, :cond_b

    invoke-virtual {p0, v2}, Ltd;->x(I)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {p0}, Ltd;->getPlayNavigationSoundEffect$ui()Lcq2;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-lez p1, :cond_a

    move v1, v4

    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_b
    invoke-virtual {p0}, Ltd;->getEmbeddedViewFocusRect()Le66;

    move-result-object v6

    invoke-virtual {p0}, Ltd;->getFocusOwner()Lek2;

    move-result-object v7

    new-instance v8, Lo;

    invoke-direct {v8, v0, v3}, Lo;-><init>(Ljava/lang/Object;B)V

    check-cast v7, Lhk2;

    invoke-virtual {v7, v2, v6, v8}, Lhk2;->f(ILe66;Lop2;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {p0}, Ltd;->getPlayNavigationSoundEffect$ui()Lcq2;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-lez p1, :cond_c

    move v1, v4

    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_d
    if-eq v2, v4, :cond_e

    if-ne v2, v5, :cond_11

    :cond_e
    invoke-static {v2}, Lbk2;->c(I)Ljava/lang/Integer;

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

    invoke-virtual {p0}, Ltd;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1, v0, v3, v5}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    :cond_10
    invoke-virtual {p0}, Ltd;->getFocusOwner()Lek2;

    move-result-object p0

    check-cast p0, Lhk2;

    invoke-virtual {p0, v2}, Lhk2;->i(I)Z

    move-result p0

    return p0

    :cond_11
    return v1

    :cond_12
    return v4

    :cond_13
    return v1
.end method

.method public final H0(Lho6;)V
    .locals 0

    return-void
.end method

.method public final b(Lqd4;Lkd4;J)Lpd4;
    .locals 6

    invoke-interface {p2, p3, p4}, Lkd4;->A(J)Leo5;

    move-result-object p2

    iget v1, p2, Leo5;->a:I

    iget v2, p2, Leo5;->b:I

    new-instance v5, Lb1;

    const/4 p3, 0x1

    invoke-direct {v5, p2, p3}, Lb1;-><init>(Leo5;B)V

    sget-object v3, Lr82;->a:Lr82;

    iget-object v4, p0, Lnd;->q:Lo;

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lqd4;->w0(IILjava/util/Map;Lop2;Lop2;)Lpd4;

    move-result-object p0

    return-object p0
.end method

.method public final j(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.ui.layout.WindowInsetsRulers"

    return-object p0
.end method

.method public final y(Lx25;Ln;Lzi1;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lx25;->R(J)J

    move-result-wide v0

    invoke-virtual {p2}, Ln;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le66;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Le66;->j(J)Le66;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p2, Landroid/graphics/Rect;

    iget p3, p1, Le66;->a:F

    float-to-int p3, p3

    iget v0, p1, Le66;->b:F

    float-to-int v0, v0

    iget v1, p1, Le66;->c:F

    float-to-int v1, v1

    iget p1, p1, Le66;->d:F

    float-to-int p1, p1

    invoke-direct {p2, p3, v0, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 p1, 0x0

    iget-object p0, p0, Lnd;->r:Ltd;

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
