.class final Lln0;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Lin;


# direct methods
.method public constructor <init>(Lin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln0;->b:Lin;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lln0;

    if-eqz v0, :cond_0

    check-cast p1, Lln0;

    iget-object p1, p1, Lln0;->b:Lin;

    iget-object p0, p0, Lln0;->b:Lin;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lkr4;
    .locals 1

    new-instance v0, Lnn0;

    iget-object p0, p0, Lln0;->b:Lin;

    invoke-direct {v0, p0}, Lnn0;-><init>(Lin;)V

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 1

    check-cast p1, Lnn0;

    iget-object p0, p0, Lln0;->b:Lin;

    iput-object p0, p1, Lnn0;->q:Lin;

    iget-boolean v0, p1, Lkr4;->p:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lnn0;->r:Lsl0;

    invoke-virtual {p0, p1}, Lin;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lln0;->b:Lin;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
