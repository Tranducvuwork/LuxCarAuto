.class public final Lbv2;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Ldh;


# direct methods
.method public constructor <init>(Ldh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv2;->a:Ldh;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lbv2;

    if-eqz v0, :cond_1

    check-cast p1, Lbv2;

    iget-object p1, p1, Lbv2;->a:Ldh;

    iget-object p0, p0, Lbv2;->a:Ldh;

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ltg2;
    .locals 1

    new-instance v0, Lav2;

    invoke-direct {v0}, Ltg2;-><init>()V

    iget-object p0, p0, Lbv2;->a:Ldh;

    iput-object p0, v0, Lav2;->q:Ldh;

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 0

    check-cast p1, Lav2;

    iget-object p0, p0, Lbv2;->a:Ldh;

    iput-object p0, p1, Lav2;->q:Ldh;

    invoke-static {p1}, Lei3;->F(Ldi3;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lbv2;->a:Ldh;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
