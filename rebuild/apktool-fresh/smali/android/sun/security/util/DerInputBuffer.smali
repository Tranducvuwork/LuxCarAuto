.class Landroid/sun/security/util/DerInputBuffer;
.super Ljava/io/ByteArrayInputStream;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    return-void
.end method

.method private getTime(IZ)Ljava/util/Date;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Ljava/io/ByteArrayInputStream;->buf:[B

    const/16 v2, 0xa

    if-eqz p2, :cond_0

    iget v3, v0, Ljava/io/ByteArrayInputStream;->pos:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Ljava/io/ByteArrayInputStream;->pos:I

    aget-byte v1, v1, v3

    int-to-char v1, v1

    invoke-static {v1, v2}, Ljava/lang/Character;->digit(CI)I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    iget-object v3, v0, Ljava/io/ByteArrayInputStream;->buf:[B

    iget v4, v0, Ljava/io/ByteArrayInputStream;->pos:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v0, Ljava/io/ByteArrayInputStream;->pos:I

    aget-byte v3, v3, v4

    int-to-char v3, v3

    invoke-static {v3, v2}, Ljava/lang/Character;->digit(CI)I

    move-result v3

    mul-int/lit8 v3, v3, 0x64

    add-int/2addr v3, v1

    iget-object v1, v0, Ljava/io/ByteArrayInputStream;->buf:[B

    iget v4, v0, Ljava/io/ByteArrayInputStream;->pos:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v0, Ljava/io/ByteArrayInputStream;->pos:I

    aget-byte v1, v1, v4

    int-to-char v1, v1

    invoke-static {v1, v2}, Ljava/lang/Character;->digit(CI)I

    move-result v1

    mul-int/2addr v1, v2

    add-int/2addr v1, v3

    iget-object v3, v0, Ljava/io/ByteArrayInputStream;->buf:[B

    iget v4, v0, Ljava/io/ByteArrayInputStream;->pos:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v0, Ljava/io/ByteArrayInputStream;->pos:I

    aget-byte v3, v3, v4

    int-to-char v3, v3

    invoke-static {v3, v2}, Ljava/lang/Character;->digit(CI)I

    move-result v3

    add-int/2addr v3, v1

    add-int/lit8 v1, p1, -0x2

    const-string v4, "Generalized"

    :goto_0
    move-object v10, v4

    move v4, v3

    goto :goto_2

    :cond_0
    iget v3, v0, Ljava/io/ByteArrayInputStream;->pos:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Ljava/io/ByteArrayInputStream;->pos:I

    aget-byte v1, v1, v3

    int-to-char v1, v1

    invoke-static {v1, v2}, Ljava/lang/Character;->digit(CI)I

    move-result v1

    mul-int/2addr v1, v2

    iget-object v3, v0, Ljava/io/ByteArrayInputStream;->buf:[B

    iget v4, v0, Ljava/io/ByteArrayInputStream;->pos:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v0, Ljava/io/ByteArrayInputStream;->pos:I

    aget-byte v3, v3, v4

    int-to-char v3, v3

    invoke-static {v3, v2}, Ljava/lang/Character;->digit(CI)I

    move-result v3

    add-int/2addr v3, v1

    const/16 v1, 0x32

    const-string v4, "UTC"

    if-ge v3, v1, :cond_1

    add-int/lit16 v3, v3, 0x7d0

    :goto_1
    move/from16 v1, p1

    goto :goto_0

    :cond_1
    add-int/lit16 v3, v3, 0x76c

    goto :goto_1

    :goto_2
    iget-object v3, v0, Ljava/io/ByteArrayInputStream;->buf:[B

    iget v5, v0, Ljava/io/ByteArrayInputStream;->pos:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v0, Ljava/io/ByteArrayInputStream;->pos:I

    aget-byte v3, v3, v5

    int-to-char v3, v3

    invoke-static {v3, v2}, Ljava/lang/Character;->digit(CI)I

    move-result v3

    mul-int/2addr v3, v2

    iget-object v5, v0, Ljava/io/ByteArrayInputStream;->buf:[B

    iget v6, v0, Ljava/io/ByteArrayInputStream;->pos:I

    add-int/lit8 v7, v6, 0x1

    iput v7, v0, Ljava/io/ByteArrayInputStream;->pos:I

    aget-byte v5, v5, v6

    int-to-char v5, v5

    invoke-static {v5, v2}, Ljava/lang/Character;->digit(CI)I

    move-result v5

    add-int/2addr v5, v3

    iget-object v3, v0, Ljava/io/ByteArrayInputStream;->buf:[B

    iget v6, v0, Ljava/io/ByteArrayInputStream;->pos:I

    add-int/lit8 v7, v6, 0x1

    iput v7, v0, Ljava/io/ByteArrayInputStream;->pos:I

    aget-byte v3, v3, v6

    int-to-char v3, v3

    invoke-static {v3, v2}, Ljava/lang/Character;->digit(CI)I

    move-result v3

    mul-int/2addr v3, v2

    iget-object v6, v0, Ljava/io/ByteArrayInputStream;->buf:[B

    iget v7, v0, Ljava/io/ByteArrayInputStream;->pos:I

    add-int/lit8 v8, v7, 0x1

    iput v8, v0, Ljava/io/ByteArrayInputStream;->pos:I

    aget-byte v6, v6, v7

    int-to-char v6, v6

    invoke-static {v6, v2}, Ljava/lang/Character;->digit(CI)I

    move-result v6

    add-int/2addr v6, v3

    iget-object v3, v0, Ljava/io/ByteArrayInputStream;->buf:[B

    iget v7, v0, Ljava/io/ByteArrayInputStream;->pos:I

    add-int/lit8 v8, v7, 0x1

    iput v8, v0, Ljava/io/ByteArrayInputStream;->pos:I

    aget-byte v3, v3, v7

    int-to-char v3, v3

    invoke-static {v3, v2}, Ljava/lang/Character;->digit(CI)I

    move-result v3

    mul-int/2addr v3, v2

    iget-object v7, v0, Ljava/io/ByteArrayInputStream;->buf:[B

    iget v8, v0, Ljava/io/ByteArrayInputStream;->pos:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v0, Ljava/io/ByteArrayInputStream;->pos:I

    aget-byte v7, v7, v8

    int-to-char v7, v7

    invoke-static {v7, v2}, Ljava/lang/Character;->digit(CI)I

    move-result v7

    add-int/2addr v7, v3

    iget-object v3, v0, Ljava/io/ByteArrayInputStream;->buf:[B

    iget v8, v0, Ljava/io/ByteArrayInputStream;->pos:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v0, Ljava/io/ByteArrayInputStream;->pos:I

    aget-byte v3, v3, v8

    int-to-char v3, v3

    invoke-static {v3, v2}, Ljava/lang/Character;->digit(CI)I

    move-result v3

    mul-int/2addr v3, v2

    iget-object v8, v0, Ljava/io/ByteArrayInputStream;->buf:[B

    iget v9, v0, Ljava/io/ByteArrayInputStream;->pos:I

    add-int/lit8 v11, v9, 0x1

    iput v11, v0, Ljava/io/ByteArrayInputStream;->pos:I

    aget-byte v8, v8, v9

    int-to-char v8, v8

    invoke-static {v8, v2}, Ljava/lang/Character;->digit(CI)I

    move-result v8

    add-int/2addr v8, v3

    add-int/lit8 v3, v1, -0xa

    const/16 v13, 0x2b

    const/16 v14, 0x5a

    const/16 v9, 0xc

    const/16 p1, 0x0

    const/4 v11, 0x2

    const-string v15, "Parse "

    if-le v3, v11, :cond_7

    if-ge v3, v9, :cond_7

    iget-object v3, v0, Ljava/io/ByteArrayInputStream;->buf:[B

    iget v9, v0, Ljava/io/ByteArrayInputStream;->pos:I

    add-int/lit8 v11, v9, 0x1

    iput v11, v0, Ljava/io/ByteArrayInputStream;->pos:I

    aget-byte v3, v3, v9

    int-to-char v3, v3

    invoke-static {v3, v2}, Ljava/lang/Character;->digit(CI)I

    move-result v3

    mul-int/2addr v3, v2

    iget-object v9, v0, Ljava/io/ByteArrayInputStream;->buf:[B

    iget v11, v0, Ljava/io/ByteArrayInputStream;->pos:I

    const/16 v19, 0x1

    add-int/lit8 v12, v11, 0x1

    iput v12, v0, Ljava/io/ByteArrayInputStream;->pos:I

    aget-byte v9, v9, v11

    int-to-char v9, v9

    invoke-static {v9, v2}, Ljava/lang/Character;->digit(CI)I

    move-result v9

    add-int/2addr v9, v3

    add-int/lit8 v3, v1, -0xc

    iget-object v11, v0, Ljava/io/ByteArrayInputStream;->buf:[B

    iget v12, v0, Ljava/io/ByteArrayInputStream;->pos:I

    aget-byte v11, v11, v12

    const/16 v2, 0x2e

    if-eq v11, v2, :cond_2

    const/16 v2, 0x2c

    if-eq v11, v2, :cond_2

    move v1, v3

    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_2
    add-int/lit8 v1, v1, -0xd

    add-int/lit8 v12, v12, 0x1

    iput v12, v0, Ljava/io/ByteArrayInputStream;->pos:I

    const/4 v2, 0x0

    :goto_3
    iget-object v3, v0, Ljava/io/ByteArrayInputStream;->buf:[B

    aget-byte v11, v3, v12

    if-eq v11, v14, :cond_3

    if-eq v11, v13, :cond_3

    const/16 v14, 0x2d

    if-eq v11, v14, :cond_3

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v2, v2, 0x1

    const/16 v14, 0x5a

    goto :goto_3

    :cond_3
    move/from16 v11, v19

    if-eq v2, v11, :cond_6

    const/4 v11, 0x2

    if-eq v2, v11, :cond_5

    const/4 v11, 0x3

    if-ne v2, v11, :cond_4

    iget v11, v0, Ljava/io/ByteArrayInputStream;->pos:I

    add-int/lit8 v12, v11, 0x1

    iput v12, v0, Ljava/io/ByteArrayInputStream;->pos:I

    aget-byte v3, v3, v11

    int-to-char v3, v3

    const/16 v11, 0xa

    invoke-static {v3, v11}, Ljava/lang/Character;->digit(CI)I

    move-result v3

    mul-int/lit8 v3, v3, 0x64

    iget-object v12, v0, Ljava/io/ByteArrayInputStream;->buf:[B

    iget v14, v0, Ljava/io/ByteArrayInputStream;->pos:I

    add-int/lit8 v13, v14, 0x1

    iput v13, v0, Ljava/io/ByteArrayInputStream;->pos:I

    aget-byte v12, v12, v14

    int-to-char v12, v12

    invoke-static {v12, v11}, Ljava/lang/Character;->digit(CI)I

    move-result v12

    mul-int/2addr v12, v11

    add-int/2addr v12, v3

    iget-object v3, v0, Ljava/io/ByteArrayInputStream;->buf:[B

    iget v13, v0, Ljava/io/ByteArrayInputStream;->pos:I

    add-int/lit8 v14, v13, 0x1

    iput v14, v0, Ljava/io/ByteArrayInputStream;->pos:I

    aget-byte v3, v3, v13

    int-to-char v3, v3

    invoke-static {v3, v11}, Ljava/lang/Character;->digit(CI)I

    move-result v3

    add-int/2addr v3, v12

    goto :goto_4

    :cond_4
    const-string v0, " time, unsupported precision for seconds value"

    invoke-static {v15, v10, v0}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltv2;->k(Ljava/lang/String;)V

    return-object p1

    :cond_5
    iget v11, v0, Ljava/io/ByteArrayInputStream;->pos:I

    add-int/lit8 v12, v11, 0x1

    iput v12, v0, Ljava/io/ByteArrayInputStream;->pos:I

    aget-byte v3, v3, v11

    int-to-char v3, v3

    const/16 v11, 0xa

    invoke-static {v3, v11}, Ljava/lang/Character;->digit(CI)I

    move-result v3

    mul-int/lit8 v3, v3, 0x64

    iget-object v12, v0, Ljava/io/ByteArrayInputStream;->buf:[B

    iget v13, v0, Ljava/io/ByteArrayInputStream;->pos:I

    add-int/lit8 v14, v13, 0x1

    iput v14, v0, Ljava/io/ByteArrayInputStream;->pos:I

    aget-byte v12, v12, v13

    int-to-char v12, v12

    invoke-static {v12, v11}, Ljava/lang/Character;->digit(CI)I

    move-result v12

    mul-int/2addr v12, v11

    add-int/2addr v12, v3

    move v3, v12

    goto :goto_4

    :cond_6
    const/16 v11, 0xa

    iget v12, v0, Ljava/io/ByteArrayInputStream;->pos:I

    add-int/lit8 v13, v12, 0x1

    iput v13, v0, Ljava/io/ByteArrayInputStream;->pos:I

    aget-byte v3, v3, v12

    int-to-char v3, v3

    invoke-static {v3, v11}, Ljava/lang/Character;->digit(CI)I

    move-result v3

    mul-int/lit8 v3, v3, 0x64

    :goto_4
    sub-int/2addr v1, v2

    move v2, v3

    goto :goto_5

    :cond_7
    move v1, v3

    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_5
    if-eqz v5, :cond_e

    if-eqz v6, :cond_e

    const/16 v3, 0xc

    if-gt v5, v3, :cond_e

    const/16 v3, 0x1f

    if-gt v6, v3, :cond_e

    const/16 v11, 0x18

    if-ge v7, v11, :cond_e

    const/16 v12, 0x3c

    if-ge v8, v12, :cond_e

    if-ge v9, v12, :cond_e

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual/range {v3 .. v9}, Ljava/util/Calendar;->set(IIIIII)V

    int-to-long v4, v2

    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_8

    const/4 v4, 0x5

    if-eq v1, v4, :cond_8

    const-string v0, " time, invalid offset"

    invoke-static {v15, v10, v0}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltv2;->k(Ljava/lang/String;)V

    return-object p1

    :cond_8
    iget-object v1, v0, Ljava/io/ByteArrayInputStream;->buf:[B

    iget v4, v0, Ljava/io/ByteArrayInputStream;->pos:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v0, Ljava/io/ByteArrayInputStream;->pos:I

    aget-byte v6, v1, v4

    const-wide/16 v13, 0x3c

    const/16 v9, 0x2b

    if-eq v6, v9, :cond_b

    const/16 v9, 0x2d

    if-eq v6, v9, :cond_9

    const/16 v9, 0x5a

    if-eq v6, v9, :cond_c

    const-string v0, " time, garbage offset"

    invoke-static {v15, v10, v0}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltv2;->k(Ljava/lang/String;)V

    return-object p1

    :cond_9
    const/16 v18, 0x2

    add-int/lit8 v4, v4, 0x2

    iput v4, v0, Ljava/io/ByteArrayInputStream;->pos:I

    aget-byte v1, v1, v5

    int-to-char v1, v1

    const/16 v4, 0xa

    invoke-static {v1, v4}, Ljava/lang/Character;->digit(CI)I

    move-result v1

    mul-int/2addr v1, v4

    iget-object v5, v0, Ljava/io/ByteArrayInputStream;->buf:[B

    iget v6, v0, Ljava/io/ByteArrayInputStream;->pos:I

    add-int/lit8 v9, v6, 0x1

    iput v9, v0, Ljava/io/ByteArrayInputStream;->pos:I

    aget-byte v5, v5, v6

    int-to-char v5, v5

    invoke-static {v5, v4}, Ljava/lang/Character;->digit(CI)I

    move-result v5

    add-int/2addr v5, v1

    iget-object v1, v0, Ljava/io/ByteArrayInputStream;->buf:[B

    iget v6, v0, Ljava/io/ByteArrayInputStream;->pos:I

    add-int/lit8 v9, v6, 0x1

    iput v9, v0, Ljava/io/ByteArrayInputStream;->pos:I

    aget-byte v1, v1, v6

    int-to-char v1, v1

    invoke-static {v1, v4}, Ljava/lang/Character;->digit(CI)I

    move-result v1

    mul-int/2addr v1, v4

    iget-object v6, v0, Ljava/io/ByteArrayInputStream;->buf:[B

    iget v9, v0, Ljava/io/ByteArrayInputStream;->pos:I

    const-wide/32 v16, 0xea60

    add-int/lit8 v7, v9, 0x1

    iput v7, v0, Ljava/io/ByteArrayInputStream;->pos:I

    aget-byte v0, v6, v9

    int-to-char v0, v0

    invoke-static {v0, v4}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    add-int/2addr v0, v1

    if-ge v5, v11, :cond_a

    if-ge v0, v12, :cond_a

    int-to-long v4, v5

    mul-long/2addr v4, v13

    int-to-long v0, v0

    add-long/2addr v4, v0

    mul-long v4, v4, v16

    add-long/2addr v2, v4

    goto :goto_6

    :cond_a
    const-string v0, " time, -hhmm"

    invoke-static {v15, v10, v0}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltv2;->k(Ljava/lang/String;)V

    return-object p1

    :cond_b
    const-wide/32 v16, 0xea60

    const/16 v18, 0x2

    add-int/lit8 v4, v4, 0x2

    iput v4, v0, Ljava/io/ByteArrayInputStream;->pos:I

    aget-byte v1, v1, v5

    int-to-char v1, v1

    const/16 v4, 0xa

    invoke-static {v1, v4}, Ljava/lang/Character;->digit(CI)I

    move-result v1

    mul-int/2addr v1, v4

    iget-object v5, v0, Ljava/io/ByteArrayInputStream;->buf:[B

    iget v6, v0, Ljava/io/ByteArrayInputStream;->pos:I

    add-int/lit8 v7, v6, 0x1

    iput v7, v0, Ljava/io/ByteArrayInputStream;->pos:I

    aget-byte v5, v5, v6

    int-to-char v5, v5

    invoke-static {v5, v4}, Ljava/lang/Character;->digit(CI)I

    move-result v5

    add-int/2addr v5, v1

    iget-object v1, v0, Ljava/io/ByteArrayInputStream;->buf:[B

    iget v6, v0, Ljava/io/ByteArrayInputStream;->pos:I

    add-int/lit8 v7, v6, 0x1

    iput v7, v0, Ljava/io/ByteArrayInputStream;->pos:I

    aget-byte v1, v1, v6

    int-to-char v1, v1

    invoke-static {v1, v4}, Ljava/lang/Character;->digit(CI)I

    move-result v1

    mul-int/2addr v1, v4

    iget-object v6, v0, Ljava/io/ByteArrayInputStream;->buf:[B

    iget v7, v0, Ljava/io/ByteArrayInputStream;->pos:I

    add-int/lit8 v8, v7, 0x1

    iput v8, v0, Ljava/io/ByteArrayInputStream;->pos:I

    aget-byte v0, v6, v7

    int-to-char v0, v0

    invoke-static {v0, v4}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    add-int/2addr v0, v1

    if-ge v5, v11, :cond_d

    if-ge v0, v12, :cond_d

    int-to-long v4, v5

    mul-long/2addr v4, v13

    int-to-long v0, v0

    add-long/2addr v4, v0

    mul-long v4, v4, v16

    sub-long/2addr v2, v4

    :cond_c
    :goto_6
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    return-object v0

    :cond_d
    const-string v0, " time, +hhmm"

    invoke-static {v15, v10, v0}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltv2;->k(Ljava/lang/String;)V

    return-object p1

    :cond_e
    const-string v0, " time, invalid format"

    invoke-static {v15, v10, v0}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltv2;->k(Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public dup()Landroid/sun/security/util/DerInputBuffer;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/sun/security/util/DerInputBuffer;

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Ljava/io/InputStream;->mark(I)V
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lzf0;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public equals(Landroid/sun/security/util/DerInputBuffer;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v1

    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v2

    const/4 v3, 0x0

    if-eq v2, v1, :cond_1

    return v3

    :cond_1
    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_3

    iget-object v4, p0, Ljava/io/ByteArrayInputStream;->buf:[B

    iget v5, p0, Ljava/io/ByteArrayInputStream;->pos:I

    add-int/2addr v5, v2

    aget-byte v4, v4, v5

    iget-object v5, p1, Ljava/io/ByteArrayInputStream;->buf:[B

    iget v6, p1, Ljava/io/ByteArrayInputStream;->pos:I

    add-int/2addr v6, v2

    aget-byte v5, v5, v6

    if-eq v4, v5, :cond_2

    return v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 40
    instance-of v0, p1, Landroid/sun/security/util/DerInputBuffer;

    if-eqz v0, :cond_0

    .line 41
    check-cast p1, Landroid/sun/security/util/DerInputBuffer;

    invoke-virtual {p0, p1}, Landroid/sun/security/util/DerInputBuffer;->equals(Landroid/sun/security/util/DerInputBuffer;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getBigInteger(IZ)Ljava/math/BigInteger;
    .locals 4

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    if-gt p1, v0, :cond_2

    if-eqz p1, :cond_1

    new-array v0, p1, [B

    iget-object v1, p0, Ljava/io/ByteArrayInputStream;->buf:[B

    iget v2, p0, Ljava/io/ByteArrayInputStream;->pos:I

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    int-to-long v1, p1

    invoke-virtual {p0, v1, v2}, Ljava/io/InputStream;->skip(J)J

    if-eqz p2, :cond_0

    new-instance p0, Ljava/math/BigInteger;

    const/4 p1, 0x1

    invoke-direct {p0, p1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/math/BigInteger;

    invoke-direct {p0, v0}, Ljava/math/BigInteger;-><init>([B)V

    return-object p0

    :cond_1
    const-string p0, "Invalid encoding: zero length Int value"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    const-string p0, "short read of integer"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getBitString()[B
    .locals 1

    .line 66
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/sun/security/util/DerInputBuffer;->getBitString(I)[B

    move-result-object p0

    return-object p0
.end method

.method public getBitString(I)[B
    .locals 6

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    if-gt p1, v0, :cond_3

    if-eqz p1, :cond_2

    iget-object v0, p0, Ljava/io/ByteArrayInputStream;->buf:[B

    iget v1, p0, Ljava/io/ByteArrayInputStream;->pos:I

    aget-byte v2, v0, v1

    if-ltz v2, :cond_1

    const/4 v3, 0x7

    if-gt v2, v3, :cond_1

    add-int/lit8 v3, p1, -0x1

    new-array v4, v3, [B

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x0

    invoke-static {v0, v1, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v2, :cond_0

    add-int/lit8 v0, p1, -0x2

    aget-byte v1, v4, v0

    const/16 v3, 0xff

    shl-int/2addr v3, v2

    and-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v4, v0

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Ljava/io/InputStream;->skip(J)J

    return-object v4

    :cond_1
    const-string p0, "Invalid number of padding bits"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    const-string p0, "Invalid encoding: zero length bit string"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string p0, "short read of bit string"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getGeneralizedTime(I)Ljava/util/Date;
    .locals 1

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    if-gt p1, v0, :cond_1

    const/16 v0, 0xd

    if-lt p1, v0, :cond_0

    const/16 v0, 0x17

    if-gt p1, v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Landroid/sun/security/util/DerInputBuffer;->getTime(IZ)Ljava/util/Date;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "DER Generalized Time length error"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "short read of DER Generalized Time"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getInteger(I)I
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/sun/security/util/DerInputBuffer;->getBigInteger(IZ)Ljava/math/BigInteger;

    move-result-object p0

    const-wide/32 v1, -0x80000000

    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result p1

    if-ltz p1, :cond_1

    const-wide/32 v1, 0x7fffffff

    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result p1

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    move-result p0

    return p0

    :cond_0
    const-string p0, "Integer exceeds maximum valid value"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return v0

    :cond_1
    const-string p0, "Integer below minimum valid value"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return v0
.end method

.method public getUTCTime(I)Ljava/util/Date;
    .locals 1

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    if-gt p1, v0, :cond_1

    const/16 v0, 0xb

    if-lt p1, v0, :cond_0

    const/16 v0, 0x11

    if-gt p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/sun/security/util/DerInputBuffer;->getTime(IZ)Ljava/util/Date;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "DER UTC Time length error"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "short read of DER UTC Time"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getUnalignedBitString()Landroid/sun/security/util/BitArray;
    .locals 7

    iget v0, p0, Ljava/io/ByteArrayInputStream;->pos:I

    iget v1, p0, Ljava/io/ByteArrayInputStream;->count:I

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    iget-object v1, p0, Ljava/io/ByteArrayInputStream;->buf:[B

    iget v2, p0, Ljava/io/ByteArrayInputStream;->pos:I

    aget-byte v3, v1, v2

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x7

    if-gt v3, v4, :cond_2

    add-int/lit8 v0, v0, -0x1

    new-array v4, v0, [B

    const/4 v5, 0x0

    if-nez v0, :cond_1

    move v6, v5

    goto :goto_0

    :cond_1
    shl-int/lit8 v6, v0, 0x3

    sub-int/2addr v6, v3

    :goto_0
    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2, v4, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Landroid/sun/security/util/BitArray;

    invoke-direct {v0, v6, v4}, Landroid/sun/security/util/BitArray;-><init>(I[B)V

    iget v1, p0, Ljava/io/ByteArrayInputStream;->count:I

    iput v1, p0, Ljava/io/ByteArrayInputStream;->pos:I

    return-object v0

    :cond_2
    const-string p0, "Invalid value for unused bits: "

    invoke-static {v3, p0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public hashCode()I
    .locals 6

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    iget v1, p0, Ljava/io/ByteArrayInputStream;->pos:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v4, p0, Ljava/io/ByteArrayInputStream;->buf:[B

    add-int v5, v1, v2

    aget-byte v4, v4, v5

    mul-int/2addr v4, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method

.method public peek()I
    .locals 2

    iget v0, p0, Ljava/io/ByteArrayInputStream;->pos:I

    iget v1, p0, Ljava/io/ByteArrayInputStream;->count:I

    if-ge v0, v1, :cond_0

    iget-object p0, p0, Ljava/io/ByteArrayInputStream;->buf:[B

    aget-byte p0, p0, v0

    return p0

    :cond_0
    const-string p0, "out of data"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public toByteArray()[B
    .locals 4

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-array v1, v0, [B

    iget-object v2, p0, Ljava/io/ByteArrayInputStream;->buf:[B

    iget p0, p0, Ljava/io/ByteArrayInputStream;->pos:I

    const/4 v3, 0x0

    invoke-static {v2, p0, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public truncate(I)V
    .locals 1

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    if-gt p1, v0, :cond_0

    iget v0, p0, Ljava/io/ByteArrayInputStream;->pos:I

    add-int/2addr v0, p1

    iput v0, p0, Ljava/io/ByteArrayInputStream;->count:I

    return-void

    :cond_0
    const-string p0, "insufficient data"

    invoke-static {p0}, Ltv2;->k(Ljava/lang/String;)V

    return-void
.end method
