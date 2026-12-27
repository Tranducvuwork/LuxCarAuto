.class public final Lfr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqn1;
.implements Lld6;
.implements Lwd2;
.implements Lud2;
.implements Lvd2;
.implements Lma5;


# instance fields
.field public final synthetic a:B

.field public b:J

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lfr;->a:B

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 79
    iput-wide v0, p0, Lfr;->b:J

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;B)V
    .locals 0

    .line 77
    iput-byte p4, p0, Lfr;->a:B

    iput-wide p1, p0, Lfr;->b:J

    iput-object p3, p0, Lfr;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lj46;)V
    .locals 2

    const/4 v0, 0x3

    iput-byte v0, p0, Lfr;->a:B

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Lfr;->c:Ljava/lang/Object;

    const-wide/32 v0, 0x40000

    .line 71
    iput-wide v0, p0, Lfr;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 68
    iput-byte p4, p0, Lfr;->a:B

    iput-object p1, p0, Lfr;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lfr;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x0

    iput-byte v0, p0, Lfr;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    iput-object v1, p0, Lfr;->c:Ljava/lang/Object;

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, Lfr;->b:J

    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p1

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v3, p0, Lfr;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/TreeMap;

    const-string v4, "d"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ler;

    const-string v6, "s"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v8, "n"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const/4 v8, 0x4

    invoke-direct {v5, v2, v8, v6, v7}, Ler;-><init>(IIJ)V

    invoke-virtual {v3, v4, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public constructor <init>(Lrr1;J)V
    .locals 2

    const/16 v0, 0x8

    iput-byte v0, p0, Lfr;->a:B

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lfr;->c:Ljava/lang/Object;

    .line 74
    iget-wide v0, p1, Lrr1;->d:J

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 75
    :goto_0
    invoke-static {p1}, Lpb9;->e(Z)V

    .line 76
    iput-wide p2, p0, Lfr;->b:J

    return-void
.end method

.method public constructor <init>(Lzc5;I)V
    .locals 2

    const/16 v0, 0xa

    iput-byte v0, p0, Lfr;->a:B

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    const-wide/16 v0, 0x0

    const/16 p2, 0xa

    .line 67
    invoke-direct {p0, p1, v0, v1, p2}, Lfr;-><init>(Ljava/lang/Object;JB)V

    return-void
.end method

.method public static F(Lfr;JF)J
    .locals 5

    iget-wide v0, p0, Lfr;->b:J

    invoke-static {v0, v1, p1, p2}, Lv85;->f(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lfr;->b:J

    iget-object v0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast v0, Lzc5;

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Lv85;->d(J)F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lfr;->I(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    :goto_0
    const/4 p2, 0x0

    cmpl-float p2, p1, p2

    if-lez p2, :cond_4

    cmpl-float p1, p1, p3

    if-ltz p1, :cond_4

    iget-object p1, p0, Lfr;->c:Ljava/lang/Object;

    check-cast p1, Lzc5;

    iget-wide v0, p0, Lfr;->b:J

    if-nez p1, :cond_1

    invoke-static {v0, v1}, Lv85;->d(J)F

    move-result p1

    invoke-static {p1, v0, v1}, Lv85;->b(FJ)J

    move-result-wide p1

    invoke-static {p3, p1, p2}, Lv85;->g(FJ)J

    move-result-wide p1

    iget-wide v0, p0, Lfr;->b:J

    invoke-static {v0, v1, p1, p2}, Lv85;->e(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-virtual {p0, v0, v1}, Lfr;->I(J)F

    move-result p1

    iget-wide v0, p0, Lfr;->b:J

    invoke-virtual {p0, v0, v1}, Lfr;->I(J)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float/2addr p2, p3

    sub-float/2addr p1, p2

    iget-wide p2, p0, Lfr;->b:J

    iget-object v0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast v0, Lzc5;

    const/16 v1, 0x20

    const-wide v2, 0xffffffffL

    sget-object v4, Lzc5;->b:Lzc5;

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
    iget-object p0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast p0, Lzc5;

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
.method public final A(Ljava/lang/String;)Ler;
    .locals 5

    iget-object p0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/TreeMap;

    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ler;

    const/4 v1, 0x0

    const/4 v2, 0x7

    const-wide/16 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Ler;-><init>(IIJ)V

    invoke-virtual {p0, p1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ler;

    :goto_0
    invoke-virtual {p0}, Ljava/util/TreeMap;->size()I

    move-result p1

    const/16 v1, 0xe

    if-le p1, v1, :cond_1

    invoke-virtual {p0}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final B(I)V
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_1

    iget-object p0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast p0, Lfr;

    if-eqz p0, :cond_0

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lfr;->B(I)V

    :cond_0
    return-void

    :cond_1
    iget-wide v0, p0, Lfr;->b:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    not-long v2, v2

    and-long/2addr v0, v2

    iput-wide v0, p0, Lfr;->b:J

    return-void
.end method

.method public final C(I)I
    .locals 6

    iget-object v0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast v0, Lfr;

    const/16 v1, 0x40

    const-wide/16 v2, 0x1

    if-nez v0, :cond_1

    iget-wide v4, p0, Lfr;->b:J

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

    iget-wide v0, p0, Lfr;->b:J

    shl-long p0, v2, p1

    sub-long/2addr p0, v2

    and-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    return p0

    :cond_2
    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lfr;->C(I)I

    move-result p1

    iget-wide v0, p0, Lfr;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method

.method public final D()V
    .locals 1

    iget-object v0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast v0, Lfr;

    if-nez v0, :cond_0

    new-instance v0, Lfr;

    invoke-direct {v0}, Lfr;-><init>()V

    iput-object v0, p0, Lfr;->c:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E(I)Z
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lfr;->D()V

    iget-object p0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast p0, Lfr;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lfr;->E(I)Z

    move-result p0

    return p0

    :cond_0
    iget-wide v0, p0, Lfr;->b:J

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

.method public final G(IZ)V
    .locals 9

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lfr;->D()V

    iget-object p0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast p0, Lfr;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lfr;->G(IZ)V

    return-void

    :cond_0
    iget-wide v0, p0, Lfr;->b:J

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

    iput-wide v5, p0, Lfr;->b:J

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lfr;->M(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lfr;->B(I)V

    :goto_1
    if-nez v2, :cond_3

    iget-object p1, p0, Lfr;->c:Ljava/lang/Object;

    check-cast p1, Lfr;

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lfr;->D()V

    iget-object p0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast p0, Lfr;

    invoke-virtual {p0, v3, v2}, Lfr;->G(IZ)V

    return-void
.end method

.method public final H()Lorg/json/JSONArray;
    .locals 6

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object p0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/TreeMap;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ler;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "d"

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "s"

    iget-wide v4, v1, Ler;->a:J

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "n"

    iget v1, v1, Ler;->b:I

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final I(J)F
    .locals 2

    iget-object p0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast p0, Lzc5;

    sget-object v0, Lzc5;->b:Lzc5;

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

.method public final J()Lbx2;
    .locals 7

    new-instance v0, Lt88;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lt88;-><init>(B)V

    :goto_0
    iget-object v1, p0, Lfr;->c:Ljava/lang/Object;

    check-cast v1, Lj46;

    iget-wide v2, p0, Lfr;->b:J

    invoke-virtual {v1, v2, v3}, Lj46;->w(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lfr;->b:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lfr;->b:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Ld89;->c(Lt88;)Lbx2;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v2, 0x4

    const/16 v3, 0x3a

    const/4 v4, 0x1

    invoke-static {v1, v3, v4, v2}, Laa7;->O(Ljava/lang/CharSequence;CII)I

    move-result v2

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eq v2, v5, :cond_1

    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1}, Ld89;->b(Lt88;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const-string v5, ""

    if-ne v2, v3, :cond_2

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v5, v1}, Ld89;->b(Lt88;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v0, v5, v1}, Ld89;->b(Lt88;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final K(I)Z
    .locals 10

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lfr;->D()V

    iget-object p0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast p0, Lfr;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lfr;->K(I)Z

    move-result p0

    return p0

    :cond_0
    const-wide/16 v0, 0x1

    shl-long v2, v0, p1

    iget-wide v4, p0, Lfr;->b:J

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

    iput-wide v4, p0, Lfr;->b:J

    sub-long/2addr v2, v0

    and-long v0, v4, v2

    not-long v2, v2

    and-long/2addr v4, v2

    invoke-static {v4, v5, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lfr;->b:J

    iget-object v0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast v0, Lfr;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Lfr;->E(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x3f

    invoke-virtual {p0, v0}, Lfr;->M(I)V

    :cond_2
    iget-object p0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast p0, Lfr;

    invoke-virtual {p0, v7}, Lfr;->K(I)Z

    :cond_3
    return p1
.end method

.method public final L()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lfr;->b:J

    iget-object p0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast p0, Lfr;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfr;->L()V

    :cond_0
    return-void
.end method

.method public final M(I)V
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lfr;->D()V

    iget-object p0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast p0, Lfr;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lfr;->M(I)V

    return-void

    :cond_0
    iget-wide v0, p0, Lfr;->b:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lfr;->b:J

    return-void
.end method

.method public final a(II[B)V
    .locals 1

    iget-object p0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast p0, Lrr1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Lrr1;->e(ZII[B)Z

    return-void
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-wide v0, p0, Lfr;->b:J

    iget-object p0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast p0, Lh90;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    sget-object v2, Lnd6;->e:Lb92;

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "next_request_ms"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, Lh90;->a:Ljava/lang/String;

    iget-object p0, p0, Lh90;->c:Lpy5;

    invoke-static {p0}, Lqy5;->a(Lpy5;)I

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

    invoke-static {p0}, Lqy5;->a(Lpy5;)I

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

    iget-object v0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast v0, Lq61;

    iget-object v0, v0, Lq61;->e:[J

    long-to-int p1, p1

    aget-wide p1, v0, p1

    iget-wide v0, p0, Lfr;->b:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final d(JJ)J
    .locals 0

    iget-object p0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast p0, Lq61;

    iget-object p0, p0, Lq61;->d:[J

    long-to-int p1, p1

    aget-wide p1, p0, p1

    return-wide p1
.end method

.method public final e(ZII[B)Z
    .locals 0

    iget-object p0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast p0, Lrr1;

    invoke-virtual {p0, p1, p2, p3, p4}, Lrr1;->e(ZII[B)Z

    move-result p0

    return p0
.end method

.method public final f()[Ltd2;
    .locals 8

    iget-object v0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast v0, Lsr1;

    invoke-virtual {v0}, Lsr1;->f()[Ltd2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lfr;->b:J

    new-instance p0, Ljava/util/ArrayList;

    array-length v3, v0

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v6, v0, v5

    new-instance v7, Lke6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v6, v1, v2}, Lke6;-><init>(Ltd2;J)V

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v4, [Ltd2;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ltd2;

    return-object p0
.end method

.method public final g(JJ)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final getLength()J
    .locals 4

    iget-object v0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast v0, Lrr1;

    iget-wide v0, v0, Lrr1;->c:J

    iget-wide v2, p0, Lfr;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final getPosition()J
    .locals 4

    iget-object v0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast v0, Lrr1;

    iget-wide v0, v0, Lrr1;->d:J

    iget-wide v2, p0, Lfr;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final h(JJ)J
    .locals 0

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method

.method public final i(J)Lu36;
    .locals 6

    new-instance v0, Lu36;

    iget-object p0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast p0, Lq61;

    iget-object v1, p0, Lq61;->c:[J

    long-to-int p1, p1

    aget-wide v2, v1, p1

    iget-object p0, p0, Lq61;->b:[I

    aget p0, p0, p1

    int-to-long v4, p0

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lu36;-><init>(Ljava/lang/String;JJ)V

    return-object v0
.end method

.method public final j()J
    .locals 4

    iget-object v0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast v0, Lrr1;

    invoke-virtual {v0}, Lrr1;->j()J

    move-result-wide v0

    iget-wide v2, p0, Lfr;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final k(Landroid/net/Uri;Ljava/util/Map;)[Ltd2;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast v0, Lsr1;

    invoke-virtual {v0, p1, p2}, Lsr1;->k(Landroid/net/Uri;Ljava/util/Map;)[Ltd2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lfr;->b:J

    new-instance p0, Ljava/util/ArrayList;

    array-length p2, p1

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    array-length p2, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p2, :cond_0

    aget-object v4, p1, v3

    new-instance v5, Lke6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v4, v0, v1}, Lke6;-><init>(Ltd2;J)V

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-array p1, v2, [Ltd2;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ltd2;

    return-object p0
.end method

.method public final l(I)V
    .locals 1

    iget-object p0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast p0, Lrr1;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lrr1;->b(IZ)Z

    return-void
.end method

.method public final m(JJ)J
    .locals 2

    iget-object p3, p0, Lfr;->c:Ljava/lang/Object;

    check-cast p3, Lq61;

    iget-wide v0, p0, Lfr;->b:J

    add-long/2addr p1, v0

    iget-object p0, p3, Lq61;->e:[J

    const/4 p3, 0x1

    invoke-static {p0, p1, p2, p3}, Lix7;->f([JJZ)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public final n()V
    .locals 0

    iget-object p0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast p0, Lvd2;

    invoke-interface {p0}, Lvd2;->n()V

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget-object p1, p0, Lfr;->c:Ljava/lang/Object;

    check-cast p1, Lnr7;

    iget-wide v0, p0, Lfr;->b:J

    iget-object p0, p1, Lnr7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public final p()V
    .locals 1

    iget-object p0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast p0, Lrr1;

    const/4 v0, 0x0

    iput v0, p0, Lrr1;->f:I

    return-void
.end method

.method public final q(I)V
    .locals 1

    iget-object p0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast p0, Lrr1;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lrr1;->i(IZ)Z

    return-void
.end method

.method public final r()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final read([BII)I
    .locals 0

    iget-object p0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast p0, Lrr1;

    invoke-virtual {p0, p1, p2, p3}, Lrr1;->read([BII)I

    move-result p0

    return p0
.end method

.method public final readFully([BII)V
    .locals 1

    iget-object p0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast p0, Lrr1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, p3, p1}, Lrr1;->t(ZII[B)Z

    return-void
.end method

.method public final s()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final t(ZII[B)Z
    .locals 0

    iget-object p0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast p0, Lrr1;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lrr1;->t(ZII[B)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-byte v0, p0, Lfr;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast v0, Lfr;

    if-nez v0, :cond_0

    iget-wide v0, p0, Lfr;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lfr;->c:Ljava/lang/Object;

    check-cast v1, Lfr;

    invoke-virtual {v1}, Lfr;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "xx"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lfr;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(II)Luo7;
    .locals 0

    iget-object p0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast p0, Lvd2;

    invoke-interface {p0, p1, p2}, Lvd2;->v(II)Luo7;

    move-result-object p0

    return-object p0
.end method

.method public final w(J)J
    .locals 0

    iget-object p0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast p0, Lq61;

    iget p0, p0, Lq61;->a:I

    int-to-long p0, p0

    return-wide p0
.end method

.method public final x(Lbl6;)V
    .locals 2

    iget-object v0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast v0, Lvd2;

    new-instance v1, Lg77;

    invoke-direct {v1, p0, p1, p1}, Lg77;-><init>(Lfr;Lbl6;Lbl6;)V

    invoke-interface {v0, v1}, Lvd2;->x(Lbl6;)V

    return-void
.end method

.method public final y(JJ)J
    .locals 0

    iget-object p0, p0, Lfr;->c:Ljava/lang/Object;

    check-cast p0, Lq61;

    iget p0, p0, Lq61;->a:I

    int-to-long p0, p0

    return-wide p0
.end method
