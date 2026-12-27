.class public abstract Lr89;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp86;

.field public static b:Lj63;

.field public static c:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp86;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr89;->a:Lp86;

    return-void
.end method

.method public static final a(JLa72;)J
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const-wide/32 v0, 0x5265c00

    goto :goto_0

    :cond_0
    const-string p0, "Wrong unit for millisMultiplier: "

    invoke-static {p2, p0}, Lgs1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-wide v2

    :cond_1
    const-wide/32 v0, 0x36ee80

    goto :goto_0

    :cond_2
    const-wide/32 v0, 0xea60

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x3e8

    goto :goto_0

    :cond_4
    move-wide v0, v4

    :goto_0
    cmp-long p2, p0, v2

    if-nez p2, :cond_5

    return-wide v2

    :cond_5
    cmp-long p2, p0, v4

    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    if-nez p2, :cond_6

    cmp-long p0, v0, v2

    if-gtz p0, :cond_9

    return-wide v0

    :cond_6
    cmp-long p2, v0, v4

    if-nez p2, :cond_7

    cmp-long p2, p0, v2

    if-gtz p2, :cond_9

    return-wide p0

    :cond_7
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p2

    rsub-int p2, p2, 0x80

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v4

    sub-int/2addr p2, v4

    const/16 v4, 0x3f

    if-ge p2, v4, :cond_8

    mul-long/2addr p0, v0

    return-wide p0

    :cond_8
    if-gt p2, v4, :cond_9

    mul-long/2addr p0, v0

    cmp-long p2, p0, v2

    if-lez p2, :cond_a

    :cond_9
    return-wide v2

    :cond_a
    return-wide p0
.end method
