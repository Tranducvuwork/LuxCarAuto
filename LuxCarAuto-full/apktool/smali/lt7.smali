.class public Llt7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lc86;

.field public static c:Lj63;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Llt7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(IILjava/lang/String;[B)I
    .locals 1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    array-length v0, p2

    sub-int/2addr v0, p0

    if-gt v0, p1, :cond_0

    const/4 p1, 0x0

    array-length v0, p2

    invoke-static {p2, p1, p3, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, p2

    add-int/2addr p0, p1

    return p0

    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string p1, "Not enough space in output buffer to encode UTF-8 string"

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(Llr4;Lyp2;)Llr4;
    .locals 1

    new-instance v0, Lqj0;

    invoke-direct {v0, p1}, Lqj0;-><init>(Lyp2;)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static g(Llr4;FFFFFJLhr6;ZJJI)Llr4;
    .locals 27

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move v9, v2

    goto :goto_3

    :cond_3
    move/from16 v9, p4

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move v12, v2

    goto :goto_4

    :cond_4
    move/from16 v12, p5

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    sget-wide v1, Lcm7;->b:J

    move-wide v14, v1

    goto :goto_5

    :cond_5
    move-wide/from16 v14, p6

    :goto_5
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    sget-object v1, Lp89;->a:Lj13;

    move-object/from16 v16, v1

    goto :goto_6

    :cond_6
    move-object/from16 v16, p8

    :goto_6
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    move/from16 v17, v1

    goto :goto_7

    :cond_7
    move/from16 v17, p9

    :goto_7
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_8

    sget-wide v1, Lyu2;->a:J

    move-wide/from16 v19, v1

    goto :goto_8

    :cond_8
    move-wide/from16 v19, p10

    :goto_8
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    sget-wide v0, Lyu2;->a:J

    move-wide/from16 v21, v0

    goto :goto_9

    :cond_9
    move-wide/from16 v21, p12

    :goto_9
    sget-object v26, Ljk3;->a:Ljk3;

    new-instance v3, Lvu2;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v13, 0x41000000    # 8.0f

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x3

    const/16 v25, 0x0

    invoke-direct/range {v3 .. v26}, Lvu2;-><init>(FFFFFFFFFFJLhr6;ZLvj0;JJIILoj0;Ljk3;)V

    move-object/from16 v0, p0

    invoke-interface {v0, v3}, Llr4;->d(Llr4;)Llr4;

    move-result-object v0

    return-object v0
.end method

.method public static h(Llr4;FFFFLhr6;I)Llr4;
    .locals 18

    move/from16 v0, p6

    and-int/lit8 v1, v0, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    move v7, v1

    goto :goto_3

    :cond_3
    move/from16 v7, p4

    :goto_3
    sget-wide v9, Lcm7;->b:J

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_4

    sget-object v0, Lp89;->a:Lj13;

    move-object v11, v0

    goto :goto_4

    :cond_4
    move-object/from16 v11, p5

    :goto_4
    sget-wide v13, Lyu2;->a:J

    const/high16 v17, 0x80000

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-wide v15, v13

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v17}, Llt7;->g(Llr4;FFFFFJLhr6;ZJJI)Llr4;

    move-result-object v0

    return-object v0
.end method

.method public static i(J)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p1, v1, p1

    const-string v1, ")"

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Lzb9;->E(F)Ljava/lang/String;

    move-result-object p0

    const-string p1, "CornerRadius.circular("

    invoke-static {p1, p0, v1}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Lzb9;->E(F)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Lzb9;->E(F)Ljava/lang/String;

    move-result-object p0

    const-string v0, "CornerRadius.elliptical("

    const-string v2, ", "

    invoke-static {v0, p1, v2, p0, v1}, Lgv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(II[B)Ljava/lang/String;
    .locals 9

    iget-byte p0, p0, Llt7;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p3, p1, p2, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const v1, 0xfffd

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    add-int/2addr p2, p1

    invoke-static {p3, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    return-object p0

    :cond_1
    invoke-static {}, Lzd3;->b()Lzd3;

    move-result-object p0

    throw p0

    :pswitch_0
    or-int p0, p1, p2

    array-length v0, p3

    sub-int/2addr v0, p1

    sub-int/2addr v0, p2

    or-int/2addr p0, v0

    if-ltz p0, :cond_10

    add-int p0, p1, p2

    new-array p2, p2, [C

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge p1, p0, :cond_2

    aget-byte v2, p3, p1

    if-ltz v2, :cond_2

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v3, v1, 0x1

    int-to-char v2, v2

    aput-char v2, p2, v1

    move v1, v3

    goto :goto_0

    :cond_2
    :goto_1
    if-ge p1, p0, :cond_f

    add-int/lit8 v2, p1, 0x1

    aget-byte v3, p3, p1

    if-ltz v3, :cond_4

    add-int/lit8 p1, v1, 0x1

    int-to-char v3, v3

    aput-char v3, p2, v1

    :goto_2
    if-ge v2, p0, :cond_3

    aget-byte v1, p3, v2

    if-ltz v1, :cond_3

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, p1, 0x1

    int-to-char v1, v1

    aput-char v1, p2, p1

    move p1, v3

    goto :goto_2

    :cond_3
    move v1, p1

    move p1, v2

    goto :goto_1

    :cond_4
    const/16 v4, -0x20

    if-ge v3, v4, :cond_7

    if-ge v2, p0, :cond_6

    add-int/lit8 p1, p1, 0x2

    aget-byte v2, p3, v2

    add-int/lit8 v4, v1, 0x1

    const/16 v5, -0x3e

    if-lt v3, v5, :cond_5

    invoke-static {v2}, Ls39;->e(B)Z

    move-result v5

    if-nez v5, :cond_5

    and-int/lit8 v3, v3, 0x1f

    shl-int/lit8 v3, v3, 0x6

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v3, v2

    int-to-char v2, v3

    aput-char v2, p2, v1

    move v1, v4

    goto :goto_1

    :cond_5
    invoke-static {}, Lzd3;->b()Lzd3;

    move-result-object p0

    throw p0

    :cond_6
    invoke-static {}, Lzd3;->b()Lzd3;

    move-result-object p0

    throw p0

    :cond_7
    const/16 v5, -0x10

    if-ge v3, v5, :cond_c

    add-int/lit8 v5, p0, -0x1

    if-ge v2, v5, :cond_b

    add-int/lit8 v5, p1, 0x2

    aget-byte v2, p3, v2

    add-int/lit8 p1, p1, 0x3

    aget-byte v5, p3, v5

    add-int/lit8 v6, v1, 0x1

    invoke-static {v2}, Ls39;->e(B)Z

    move-result v7

    if-nez v7, :cond_a

    const/16 v7, -0x60

    if-ne v3, v4, :cond_8

    if-lt v2, v7, :cond_a

    :cond_8
    const/16 v4, -0x13

    if-ne v3, v4, :cond_9

    if-ge v2, v7, :cond_a

    :cond_9
    invoke-static {v5}, Ls39;->e(B)Z

    move-result v4

    if-nez v4, :cond_a

    and-int/lit8 v3, v3, 0xf

    shl-int/lit8 v3, v3, 0xc

    and-int/lit8 v2, v2, 0x3f

    shl-int/lit8 v2, v2, 0x6

    or-int/2addr v3, v2

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v3, v5

    int-to-char v2, v3

    aput-char v2, p2, v1

    move v1, v6

    goto/16 :goto_1

    :cond_a
    invoke-static {}, Lzd3;->b()Lzd3;

    move-result-object p0

    throw p0

    :cond_b
    invoke-static {}, Lzd3;->b()Lzd3;

    move-result-object p0

    throw p0

    :cond_c
    add-int/lit8 v4, p0, -0x2

    if-ge v2, v4, :cond_e

    add-int/lit8 v4, p1, 0x2

    aget-byte v2, p3, v2

    add-int/lit8 v5, p1, 0x3

    aget-byte v4, p3, v4

    add-int/lit8 p1, p1, 0x4

    aget-byte v5, p3, v5

    add-int/lit8 v6, v1, 0x1

    invoke-static {v2}, Ls39;->e(B)Z

    move-result v7

    if-nez v7, :cond_d

    shl-int/lit8 v7, v3, 0x1c

    add-int/lit8 v8, v2, 0x70

    add-int/2addr v8, v7

    shr-int/lit8 v8, v8, 0x1e

    if-nez v8, :cond_d

    invoke-static {v4}, Ls39;->e(B)Z

    move-result v7

    if-nez v7, :cond_d

    invoke-static {v5}, Ls39;->e(B)Z

    move-result v7

    if-nez v7, :cond_d

    and-int/lit8 v3, v3, 0x7

    shl-int/lit8 v3, v3, 0x12

    and-int/lit8 v2, v2, 0x3f

    shl-int/lit8 v2, v2, 0xc

    or-int/2addr v3, v2

    and-int/lit8 v4, v4, 0x3f

    shl-int/lit8 v4, v4, 0x6

    or-int/2addr v3, v4

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v3, v5

    ushr-int/lit8 v2, v3, 0xa

    const v4, 0xd7c0

    add-int/2addr v2, v4

    int-to-char v2, v2

    aput-char v2, p2, v1

    and-int/lit16 v3, v3, 0x3ff

    const v2, 0xdc00

    add-int/2addr v3, v2

    int-to-char v2, v3

    aput-char v2, p2, v6

    add-int/lit8 v1, v1, 0x2

    goto/16 :goto_1

    :cond_d
    invoke-static {}, Lzd3;->b()Lzd3;

    move-result-object p0

    throw p0

    :cond_e
    invoke-static {}, Lzd3;->b()Lzd3;

    move-result-object p0

    throw p0

    :cond_f
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p2, v0, v1}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_10
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length p3, p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p3, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "buffer length=%d, index=%d, size=%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(IILjava/lang/String;[B)I
    .locals 8

    iget-byte p0, p0, Llt7;->a:B

    packed-switch p0, :pswitch_data_0

    invoke-static {p1, p2, p3, p4}, Llt7;->c(IILjava/lang/String;[B)I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    add-int v0, p1, p2

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x80

    if-ge v1, p0, :cond_0

    add-int v3, v1, p1

    if-ge v3, v0, :cond_0

    invoke-virtual {p3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ge v4, v2, :cond_0

    int-to-byte v2, v4

    aput-byte v2, p4, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-ne v1, p0, :cond_1

    add-int/2addr p1, p0

    goto/16 :goto_3

    :cond_1
    add-int v3, p1, v1

    :goto_1
    if-ge v1, p0, :cond_a

    invoke-virtual {p3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ge v4, v2, :cond_2

    if-ge v3, v0, :cond_2

    add-int/lit8 v5, v3, 0x1

    int-to-byte v4, v4

    aput-byte v4, p4, v3

    move v3, v5

    goto/16 :goto_2

    :cond_2
    const/16 v5, 0x800

    if-ge v4, v5, :cond_3

    add-int/lit8 v5, v0, -0x2

    if-gt v3, v5, :cond_3

    add-int/lit8 v5, v3, 0x1

    ushr-int/lit8 v6, v4, 0x6

    or-int/lit16 v6, v6, 0x3c0

    int-to-byte v6, v6

    aput-byte v6, p4, v3

    add-int/lit8 v3, v3, 0x2

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v2

    int-to-byte v4, v4

    aput-byte v4, p4, v5

    goto :goto_2

    :cond_3
    const v5, 0xdfff

    const v6, 0xd800

    if-lt v4, v6, :cond_4

    if-ge v5, v4, :cond_5

    :cond_4
    add-int/lit8 v7, v0, -0x3

    if-gt v3, v7, :cond_5

    add-int/lit8 v5, v3, 0x1

    ushr-int/lit8 v6, v4, 0xc

    or-int/lit16 v6, v6, 0x1e0

    int-to-byte v6, v6

    aput-byte v6, p4, v3

    add-int/lit8 v6, v3, 0x2

    ushr-int/lit8 v7, v4, 0x6

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v2

    int-to-byte v7, v7

    aput-byte v7, p4, v5

    add-int/lit8 v3, v3, 0x3

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v2

    int-to-byte v4, v4

    aput-byte v4, p4, v6

    goto :goto_2

    :cond_5
    add-int/lit8 v7, v0, -0x4

    if-gt v3, v7, :cond_7

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v5

    if-eq v1, v5, :cond_6

    invoke-virtual {p3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v4, v5}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v4

    add-int/lit8 v5, v3, 0x1

    ushr-int/lit8 v6, v4, 0x12

    or-int/lit16 v6, v6, 0xf0

    int-to-byte v6, v6

    aput-byte v6, p4, v3

    add-int/lit8 v6, v3, 0x2

    ushr-int/lit8 v7, v4, 0xc

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v2

    int-to-byte v7, v7

    aput-byte v7, p4, v5

    add-int/lit8 v5, v3, 0x3

    ushr-int/lit8 v7, v4, 0x6

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v2

    int-to-byte v7, v7

    aput-byte v7, p4, v6

    add-int/lit8 v3, v3, 0x4

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v2

    int-to-byte v4, v4

    aput-byte v4, p4, v5

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_6
    invoke-static {p1, p2, p3, p4}, Llt7;->c(IILjava/lang/String;[B)I

    move-result p1

    goto :goto_3

    :cond_7
    if-gt v6, v4, :cond_9

    if-gt v4, v5, :cond_9

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    if-eq v1, p0, :cond_8

    invoke-virtual {p3, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {v4, p0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result p0

    if-nez p0, :cond_9

    :cond_8
    invoke-static {p1, p2, p3, p4}, Llt7;->c(IILjava/lang/String;[B)I

    move-result p1

    goto :goto_3

    :cond_9
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string p1, "Not enough space in output buffer to encode UTF-8 string"

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    move p1, v3

    :goto_3
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/String;)I
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x80

    if-ge v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v1, p0

    :goto_1
    if-ge v0, p0, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x800

    if-ge v2, v3, :cond_1

    rsub-int/lit8 v2, v2, 0x7f

    ushr-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-static {v0, p1}, Lqt7;->a(ILjava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Lot7; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v1, p1

    goto :goto_2

    :catch_0
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    return p0

    :cond_2
    :goto_2
    if-lt v1, p0, :cond_3

    return v1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    int-to-long v0, v1

    const-wide v2, 0x100000000L

    add-long/2addr v0, v2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "UTF-8 length does not fit in int: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
