.class public final Ldl2;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Lmk2;


# virtual methods
.method public final D(Lik2;)V
    .locals 2

    invoke-static {p0}, Lvd9;->b(Lms4;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lms4;->a:Lms4;

    iget-boolean v1, v1, Lms4;->p:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, Lvd9;->b(Lms4;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->hasFocusable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1, p0}, Lik2;->c(Z)V

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0, v0}, Lbk2;->a(Landroid/view/View;Landroid/view/View;)Le66;

    move-result-object p0

    invoke-interface {p1, p0}, Lik2;->e(Le66;)V

    :cond_1
    return-void
.end method
