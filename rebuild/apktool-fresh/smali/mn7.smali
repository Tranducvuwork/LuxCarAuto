.class public final Lmn7;
.super Lq71;
.source "SourceFile"


# instance fields
.field public V:Z

.field public X:Lop2;

.field public final Y:Luj7;


# direct methods
.method public constructor <init>(ZLmx4;ZZLdc6;Lop2;)V
    .locals 8

    new-instance v7, Lu51;

    const/4 v0, 0x1

    invoke-direct {v7, p6, p1, v0}, Lu51;-><init>(Lop2;ZB)V

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Lw0;-><init>(Lmx4;Li93;ZZLjava/lang/String;Ldc6;Lmp2;)V

    iput-boolean p1, v0, Lmn7;->V:Z

    iput-object p6, v0, Lmn7;->X:Lop2;

    new-instance p0, Luj7;

    const/4 p1, 0x2

    invoke-direct {p0, v0, p1}, Luj7;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v0, Lmn7;->Y:Luj7;

    return-void
.end method


# virtual methods
.method public final f1(Lho6;)V
    .locals 1

    iget-boolean v0, p0, Lmn7;->V:Z

    if-eqz v0, :cond_0

    sget-object v0, Lnn7;->a:Lnn7;

    goto :goto_0

    :cond_0
    sget-object v0, Lnn7;->b:Lnn7;

    :goto_0
    invoke-static {p1, v0}, Lfo6;->l(Lho6;Lnn7;)V

    sget-object v0, Lcd9;->f:Lqe;

    invoke-static {p1, v0}, Lfo6;->c(Lho6;Lqe;)V

    iget-boolean p0, p0, Lmn7;->V:Z

    new-instance v0, Ljf;

    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object p0

    invoke-direct {v0, p0}, Ljf;-><init>(Landroid/view/autofill/AutofillValue;)V

    invoke-static {p1, v0}, Lfo6;->f(Lho6;Ljf;)V

    new-instance p0, Lc61;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lc61;-><init>(Lho6;B)V

    invoke-static {p1, p0}, Lfo6;->b(Lho6;Lop2;)V

    return-void
.end method
