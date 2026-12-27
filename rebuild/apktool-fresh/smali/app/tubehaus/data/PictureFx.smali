.class public final Lapp/tubehaus/data/PictureFx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/tubehaus/data/PictureFx$$serializer;
    }
.end annotation


# static fields
.field public static final Companion:Lapp/tubehaus/data/h;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/tubehaus/data/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lapp/tubehaus/data/PictureFx;->Companion:Lapp/tubehaus/data/h;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 3

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0xf

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_1

    move p1, v1

    :cond_1
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_2

    move p2, v1

    :cond_2
    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_3

    move p3, v1

    :cond_3
    and-int/lit8 p4, p4, 0x10

    if-nez p4, :cond_4

    const/16 v1, 0x14

    .line 50
    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput v0, p0, Lapp/tubehaus/data/PictureFx;->a:I

    iput p1, p0, Lapp/tubehaus/data/PictureFx;->b:I

    iput p2, p0, Lapp/tubehaus/data/PictureFx;->c:I

    iput p3, p0, Lapp/tubehaus/data/PictureFx;->d:I

    iput v1, p0, Lapp/tubehaus/data/PictureFx;->e:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput v1, p0, Lapp/tubehaus/data/PictureFx;->a:I

    goto :goto_0

    :cond_0
    iput p2, p0, Lapp/tubehaus/data/PictureFx;->a:I

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput v1, p0, Lapp/tubehaus/data/PictureFx;->b:I

    goto :goto_1

    :cond_1
    iput p3, p0, Lapp/tubehaus/data/PictureFx;->b:I

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput v1, p0, Lapp/tubehaus/data/PictureFx;->c:I

    goto :goto_2

    :cond_2
    iput p4, p0, Lapp/tubehaus/data/PictureFx;->c:I

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput v1, p0, Lapp/tubehaus/data/PictureFx;->d:I

    goto :goto_3

    :cond_3
    iput p5, p0, Lapp/tubehaus/data/PictureFx;->d:I

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    iput v1, p0, Lapp/tubehaus/data/PictureFx;->e:I

    return-void

    :cond_4
    iput p6, p0, Lapp/tubehaus/data/PictureFx;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/tubehaus/data/PictureFx;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/tubehaus/data/PictureFx;

    iget v1, p0, Lapp/tubehaus/data/PictureFx;->a:I

    iget v3, p1, Lapp/tubehaus/data/PictureFx;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lapp/tubehaus/data/PictureFx;->b:I

    iget v3, p1, Lapp/tubehaus/data/PictureFx;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lapp/tubehaus/data/PictureFx;->c:I

    iget v3, p1, Lapp/tubehaus/data/PictureFx;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lapp/tubehaus/data/PictureFx;->d:I

    iget v3, p1, Lapp/tubehaus/data/PictureFx;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lapp/tubehaus/data/PictureFx;->e:I

    iget p1, p1, Lapp/tubehaus/data/PictureFx;->e:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lapp/tubehaus/data/PictureFx;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lapp/tubehaus/data/PictureFx;->b:I

    invoke-static {v2, v0, v1}, Lqi3;->a(III)I

    move-result v0

    iget v2, p0, Lapp/tubehaus/data/PictureFx;->c:I

    invoke-static {v2, v0, v1}, Lqi3;->a(III)I

    move-result v0

    iget v2, p0, Lapp/tubehaus/data/PictureFx;->d:I

    invoke-static {v2, v0, v1}, Lqi3;->a(III)I

    move-result v0

    iget p0, p0, Lapp/tubehaus/data/PictureFx;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", contrast="

    const-string v1, ", saturation="

    const-string v2, "PictureFx(brightness="

    iget v3, p0, Lapp/tubehaus/data/PictureFx;->a:I

    iget v4, p0, Lapp/tubehaus/data/PictureFx;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lqi3;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", gamma="

    const-string v2, ", sharpness="

    iget v3, p0, Lapp/tubehaus/data/PictureFx;->c:I

    iget v4, p0, Lapp/tubehaus/data/PictureFx;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lde5;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget p0, p0, Lapp/tubehaus/data/PictureFx;->e:I

    invoke-static {v0, p0, v1}, Llx5;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
