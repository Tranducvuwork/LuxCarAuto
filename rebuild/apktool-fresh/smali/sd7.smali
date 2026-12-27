.class public final Lsd7;
.super Lsb3;
.source "SourceFile"


# instance fields
.field public t:Lop2;

.field public v:Lif8;


# virtual methods
.method public final U0()V
    .locals 3

    invoke-static {p0}, La99;->p(Lzv1;)Landroid/view/View;

    move-result-object v0

    sget-object v1, Lif8;->w:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lz69;->b(Landroid/view/View;)Lif8;

    move-result-object v1

    invoke-virtual {v1, v0}, Lif8;->a(Landroid/view/View;)V

    iget-object v0, p0, Lsd7;->t:Lop2;

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lde8;

    iget-object v2, p0, Lsb3;->s:Lde8;

    invoke-static {v0, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v0, p0, Lsb3;->s:Lde8;

    invoke-virtual {p0}, Lsb3;->d1()V

    :cond_0
    iput-object v1, p0, Lsd7;->v:Lif8;

    invoke-super {p0}, Lnb3;->U0()V

    return-void
.end method

.method public final V0()V
    .locals 3

    invoke-static {p0}, La99;->p(Lzv1;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lsd7;->v:Lif8;

    if-eqz v1, :cond_0

    iget v2, v1, Lif8;->u:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lif8;->u:I

    if-nez v2, :cond_0

    sget-object v2, Ln28;->a:Ljava/util/WeakHashMap;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lg28;->b(Landroid/view/View;Lx95;)V

    invoke-static {v0, v2}, Lke8;->a(Landroid/view/View;Lb91;)V

    iget-object v1, v1, Lif8;->v:Lpb3;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    invoke-super {p0}, Lnb3;->V0()V

    return-void
.end method
