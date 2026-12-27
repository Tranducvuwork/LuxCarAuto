.class public final Lbs5;
.super Lx13;
.source "SourceFile"


# virtual methods
.method public final d1(Lnl;)V
    .locals 1

    sget-object v0, Lxg1;->w:Lk72;

    invoke-static {p0, v0}, Lu29;->a(Lrg1;Liy5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lds5;

    if-eqz p0, :cond_1

    check-cast p0, Lih;

    if-nez p1, :cond_0

    sget-object p1, Lcs5;->a:Lf99;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lf89;->a:Lnl;

    :cond_0
    sget-object v0, Lzh;->a:Lzh;

    iget-object p0, p0, Lih;->b:Lmh;

    invoke-virtual {v0, p0, p1}, Lzh;->a(Landroid/view/View;Lcs5;)V

    :cond_1
    return-void
.end method

.method public final o()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    return-object p0
.end method
