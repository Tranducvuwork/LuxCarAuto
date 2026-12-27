.class final Llx3;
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

    iput-object p1, p0, Llx3;->a:Lyd1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Llx3;

    if-eqz v0, :cond_1

    check-cast p1, Llx3;

    iget-object p1, p1, Llx3;->a:Lyd1;

    iget-object p0, p0, Llx3;->a:Lyd1;

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ltg2;
    .locals 2

    new-instance v0, Lmx3;

    sget-object v1, Lit0;->v0:Lp71;

    invoke-direct {v0, v1}, Lnp1;-><init>(Lcm4;)V

    iget-object p0, p0, Llx3;->a:Lyd1;

    iput-object p0, v0, Lmx3;->t:Lyd1;

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 1

    check-cast p1, Lmx3;

    iget-object v0, p1, Lmx3;->t:Lyd1;

    iget-object p0, p0, Llx3;->a:Lyd1;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Lmx3;->t:Lyd1;

    iget-object v0, p1, Lmx3;->v:Lln4;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcm4;

    iget-object v0, p1, Lnp1;->s:Lcm4;

    invoke-static {p0, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lnp1;->s:Lcm4;

    invoke-virtual {p1}, Lnp1;->Z0()V

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Llx3;->a:Lyd1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
