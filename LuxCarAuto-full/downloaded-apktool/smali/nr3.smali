.class public abstract Lnr3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    sput v0, Lnr3;->a:F

    return-void
.end method

.method public static final a(Lgf1;)Lkt0;
    .locals 3

    sget-object v0, Lwl0;->h:Lr21;

    invoke-virtual {p0, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyv0;

    invoke-interface {v0}, Lyv0;->getDensity()F

    move-result v1

    invoke-virtual {p0, v1}, Lgf1;->d(F)Z

    move-result v1

    invoke-virtual {p0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Lfl0;->a:Lwj;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v1, Lyb3;

    invoke-direct {v1, v0}, Lyb3;-><init>(Lyv0;)V

    new-instance v2, Lkt0;

    invoke-direct {v2, v1}, Lkt0;-><init>(Lyb3;)V

    invoke-virtual {p0, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lkt0;

    return-object v2
.end method
