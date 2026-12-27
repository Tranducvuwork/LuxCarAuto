.class public final Leg8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqq;

.field public final b:Lhf2;


# direct methods
.method public synthetic constructor <init>(Lqq;Lhf2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg8;->a:Lqq;

    iput-object p2, p0, Leg8;->b:Lhf2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_0

    instance-of v0, p1, Leg8;

    if-eqz v0, :cond_0

    check-cast p1, Leg8;

    iget-object v0, p0, Leg8;->a:Lqq;

    iget-object v1, p1, Leg8;->a:Lqq;

    invoke-static {v0, v1}, Lg59;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Leg8;->b:Lhf2;

    iget-object p1, p1, Leg8;->b:Lhf2;

    invoke-static {p0, p1}, Lg59;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Leg8;->a:Lqq;

    iget-object p0, p0, Leg8;->b:Lhf2;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Lfa3;

    invoke-direct {v0, p0}, Lfa3;-><init>(Ljava/lang/Object;)V

    const-string v1, "key"

    iget-object v2, p0, Leg8;->a:Lqq;

    invoke-virtual {v0, v2, v1}, Lfa3;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "feature"

    iget-object p0, p0, Leg8;->b:Lhf2;

    invoke-virtual {v0, p0, v1}, Lfa3;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfa3;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
