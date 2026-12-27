.class public final Lmq4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhk;

.field public final b:Ll61;


# direct methods
.method public synthetic constructor <init>(Lhk;Ll61;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmq4;->a:Lhk;

    iput-object p2, p0, Lmq4;->b:Ll61;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_0

    instance-of v0, p1, Lmq4;

    if-eqz v0, :cond_0

    check-cast p1, Lmq4;

    iget-object v0, p0, Lmq4;->a:Lhk;

    iget-object v1, p1, Lmq4;->a:Lhk;

    invoke-static {v0, v1}, Lql0;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmq4;->b:Ll61;

    iget-object p1, p1, Lmq4;->b:Ll61;

    invoke-static {p0, p1}, Lql0;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lmq4;->a:Lhk;

    iget-object p0, p0, Lmq4;->b:Ll61;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Lzo1;

    invoke-direct {v0, p0}, Lzo1;-><init>(Ljava/lang/Object;)V

    const-string v1, "key"

    iget-object v2, p0, Lmq4;->a:Lhk;

    invoke-virtual {v0, v2, v1}, Lzo1;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "feature"

    iget-object p0, p0, Lmq4;->b:Ll61;

    invoke-virtual {v0, p0, v1}, Lzo1;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lzo1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
