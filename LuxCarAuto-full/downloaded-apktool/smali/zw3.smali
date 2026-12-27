.class public final Lzw3;
.super Ltl3;
.source "SourceFile"


# instance fields
.field public final d:J

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(JLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ltl3;-><init>()V

    iput-wide p1, p0, Lzw3;->d:J

    iput-object p3, p0, Lzw3;->e:Ljava/util/ArrayList;

    iput-object p4, p0, Lzw3;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b(J)Landroid/graphics/Shader;
    .locals 10

    const-wide v0, 0x7fffffff7fffffffL

    iget-wide v2, p0, Lzw3;->d:J

    and-long/2addr v0, v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v4

    const-wide v4, 0xffffffffL

    const/16 v1, 0x20

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Lfj3;->k(J)J

    move-result-wide p1

    goto :goto_1

    :cond_0
    shr-long v6, v2, v1

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v6, v6, v7

    if-nez v6, :cond_1

    shr-long v8, p1, v1

    long-to-int v0, v8

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v3, v3, v7

    if-nez v3, :cond_2

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v2, v1

    and-long/2addr p1, v4

    or-long/2addr p1, v2

    :goto_1
    iget-object v0, p0, Lzw3;->f:Ljava/util/ArrayList;

    iget-object p0, p0, Lzw3;->e:Ljava/util/ArrayList;

    invoke-static {v0, p0}, Lg9;->J(Ljava/util/ArrayList;Ljava/util/List;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_3

    invoke-static {p0}, Lg9;->E(Ljava/util/List;)[J

    move-result-object p0

    invoke-static {v0}, Lsh0;->P0(Ljava/util/ArrayList;)[F

    move-result-object v0

    sget-object v1, Lyh1;->a:Lyh1;

    invoke-virtual {v1, p1, p2, p0, v0}, Lyh1;->c(J[J[F)Landroid/graphics/SweepGradient;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v2, Landroid/graphics/SweepGradient;

    shr-long v6, p1, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0}, Lg9;->v(Ljava/util/List;)[I

    move-result-object p0

    invoke-static {v0}, Lsh0;->P0(Ljava/util/ArrayList;)[F

    move-result-object p2

    invoke-direct {v2, v1, p1, p0, p2}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lzw3;

    if-eqz v0, :cond_0

    check-cast p1, Lzw3;

    iget-wide v0, p1, Lzw3;->d:J

    iget-wide v2, p0, Lzw3;->d:J

    invoke-static {v2, v3, v0, v1}, Lso2;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzw3;->e:Ljava/util/ArrayList;

    iget-object v1, p1, Lzw3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzw3;->f:Ljava/util/ArrayList;

    iget-object p1, p1, Lzw3;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lzw3;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lzw3;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lzw3;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const-wide v0, 0x7fffffff7fffffffL

    iget-wide v2, p0, Lzw3;->d:J

    and-long/2addr v0, v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v4

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, Lso2;->h(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "center="

    const-string v2, ", "

    invoke-static {v1, v0, v2}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SweepGradient("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "colors="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lzw3;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stops="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzw3;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
