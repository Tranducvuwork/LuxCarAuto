.class public final Lgd8;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Le13;


# direct methods
.method public constructor <init>(Le13;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd8;->b:Le13;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lgd8;

    if-eqz v0, :cond_1

    check-cast p1, Lgd8;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p0, p0, Lgd8;->b:Le13;

    iget-object p1, p1, Lgd8;->b:Le13;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Lkr4;
    .locals 1

    new-instance v0, Lot6;

    invoke-direct {v0}, Lkr4;-><init>()V

    iget-object p0, p0, Lgd8;->b:Le13;

    iput-object p0, v0, Lot6;->q:Le13;

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 0

    check-cast p1, Lot6;

    iget-object p0, p0, Lgd8;->b:Le13;

    iput-object p0, p1, Lot6;->q:Le13;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lgd8;->b:Le13;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
