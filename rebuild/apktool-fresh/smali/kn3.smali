.class public final Lkn3;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Log5;


# instance fields
.field public q:F

.field public r:Z


# virtual methods
.method public final w(Lnw1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p1, p2, Lzc6;

    if-eqz p1, :cond_0

    check-cast p2, Lzc6;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    new-instance p2, Lzc6;

    invoke-direct {p2}, Lzc6;-><init>()V

    :cond_1
    iget p1, p0, Lkn3;->q:F

    iput p1, p2, Lzc6;->a:F

    iget-boolean p0, p0, Lkn3;->r:Z

    iput-boolean p0, p2, Lzc6;->b:Z

    return-object p2
.end method
