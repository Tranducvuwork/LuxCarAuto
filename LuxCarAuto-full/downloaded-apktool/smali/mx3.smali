.class public final Lmx3;
.super Lnp1;
.source "SourceFile"


# instance fields
.field public t:Lyd1;

.field public v:Lln4;


# virtual methods
.method public final Q0()V
    .locals 3

    invoke-static {p0}, Lrl0;->E(Lmv0;)Landroid/view/View;

    move-result-object v0

    sget-object v1, Lln4;->v:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lph3;->n(Landroid/view/View;)Lln4;

    move-result-object v1

    invoke-virtual {v1, v0}, Lln4;->a(Landroid/view/View;)V

    iget-object v0, p0, Lmx3;->t:Lyd1;

    invoke-interface {v0, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcm4;

    iget-object v2, p0, Lnp1;->s:Lcm4;

    invoke-static {v0, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v0, p0, Lnp1;->s:Lcm4;

    invoke-virtual {p0}, Lnp1;->Z0()V

    :cond_0
    iput-object v1, p0, Lmx3;->v:Lln4;

    invoke-super {p0}, Lip1;->Q0()V

    return-void
.end method

.method public final R0()V
    .locals 3

    invoke-static {p0}, Lrl0;->E(Lmv0;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmx3;->v:Lln4;

    if-eqz v1, :cond_0

    iget v2, v1, Lln4;->t:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lln4;->t:I

    if-nez v2, :cond_0

    sget v2, Lwe4;->a:I

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lqe4;->b(Landroid/view/View;Lmp2;)V

    invoke-static {v0, v2}, Llm4;->a(Landroid/view/View;Llh0;)V

    iget-object v1, v1, Lln4;->u:Lkp1;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    invoke-super {p0}, Lip1;->R0()V

    return-void
.end method
