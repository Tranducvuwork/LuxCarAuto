.class public final Lbi0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:[B

.field public final e:I

.field public final f:I

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lhb4;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lbi0;->h:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lbi0;->i:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lbi0;->j:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lbi0;->k:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lbi0;->l:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Lbi0;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(III[BII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbi0;->a:I

    iput p2, p0, Lbi0;->b:I

    iput p3, p0, Lbi0;->c:I

    iput-object p4, p0, Lbi0;->d:[B

    iput p5, p0, Lbi0;->e:I

    iput p6, p0, Lbi0;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-class v2, Lbi0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_1

    check-cast p1, Lbi0;

    iget v2, p0, Lbi0;->a:I

    iget v3, p1, Lbi0;->a:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lbi0;->b:I

    iget v3, p1, Lbi0;->b:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lbi0;->c:I

    iget v3, p1, Lbi0;->c:I

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lbi0;->d:[B

    iget-object v3, p1, Lbi0;->d:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lbi0;->e:I

    iget v3, p1, Lbi0;->e:I

    if-ne v2, v3, :cond_1

    iget p0, p0, Lbi0;->f:I

    iget p1, p1, Lbi0;->f:I

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lbi0;->g:I

    if-nez v0, :cond_0

    const/16 v0, 0x20f

    iget v1, p0, Lbi0;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lbi0;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lbi0;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbi0;->d:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lbi0;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lbi0;->f:I

    add-int/2addr v1, v0

    iput v1, p0, Lbi0;->g:I

    return v1

    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ColorInfo("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget v4, p0, Lbi0;->a:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_3

    if-eq v4, v1, :cond_2

    if-eq v4, v3, :cond_1

    if-eq v4, v2, :cond_0

    const-string v6, "Undefined color space "

    invoke-static {v4, v6}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const-string v4, "BT601"

    goto :goto_0

    :cond_1
    const-string v4, "BT709"

    goto :goto_0

    :cond_2
    const-string v4, "BT2020"

    goto :goto_0

    :cond_3
    const-string v4, "Unset color space"

    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lbi0;->b:I

    if-eq v6, v5, :cond_6

    if-eq v6, v3, :cond_5

    if-eq v6, v2, :cond_4

    const-string v7, "Undefined color range "

    invoke-static {v6, v7}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_4
    const-string v6, "Limited range"

    goto :goto_1

    :cond_5
    const-string v6, "Full range"

    goto :goto_1

    :cond_6
    const-string v6, "Unset color range"

    :goto_1
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lbi0;->c:I

    if-eq v6, v5, :cond_d

    const/16 v7, 0xa

    if-eq v6, v7, :cond_c

    if-eq v6, v3, :cond_b

    if-eq v6, v2, :cond_a

    const/4 v2, 0x3

    if-eq v6, v2, :cond_9

    if-eq v6, v1, :cond_8

    const/4 v1, 0x7

    if-eq v6, v1, :cond_7

    const-string v1, "Undefined color transfer "

    invoke-static {v6, v1}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    const-string v1, "HLG"

    goto :goto_2

    :cond_8
    const-string v1, "ST2084 PQ"

    goto :goto_2

    :cond_9
    const-string v1, "SDR SMPTE 170M"

    goto :goto_2

    :cond_a
    const-string v1, "sRGB"

    goto :goto_2

    :cond_b
    const-string v1, "Linear"

    goto :goto_2

    :cond_c
    const-string v1, "Gamma 2.2"

    goto :goto_2

    :cond_d
    const-string v1, "Unset color transfer"

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbi0;->d:[B

    if-nez v1, :cond_e

    const/4 v3, 0x0

    :cond_e
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "NA"

    iget v2, p0, Lbi0;->e:I

    if-eq v2, v5, :cond_f

    const-string v3, "bit Luma"

    invoke-static {v2, v3}, La30;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_f
    move-object v2, v1

    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lbi0;->f:I

    if-eq p0, v5, :cond_10

    const-string v1, "bit Chroma"

    invoke-static {p0, v1}, La30;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_10
    const-string p0, ")"

    invoke-static {v0, v1, p0}, Ls33;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
