.class public final Lb17;
.super Lz77;
.source "SourceFile"


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(FJ)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lz77;-><init>(J)V

    iput p1, p0, Lb17;->c:F

    return-void
.end method


# virtual methods
.method public final a(Lz77;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lb17;

    iget p1, p1, Lb17;->c:F

    iput p1, p0, Lb17;->c:F

    return-void
.end method

.method public final b(J)Lz77;
    .locals 1

    new-instance v0, Lb17;

    iget p0, p0, Lb17;->c:F

    invoke-direct {v0, p0, p1, p2}, Lb17;-><init>(FJ)V

    return-object v0
.end method
