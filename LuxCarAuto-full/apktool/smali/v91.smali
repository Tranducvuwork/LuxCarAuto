.class public final Lv91;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lp38;

.field public final c:I

.field public final d:Landroid/graphics/Bitmap;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILp38;ILandroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv91;->a:I

    iput-object p2, p0, Lv91;->b:Lp38;

    iput p3, p0, Lv91;->c:I

    iput-object p4, p0, Lv91;->d:Landroid/graphics/Bitmap;

    iput-object p5, p0, Lv91;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILp38;ILjava/lang/String;I)V
    .locals 6

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_0

    .line 17
    const-string p4, ""

    :cond_0
    move-object v5, p4

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lv91;-><init>(ILp38;ILandroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lv91;II)Lv91;
    .locals 6

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lv91;->a:I

    :cond_0
    move v1, p1

    iget-object v2, p0, Lv91;->b:Lp38;

    iget v3, p0, Lv91;->c:I

    iget-object v4, p0, Lv91;->d:Landroid/graphics/Bitmap;

    and-int/lit8 p2, p2, 0x10

    if-eqz p2, :cond_1

    iget-object p1, p0, Lv91;->e:Ljava/lang/String;

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_1
    const-string p1, ""

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lv91;

    invoke-direct/range {v0 .. v5}, Lv91;-><init>(ILp38;ILandroid/graphics/Bitmap;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget v0, p0, Lv91;->a:I

    if-gtz v0, :cond_0

    iget-object v0, p0, Lv91;->b:Lp38;

    if-nez v0, :cond_0

    iget-object p0, p0, Lv91;->d:Landroid/graphics/Bitmap;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lv91;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lv91;

    iget v1, p0, Lv91;->a:I

    iget v3, p1, Lv91;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lv91;->b:Lp38;

    iget-object v3, p1, Lv91;->b:Lp38;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lv91;->c:I

    iget v3, p1, Lv91;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lv91;->d:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lv91;->d:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lv91;->e:Ljava/lang/String;

    iget-object p1, p1, Lv91;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lv91;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lv91;->b:Lp38;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lv91;->c:I

    invoke-static {v3, v0, v1}, Lgv2;->a(III)I

    move-result v0

    iget-object v3, p0, Lv91;->d:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lv91;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Signs(limit="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lv91;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", alert="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv91;->b:Lp38;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alertValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv91;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv91;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lv91;->e:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lju5;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
