.class public final Lfm3;
.super Lkr4;
.source "SourceFile"

# interfaces
.implements Lif5;


# instance fields
.field public q:F

.field public r:Z


# virtual methods
.method public final w(Lhy1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p1, p2, Lca6;

    if-eqz p1, :cond_0

    check-cast p2, Lca6;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    new-instance p2, Lca6;

    invoke-direct {p2}, Lca6;-><init>()V

    :cond_1
    iget p1, p0, Lfm3;->q:F

    iput p1, p2, Lca6;->a:F

    iget-boolean p0, p0, Lfm3;->r:Z

    iput-boolean p0, p2, Lca6;->b:Z

    return-object p2
.end method
