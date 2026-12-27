.class public final Lh54;
.super Lqg0;
.source "SourceFile"


# instance fields
.field public R:Z

.field public S:Lyd1;

.field public final T:Lbp3;


# direct methods
.method public constructor <init>(ZLxi2;ZLub3;Lyd1;)V
    .locals 8

    new-instance v7, Ljf0;

    const/4 v0, 0x4

    invoke-direct {v7, p5, p1, v0}, Ljf0;-><init>(Lyd1;ZB)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    move v4, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v7}, Lj0;-><init>(Lxi2;Lvn1;ZZLjava/lang/String;Lub3;Lwd1;)V

    iput-boolean p1, v0, Lh54;->R:Z

    iput-object p5, v0, Lh54;->S:Lyd1;

    new-instance p0, Lbp3;

    const/16 p1, 0xb

    invoke-direct {p0, v0, p1}, Lbp3;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v0, Lh54;->T:Lbp3;

    return-void
.end method


# virtual methods
.method public final b1(Lpi3;)V
    .locals 1

    iget-boolean v0, p0, Lh54;->R:Z

    if-eqz v0, :cond_0

    sget-object v0, Li54;->a:Li54;

    goto :goto_0

    :cond_0
    sget-object v0, Li54;->b:Li54;

    :goto_0
    invoke-static {p1, v0}, Lni3;->j(Lpi3;Li54;)V

    sget-object v0, Lpa;->P:Lid;

    invoke-static {p1, v0}, Lni3;->c(Lpi3;Lid;)V

    iget-boolean p0, p0, Lh54;->R:Z

    new-instance v0, Lce;

    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object p0

    invoke-direct {v0, p0}, Lce;-><init>(Landroid/view/autofill/AutofillValue;)V

    invoke-static {p1, v0}, Lni3;->f(Lpi3;Lce;)V

    new-instance p0, Lrf0;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lrf0;-><init>(Lpi3;B)V

    invoke-static {p1, p0}, Lni3;->b(Lpi3;Lyd1;)V

    return-void
.end method
