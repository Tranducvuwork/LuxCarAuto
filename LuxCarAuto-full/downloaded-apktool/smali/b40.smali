.class final Lb40;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Ld40;


# direct methods
.method public constructor <init>(Ld40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb40;->a:Ld40;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lb40;

    if-eqz v0, :cond_0

    check-cast p1, Lb40;

    iget-object p1, p1, Lb40;->a:Ld40;

    iget-object p0, p0, Lb40;->a:Ld40;

    invoke-static {p0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ltg2;
    .locals 1

    new-instance v0, Le40;

    invoke-direct {v0}, Ltg2;-><init>()V

    iget-object p0, p0, Lb40;->a:Ld40;

    iput-object p0, v0, Le40;->q:Ld40;

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 1

    check-cast p1, Le40;

    iget-object v0, p1, Le40;->q:Ld40;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ld40;->a:Lxj2;

    invoke-virtual {v0, p1}, Lxj2;->k(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lb40;->a:Ld40;

    if-eqz p0, :cond_1

    iget-object v0, p0, Ld40;->a:Lxj2;

    invoke-virtual {v0, p1}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_1
    iput-object p0, p1, Le40;->q:Ld40;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lb40;->a:Ld40;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
