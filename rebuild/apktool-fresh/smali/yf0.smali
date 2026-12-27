.class public final Lyf0;
.super Lrf5;
.source "SourceFile"


# instance fields
.field public final f:Lsf;

.field public final g:J

.field public h:I

.field public final j:J

.field public k:F

.field public l:Ls91;


# direct methods
.method public constructor <init>(Lsf;J)V
    .locals 3

    invoke-direct {p0}, Lrf5;-><init>()V

    iput-object p1, p0, Lyf0;->f:Lsf;

    iput-wide p2, p0, Lyf0;->g:J

    const/4 v0, 0x1

    iput v0, p0, Lyf0;->h:I

    const/16 v0, 0x20

    shr-long v0, p2, v0

    long-to-int v0, v0

    if-ltz v0, :cond_0

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p2

    long-to-int v1, v1

    if-ltz v1, :cond_0

    iget-object v2, p1, Lsf;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-gt v0, v2, :cond_0

    iget-object p1, p1, Lsf;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-gt v1, p1, :cond_0

    iput-wide p2, p0, Lyf0;->j:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lyf0;->k:F

    return-void

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(F)Z
    .locals 0

    iput p1, p0, Lyf0;->k:F

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ls91;)Z
    .locals 0

    iput-object p1, p0, Lyf0;->l:Ls91;

    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lyf0;

    if-eqz v0, :cond_1

    check-cast p1, Lyf0;

    iget-object v0, p1, Lyf0;->f:Lsf;

    iget-object v1, p0, Lyf0;->f:Lsf;

    invoke-static {v1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Lnc3;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lyf0;->g:J

    iget-wide v2, p1, Lyf0;->g:J

    invoke-static {v0, v1, v2, v3}, Lvc3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lyf0;->h:I

    iget p1, p1, Lyf0;->h:I

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lyf0;->f:Lsf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    iget-wide v1, p0, Lyf0;->g:J

    const/16 v3, 0x1f

    invoke-static {v0, v3, v1, v2}, Lde5;->c(IIJ)I

    move-result v0

    iget p0, p0, Lyf0;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lyf0;->j:J

    invoke-static {v0, v1}, Lfh9;->g(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final j(Lf52;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Lf52;->d()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-interface/range {p1 .. p1}, Lf52;->d()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-long v4, v1

    shl-long/2addr v4, v3

    int-to-long v1, v2

    and-long/2addr v1, v6

    or-long v12, v4, v1

    iget v14, v0, Lyf0;->k:F

    iget-object v15, v0, Lyf0;->l:Ls91;

    iget v1, v0, Lyf0;->h:I

    const/16 v17, 0x148

    iget-object v7, v0, Lyf0;->f:Lsf;

    iget-wide v8, v0, Lyf0;->g:J

    const-wide/16 v10, 0x0

    move-object/from16 v6, p1

    move/from16 v16, v1

    invoke-static/range {v6 .. v17}, Lf52;->q0(Lf52;Lsf;JJJFLs91;II)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lnc3;->e(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lyf0;->g:J

    invoke-static {v1, v2}, Lvc3;->b(J)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lyf0;->h:I

    if-nez v2, :cond_0

    const-string v2, "None"

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const-string v2, "Low"

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    const-string v2, "Medium"

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    const-string v2, "High"

    goto :goto_0

    :cond_3
    const-string v2, "Unknown"

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BitmapPainter(image="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lyf0;->f:Lsf;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", srcOffset="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", srcSize="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", filterQuality="

    const-string v0, ")"

    invoke-static {v3, v1, p0, v2, v0}, Ldn1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
