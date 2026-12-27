.class public final Ldy6;
.super Lp47;
.source "SourceFile"


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(FJ)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lp47;-><init>(J)V

    iput p1, p0, Ldy6;->c:F

    return-void
.end method


# virtual methods
.method public final a(Lp47;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ldy6;

    iget p1, p1, Ldy6;->c:F

    iput p1, p0, Ldy6;->c:F

    return-void
.end method

.method public final b(J)Lp47;
    .locals 1

    new-instance v0, Ldy6;

    iget p0, p0, Ldy6;->c:F

    invoke-direct {v0, p0, p1, p2}, Ldy6;-><init>(FJ)V

    return-object v0
.end method
