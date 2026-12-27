.class final Lzp2;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Lyd1;


# direct methods
.method public constructor <init>(Lyd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzp2;->a:Lyd1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzp2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzp2;

    iget-object p1, p1, Lzp2;->a:Lyd1;

    iget-object p0, p0, Lzp2;->a:Lyd1;

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final f()Ltg2;
    .locals 1

    new-instance v0, Laq2;

    invoke-direct {v0}, Ltg2;-><init>()V

    iget-object p0, p0, Lzp2;->a:Lyd1;

    iput-object p0, v0, Laq2;->q:Lyd1;

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 0

    check-cast p1, Laq2;

    iget-object p0, p0, Lzp2;->a:Lyd1;

    iput-object p0, p1, Laq2;->q:Lyd1;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lzp2;->a:Lyd1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
