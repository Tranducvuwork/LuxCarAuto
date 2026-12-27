.class public final Lxa1;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Lga1;


# virtual methods
.method public final z(Lca1;)V
    .locals 2

    invoke-static {p0}, Ltn0;->q(Ltg2;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Ltg2;->a:Ltg2;

    iget-boolean v1, v1, Ltg2;->p:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, Ltn0;->q(Ltg2;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->hasFocusable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1, p0}, Lca1;->c(Z)V

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0, v0}, Lv91;->a(Landroid/view/View;Landroid/view/View;)Lh83;

    move-result-object p0

    invoke-interface {p1, p0}, Lca1;->d(Lh83;)V

    :cond_1
    return-void
.end method
