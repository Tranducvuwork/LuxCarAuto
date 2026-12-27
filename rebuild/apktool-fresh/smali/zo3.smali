.class final Lzo3;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Ldp3;

.field public final c:Lt64;

.field public final d:Lzc5;


# direct methods
.method public constructor <init>(Ldp3;Lt64;Lzc5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo3;->b:Ldp3;

    iput-object p2, p0, Lzo3;->c:Lt64;

    iput-object p3, p0, Lzo3;->d:Lzc5;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lzo3;

    if-eqz v0, :cond_0

    check-cast p1, Lzo3;

    iget-object v0, p1, Lzo3;->b:Ldp3;

    iget-object v1, p0, Lzo3;->b:Ldp3;

    invoke-static {v1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzo3;->c:Lt64;

    iget-object v1, p1, Lzo3;->c:Lt64;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzo3;->d:Lzc5;

    iget-object p1, p1, Lzo3;->d:Lzc5;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lms4;
    .locals 2

    new-instance v0, Lcp3;

    invoke-direct {v0}, Lms4;-><init>()V

    iget-object v1, p0, Lzo3;->b:Ldp3;

    iput-object v1, v0, Lcp3;->q:Ldp3;

    iget-object v1, p0, Lzo3;->c:Lt64;

    iput-object v1, v0, Lcp3;->r:Lt64;

    iget-object p0, p0, Lzo3;->d:Lzc5;

    iput-object p0, v0, Lcp3;->s:Lzc5;

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 1

    check-cast p1, Lcp3;

    iget-object v0, p0, Lzo3;->b:Ldp3;

    iput-object v0, p1, Lcp3;->q:Ldp3;

    iget-object v0, p0, Lzo3;->c:Lt64;

    iput-object v0, p1, Lcp3;->r:Lt64;

    iget-object p0, p0, Lzo3;->d:Lzc5;

    iput-object p0, p1, Lcp3;->s:Lzc5;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lzo3;->b:Ldp3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lzo3;->c:Lt64;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/lit16 v1, v1, 0x4d5

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lzo3;->d:Lzc5;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
