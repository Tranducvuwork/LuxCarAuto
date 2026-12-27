.class public final Lxs7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lll2;

.field public final b:Lmm2;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lll2;Lmm2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs7;->a:Lll2;

    iput-object p2, p0, Lxs7;->b:Lmm2;

    iput p3, p0, Lxs7;->c:I

    iput p4, p0, Lxs7;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lxs7;

    if-eqz v0, :cond_1

    check-cast p1, Lxs7;

    iget-object v0, p0, Lxs7;->a:Lll2;

    iget-object v1, p1, Lxs7;->a:Lll2;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxs7;->b:Lmm2;

    iget-object v1, p1, Lxs7;->b:Lmm2;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lxs7;->c:I

    iget v1, p1, Lxs7;->c:I

    if-ne v0, v1, :cond_1

    iget p0, p0, Lxs7;->d:I

    iget p1, p1, Lxs7;->d:I

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lxs7;->a:Lll2;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxs7;->b:Lmm2;

    iget v2, v2, Lmm2;->a:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lxs7;->c:I

    invoke-static {v2, v0, v1}, Lqi3;->a(III)I

    move-result v0

    iget p0, p0, Lxs7;->d:I

    invoke-static {p0, v0, v1}, Lqi3;->a(III)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lxs7;->c:I

    invoke-static {v0}, Lim2;->a(I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lxs7;->d:I

    if-nez v1, :cond_0

    const-string v1, "None"

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const-string v1, "Weight"

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    const-string v1, "Style"

    goto :goto_0

    :cond_2
    const v2, 0xffff

    if-ne v1, v2, :cond_3

    const-string v1, "All"

    goto :goto_0

    :cond_3
    const-string v1, "Invalid"

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TypefaceRequest(fontFamily="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lxs7;->a:Lll2;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", fontWeight="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxs7;->b:Lmm2;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", fontStyle="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", fontSynthesis="

    const-string v3, ", resourceLoaderCacheKey=null)"

    invoke-static {v2, v0, p0, v1, v3}, Ldn1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
