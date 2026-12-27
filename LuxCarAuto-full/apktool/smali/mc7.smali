.class final Lmc7;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Lmq2;


# direct methods
.method public constructor <init>(Lmq2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc7;->b:Lmq2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lmc7;

    if-eqz v0, :cond_0

    check-cast p1, Lmc7;

    iget-object p1, p1, Lmc7;->b:Lmq2;

    iget-object p0, p0, Lmc7;->b:Lmq2;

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

    new-instance v0, Loc7;

    iget-object p0, p0, Lmc7;->b:Lmq2;

    invoke-direct {v0, p0}, Loc7;-><init>(Lmq2;)V

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 0

    check-cast p1, Loc7;

    iget-object p0, p0, Lmc7;->b:Lmq2;

    iput-object p0, p1, Loc7;->s:Lmq2;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lmc7;->b:Lmq2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
