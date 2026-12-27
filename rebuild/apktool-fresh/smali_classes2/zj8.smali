.class public final Lzj8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lym;

.field public final b:Lve2;


# direct methods
.method public synthetic constructor <init>(Lym;Lve2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj8;->a:Lym;

    iput-object p2, p0, Lzj8;->b:Lve2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_0

    instance-of v0, p1, Lzj8;

    if-eqz v0, :cond_0

    check-cast p1, Lzj8;

    iget-object v0, p0, Lzj8;->a:Lym;

    iget-object v1, p1, Lzj8;->a:Lym;

    invoke-static {v0, v1}, Lh69;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzj8;->b:Lve2;

    iget-object p1, p1, Lzj8;->b:Lve2;

    invoke-static {p0, p1}, Lh69;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lzj8;->a:Lym;

    iget-object p0, p0, Lzj8;->b:Lve2;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Leb3;

    invoke-direct {v0, p0}, Leb3;-><init>(Ljava/lang/Object;)V

    const-string v1, "key"

    iget-object v2, p0, Lzj8;->a:Lym;

    invoke-virtual {v0, v2, v1}, Leb3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "feature"

    iget-object p0, p0, Lzj8;->b:Lve2;

    invoke-virtual {v0, p0, v1}, Leb3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Leb3;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
