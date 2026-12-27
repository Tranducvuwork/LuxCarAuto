.class public final Lqk1;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Lc20;


# direct methods
.method public constructor <init>(Lc20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk1;->a:Lc20;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lqk1;

    if-eqz v0, :cond_1

    check-cast p1, Lqk1;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p0, p0, Lqk1;->a:Lc20;

    iget-object p1, p1, Lqk1;->a:Lc20;

    invoke-virtual {p0, p1}, Lc20;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Ltg2;
    .locals 1

    new-instance v0, Lrk1;

    invoke-direct {v0}, Ltg2;-><init>()V

    iget-object p0, p0, Lqk1;->a:Lc20;

    iput-object p0, v0, Lrk1;->q:Lc20;

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 0

    check-cast p1, Lrk1;

    iget-object p0, p0, Lqk1;->a:Lc20;

    iput-object p0, p1, Lrk1;->q:Lc20;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lqk1;->a:Lc20;

    iget p0, p0, Lc20;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method
