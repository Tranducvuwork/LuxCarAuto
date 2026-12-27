.class public abstract Lp07;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    sput v0, Lp07;->a:F

    return-void
.end method

.method public static final a(Lir2;)Lpr1;
    .locals 3

    sget-object v0, Lxg1;->h:Lk72;

    invoke-virtual {p0, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhy1;

    invoke-interface {v0}, Lhy1;->getDensity()F

    move-result v1

    invoke-virtual {p0, v1}, Lir2;->f(F)Z

    move-result v1

    invoke-virtual {p0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v1, Ln44;

    invoke-direct {v1, v0}, Ln44;-><init>(Lhy1;)V

    new-instance v2, Lpr1;

    invoke-direct {v2, v1}, Lpr1;-><init>(Lei2;)V

    invoke-virtual {p0, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lpr1;

    return-object v2
.end method
