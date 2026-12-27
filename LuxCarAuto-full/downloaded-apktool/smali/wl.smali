.class public final Lwl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvl;
.implements Lxl;


# instance fields
.field public final a:F

.field public final b:Z

.field public final c:Lb;

.field public final d:F


# direct methods
.method public constructor <init>(FZLb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwl;->a:F

    iput-boolean p2, p0, Lwl;->b:Z

    iput-object p3, p0, Lwl;->c:Lb;

    iput p1, p0, Lwl;->d:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, Lwl;->d:F

    return p0
.end method

.method public final b(Lyv0;I[ILzu1;[I)V
    .locals 9

    array-length v0, p3

    if-eqz v0, :cond_7

    iget v0, p0, Lwl;->a:F

    invoke-interface {p1, v0}, Lyv0;->t0(F)I

    move-result p1

    iget-boolean v0, p0, Lwl;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lzu1;->b:Lzu1;

    if-ne p4, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    array-length v2, p3

    move v3, v1

    move v4, v3

    move v5, v4

    :goto_1
    if-ge v3, v2, :cond_1

    aget v4, p3, v3

    add-int/lit8 v6, v5, 0x1

    sub-int/2addr p2, v4

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    aput p2, p5, v5

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v4

    aget p2, p5, v5

    sub-int/2addr p2, v4

    add-int/lit8 v3, v3, 0x1

    move v5, v6

    goto :goto_1

    :cond_1
    add-int/2addr p2, v4

    goto :goto_3

    :cond_2
    array-length v2, p3

    move v3, v1

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_2
    if-ge v3, v2, :cond_3

    aget v5, p3, v3

    add-int/lit8 v7, v6, 0x1

    sub-int v8, p2, v5

    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    aput v4, p5, v6

    sub-int v4, p2, v4

    sub-int/2addr v4, v5

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    aget v6, p5, v6

    add-int/2addr v6, v5

    add-int v5, v6, v4

    add-int/lit8 v3, v3, 0x1

    move v6, v5

    move v5, v4

    move v4, v6

    move v6, v7

    goto :goto_2

    :cond_3
    sub-int/2addr v4, v5

    sub-int/2addr p2, v4

    :goto_3
    iget-object p0, p0, Lwl;->c:Lb;

    if-eqz p0, :cond_7

    if-lez p2, :cond_7

    iget-byte p0, p0, Lb;->a:B

    const/high16 p1, -0x40800000    # -1.0f

    const/4 p3, 0x0

    sget-object v2, Lzu1;->a:Lzu1;

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x40000000    # 2.0f

    packed-switch p0, :pswitch_data_0

    add-int/lit8 p0, p2, 0x0

    int-to-float p0, p0

    div-float/2addr p0, v4

    if-eq p4, v2, :cond_4

    mul-float/2addr p3, p1

    :cond_4
    add-float/2addr v3, p3

    mul-float/2addr v3, p0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_4

    :pswitch_0
    int-to-float p0, p2

    div-float/2addr p0, v4

    if-eq p4, v2, :cond_5

    move p1, v3

    :cond_5
    add-float/2addr v3, p1

    mul-float/2addr v3, p0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_4

    :pswitch_1
    add-int/lit8 p0, p2, 0x0

    int-to-float p0, p0

    div-float/2addr p0, v4

    add-float/2addr v3, p3

    mul-float/2addr v3, p0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_4
    if-eqz v0, :cond_6

    sub-int/2addr p0, p2

    :cond_6
    if-eqz p0, :cond_7

    array-length p1, p5

    :goto_5
    if-ge v1, p1, :cond_7

    aget p2, p5, v1

    add-int/2addr p2, p0

    aput p2, p5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lyv0;I[I[I)V
    .locals 6

    sget-object v4, Lzu1;->a:Lzu1;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lwl;->b(Lyv0;I[ILzu1;[I)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lwl;

    if-eqz v0, :cond_0

    check-cast p1, Lwl;

    iget v0, p0, Lwl;->a:F

    iget v1, p1, Lwl;->a:F

    invoke-static {v0, v1}, Lsz0;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lwl;->b:Z

    iget-boolean v1, p1, Lwl;->b:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lwl;->c:Lb;

    iget-object p1, p1, Lwl;->c:Lb;

    invoke-static {p0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 3

    iget v0, p0, Lwl;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lwl;->b:Z

    invoke-static {v0, v1, v2}, Lzn2;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Lwl;->c:Lb;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lwl;->b:Z

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    const-string v0, "Absolute"

    :goto_0
    iget v1, p0, Lwl;->a:F

    invoke-static {v1}, Lsz0;->c(F)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "Arrangement#spacedAligned("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwl;->c:Lb;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
