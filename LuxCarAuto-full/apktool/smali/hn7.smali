.class public final Lhn7;
.super Lw81;
.source "SourceFile"


# instance fields
.field public V:Luj7;


# virtual methods
.method public final f1(Lsl6;)V
    .locals 1

    iget-object v0, p0, Lhn7;->V:Luj7;

    invoke-static {p1, v0}, Lql6;->k(Lsl6;Luj7;)V

    sget-object v0, Lf99;->f:Lii;

    invoke-static {p1, v0}, Lql6;->c(Lsl6;Lii;)V

    iget-object p0, p0, Lhn7;->V:Luj7;

    sget-object v0, Luj7;->c:Luj7;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Ldj;

    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object p0

    invoke-direct {v0, p0}, Ldj;-><init>(Landroid/view/autofill/AutofillValue;)V

    invoke-static {p1, v0}, Lql6;->f(Lsl6;Ldj;)V

    new-instance p0, La71;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, La71;-><init>(Lsl6;B)V

    invoke-static {p1, p0}, Lql6;->b(Lsl6;Lyp2;)V

    return-void
.end method
