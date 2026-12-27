.class public abstract Lx37;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    sput v0, Lx37;->a:F

    return-void
.end method

.method public static final a(Lzq2;)Lvp1;
    .locals 3

    sget-object v0, Llf1;->h:Ly62;

    invoke-virtual {p0, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnw1;

    invoke-interface {v0}, Lnw1;->getDensity()F

    move-result v1

    invoke-virtual {p0, v1}, Lzq2;->f(F)Z

    move-result v1

    invoke-virtual {p0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v1, Lt64;

    invoke-direct {v1, v0}, Lt64;-><init>(Lnw1;)V

    new-instance v2, Lvp1;

    invoke-direct {v2, v1}, Lvp1;-><init>(Lvh2;)V

    invoke-virtual {p0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lvp1;

    return-object v2
.end method
