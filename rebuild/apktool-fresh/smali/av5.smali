.class public final Lav5;
.super Ls23;
.source "SourceFile"


# virtual methods
.method public final d1(Lsh;)V
    .locals 1

    sget-object v0, Llf1;->w:Ly62;

    invoke-static {p0, v0}, Lm59;->e(Lff1;Lk16;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcv5;

    if-eqz p0, :cond_1

    check-cast p0, Lpd;

    if-nez p1, :cond_0

    sget-object p1, Lbv5;->a:Lcd9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Llc9;->a:Lsh;

    :cond_0
    sget-object v0, Lge;->a:Lge;

    iget-object p0, p0, Lpd;->b:Ltd;

    invoke-virtual {v0, p0, p1}, Lge;->a(Landroid/view/View;Lbv5;)V

    :cond_1
    return-void
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    return-object p0
.end method
