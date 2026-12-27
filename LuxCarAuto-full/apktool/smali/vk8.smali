.class public abstract Lvk8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljw0;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ljw0;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0xc869e20

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lvk8;->a:Lyd1;

    return-void
.end method

.method public static final a(Llr4;FJLhr6;)Llr4;
    .locals 1

    new-instance v0, Lzy6;

    invoke-direct {v0, p2, p3}, Lzy6;-><init>(J)V

    invoke-static {p0, p1, v0, p4}, Lvk8;->b(Llr4;FLbo0;Lhr6;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Llr4;FLbo0;Lhr6;)Llr4;
    .locals 1

    new-instance v0, Lvl0;

    invoke-direct {v0, p1, p2, p3}, Lvl0;-><init>(FLbo0;Lhr6;)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    if-ltz v0, :cond_2

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v1, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Invalid input received"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(FJ)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, p0

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p1, p0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    shl-long/2addr p1, v0

    and-long/2addr v1, v3

    or-long/2addr p1, v1

    return-wide p1
.end method

.method public static final e(Lbn3;)I
    .locals 12

    iget-object v0, p0, Lbn3;->r:Lsb5;

    iget-object v1, p0, Lbn3;->n:Ljava/util/List;

    sget-object v2, Lsb5;->a:Lsb5;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return v3

    :cond_1
    move v2, v3

    move v4, v2

    move v5, v4

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_7

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn3;

    if-eqz v0, :cond_2

    iget v6, v6, Lcn3;->y:I

    goto :goto_2

    :cond_2
    iget v6, v6, Lcn3;->z:I

    :goto_2
    const/4 v7, -0x1

    if-ne v6, v7, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    move v7, v3

    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v2, v8, :cond_6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcn3;

    if-eqz v0, :cond_4

    iget v8, v8, Lcn3;->y:I

    goto :goto_4

    :cond_4
    iget v8, v8, Lcn3;->z:I

    :goto_4
    if-ne v8, v6, :cond_6

    if-eqz v0, :cond_5

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcn3;

    iget-wide v8, v8, Lcn3;->w:J

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    :goto_5
    long-to-int v8, v8

    goto :goto_6

    :cond_5
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcn3;

    iget-wide v8, v8, Lcn3;->w:J

    const/16 v10, 0x20

    shr-long/2addr v8, v10

    goto :goto_5

    :goto_6
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    add-int/2addr v4, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    div-int/2addr v4, v5

    iget p0, p0, Lbn3;->t:I

    add-int/2addr v4, p0

    return v4
.end method
