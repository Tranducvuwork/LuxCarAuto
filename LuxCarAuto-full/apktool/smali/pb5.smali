.class public final Lpb5;
.super Lh67;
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

    sput-object v1, Lpb5;->o:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lpb5;->p:[B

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

.method public static e(Lof5;[B)Z
    .locals 4

    invoke-virtual {p0}, Lof5;->a()I

    move-result v0

    array-length v1, p1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lof5;->b:I

    array-length v1, p1

    new-array v1, v1, [B

    array-length v3, p1

    invoke-virtual {p0, v2, v3, v1}, Lof5;->k(II[B)V

    invoke-virtual {p0, v0}, Lof5;->N(I)V

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final b(Lof5;)J
    .locals 4

    iget-object p1, p1, Lof5;->a:[B

    const/4 v0, 0x0

    aget-byte v1, p1, v0

    array-length v2, p1

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    aget-byte v0, p1, v3

    :cond_0
    invoke-static {v1, v0}, Ll69;->b(BB)J

    move-result-wide v0

    iget p0, p0, Lh67;->i:I

    int-to-long p0, p0

    mul-long/2addr p0, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public final c(Lof5;JLgk4;)Z
    .locals 2

    sget-object p2, Lpb5;->o:[B

    invoke-static {p1, p2}, Lpb5;->e(Lof5;[B)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    iget-object p0, p1, Lof5;->a:[B

    iget p1, p1, Lof5;->c:I

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    const/16 p1, 0x9

    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    invoke-static {p0}, Ll69;->a([B)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p2, p4, Lgk4;->b:Ljava/lang/Object;

    check-cast p2, Len2;

    if-nez p2, :cond_1

    new-instance p2, Lcn2;

    invoke-direct {p2}, Lcn2;-><init>()V

    const-string v0, "audio/ogg"

    invoke-static {v0}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcn2;->n:Ljava/lang/String;

    const-string v0, "audio/opus"

    invoke-static {v0}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcn2;->o:Ljava/lang/String;

    iput p1, p2, Lcn2;->I:I

    const p1, 0xbb80

    iput p1, p2, Lcn2;->K:I

    iput-object p0, p2, Lcn2;->r:Ljava/util/List;

    new-instance p0, Len2;

    invoke-direct {p0, p2}, Len2;-><init>(Lcn2;)V

    iput-object p0, p4, Lgk4;->b:Ljava/lang/Object;

    return p3

    :cond_0
    sget-object p2, Lpb5;->p:[B

    invoke-static {p1, p2}, Lpb5;->e(Lof5;[B)Z

    move-result p2

    iget-object v0, p4, Lgk4;->b:Ljava/lang/Object;

    check-cast v0, Len2;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lpb5;->n:Z

    if-nez p2, :cond_1

    iput-boolean p3, p0, Lpb5;->n:Z

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Lof5;->O(I)V

    invoke-static {p1, v1, v1}, Ln69;->d(Lof5;ZZ)Loj7;

    move-result-object p0

    iget-object p0, p0, Loj7;->b:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    invoke-static {p0}, Lf73;->s([Ljava/lang/Object;)La56;

    move-result-object p0

    invoke-static {p0}, Le18;->a(Ljava/util/List;)Lwo4;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    return p3

    :cond_2
    iget-object p1, p4, Lgk4;->b:Ljava/lang/Object;

    check-cast p1, Len2;

    invoke-virtual {p1}, Len2;->a()Lcn2;

    move-result-object p1

    iget-object p2, p4, Lgk4;->b:Ljava/lang/Object;

    check-cast p2, Len2;

    iget-object p2, p2, Len2;->m:Lwo4;

    invoke-virtual {p0, p2}, Lwo4;->b(Lwo4;)Lwo4;

    move-result-object p0

    iput-object p0, p1, Lcn2;->l:Lwo4;

    new-instance p0, Len2;

    invoke-direct {p0, p1}, Len2;-><init>(Lcn2;)V

    iput-object p0, p4, Lgk4;->b:Ljava/lang/Object;

    return p3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1
.end method

.method public final d(Z)V
    .locals 0

    invoke-super {p0, p1}, Lh67;->d(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpb5;->n:Z

    :cond_0
    return-void
.end method
