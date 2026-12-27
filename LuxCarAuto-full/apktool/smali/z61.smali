.class public final Lz61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lip1;
.implements Lpa6;
.implements Lie2;
.implements Lge2;
.implements Lhe2;
.implements Ld95;


# instance fields
.field public final synthetic a:B

.field public b:J

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lz61;->a:B

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 30
    iput-wide v0, p0, Lz61;->b:J

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;B)V
    .locals 0

    .line 28
    iput-byte p4, p0, Lz61;->a:B

    iput-wide p1, p0, Lz61;->b:J

    iput-object p3, p0, Lz61;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lh16;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lz61;->a:B

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lz61;->c:Ljava/lang/Object;

    const-wide/32 v0, 0x40000

    .line 27
    iput-wide v0, p0, Lz61;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 24
    iput-byte p4, p0, Lz61;->a:B

    iput-object p1, p0, Lz61;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lz61;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmt1;J)V
    .locals 2

    const/4 v0, 0x7

    iput-byte v0, p0, Lz61;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz61;->c:Ljava/lang/Object;

    iget-wide v0, p1, Lmt1;->d:J

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Laa9;->e(Z)V

    iput-wide p2, p0, Lz61;->b:J

    return-void
.end method

.method public constructor <init>(Lsb5;I)V
    .locals 2

    const/16 v0, 0x9

    iput-byte v0, p0, Lz61;->a:B

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    const-wide/16 v0, 0x0

    const/16 p2, 0x9

    .line 23
    invoke-direct {p0, p1, v0, v1, p2}, Lz61;-><init>(Ljava/lang/Object;JB)V

    return-void
.end method

.method public static E(Lz61;JF)J
    .locals 5

    iget-wide v0, p0, Lz61;->b:J

    invoke-static {v0, v1, p1, p2}, Lm75;->f(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lz61;->b:J

    iget-object v0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast v0, Lsb5;

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Lm75;->d(J)F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lz61;->G(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    :goto_0
    const/4 p2, 0x0

    cmpl-float p2, p1, p2

    if-lez p2, :cond_4

    cmpl-float p1, p1, p3

    if-ltz p1, :cond_4

    iget-object p1, p0, Lz61;->c:Ljava/lang/Object;

    check-cast p1, Lsb5;

    iget-wide v0, p0, Lz61;->b:J

    if-nez p1, :cond_1

    invoke-static {v0, v1}, Lm75;->d(J)F

    move-result p1

    invoke-static {p1, v0, v1}, Lm75;->b(FJ)J

    move-result-wide p1

    invoke-static {p3, p1, p2}, Lm75;->g(FJ)J

    move-result-wide p1

    iget-wide v0, p0, Lz61;->b:J

    invoke-static {v0, v1, p1, p2}, Lm75;->e(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-virtual {p0, v0, v1}, Lz61;->G(J)F

    move-result p1

    iget-wide v0, p0, Lz61;->b:J

    invoke-virtual {p0, v0, v1}, Lz61;->G(J)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float/2addr p2, p3

    sub-float/2addr p1, p2

    iget-wide p2, p0, Lz61;->b:J

    iget-object v0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast v0, Lsb5;

    const/16 v1, 0x20

    const-wide v2, 0xffffffffL

    sget-object v4, Lsb5;->b:Lsb5;

    if-ne v0, v4, :cond_2

    and-long/2addr p2, v2

    :goto_1
    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    goto :goto_2

    :cond_2
    shr-long/2addr p2, v1

    goto :goto_1

    :goto_2
    iget-object p0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast p0, Lsb5;

    if-ne p0, v4, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p0, v1

    and-long/2addr p2, v2

    or-long/2addr p0, p2

    return-wide p0

    :cond_3
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, v1

    and-long/2addr p0, v2

    or-long/2addr p2, p0

    return-wide p2

    :cond_4
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0
.end method


# virtual methods
.method public final A(I)V
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_1

    iget-object p0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast p0, Lz61;

    if-eqz p0, :cond_0

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lz61;->A(I)V

    :cond_0
    return-void

    :cond_1
    iget-wide v0, p0, Lz61;->b:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    not-long v2, v2

    and-long/2addr v0, v2

    iput-wide v0, p0, Lz61;->b:J

    return-void
.end method

.method public final B(I)I
    .locals 6

    iget-object v0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast v0, Lz61;

    const/16 v1, 0x40

    const-wide/16 v2, 0x1

    if-nez v0, :cond_1

    iget-wide v4, p0, Lz61;->b:J

    if-lt p1, v1, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    return p0

    :cond_0
    shl-long p0, v2, p1

    sub-long/2addr p0, v2

    and-long/2addr v4, p0

    invoke-static {v4, v5}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    return p0

    :cond_1
    if-ge p1, v1, :cond_2

    iget-wide v0, p0, Lz61;->b:J

    shl-long p0, v2, p1

    sub-long/2addr p0, v2

    and-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    return p0

    :cond_2
    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lz61;->B(I)I

    move-result p1

    iget-wide v0, p0, Lz61;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method

.method public final C()V
    .locals 1

    iget-object v0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast v0, Lz61;

    if-nez v0, :cond_0

    new-instance v0, Lz61;

    invoke-direct {v0}, Lz61;-><init>()V

    iput-object v0, p0, Lz61;->c:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final D(I)Z
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lz61;->C()V

    iget-object p0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast p0, Lz61;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lz61;->D(I)Z

    move-result p0

    return p0

    :cond_0
    iget-wide v0, p0, Lz61;->b:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    and-long/2addr v0, v2

    const-wide/16 p0, 0x0

    cmp-long p0, v0, p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final F(IZ)V
    .locals 9

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lz61;->C()V

    iget-object p0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast p0, Lz61;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lz61;->F(IZ)V

    return-void

    :cond_0
    iget-wide v0, p0, Lz61;->b:J

    const-wide/high16 v2, -0x8000000000000000L

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    const-wide/16 v5, 0x1

    shl-long v7, v5, p1

    sub-long/2addr v7, v5

    and-long v5, v0, v7

    not-long v7, v7

    and-long/2addr v0, v7

    shl-long/2addr v0, v4

    or-long/2addr v5, v0

    iput-wide v5, p0, Lz61;->b:J

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lz61;->K(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lz61;->A(I)V

    :goto_1
    if-nez v2, :cond_3

    iget-object p1, p0, Lz61;->c:Ljava/lang/Object;

    check-cast p1, Lz61;

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lz61;->C()V

    iget-object p0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast p0, Lz61;

    invoke-virtual {p0, v3, v2}, Lz61;->F(IZ)V

    return-void
.end method

.method public final G(J)F
    .locals 2

    iget-object p0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast p0, Lsb5;

    sget-object v0, Lsb5;->b:Lsb5;

    if-ne p0, v0, :cond_0

    const/16 p0, 0x20

    shr-long/2addr p1, p0

    :goto_0
    long-to-int p0, p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    goto :goto_0
.end method

.method public final H()Lcx2;
    .locals 7

    new-instance v0, Ln44;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ln44;-><init>(B)V

    :goto_0
    iget-object v1, p0, Lz61;->c:Ljava/lang/Object;

    check-cast v1, Lh16;

    iget-wide v2, p0, Lz61;->b:J

    invoke-virtual {v1, v2, v3}, Lh16;->w(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lz61;->b:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lz61;->b:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lb99;->b(Ln44;)Lcx2;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v2, 0x4

    const/16 v3, 0x3a

    const/4 v4, 0x1

    invoke-static {v1, v3, v4, v2}, Lt67;->M(Ljava/lang/CharSequence;CII)I

    move-result v2

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eq v2, v5, :cond_1

    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1}, Lb99;->a(Ln44;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const-string v5, ""

    if-ne v2, v3, :cond_2

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v5, v1}, Lb99;->a(Ln44;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v0, v5, v1}, Lb99;->a(Ln44;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final I(I)Z
    .locals 10

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lz61;->C()V

    iget-object p0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast p0, Lz61;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lz61;->I(I)Z

    move-result p0

    return p0

    :cond_0
    const-wide/16 v0, 0x1

    shl-long v2, v0, p1

    iget-wide v4, p0, Lz61;->b:J

    and-long v6, v4, v2

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    move p1, v6

    goto :goto_0

    :cond_1
    move p1, v7

    :goto_0
    not-long v8, v2

    and-long/2addr v4, v8

    iput-wide v4, p0, Lz61;->b:J

    sub-long/2addr v2, v0

    and-long v0, v4, v2

    not-long v2, v2

    and-long/2addr v4, v2

    invoke-static {v4, v5, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lz61;->b:J

    iget-object v0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast v0, Lz61;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Lz61;->D(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x3f

    invoke-virtual {p0, v0}, Lz61;->K(I)V

    :cond_2
    iget-object p0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast p0, Lz61;

    invoke-virtual {p0, v7}, Lz61;->I(I)Z

    :cond_3
    return p1
.end method

.method public final J()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lz61;->b:J

    iget-object p0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast p0, Lz61;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lz61;->J()V

    :cond_0
    return-void
.end method

.method public final K(I)V
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lz61;->C()V

    iget-object p0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast p0, Lz61;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lz61;->K(I)V

    return-void

    :cond_0
    iget-wide v0, p0, Lz61;->b:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lz61;->b:J

    return-void
.end method

.method public final a(II[B)V
    .locals 1

    iget-object p0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast p0, Lmt1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Lmt1;->i(ZII[B)Z

    return-void
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-wide v0, p0, Lz61;->b:J

    iget-object p0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast p0, Lvc0;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    sget-object v2, Lra6;->e:Ln92;

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "next_request_ms"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, Lvc0;->a:Ljava/lang/String;

    iget-object p0, p0, Lvc0;->c:Lnv5;

    invoke-static {p0}, Lov5;->a(Lnv5;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v3, "transport_contexts"

    const-string v4, "backend_name = ? and priority = ?"

    invoke-virtual {p1, v3, v2, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ge v1, v4, :cond_0

    const-string v1, "backend_name"

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lov5;->a(Lnv5;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "priority"

    invoke-virtual {v2, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1, v3, v5, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    :cond_0
    return-object v5
.end method

.method public final b(J)J
    .locals 2

    iget-object v0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast v0, Lx71;

    iget-object v0, v0, Lx71;->e:[J

    long-to-int p1, p1

    aget-wide p1, v0, p1

    iget-wide v0, p0, Lz61;->b:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final d()[Lfe2;
    .locals 8

    iget-object v0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast v0, Lnt1;

    invoke-virtual {v0}, Lnt1;->d()[Lfe2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lz61;->b:J

    new-instance p0, Ljava/util/ArrayList;

    array-length v3, v0

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v6, v0, v5

    new-instance v7, Lmb6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v6, v1, v2}, Lmb6;-><init>(Lfe2;J)V

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v4, [Lfe2;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lfe2;

    return-object p0
.end method

.method public final e(JJ)J
    .locals 0

    iget-object p0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast p0, Lx71;

    iget-object p0, p0, Lx71;->d:[J

    long-to-int p1, p1

    aget-wide p1, p0, p1

    return-wide p1
.end method

.method public final f(JJ)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final g(JJ)J
    .locals 0

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method

.method public final getLength()J
    .locals 4

    iget-object v0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast v0, Lmt1;

    iget-wide v0, v0, Lmt1;->c:J

    iget-wide v2, p0, Lz61;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final getPosition()J
    .locals 4

    iget-object v0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast v0, Lmt1;

    iget-wide v0, v0, Lmt1;->d:J

    iget-wide v2, p0, Lz61;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final h(J)Ls06;
    .locals 6

    new-instance v0, Ls06;

    iget-object p0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast p0, Lx71;

    iget-object v1, p0, Lx71;->c:[J

    long-to-int p1, p1

    aget-wide v2, v1, p1

    iget-object p0, p0, Lx71;->b:[I

    aget p0, p0, p1

    int-to-long v4, p0

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Ls06;-><init>(Ljava/lang/String;JJ)V

    return-object v0
.end method

.method public final i(ZII[B)Z
    .locals 0

    iget-object p0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast p0, Lmt1;

    invoke-virtual {p0, p1, p2, p3, p4}, Lmt1;->i(ZII[B)Z

    move-result p0

    return p0
.end method

.method public final j()J
    .locals 4

    iget-object v0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast v0, Lmt1;

    invoke-virtual {v0}, Lmt1;->j()J

    move-result-wide v0

    iget-wide v2, p0, Lz61;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final k(Landroid/net/Uri;Ljava/util/Map;)[Lfe2;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast v0, Lnt1;

    invoke-virtual {v0, p1, p2}, Lnt1;->k(Landroid/net/Uri;Ljava/util/Map;)[Lfe2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lz61;->b:J

    new-instance p0, Ljava/util/ArrayList;

    array-length p2, p1

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    array-length p2, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p2, :cond_0

    aget-object v4, p1, v3

    new-instance v5, Lmb6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v4, v0, v1}, Lmb6;-><init>(Lfe2;J)V

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-array p1, v2, [Lfe2;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lfe2;

    return-object p0
.end method

.method public final l(I)V
    .locals 1

    iget-object p0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast p0, Lmt1;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmt1;->b(IZ)Z

    return-void
.end method

.method public final m(JJ)J
    .locals 2

    iget-object p3, p0, Lz61;->c:Ljava/lang/Object;

    check-cast p3, Lx71;

    iget-wide v0, p0, Lz61;->b:J

    add-long/2addr p1, v0

    iget-object p0, p3, Lx71;->e:[J

    const/4 p3, 0x1

    invoke-static {p0, p1, p2, p3}, Lst7;->f([JJZ)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public final o()V
    .locals 0

    iget-object p0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast p0, Lhe2;

    invoke-interface {p0}, Lhe2;->o()V

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget-object p1, p0, Lz61;->c:Ljava/lang/Object;

    check-cast p1, Lxn7;

    iget-wide v0, p0, Lz61;->b:J

    iget-object p0, p1, Lxn7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public final p()V
    .locals 1

    iget-object p0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast p0, Lmt1;

    const/4 v0, 0x0

    iput v0, p0, Lmt1;->f:I

    return-void
.end method

.method public final q(I)V
    .locals 1

    iget-object p0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast p0, Lmt1;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmt1;->h(IZ)Z

    return-void
.end method

.method public final r()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final read([BII)I
    .locals 0

    iget-object p0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast p0, Lmt1;

    invoke-virtual {p0, p1, p2, p3}, Lmt1;->read([BII)I

    move-result p0

    return p0
.end method

.method public final readFully([BII)V
    .locals 1

    iget-object p0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast p0, Lmt1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, p3, p1}, Lmt1;->u(ZII[B)Z

    return-void
.end method

.method public final s()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final t(II)Ldl7;
    .locals 0

    iget-object p0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast p0, Lhe2;

    invoke-interface {p0, p1, p2}, Lhe2;->t(II)Ldl7;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-byte v0, p0, Lz61;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast v0, Lz61;

    if-nez v0, :cond_0

    iget-wide v0, p0, Lz61;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lz61;->c:Ljava/lang/Object;

    check-cast v1, Lz61;

    invoke-virtual {v1}, Lz61;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "xx"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lz61;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(ZII[B)Z
    .locals 0

    iget-object p0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast p0, Lmt1;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lmt1;->u(ZII[B)Z

    move-result p0

    return p0
.end method

.method public final w(J)J
    .locals 0

    iget-object p0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast p0, Lx71;

    iget p0, p0, Lx71;->a:I

    int-to-long p0, p0

    return-wide p0
.end method

.method public final x(Lii6;)V
    .locals 2

    iget-object v0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast v0, Lhe2;

    new-instance v1, Lw37;

    invoke-direct {v1, p0, p1, p1}, Lw37;-><init>(Lz61;Lii6;Lii6;)V

    invoke-interface {v0, v1}, Lhe2;->x(Lii6;)V

    return-void
.end method

.method public final y(JJ)J
    .locals 0

    iget-object p0, p0, Lz61;->c:Ljava/lang/Object;

    check-cast p0, Lx71;

    iget p0, p0, Lx71;->a:I

    int-to-long p0, p0

    return-wide p0
.end method
