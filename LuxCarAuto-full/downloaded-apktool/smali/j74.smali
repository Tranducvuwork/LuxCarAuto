.class public final Lj74;
.super Lqg0;
.source "SourceFile"


# instance fields
.field public R:Li54;


# virtual methods
.method public final b1(Lpi3;)V
    .locals 1

    iget-object v0, p0, Lj74;->R:Li54;

    invoke-static {p1, v0}, Lni3;->j(Lpi3;Li54;)V

    sget-object v0, Lpa;->P:Lid;

    invoke-static {p1, v0}, Lni3;->c(Lpi3;Lid;)V

    iget-object p0, p0, Lj74;->R:Li54;

    sget-object v0, Li54;->c:Li54;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Lce;

    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object p0

    invoke-direct {v0, p0}, Lce;-><init>(Landroid/view/autofill/AutofillValue;)V

    invoke-static {p1, v0}, Lni3;->f(Lpi3;Lce;)V

    new-instance p0, Lrf0;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lrf0;-><init>(Lpi3;B)V

    invoke-static {p1, p0}, Lni3;->b(Lpi3;Lyd1;)V

    return-void
.end method
