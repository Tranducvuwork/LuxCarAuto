.class public abstract Lvd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/app/Notification$Action$Builder;I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/app/Notification$Action$Builder;->setEmphasisHint(I)Landroid/app/Notification$Action$Builder;

    return-void
.end method

.method public static final b(Lzn6;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    iget-object p0, p0, Lzn6;->d:Ltn6;

    sget-object v0, Leo6;->M:Lgo6;

    iget-object v1, p0, Ltn6;->a:Lfy4;

    invoke-virtual {v1, v0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    if-nez v0, :cond_3

    sget-object v0, Leo6;->I:Lgo6;

    iget-object p0, p0, Ltn6;->a:Lfy4;

    invoke-virtual {p0, v0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    move-object v1, p0

    :cond_1
    check-cast v1, Lck7;

    if-eqz v1, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getTextChangeTypes()I

    move-result v0

    or-int/2addr v0, p0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setTextChangeTypes(I)V

    return-void

    :cond_3
    invoke-static {}, Lw15;->c()V

    return-void
.end method

.method public static c(Landroid/app/Notification$Action$Builder;I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/app/Notification$Action$Builder;->setStyleHint(I)Landroid/app/Notification$Action$Builder;

    return-void
.end method
