.class public final Ld34;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld34;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static final f:Lzp;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Ld34;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld34;->a:Ld34;

    const-string v9, "M\u1eadu"

    const-string v10, "K\u1ef7"

    const-string v1, "Canh"

    const-string v2, "T\u00e2n"

    const-string v3, "Nh\u00e2m"

    const-string v4, "Qu\u00fd"

    const-string v5, "Gi\u00e1p"

    const-string/jumbo v6, "\u1ea4t"

    const-string v7, "B\u00ednh"

    const-string v8, "\u0110inh"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld34;->b:[Ljava/lang/String;

    const-string v0, "Fire"

    const-string v1, "Earth"

    const-string v2, "Metal"

    const-string v3, "Water"

    const-string v4, "Wood"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld34;->c:[Ljava/lang/String;

    const-string v11, "Horse"

    const-string v12, "Goat"

    const-string v1, "Monkey"

    const-string v2, "Rooster"

    const-string v3, "Dog"

    const-string v4, "Pig"

    const-string v5, "Rat"

    const-string v6, "Buffalo"

    const-string v7, "Tiger"

    const-string v8, "Cat"

    const-string v9, "Dragon"

    const-string v10, "Snake"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld34;->d:[Ljava/lang/String;

    const-string v11, "Ng\u1ecd"

    const-string v12, "M\u00f9i"

    const-string v1, "Th\u00e2n"

    const-string v2, "D\u1eadu"

    const-string v3, "Tu\u1ea5t"

    const-string v4, "H\u1ee3i"

    const-string v5, "T\u00fd"

    const-string v6, "S\u1eedu"

    const-string v7, "D\u1ea7n"

    const-string v8, "M\u00e3o"

    const-string v9, "Th\u00ecn"

    const-string v10, "T\u1ef5"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld34;->e:[Ljava/lang/String;

    new-instance v0, Lzp;

    const/4 v1, 0x1

    const/16 v2, 0xb

    const/16 v3, 0x8

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-direct {v0, v3, v4, v1, v2}, Lzp;-><init>(IFZB)V

    sput-object v0, Ld34;->f:Lzp;

    return-void
.end method

.method public static a(I)I
    .locals 4

    const/16 v0, 0x1f

    const/16 v1, 0xc

    invoke-static {v0, v1, p0}, Ld34;->d(III)I

    move-result p0

    const v0, 0x24d9ad

    sub-int/2addr p0, v0

    int-to-double v0, p0

    const-wide v2, 0x403d87d4abcb41d5L    # 29.530588853

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int p0, v0

    invoke-static {p0}, Ld34;->b(I)I

    move-result v0

    invoke-static {v0}, Ld34;->c(I)I

    move-result v1

    const/16 v2, 0x9

    if-lt v1, v2, :cond_0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p0}, Ld34;->b(I)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public static b(I)I
    .locals 24

    move/from16 v0, p0

    int-to-double v0, v0

    const-wide v2, 0x4093536666666666L    # 1236.85

    div-double v2, v0, v2

    mul-double v4, v2, v2

    mul-double v6, v4, v2

    const-wide v8, 0x403d87d4a8e43a52L    # 29.53058868

    mul-double/2addr v8, v0

    const-wide v10, 0x41426cd66131b9b6L    # 2415020.75933

    add-double/2addr v8, v10

    const-wide v10, 0x3f1ee16c97020fa5L    # 1.178E-4

    mul-double/2addr v10, v4

    add-double/2addr v10, v8

    const-wide v8, 0x3e84cdc26b1f07d8L    # 1.55E-7

    mul-double/2addr v8, v6

    sub-double/2addr v10, v8

    const-wide v8, 0x40609bd70a3d70a4L    # 132.87

    mul-double/2addr v8, v2

    const-wide v12, 0x4064d1eb851eb852L    # 166.56

    add-double/2addr v8, v12

    const-wide v12, 0x3f82c94b380cb6c8L    # 0.009173

    mul-double/2addr v12, v4

    sub-double/2addr v8, v12

    const-wide v12, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v8, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    const-wide v14, 0x3f35a07b352a8438L    # 3.3E-4

    mul-double/2addr v8, v14

    add-double/2addr v8, v10

    const-wide v10, 0x403d1af89db608e6L    # 29.10535608

    mul-double/2addr v10, v0

    const-wide v14, 0x4076739652bd3c36L    # 359.2242

    add-double/2addr v10, v14

    const-wide v14, 0x3f01757349a3b801L    # 3.33E-5

    mul-double/2addr v14, v4

    sub-double/2addr v10, v14

    const-wide v14, 0x3ecd1bc4ac97ce12L    # 3.47E-6

    mul-double/2addr v14, v6

    sub-double/2addr v10, v14

    const-wide v14, 0x40781d1218abf363L    # 385.81691806

    mul-double/2addr v14, v0

    const-wide v16, 0x40732067a0f9096cL    # 306.0253

    add-double v14, v14, v16

    const-wide v16, 0x3f85f9ecc0881aecL    # 0.0107306

    mul-double v16, v16, v4

    add-double v16, v16, v14

    const-wide v14, 0x3ee9ebb977049942L    # 1.236E-5

    mul-double/2addr v14, v6

    add-double v14, v14, v16

    const-wide v16, 0x40786aba64fb574fL    # 390.67050646

    mul-double v0, v0, v16

    const-wide v16, 0x40354be0ded288ceL    # 21.2964

    add-double v0, v0, v16

    const-wide v16, 0x3f5b14587c98d7d3L    # 0.0016528

    mul-double v16, v16, v4

    sub-double v0, v0, v16

    const-wide v16, 0x3ec40c7c652b52eaL    # 2.39E-6

    mul-double v16, v16, v6

    sub-double v0, v0, v16

    const-wide v16, 0x3f39c17225b749aeL    # 3.93E-4

    mul-double v16, v16, v2

    const-wide v18, 0x3fc631f8a0902de0L    # 0.1734

    sub-double v18, v18, v16

    mul-double v16, v10, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    mul-double v16, v16, v18

    const-wide v18, 0x3fa1df46a2529d39L    # 0.03490658503988659

    mul-double v20, v18, v10

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    move-result-wide v20

    const-wide v22, 0x3f613404ea4a8c15L    # 0.0021

    mul-double v20, v20, v22

    add-double v20, v20, v16

    mul-double v16, v14, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    const-wide v22, 0x3fda0902de00d1b7L    # 0.4068

    mul-double v16, v16, v22

    sub-double v20, v20, v16

    mul-double v16, v18, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    const-wide v22, 0x3f907c84b5dcc63fL    # 0.0161

    mul-double v16, v16, v22

    add-double v16, v16, v20

    const-wide v20, 0x3faacee9f37bebd6L    # 0.05235987755982989

    mul-double v20, v20, v14

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    move-result-wide v20

    const-wide v22, 0x3f3a36e2eb1c432dL    # 4.0E-4

    mul-double v20, v20, v22

    sub-double v16, v16, v20

    mul-double v18, v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v18

    const-wide v20, 0x3f854c985f06f694L    # 0.0104

    mul-double v18, v18, v20

    add-double v18, v18, v16

    add-double v16, v10, v14

    mul-double v16, v16, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    const-wide v20, 0x3f74e3bcd35a8588L    # 0.0051

    mul-double v16, v16, v20

    sub-double v18, v18, v16

    sub-double v16, v10, v14

    mul-double v16, v16, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    const-wide v20, 0x3f7e4f765fd8adacL    # 0.0074

    mul-double v16, v16, v20

    sub-double v18, v18, v16

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    mul-double v0, v0, v16

    add-double v20, v0, v10

    mul-double v20, v20, v12

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    move-result-wide v20

    mul-double v20, v20, v22

    add-double v20, v20, v18

    sub-double v18, v0, v10

    mul-double v18, v18, v12

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v18

    mul-double v18, v18, v22

    sub-double v20, v20, v18

    add-double v18, v0, v14

    mul-double v18, v18, v12

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v18

    const-wide v22, 0x3f43a92a30553261L    # 6.0E-4

    mul-double v18, v18, v22

    sub-double v20, v20, v18

    sub-double/2addr v0, v14

    mul-double/2addr v0, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    const-wide v18, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double v0, v0, v18

    add-double v0, v0, v20

    mul-double v16, v16, v14

    add-double v16, v16, v10

    mul-double v16, v16, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    const-wide v12, 0x3f40624dd2f1a9fcL    # 5.0E-4

    mul-double/2addr v10, v12

    add-double/2addr v10, v0

    const-wide/high16 v0, -0x3fda000000000000L    # -11.0

    cmpg-double v0, v2, v0

    if-gez v0, :cond_0

    const-wide v0, 0x3f4b7e0ac7da1ec5L    # 8.39E-4

    mul-double/2addr v0, v2

    add-double v0, v0, v18

    const-wide v12, 0x3f2da2a836148f03L    # 2.261E-4

    mul-double/2addr v4, v12

    add-double/2addr v4, v0

    const-wide v0, 0x3ee1b88f28268fb7L    # 8.45E-6

    mul-double/2addr v0, v6

    sub-double/2addr v4, v0

    const-wide v0, 0x3e75be4711d12794L    # 8.1E-8

    mul-double/2addr v2, v0

    mul-double/2addr v2, v6

    sub-double/2addr v4, v2

    goto :goto_0

    :cond_0
    const-wide v0, 0x3f315df6555c52e7L    # 2.65E-4

    mul-double/2addr v2, v0

    const-wide v0, -0x40cdc7ef177a7009L    # -2.78E-4

    add-double/2addr v2, v0

    const-wide v0, 0x3f312ba16e7a311fL    # 2.62E-4

    mul-double/2addr v4, v0

    add-double/2addr v4, v2

    :goto_0
    add-double/2addr v8, v10

    sub-double/2addr v8, v4

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v8, v0

    const-wide v0, 0x3fd2aaaaaaaaaaabL    # 0.2916666666666667

    add-double/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    return v0
.end method

.method public static c(I)I
    .locals 12

    int-to-double v0, p0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v0, v2

    const-wide v2, 0x3fd2aaaaaaaaaaabL    # 0.2916666666666667

    sub-double/2addr v0, v2

    const-wide v2, 0x4142b42c80000000L    # 2451545.0

    sub-double/2addr v0, v2

    const-wide v2, 0x40e1d5a000000000L    # 36525.0

    div-double/2addr v0, v2

    mul-double v2, v0, v0

    const-wide v4, 0x40e193e19c0ebee0L    # 35999.0503

    mul-double/2addr v4, v0

    const-wide v6, 0x40765877318fc505L    # 357.5291

    add-double/2addr v4, v6

    const-wide v6, 0x3f246f22cd8a61eeL    # 1.559E-4

    mul-double/2addr v6, v2

    sub-double/2addr v4, v6

    const-wide v6, 0x3ea01b2b29a4692bL    # 4.8E-7

    mul-double/2addr v6, v0

    mul-double/2addr v6, v2

    sub-double/2addr v4, v6

    const-wide v6, 0x40e19418a272862fL    # 36000.76983

    mul-double/2addr v6, v0

    const-wide v8, 0x4071877694467382L    # 280.46645

    add-double/2addr v6, v8

    const-wide v8, 0x3f33deda158aabc0L    # 3.032E-4

    mul-double/2addr v8, v2

    add-double/2addr v8, v6

    const-wide v6, 0x3f73bafd976ff3aeL    # 0.004817

    mul-double/2addr v6, v0

    const-wide v10, 0x3ffea2339c0ebee0L    # 1.9146

    sub-double/2addr v10, v6

    const-wide v6, 0x3eed5c31593e5fb7L    # 1.4E-5

    mul-double/2addr v2, v6

    sub-double/2addr v10, v2

    const-wide v2, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double v6, v4, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v6, v10

    const-wide v10, 0x3f1a79fec99f1ae3L    # 1.01E-4

    mul-double/2addr v0, v10

    const-wide v10, 0x3f94790b84988095L    # 0.019993

    sub-double/2addr v10, v0

    const-wide v0, 0x3fa1df46a2529d39L    # 0.03490658503988659

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v0, v10

    const-wide v10, 0x3faacee9f37bebd6L    # 0.05235987755982989

    mul-double/2addr v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    const-wide v10, 0x3f330164840e171aL    # 2.9E-4

    mul-double/2addr v4, v10

    add-double/2addr v4, v0

    add-double/2addr v4, v6

    add-double/2addr v4, v8

    mul-double/2addr v4, v2

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    div-double v2, v4, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int p0, v2

    int-to-double v2, p0

    mul-double/2addr v2, v0

    sub-double/2addr v4, v2

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v4, v0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int p0, v0

    return p0
.end method

.method public static d(III)I
    .locals 9

    rsub-int/lit8 v0, p1, 0xe

    int-to-double v0, v0

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    add-int/lit16 p2, p2, 0x12c0

    sub-int/2addr p2, v0

    mul-int/lit8 v0, v0, 0xc

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x3

    const-wide v1, 0x4063200000000000L    # 153.0

    int-to-double v3, v0

    mul-double/2addr v3, v1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    add-double/2addr v3, v0

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    div-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int p1, v0

    add-int/2addr p1, p0

    mul-int/lit16 v0, p2, 0x16d

    add-int/2addr p1, v0

    int-to-double v1, p2

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    div-double v5, v1, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-int p2, v7

    add-int/2addr p1, p2

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    div-double v7, v1, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-int p2, v7

    sub-int/2addr p1, p2

    const-wide/high16 v7, 0x4079000000000000L    # 400.0

    div-double/2addr v1, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int p2, v1

    add-int/2addr p1, p2

    add-int/lit16 p1, p1, -0x7d2d

    const p2, 0x231519

    if-ge p1, p2, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    double-to-int p1, p1

    add-int/2addr p0, p1

    add-int/2addr p0, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    double-to-int p1, p1

    add-int/2addr p0, p1

    add-int/lit16 p0, p0, -0x7d53

    return p0

    :cond_0
    return p1
.end method

.method public static e(I)I
    .locals 4

    int-to-double v0, p0

    const-wide v2, 0x41426cd689db17deL    # 2415021.076998695

    sub-double/2addr v0, v2

    const-wide v2, 0x403d87d4abcb41d5L    # 29.530588853

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Ld34;->b(I)I

    move-result v1

    if-gt v1, p0, :cond_0

    add-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ld34;->b(I)I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public static f(Ljava/time/LocalDate;)Le34;
    .locals 15

    invoke-virtual {p0}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v0

    invoke-virtual {p0}, Ljava/time/LocalDate;->getMonthValue()I

    move-result v1

    invoke-virtual {p0}, Ljava/time/LocalDate;->getYear()I

    move-result p0

    invoke-static {v0, v1, p0}, Ld34;->d(III)I

    move-result v0

    int-to-double v1, v0

    const-wide v3, 0x41426cd689db17deL    # 2415021.076998695

    sub-double/2addr v1, v3

    const-wide v5, 0x403d87d4abcb41d5L    # 29.530588853

    div-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    add-int/lit8 v2, v1, 0x1

    invoke-static {v2}, Ld34;->b(I)I

    move-result v2

    if-le v2, v0, :cond_0

    invoke-static {v1}, Ld34;->b(I)I

    move-result v2

    :cond_0
    invoke-static {p0}, Ld34;->a(I)I

    move-result v1

    if-lt v1, v2, :cond_1

    add-int/lit8 v7, p0, -0x1

    invoke-static {v7}, Ld34;->a(I)I

    move-result v7

    move v14, v7

    move v7, v1

    move v1, v14

    goto :goto_0

    :cond_1
    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld34;->a(I)I

    move-result v7

    :goto_0
    sub-int/2addr v0, v2

    const/4 v8, 0x1

    add-int/2addr v0, v8

    sub-int/2addr v2, v1

    int-to-double v9, v2

    const-wide/high16 v11, 0x403d000000000000L    # 29.0

    div-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-int v2, v9

    add-int/lit8 v9, v2, 0xb

    sub-int/2addr v7, v1

    const/16 v10, 0x16d

    const/4 v11, 0x0

    if-le v7, v10, :cond_3

    int-to-double v12, v1

    sub-double/2addr v12, v3

    div-double/2addr v12, v5

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    add-double/2addr v12, v3

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v1, v3

    add-int/lit8 v3, v1, 0x1

    invoke-static {v3}, Ld34;->b(I)I

    move-result v3

    invoke-static {v3}, Ld34;->c(I)I

    move-result v3

    move v4, v8

    :goto_1
    add-int/lit8 v5, v4, 0x1

    add-int v6, v1, v5

    invoke-static {v6}, Ld34;->b(I)I

    move-result v6

    invoke-static {v6}, Ld34;->c(I)I

    move-result v6

    if-eq v6, v3, :cond_2

    const/16 v3, 0xe

    if-ge v5, v3, :cond_2

    move v4, v5

    move v3, v6

    goto :goto_1

    :cond_2
    if-lt v2, v4, :cond_3

    add-int/lit8 v9, v2, 0xa

    if-ne v2, v4, :cond_3

    move v1, v8

    goto :goto_2

    :cond_3
    move v1, v11

    :goto_2
    const/16 v3, 0xc

    if-le v9, v3, :cond_4

    add-int/lit8 v9, v9, -0xc

    :cond_4
    const/16 v3, 0xb

    if-lt v9, v3, :cond_5

    const/4 v3, 0x4

    if-ge v2, v3, :cond_5

    add-int/lit8 p0, p0, -0x1

    :cond_5
    new-instance v2, Le34;

    if-eq v1, v8, :cond_6

    move v8, v11

    :cond_6
    invoke-direct {v2, v0, v9, p0, v8}, Le34;-><init>(IIIZ)V

    return-object v2
.end method
