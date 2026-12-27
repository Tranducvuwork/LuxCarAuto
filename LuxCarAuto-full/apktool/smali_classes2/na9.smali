.class public abstract Lna9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/StackTraceElement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, Lna9;->a:[Ljava/lang/StackTraceElement;

    return-void
.end method

.method public static final a(Lhc7;Landroid/content/Context;ZLjava/lang/CharSequence;J)V
    .locals 14

    invoke-static/range {p4 .. p5}, Lag7;->c(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v1, Lh89;->a:Lsu5;

    invoke-virtual {v1, p1}, Lsu5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lhc7;->a()V

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroid/content/pm/ResolveInfo;

    new-instance v5, Luv5;

    invoke-direct {v5, v4}, Luv5;-><init>(I)V

    invoke-virtual {v8, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v6, Lvv5;

    move-object v7, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    move-wide/from16 v11, p4

    invoke-direct/range {v6 .. v12}, Lvv5;-><init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/CharSequence;J)V

    new-instance v7, Lrc7;

    invoke-direct {v7, v5, v13, v3, v6}, Lrc7;-><init>(Ljava/lang/Object;Ljava/lang/String;ILyp2;)V

    iget-object v5, p0, Lhc7;->a:Lqw4;

    invoke-virtual {v5, v7}, Lqw4;->a(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhc7;->a()V

    :cond_1
    return-void
.end method

.method public static b(Lof5;Lsh2;ILqh2;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lof5;->b:I

    invoke-virtual {v0}, Lof5;->C()J

    move-result-wide v3

    const/16 v5, 0x10

    ushr-long v5, v3, v5

    move/from16 v7, p2

    int-to-long v7, v7

    cmp-long v7, v5, v7

    if-eqz v7, :cond_0

    const/16 p2, 0x0

    goto/16 :goto_6

    :cond_0
    const-wide/16 v9, 0x1

    and-long/2addr v5, v9

    cmp-long v5, v5, v9

    const/4 v6, 0x1

    if-nez v5, :cond_1

    move v5, v6

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    const/16 v7, 0xc

    shr-long v11, v3, v7

    const-wide/16 v13, 0xf

    and-long/2addr v11, v13

    long-to-int v11, v11

    const/16 v12, 0x8

    shr-long v15, v3, v12

    move-wide/from16 v17, v9

    const/16 p2, 0x0

    and-long v8, v15, v13

    long-to-int v8, v8

    const/4 v9, 0x4

    shr-long v9, v3, v9

    and-long/2addr v9, v13

    long-to-int v9, v9

    shr-long v12, v3, v6

    const-wide/16 v14, 0x7

    and-long/2addr v12, v14

    long-to-int v10, v12

    and-long v3, v3, v17

    cmp-long v3, v3, v17

    if-nez v3, :cond_2

    move v3, v6

    goto :goto_1

    :cond_2
    move/from16 v3, p2

    :goto_1
    const/4 v4, 0x2

    const/4 v12, 0x7

    if-gt v9, v12, :cond_3

    iget v13, v1, Lsh2;->g:I

    sub-int/2addr v13, v6

    if-ne v9, v13, :cond_11

    goto :goto_2

    :cond_3
    const/16 v13, 0xa

    if-gt v9, v13, :cond_11

    iget v9, v1, Lsh2;->g:I

    if-ne v9, v4, :cond_11

    :goto_2
    if-eqz v10, :cond_4

    iget v9, v1, Lsh2;->i:I

    if-ne v10, v9, :cond_11

    :cond_4
    if-nez v3, :cond_11

    :try_start_0
    invoke-virtual {v0}, Lof5;->I()J

    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v5, :cond_5

    iget v3, v1, Lsh2;->b:I

    int-to-long v13, v3

    mul-long/2addr v9, v13

    :cond_5
    iget-wide v13, v1, Lsh2;->j:J

    const-wide/16 v15, 0x0

    cmp-long v3, v13, v15

    if-eqz v3, :cond_6

    cmp-long v3, v9, v13

    if-gtz v3, :cond_11

    :cond_6
    move-object/from16 v3, p3

    iput-wide v9, v3, Lqh2;->a:J

    invoke-static {v11, v0}, Lna9;->c(ILof5;)I

    move-result v3

    iget-wide v13, v1, Lsh2;->j:J

    cmp-long v5, v13, v15

    if-eqz v5, :cond_7

    move-wide v15, v13

    int-to-long v12, v3

    add-long/2addr v9, v12

    cmp-long v9, v9, v15

    if-gez v9, :cond_7

    move/from16 v9, p2

    goto :goto_3

    :cond_7
    move v9, v6

    :goto_3
    const/4 v10, -0x1

    if-eq v3, v10, :cond_11

    if-nez v9, :cond_8

    iget v9, v1, Lsh2;->a:I

    if-lt v3, v9, :cond_11

    :cond_8
    iget v9, v1, Lsh2;->b:I

    if-gt v3, v9, :cond_11

    iget v3, v1, Lsh2;->e:I

    if-eqz v8, :cond_c

    const/16 v9, 0xb

    if-gt v8, v9, :cond_9

    iget v1, v1, Lsh2;->f:I

    if-ne v8, v1, :cond_11

    goto :goto_4

    :cond_9
    if-ne v8, v7, :cond_a

    invoke-virtual {v0}, Lof5;->A()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    if-ne v1, v3, :cond_11

    goto :goto_4

    :cond_a
    const/16 v1, 0xe

    if-gt v8, v1, :cond_11

    invoke-virtual {v0}, Lof5;->H()I

    move-result v7

    if-ne v8, v1, :cond_b

    mul-int/lit8 v7, v7, 0xa

    :cond_b
    if-ne v7, v3, :cond_11

    :cond_c
    :goto_4
    invoke-virtual {v0}, Lof5;->A()I

    move-result v1

    iget v3, v0, Lof5;->b:I

    iget-object v7, v0, Lof5;->a:[B

    sub-int/2addr v3, v6

    move/from16 v8, p2

    :goto_5
    if-ge v2, v3, :cond_d

    sget-object v9, Lst7;->l:[I

    aget-byte v10, v7, v2

    and-int/lit16 v10, v10, 0xff

    xor-int/2addr v8, v10

    aget v8, v9, v8

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_d
    sget-object v2, Lst7;->a:Ljava/lang/String;

    if-ne v1, v8, :cond_11

    invoke-virtual {v0}, Lof5;->a()I

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lof5;->j()I

    move-result v0

    and-int/lit16 v1, v0, 0x80

    if-nez v1, :cond_11

    and-int/lit8 v0, v0, 0x7e

    shr-int/2addr v0, v6

    if-lt v0, v4, :cond_e

    const/4 v5, 0x7

    if-le v0, v5, :cond_f

    :cond_e
    const/16 v1, 0xd

    if-lt v0, v1, :cond_10

    const/16 v1, 0x1f

    if-gt v0, v1, :cond_10

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Ignoring frame where first subframe has a reserved type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FlacFrameReader"

    invoke-static {v1, v0}, Lr59;->h(Ljava/lang/String;Ljava/lang/String;)V

    return p2

    :cond_10
    return v6

    :catch_0
    :cond_11
    :goto_6
    return p2
.end method

.method public static c(ILof5;)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x1

    return p0

    :pswitch_0
    add-int/lit8 p0, p0, -0x8

    const/16 p1, 0x100

    :goto_0
    shl-int/2addr p1, p0

    return p1

    :pswitch_1
    invoke-virtual {p1}, Lof5;->H()I

    move-result p0

    :goto_1
    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_2
    invoke-virtual {p1}, Lof5;->A()I

    move-result p0

    goto :goto_1

    :pswitch_3
    add-int/lit8 p0, p0, -0x2

    const/16 p1, 0x240

    goto :goto_0

    :pswitch_4
    const/16 p0, 0xc0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final d(Lpz8;)Lhz8;
    .locals 10

    const-string v0, "Unidentifiable major type: "

    :try_start_0
    invoke-virtual {p0}, Lpz8;->f()Lmz8;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v1, :cond_f

    :try_start_1
    iget-byte v2, v1, Lmz8;->b:B

    iget-byte v1, v1, Lmz8;->a:B

    const/16 v3, -0x80

    const-wide/16 v4, 0x3e8

    const/4 v6, 0x0

    if-eq v1, v3, :cond_c

    const/16 v3, -0x60

    const/4 v7, 0x7

    if-eq v1, v3, :cond_6

    const/16 v3, -0x40

    if-eq v1, v3, :cond_5

    const/16 v3, -0x20

    if-eq v1, v3, :cond_4

    if-eqz v1, :cond_2

    const/16 v3, 0x20

    if-eq v1, v3, :cond_2

    const/16 v3, 0x40

    if-eq v1, v3, :cond_1

    const/16 v3, 0x60

    if-ne v1, v3, :cond_0

    invoke-virtual {p0, v3}, Lpz8;->q(B)V

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Lpz8;->u()[B

    move-result-object p0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-long v3, p0

    invoke-static {v2, v3, v4}, Lna9;->e(BJ)V

    new-instance p0, Lbz8;

    invoke-direct {p0, v0}, Lbz8;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance p0, Lqy8;

    shr-int/lit8 v1, v1, 0x5

    and-int/2addr v1, v7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p0, v3}, Lpz8;->q(B)V

    invoke-virtual {p0}, Lpz8;->u()[B

    move-result-object p0

    array-length v0, p0

    int-to-long v3, v0

    invoke-static {v2, v3, v4}, Lna9;->e(BJ)V

    new-instance v1, Lny8;

    invoke-static {v0, p0}, Lfx8;->o(I[B)Lfx8;

    move-result-object p0

    invoke-direct {v1, p0}, Lny8;-><init>(Lfx8;)V

    return-object v1

    :cond_2
    invoke-virtual {p0}, Lpz8;->c()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long p0, v0, v3

    if-lez p0, :cond_3

    move-wide v3, v0

    goto :goto_0

    :cond_3
    not-long v3, v0

    :goto_0
    invoke-static {v2, v3, v4}, Lna9;->e(BJ)V

    new-instance p0, Lty8;

    invoke-direct {p0, v0, v1}, Lty8;-><init>(J)V

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lpz8;->j()Z

    move-result p0

    new-instance v0, Lky8;

    invoke-direct {v0, p0}, Lky8;-><init>(Z)V

    return-object v0

    :cond_5
    new-instance p0, Lqy8;

    const-string v0, "Tags are currently unsupported"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-virtual {p0}, Lpz8;->d()J

    move-result-wide v0

    cmp-long v3, v0, v4

    if-gtz v3, :cond_b

    invoke-static {v2, v0, v1}, Lna9;->e(BJ)V

    long-to-int v2, v0

    new-array v3, v2, [Lak7;

    const/4 v4, 0x0

    move v5, v6

    :goto_1
    int-to-long v8, v5

    cmp-long v8, v8, v0

    if-gez v8, :cond_8

    invoke-static {p0}, Lna9;->d(Lpz8;)Lhz8;

    move-result-object v8

    if-eqz v4, :cond_7

    invoke-interface {v8, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-gtz v9, :cond_7

    new-instance p0, Lpq0;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Keys in CBOR Map not in strictly ascending natural order:\nPrevious key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nCurrent key: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance v4, Lak7;

    invoke-static {p0}, Lna9;->d(Lpz8;)Lhz8;

    move-result-object v9

    invoke-direct {v4, v8, v9, v7}, Lak7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    move-object v4, v8

    goto :goto_1

    :cond_8
    new-instance p0, Ljava/util/TreeMap;

    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    :goto_2
    if-ge v6, v2, :cond_a

    aget-object v0, v3, v6

    iget-object v1, v0, Lak7;->b:Ljava/lang/Object;

    check-cast v1, Lhz8;

    invoke-virtual {p0, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, Lak7;->b:Ljava/lang/Object;

    check-cast v1, Lhz8;

    iget-object v0, v0, Lak7;->c:Ljava/lang/Object;

    check-cast v0, Lhz8;

    invoke-virtual {p0, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_9
    new-instance p0, Lpq0;

    const-string v0, "Attempted to add duplicate key to canonical CBOR Map."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance v0, Lyy8;

    invoke-static {p0}, Lan8;->b(Ljava/util/TreeMap;)Lan8;

    move-result-object p0

    invoke-direct {v0, p0}, Lyy8;-><init>(Lan8;)V

    return-object v0

    :cond_b
    new-instance p0, Lqy8;

    const-string v0, "Parser being asked to read a large CBOR map"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    invoke-virtual {p0}, Lpz8;->b()J

    move-result-wide v0

    cmp-long v3, v0, v4

    if-gtz v3, :cond_e

    invoke-static {v2, v0, v1}, Lna9;->e(BJ)V

    long-to-int v2, v0

    new-array v2, v2, [Lhz8;

    :goto_3
    int-to-long v3, v6

    cmp-long v3, v3, v0

    if-gez v3, :cond_d

    invoke-static {p0}, Lna9;->d(Lpz8;)Lhz8;

    move-result-object v3

    aput-object v3, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_d
    new-instance p0, Lhy8;

    invoke-static {v2}, Lmm8;->p([Ljava/lang/Object;)Lao8;

    move-result-object v0

    invoke-direct {p0, v0}, Lhy8;-><init>(Lao8;)V

    return-object p0

    :cond_e
    new-instance p0, Lqy8;

    const-string v0, "Parser being asked to read a large CBOR array"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception p0

    :goto_4
    new-instance v0, Lqy8;

    invoke-direct {v0, p0}, Lqy8;-><init>(Ljava/lang/Exception;)V

    throw v0

    :cond_f
    new-instance p0, Lqy8;

    const-string v0, "Parser being asked to parse an empty input stream"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_2
    move-exception p0

    new-instance v0, Lqy8;

    invoke-direct {v0, p0}, Lqy8;-><init>(Ljava/lang/Exception;)V

    throw v0
.end method

.method public static final e(BJ)V
    .locals 3

    const-string v0, "Integer value "

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-wide v1, 0x100000000L

    cmp-long p0, p1, v1

    if-gez p0, :cond_0

    new-instance p0, Lpq0;

    const-string v1, " after add info could have been represented in 0-4 additional bytes, but used 8"

    invoke-static {p1, p2, v0, v1}, Lgv2;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    const-wide/32 v1, 0x10000

    cmp-long p0, p1, v1

    if-gez p0, :cond_0

    new-instance p0, Lpq0;

    const-string v1, " after add info could have been represented in 0-2 additional bytes, but used 4"

    invoke-static {p1, p2, v0, v1}, Lgv2;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    const-wide/16 v1, 0x100

    cmp-long p0, p1, v1

    if-gez p0, :cond_0

    new-instance p0, Lpq0;

    const-string v1, " after add info could have been represented in 0-1 additional bytes, but used 2"

    invoke-static {p1, p2, v0, v1}, Lgv2;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    const-wide/16 v1, 0x18

    cmp-long p0, p1, v1

    if-ltz p0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance p0, Lpq0;

    const-string v1, " after add info could have been represented in 0 additional bytes, but used 1"

    invoke-static {p1, p2, v0, v1}, Lgv2;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
