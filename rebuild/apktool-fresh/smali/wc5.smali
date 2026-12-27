.class public final Lwc5;
.super Lo97;
.source "SourceFile"


# static fields
.field public static final o:[B

.field public static final p:[B


# instance fields
.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lwc5;->o:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lwc5;->p:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
    .end array-data
.end method

.method public static e(Lug5;[B)Z
    .locals 4

    invoke-virtual {p0}, Lug5;->a()I

    move-result v0

    array-length v1, p1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lug5;->b:I

    array-length v1, p1

    new-array v1, v1, [B

    array-length v3, p1

    invoke-virtual {p0, v2, v3, v1}, Lug5;->k(II[B)V

    invoke-virtual {p0, v0}, Lug5;->N(I)V

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final b(Lug5;)J
    .locals 4

    iget-object p1, p1, Lug5;->a:[B

    const/4 v0, 0x0

    aget-byte v1, p1, v0

    array-length v2, p1

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    aget-byte v0, p1, v3

    :cond_0
    invoke-static {v1, v0}, Lh79;->d(BB)J

    move-result-wide v0

    iget p0, p0, Lo97;->i:I

    int-to-long p0, p0

    mul-long/2addr p0, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public final c(Lug5;JLkl4;)Z
    .locals 2

    sget-object p2, Lwc5;->o:[B

    invoke-static {p1, p2}, Lwc5;->e(Lug5;[B)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    iget-object p0, p1, Lug5;->a:[B

    iget p1, p1, Lug5;->c:I

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    const/16 p1, 0x9

    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    invoke-static {p0}, Lh79;->b([B)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p2, p4, Lkl4;->b:Ljava/lang/Object;

    check-cast p2, Lum2;

    if-nez p2, :cond_1

    new-instance p2, Lsm2;

    invoke-direct {p2}, Lsm2;-><init>()V

    const-string v0, "audio/ogg"

    invoke-static {v0}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lsm2;->n:Ljava/lang/String;

    const-string v0, "audio/opus"

    invoke-static {v0}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lsm2;->o:Ljava/lang/String;

    iput p1, p2, Lsm2;->I:I

    const p1, 0xbb80

    iput p1, p2, Lsm2;->K:I

    iput-object p0, p2, Lsm2;->r:Ljava/util/List;

    new-instance p0, Lum2;

    invoke-direct {p0, p2}, Lum2;-><init>(Lsm2;)V

    iput-object p0, p4, Lkl4;->b:Ljava/lang/Object;

    return p3

    :cond_0
    sget-object p2, Lwc5;->p:[B

    invoke-static {p1, p2}, Lwc5;->e(Lug5;[B)Z

    move-result p2

    iget-object v0, p4, Lkl4;->b:Ljava/lang/Object;

    check-cast v0, Lum2;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lwc5;->n:Z

    if-nez p2, :cond_1

    iput-boolean p3, p0, Lwc5;->n:Z

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Lug5;->O(I)V

    invoke-static {p1, v1, v1}, La59;->c(Lug5;ZZ)Lap6;

    move-result-object p0

    iget-object p0, p0, Lap6;->b:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    invoke-static {p0}, Lb83;->s([Ljava/lang/Object;)La86;

    move-result-object p0

    invoke-static {p0}, Lf58;->a(Ljava/util/List;)Lyp4;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    return p3

    :cond_2
    iget-object p1, p4, Lkl4;->b:Ljava/lang/Object;

    check-cast p1, Lum2;

    invoke-virtual {p1}, Lum2;->a()Lsm2;

    move-result-object p1

    iget-object p2, p4, Lkl4;->b:Ljava/lang/Object;

    check-cast p2, Lum2;

    iget-object p2, p2, Lum2;->m:Lyp4;

    invoke-virtual {p0, p2}, Lyp4;->b(Lyp4;)Lyp4;

    move-result-object p0

    iput-object p0, p1, Lsm2;->l:Lyp4;

    new-instance p0, Lum2;

    invoke-direct {p0, p1}, Lum2;-><init>(Lsm2;)V

    iput-object p0, p4, Lkl4;->b:Ljava/lang/Object;

    return p3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1
.end method

.method public final d(Z)V
    .locals 0

    invoke-super {p0, p1}, Lo97;->d(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwc5;->n:Z

    :cond_0
    return-void
.end method
