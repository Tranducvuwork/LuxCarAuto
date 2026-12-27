.class final Lcq2;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Lxr;


# direct methods
.method public constructor <init>(Lxr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcq2;->a:Lxr;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcq2;

    if-eqz v0, :cond_0

    check-cast p1, Lcq2;

    iget-object p1, p1, Lcq2;->a:Lxr;

    iget-object p0, p0, Lcq2;->a:Lxr;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ltg2;
    .locals 1

    new-instance v0, Ldq2;

    invoke-direct {v0}, Ltg2;-><init>()V

    iget-object p0, p0, Lcq2;->a:Lxr;

    iput-object p0, v0, Ldq2;->q:Lxr;

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 0

    check-cast p1, Ldq2;

    iget-object p0, p0, Lcq2;->a:Lxr;

    iput-object p0, p1, Ldq2;->q:Lxr;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcq2;->a:Lxr;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
