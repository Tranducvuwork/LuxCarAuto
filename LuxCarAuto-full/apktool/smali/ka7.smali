.class public final Lka7;
.super Lua3;
.source "SourceFile"


# instance fields
.field public t:Lyp2;

.field public v:Lmb8;


# virtual methods
.method public final U0()V
    .locals 3

    invoke-static {p0}, Lh69;->b(Ltx1;)Landroid/view/View;

    move-result-object v0

    sget-object v1, Lmb8;->w:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lh89;->c(Landroid/view/View;)Lmb8;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmb8;->a(Landroid/view/View;)V

    iget-object v0, p0, Lka7;->t:Lyp2;

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lha8;

    iget-object v2, p0, Lua3;->s:Lha8;

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v0, p0, Lua3;->s:Lha8;

    invoke-virtual {p0}, Lua3;->d1()V

    :cond_0
    iput-object v1, p0, Lka7;->v:Lmb8;

    invoke-super {p0}, Lpa3;->U0()V

    return-void
.end method

.method public final V0()V
    .locals 3

    invoke-static {p0}, Lh69;->b(Ltx1;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lka7;->v:Lmb8;

    if-eqz v1, :cond_0

    iget v2, v1, Lmb8;->u:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lmb8;->u:I

    if-nez v2, :cond_0

    sget-object v2, Lsy7;->a:Ljava/util/WeakHashMap;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lly7;->b(Landroid/view/View;Lo85;)V

    invoke-static {v0, v2}, Loa8;->a(Landroid/view/View;Lga1;)V

    iget-object v1, v1, Lmb8;->v:Lra3;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    invoke-super {p0}, Lpa3;->V0()V

    return-void
.end method
