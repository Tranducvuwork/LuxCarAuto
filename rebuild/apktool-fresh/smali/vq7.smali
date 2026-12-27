.class public final Lvq7;
.super Lq71;
.source "SourceFile"


# instance fields
.field public V:Lnn7;


# virtual methods
.method public final f1(Lho6;)V
    .locals 1

    iget-object v0, p0, Lvq7;->V:Lnn7;

    invoke-static {p1, v0}, Lfo6;->l(Lho6;Lnn7;)V

    sget-object v0, Lcd9;->f:Lqe;

    invoke-static {p1, v0}, Lfo6;->c(Lho6;Lqe;)V

    iget-object p0, p0, Lvq7;->V:Lnn7;

    sget-object v0, Lnn7;->c:Lnn7;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Ljf;

    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object p0

    invoke-direct {v0, p0}, Ljf;-><init>(Landroid/view/autofill/AutofillValue;)V

    invoke-static {p1, v0}, Lfo6;->f(Lho6;Ljf;)V

    new-instance p0, Lc61;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lc61;-><init>(Lho6;B)V

    invoke-static {p1, p0}, Lfo6;->b(Lho6;Lop2;)V

    return-void
.end method
