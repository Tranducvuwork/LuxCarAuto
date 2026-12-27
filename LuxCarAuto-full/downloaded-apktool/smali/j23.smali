.class public final Lj23;
.super Lzk1;
.source "SourceFile"


# virtual methods
.method public final Z0(Lmf;)V
    .locals 1

    sget-object v0, Lwl0;->w:Lr21;

    invoke-static {p0, v0}, Lql0;->o(Lpl0;Lj63;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll23;

    if-eqz p0, :cond_1

    check-cast p0, Lic;

    if-nez p1, :cond_0

    sget-object p1, Lk23;->a:Lis2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lrp1;->A:Lmf;

    :cond_0
    sget-object v0, Lad;->a:Lad;

    iget-object p0, p0, Lic;->b:Lmc;

    invoke-virtual {v0, p0, p1}, Lad;->a(Landroid/view/View;Lk23;)V

    :cond_1
    return-void
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    return-object p0
.end method
