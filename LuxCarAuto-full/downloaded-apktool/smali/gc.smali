.class public final Lgc;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Lz30;
.implements Ldi3;
.implements Ldu1;
.implements Liv1;
.implements Lf74;


# instance fields
.field public final q:Ll;

.field public final synthetic r:Lmc;


# direct methods
.method public constructor <init>(Lmc;)V
    .locals 1

    iput-object p1, p0, Lgc;->r:Lmc;

    invoke-direct {p0}, Ltg2;-><init>()V

    new-instance p1, Ll;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Ll;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lgc;->q:Ll;

    return-void
.end method


# virtual methods
.method public final B(Landroid/view/KeyEvent;)Z
    .locals 9

    sget-object v0, Lv91;->a:[I

    invoke-static {p1}, Lkn0;->y(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget-wide v2, Lut1;->b:J

    invoke-static {v0, v1, v2, v3}, Lut1;->a(JJ)Z

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_0

    new-instance v0, Lk91;

    invoke-direct {v0, v5}, Lk91;-><init>(I)V

    goto/16 :goto_1

    :cond_0
    sget-wide v6, Lut1;->c:J

    invoke-static {v0, v1, v6, v7}, Lut1;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v0, Lk91;

    invoke-direct {v0, v4}, Lk91;-><init>(I)V

    goto/16 :goto_1

    :cond_1
    sget-wide v6, Lut1;->p:J

    invoke-static {v0, v1, v6, v7}, Lut1;->a(JJ)Z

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
    new-instance v1, Lk91;

    invoke-direct {v1, v0}, Lk91;-><init>(I)V

    move-object v0, v1

    goto/16 :goto_1

    :cond_3
    sget-wide v6, Lut1;->g:J

    invoke-static {v0, v1, v6, v7}, Lut1;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v0, Lk91;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lk91;-><init>(I)V

    goto/16 :goto_1

    :cond_4
    sget-wide v6, Lut1;->f:J

    invoke-static {v0, v1, v6, v7}, Lut1;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v0, Lk91;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lk91;-><init>(I)V

    goto :goto_1

    :cond_5
    sget-wide v6, Lut1;->d:J

    invoke-static {v0, v1, v6, v7}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_9

    sget-wide v6, Lut1;->C:J

    invoke-static {v0, v1, v6, v7}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_9

    sget-wide v6, Lut1;->e:J

    invoke-static {v0, v1, v6, v7}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_8

    sget-wide v6, Lut1;->D:J

    invoke-static {v0, v1, v6, v7}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_8

    sget-wide v6, Lut1;->h:J

    invoke-static {v0, v1, v6, v7}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    sget-wide v6, Lut1;->r:J

    invoke-static {v0, v1, v6, v7}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    sget-wide v6, Lut1;->E:J

    invoke-static {v0, v1, v6, v7}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    sget-wide v6, Lut1;->a:J

    invoke-static {v0, v1, v6, v7}, Lut1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    sget-wide v6, Lut1;->u:J

    invoke-static {v0, v1, v6, v7}, Lut1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    new-instance v0, Lk91;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lk91;-><init>(I)V

    goto :goto_1

    :cond_7
    new-instance v0, Lk91;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lk91;-><init>(I)V

    goto :goto_1

    :cond_8
    new-instance v0, Lk91;

    invoke-direct {v0, v3}, Lk91;-><init>(I)V

    goto :goto_1

    :cond_9
    new-instance v0, Lk91;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lk91;-><init>(I)V

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_13

    iget-byte v2, v0, Lk91;->a:B

    invoke-static {p1}, Lkn0;->D(Landroid/view/KeyEvent;)I

    move-result v6

    if-ne v6, v5, :cond_13

    iget-object p0, p0, Lgc;->r:Lmc;

    invoke-virtual {p0}, Lmc;->getFocusOwner()Ly91;

    move-result-object v6

    check-cast v6, Lba1;

    invoke-virtual {v6}, Lba1;->f()Lva1;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-boolean v6, v6, Lva1;->q:Z

    if-ne v6, v4, :cond_b

    invoke-virtual {p0, v2}, Lmc;->w(I)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {p0}, Lmc;->getPlayNavigationSoundEffect$ui()Lme1;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-lez p1, :cond_a

    move v1, v4

    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_b
    invoke-virtual {p0}, Lmc;->getEmbeddedViewFocusRect()Lh83;

    move-result-object v6

    invoke-virtual {p0}, Lmc;->getFocusOwner()Ly91;

    move-result-object v7

    new-instance v8, Ll;

    invoke-direct {v8, v0, v3}, Ll;-><init>(Ljava/lang/Object;B)V

    check-cast v7, Lba1;

    invoke-virtual {v7, v2, v6, v8}, Lba1;->e(ILh83;Lyd1;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {p0}, Lmc;->getPlayNavigationSoundEffect$ui()Lme1;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-lez p1, :cond_c

    move v1, v4

    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_d
    if-eq v2, v4, :cond_e

    if-ne v2, v5, :cond_11

    :cond_e
    invoke-static {v2}, Lv91;->c(I)Ljava/lang/Integer;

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

    invoke-virtual {p0}, Lmc;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1, v0, v3, v5}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    :cond_10
    invoke-virtual {p0}, Lmc;->getFocusOwner()Ly91;

    move-result-object p0

    check-cast p0, Lba1;

    invoke-virtual {p0, v2}, Lba1;->h(I)Z

    move-result p0

    return p0

    :cond_11
    return v1

    :cond_12
    return v4

    :cond_13
    return v1
.end method

.method public final E0(Lpi3;)V
    .locals 0

    return-void
.end method

.method public final b(Lka2;Lda2;J)Lja2;
    .locals 6

    invoke-interface {p2, p3, p4}, Lda2;->z(J)Lg03;

    move-result-object p2

    iget v1, p2, Lg03;->a:I

    iget v2, p2, Lg03;->b:I

    new-instance v5, Lfc;

    const/4 p3, 0x0

    invoke-direct {v5, p2, p3}, Lfc;-><init>(Lg03;B)V

    sget-object v3, Ld41;->a:Ld41;

    iget-object v4, p0, Lgc;->q:Ll;

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lka2;->A(IILjava/util/Map;Ll;Lyd1;)Lja2;

    move-result-object p0

    return-object p0
.end method

.method public final i(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.ui.layout.WindowInsetsRulers"

    return-object p0
.end method

.method public final o0(Lpl2;Lx30;Ldo0;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lpl2;->R(J)J

    move-result-wide v0

    invoke-virtual {p2}, Lx30;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh83;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Lh83;->i(J)Lh83;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p2, Landroid/graphics/Rect;

    iget p3, p1, Lh83;->a:F

    float-to-int p3, p3

    iget v0, p1, Lh83;->b:F

    float-to-int v0, v0

    iget v1, p1, Lh83;->c:F

    float-to-int v1, v1

    iget p1, p1, Lh83;->d:F

    float-to-int p1, p1

    invoke-direct {p2, p3, v0, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 p1, 0x0

    iget-object p0, p0, Lgc;->r:Lmc;

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_1
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
