.class public final Le73;
.super Ltl3;
.source "SourceFile"


# instance fields
.field public final d:Ljava/util/List;

.field public final e:Ljava/util/ArrayList;

.field public final f:J

.field public final g:F


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;JF)V
    .locals 0

    invoke-direct {p0}, Ltl3;-><init>()V

    iput-object p1, p0, Le73;->d:Ljava/util/List;

    iput-object p2, p0, Le73;->e:Ljava/util/ArrayList;

    iput-wide p3, p0, Le73;->f:J

    iput p5, p0, Le73;->g:F

    return-void
.end method


# virtual methods
.method public final b(J)Landroid/graphics/Shader;
    .locals 20

    move-object/from16 v0, p0

    const-wide v1, 0x7fffffff7fffffffL

    iget-wide v3, v0, Le73;->f:J

    and-long/2addr v1, v3

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v1, v5

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    if-nez v1, :cond_0

    invoke-static/range {p1 .. p2}, Lfj3;->k(J)J

    move-result-wide v3

    shr-long v8, v3, v7

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    goto :goto_0

    :cond_0
    shr-long v8, v3, v7

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpg-float v8, v8, v2

    if-nez v8, :cond_1

    shr-long v8, p1, v7

    long-to-int v1, v8

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v4, v4, v2

    if-nez v4, :cond_2

    and-long v3, p1, v5

    long-to-int v3, v3

    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    shl-long/2addr v8, v7

    and-long/2addr v3, v5

    or-long v11, v8, v3

    iget v1, v0, Le73;->g:F

    cmpg-float v2, v1, v2

    if-nez v2, :cond_3

    invoke-static/range {p1 .. p2}, Lzn3;->b(J)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    :cond_3
    move v13, v1

    iget-object v1, v0, Le73;->e:Ljava/util/ArrayList;

    iget-object v0, v0, Le73;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lg9;->J(Ljava/util/ArrayList;Ljava/util/List;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    const/16 v16, 0x0

    if-lt v2, v3, :cond_5

    invoke-static {v0}, Lg9;->E(Ljava/util/List;)[J

    move-result-object v14

    if-eqz v1, :cond_4

    invoke-static {v1}, Lsh0;->P0(Ljava/util/ArrayList;)[F

    move-result-object v0

    :goto_1
    move-object v15, v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    sget-object v10, Lyh1;->a:Lyh1;

    invoke-virtual/range {v10 .. v16}, Lyh1;->b(JF[J[FI)Landroid/graphics/RadialGradient;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v2, Landroid/graphics/RadialGradient;

    shr-long v3, v11, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    and-long/2addr v11, v5

    long-to-int v3, v11

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    invoke-static {v0}, Lg9;->v(Ljava/util/List;)[I

    move-result-object v17

    invoke-static {v1, v0}, Lg9;->w(Ljava/util/ArrayList;Ljava/util/List;)[F

    move-result-object v18

    invoke-static/range {v16 .. v16}, Lit0;->K0(I)Landroid/graphics/Shader$TileMode;

    move-result-object v19

    move/from16 v16, v13

    move-object v13, v2

    invoke-direct/range {v13 .. v19}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v13
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Le73;

    if-eqz v1, :cond_1

    check-cast p1, Le73;

    iget-object v1, p1, Le73;->d:Ljava/util/List;

    iget-object v2, p0, Le73;->d:Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Le73;->e:Ljava/util/ArrayList;

    iget-object v2, p1, Le73;->e:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, p0, Le73;->f:J

    iget-wide v3, p1, Le73;->f:J

    invoke-static {v1, v2, v3, v4}, Lso2;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget p0, p0, Le73;->g:F

    iget p1, p1, Le73;->g:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Le73;->d:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Le73;->e:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Le73;->f:J

    invoke-static {v0, v1, v2, v3}, Lzn2;->a(IIJ)I

    move-result v0

    iget p0, p0, Le73;->g:F

    invoke-static {v0, v1, p0}, Lz51;->a(IIF)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const-wide v0, 0x7fffffff7fffffffL

    iget-wide v2, p0, Le73;->f:J

    and-long/2addr v0, v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v4

    const-string v1, ""

    const-string v4, ", "

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, Lso2;->h(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "center="

    invoke-static {v2, v0, v4}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget v2, p0, Le73;->g:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    const v5, 0x7fffffff

    and-int/2addr v3, v5

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v3, v5, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "radius="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const/4 v2, 0x0

    invoke-static {v2}, Luh3;->u(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "RadialGradient(colors="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Le73;->d:Ljava/util/List;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", stops="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Le73;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "tileMode="

    invoke-static {v3, v0, v1, p0, v2}, La30;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
