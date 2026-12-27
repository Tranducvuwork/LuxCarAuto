.class public abstract Lar8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;

.field public static final c:Lyd1;

.field public static final d:Lyd1;

.field public static final e:Lyd1;

.field public static final f:Lyd1;

.field public static final g:Lyd1;

.field public static final h:Lyd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lte1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lte1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x1a6e400

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lar8;->a:Lyd1;

    new-instance v0, Lte1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lte1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x11ce0049

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lar8;->b:Lyd1;

    new-instance v0, Lte1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lte1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x8ed0dbb

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lar8;->c:Lyd1;

    new-instance v0, Lte1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lte1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x6427402c

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lar8;->d:Lyd1;

    new-instance v0, Lte1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lte1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x30642ec4

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lar8;->e:Lyd1;

    new-instance v0, Lte1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lte1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x62878355

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lar8;->f:Lyd1;

    new-instance v0, Lte1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lte1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x69b56b43

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lar8;->g:Lyd1;

    new-instance v0, Lte1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lte1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x32747a4e    # -2.9259936E8f

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lar8;->h:Lyd1;

    return-void
.end method

.method public static final b(Lpf7;IZZ)J
    .locals 5

    iget-object v0, p0, Lpf7;->b:Lpt4;

    iget-wide v1, p0, Lpf7;->c:J

    invoke-virtual {v0, p1}, Lpt4;->d(I)I

    move-result v3

    iget v4, v0, Lpt4;->f:I

    if-lt v3, v4, :cond_0

    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0

    :cond_0
    const/4 v4, 0x0

    if-eqz p2, :cond_1

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_3

    :cond_2
    move p2, p1

    goto :goto_1

    :cond_3
    :goto_0
    add-int/lit8 p2, p1, -0x1

    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    move-result p2

    :goto_1
    invoke-virtual {p0, p2}, Lpf7;->a(I)Ly66;

    move-result-object p2

    invoke-virtual {p0, p1}, Lpf7;->j(I)Ly66;

    move-result-object p3

    if-ne p2, p3, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-virtual {p0, p1, v4}, Lpf7;->f(IZ)F

    move-result p0

    const/16 p1, 0x20

    shr-long p2, v1, p1

    long-to-int p2, p2

    int-to-float p2, p2

    const/4 p3, 0x0

    invoke-static {p0, p3, p2}, Leb9;->c(FFF)F

    move-result p0

    invoke-virtual {v0, v3}, Lpt4;->b(I)F

    move-result p2

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v0, v1

    int-to-float v0, v0

    invoke-static {p2, p3, v0}, Leb9;->c(FFF)F

    move-result p2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    shl-long/2addr v0, p1

    and-long/2addr p2, v3

    or-long/2addr v0, p2

    return-wide v0
.end method

.method public static final c(J)J
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    sget-object p0, Lw62;->b:Ldr4;

    sget-wide p0, Lw62;->d:J

    return-wide p0

    :cond_0
    sget-object p0, Lw62;->b:Ldr4;

    sget-wide p0, Lw62;->c:J

    return-wide p0
.end method

.method public static final d(JJ)J
    .locals 8

    sub-long v0, p0, p2

    xor-long v2, v0, p0

    xor-long v4, v0, p2

    not-long v4, v4

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    sget-object v3, La72;->b:La72;

    if-gez v2, :cond_1

    sget-object v2, La72;->c:La72;

    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-gez v4, :cond_0

    const-wide/32 v0, 0xf4240

    div-long v4, p0, v0

    div-long v6, p2, v0

    sub-long/2addr v4, v6

    rem-long/2addr p0, v0

    rem-long/2addr p2, v0

    sub-long/2addr p0, p2

    sget-object p2, Lw62;->b:Ldr4;

    invoke-static {v4, v5, v2}, Lp89;->g(JLa72;)J

    move-result-wide p2

    invoke-static {p0, p1, v3}, Lp89;->g(JLa72;)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Lw62;->g(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {v0, v1}, Lar8;->c(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lw62;->i(J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {v0, v1, v3}, Lp89;->g(JLa72;)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
.end method
