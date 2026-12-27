.class final Lld3;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Ljd3;


# direct methods
.method public constructor <init>(Ljd3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld3;->b:Ljd3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lld3;

    if-eqz v1, :cond_1

    check-cast p1, Lld3;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p0, p0, Lld3;->b:Ljd3;

    iget-object p1, p1, Lld3;->b:Ljd3;

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lkr4;
    .locals 2

    new-instance v0, Lnd3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkd3;-><init>(B)V

    iget-object p0, p0, Lld3;->b:Ljd3;

    iput-object p0, v0, Lnd3;->r:Ljd3;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lnd3;->s:Z

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 0

    check-cast p1, Lnd3;

    iget-object p0, p0, Lld3;->b:Ljd3;

    iput-object p0, p1, Lnd3;->r:Ljd3;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lnd3;->s:Z

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lld3;->b:Ljd3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit16 p0, p0, 0x4cf

    return p0
.end method
