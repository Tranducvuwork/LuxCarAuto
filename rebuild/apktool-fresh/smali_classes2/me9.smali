.class public abstract Lme9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk22;

.field public static final b:Lk22;

.field public static c:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk22;

    const-string v1, "NONE"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lme9;->a:Lk22;

    new-instance v0, Lk22;

    const-string v1, "PENDING"

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lme9;->b:Lk22;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Lr77;
    .locals 1

    new-instance v0, Lr77;

    if-nez p0, :cond_0

    sget-object p0, Lib9;->a:Lk22;

    :cond_0
    invoke-direct {v0, p0}, Lr77;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static b(II[B)Lms;
    .locals 2

    new-instance v0, Lyd6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lyd6;-><init>(II[BLyi1;)V

    new-instance p0, Lms;

    const/4 p1, 0x3

    invoke-direct {p0, v0, p1}, Lms;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method

.method public static c(I[B)Lxd6;
    .locals 11

    array-length v0, p1

    if-lt p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lme9;->f(I[BZ)Luf5;

    move-result-object v1

    iget-object v2, v1, Luf5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v1, Luf5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, p0

    const/4 p0, 0x0

    invoke-static {v1, p1, p0}, Lme9;->f(I[BZ)Luf5;

    move-result-object v4

    iget-object v5, v4, Luf5;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v4, v4, Luf5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/2addr v1, v4

    mul-int/lit8 v4, v4, 0x7

    const-wide/16 v7, 0x1

    shl-long v9, v7, v4

    sub-long/2addr v9, v7

    cmp-long v4, v5, v9

    if-eqz v4, :cond_1

    move v0, p0

    :cond_1
    new-instance p0, Lxd6;

    array-length p1, p1

    if-nez v0, :cond_2

    int-to-long v7, p1

    int-to-long v9, v1

    add-long/2addr v9, v5

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int p1, v4

    :cond_2
    invoke-direct {p0, v1, p1, v2, v3}, Lxd6;-><init>(IIJ)V

    return-object p0
.end method

.method public static d([B)Lzd6;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v2, 0x8

    array-length v4, v0

    if-gt v3, v4, :cond_3

    invoke-static {v2, v0}, Lme9;->e(I[B)J

    move-result-wide v4

    long-to-int v4, v4

    add-int/lit8 v5, v2, 0x4

    const/4 v6, 0x4

    invoke-static {v5, v3, v6, v0}, Lia7;->l(III[B)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x8

    if-lt v4, v7, :cond_3

    const-string v8, "sidx"

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    aget-byte v3, v0, v3

    add-int/lit8 v5, v2, 0x10

    invoke-static {v5, v0}, Lme9;->e(I[B)J

    move-result-wide v8

    add-int/lit8 v5, v2, 0x14

    if-nez v3, :cond_0

    invoke-static {v5, v0}, Lme9;->e(I[B)J

    move-result-wide v10

    add-int/lit8 v3, v2, 0x18

    invoke-static {v3, v0}, Lme9;->e(I[B)J

    move-result-wide v12

    add-int/lit8 v3, v2, 0x1c

    goto :goto_1

    :cond_0
    invoke-static {v5, v0}, Lme9;->e(I[B)J

    move-result-wide v10

    const/16 v3, 0x20

    shl-long/2addr v10, v3

    add-int/lit8 v5, v2, 0x18

    invoke-static {v5, v0}, Lme9;->e(I[B)J

    move-result-wide v12

    or-long/2addr v10, v12

    add-int/lit8 v5, v2, 0x1c

    invoke-static {v5, v0}, Lme9;->e(I[B)J

    move-result-wide v12

    shl-long/2addr v12, v3

    add-int/lit8 v3, v2, 0x20

    invoke-static {v3, v0}, Lme9;->e(I[B)J

    move-result-wide v14

    or-long/2addr v12, v14

    add-int/lit8 v3, v2, 0x24

    :goto_1
    add-int/lit8 v5, v3, 0x2

    aget-byte v5, v0, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v7

    add-int/lit8 v7, v3, 0x3

    aget-byte v7, v0, v7

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v5, v7

    add-int/2addr v3, v6

    add-int/2addr v2, v4

    int-to-long v6, v2

    add-long/2addr v6, v12

    new-array v2, v5, [J

    new-array v4, v5, [J

    :goto_2
    if-ge v1, v5, :cond_1

    invoke-static {v3, v0}, Lme9;->e(I[B)J

    move-result-wide v12

    const-wide/32 v14, 0x7fffffff

    and-long/2addr v12, v14

    add-int/lit8 v14, v3, 0x4

    invoke-static {v14, v0}, Lme9;->e(I[B)J

    move-result-wide v14

    add-int/lit8 v3, v3, 0xc

    aput-wide v6, v2, v1

    const-wide/16 v16, 0x3e8

    mul-long v16, v16, v10

    div-long v16, v16, v8

    aput-wide v16, v4, v1

    add-long/2addr v6, v12

    add-long/2addr v10, v14

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    new-instance v0, Lzd6;

    invoke-direct {v0, v2, v4}, Lzd6;-><init>([J[J)V

    return-object v0

    :cond_2
    add-int/2addr v2, v4

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static e(I[B)J
    .locals 7

    aget-byte v0, p1, p0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    const/16 v4, 0x18

    shl-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x1

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x10

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x2

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x8

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    return-wide v0
.end method

.method public static f(I[BZ)Luf5;
    .locals 9

    aget-byte v0, p1, p0

    const/16 v1, 0xff

    and-int/2addr v0, v1

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    const/16 v4, 0x8

    if-gt v3, v4, :cond_0

    add-int/lit8 v5, v3, -0x1

    const/16 v6, 0x80

    shr-int/2addr v6, v5

    and-int/2addr v6, v0

    if-nez v6, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    shr-int/2addr v1, v3

    and-int/2addr v0, v1

    :cond_1
    int-to-long v0, v0

    :goto_1
    if-ge v2, v3, :cond_2

    shl-long/2addr v0, v4

    add-int p2, p0, v2

    aget-byte p2, p1, p2

    int-to-long v5, p2

    const-wide/16 v7, 0xff

    and-long/2addr v5, v7

    or-long/2addr v0, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Luf5;

    invoke-direct {p2, p0, p1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static g([B)Lzd6;
    .locals 28

    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lme9;->c(I[B)Lxd6;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-wide v3, v1, Lxd6;->a:J

    const-wide/32 v5, 0x1a45dfa3

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    iget v1, v1, Lxd6;->c:I

    invoke-static {v1, v0}, Lme9;->c(I[B)Lxd6;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v3, v1, Lxd6;->b:I

    iget-wide v4, v1, Lxd6;->a:J

    const-wide/32 v6, 0x18538067

    cmp-long v1, v4, v6

    if-eqz v1, :cond_1

    :cond_0
    return-object v2

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v0

    invoke-static {v3, v5, v0}, Lme9;->b(II[B)Lms;

    move-result-object v5

    iget-object v5, v5, Lms;->b:Ljava/lang/Object;

    check-cast v5, Lcq2;

    invoke-static {v5}, Lyo6;->k(Lcq2;)Lto6;

    move-result-object v5

    const-wide/32 v8, 0xf4240

    :goto_0
    invoke-virtual {v5}, Lto6;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v5}, Lto6;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxd6;

    iget-wide v11, v10, Lxd6;->a:J

    iget v13, v10, Lxd6;->c:I

    iget v10, v10, Lxd6;->b:I

    const-wide/32 v14, 0x1549a966

    cmp-long v14, v11, v14

    const-wide/16 v15, 0xff

    const/16 v17, 0x8

    const-wide/16 v18, 0x0

    if-nez v14, :cond_5

    invoke-static {v10, v13, v0}, Lme9;->b(II[B)Lms;

    move-result-object v10

    iget-object v10, v10, Lms;->b:Ljava/lang/Object;

    check-cast v10, Lcq2;

    invoke-static {v10}, Lyo6;->k(Lcq2;)Lto6;

    move-result-object v10

    :cond_2
    invoke-virtual {v10}, Lto6;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v10}, Lto6;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lxd6;

    iget-wide v12, v12, Lxd6;->a:J

    const-wide/32 v20, 0x2ad7b1

    cmp-long v12, v12, v20

    if-nez v12, :cond_2

    goto :goto_1

    :cond_3
    move-object v11, v2

    :goto_1
    check-cast v11, Lxd6;

    if-eqz v11, :cond_d

    iget v8, v11, Lxd6;->b:I

    iget v9, v11, Lxd6;->c:I

    :goto_2
    if-ge v8, v9, :cond_4

    shl-long v18, v18, v17

    aget-byte v10, v0, v8

    int-to-long v10, v10

    and-long/2addr v10, v15

    or-long v18, v18, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    move-wide/from16 v8, v18

    goto :goto_0

    :cond_5
    const-wide/32 v20, 0x1c53bb6b

    cmp-long v11, v11, v20

    if-nez v11, :cond_d

    invoke-static {v10, v13, v0}, Lme9;->b(II[B)Lms;

    move-result-object v10

    iget-object v10, v10, Lms;->b:Ljava/lang/Object;

    check-cast v10, Lcq2;

    invoke-static {v10}, Lyo6;->k(Lcq2;)Lto6;

    move-result-object v10

    :cond_6
    :goto_3
    invoke-virtual {v10}, Lto6;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual {v10}, Lto6;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxd6;

    iget-wide v12, v11, Lxd6;->a:J

    const-wide/16 v20, 0xbb

    cmp-long v12, v12, v20

    if-nez v12, :cond_6

    iget v12, v11, Lxd6;->b:I

    iget v11, v11, Lxd6;->c:I

    invoke-static {v12, v11, v0}, Lme9;->b(II[B)Lms;

    move-result-object v11

    iget-object v11, v11, Lms;->b:Ljava/lang/Object;

    check-cast v11, Lcq2;

    invoke-static {v11}, Lyo6;->k(Lcq2;)Lto6;

    move-result-object v11

    const-wide/16 v12, -0x1

    move-wide/from16 v20, v12

    :goto_4
    invoke-virtual {v11}, Lto6;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual {v11}, Lto6;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lxd6;

    iget-wide v6, v14, Lxd6;->a:J

    iget v2, v14, Lxd6;->c:I

    move-wide/from16 v24, v15

    iget v15, v14, Lxd6;->b:I

    const-wide/16 v26, 0xb3

    cmp-long v6, v6, v26

    if-nez v6, :cond_7

    move v6, v15

    move-wide/from16 v12, v18

    :goto_5
    if-ge v6, v2, :cond_7

    shl-long v12, v12, v17

    aget-byte v7, v0, v6

    move-object/from16 v16, v5

    move/from16 v26, v6

    int-to-long v5, v7

    and-long v5, v5, v24

    or-long/2addr v12, v5

    add-int/lit8 v6, v26, 0x1

    move-object/from16 v5, v16

    goto :goto_5

    :cond_7
    move-object/from16 v16, v5

    iget-wide v5, v14, Lxd6;->a:J

    const-wide/16 v26, 0xb7

    cmp-long v5, v5, v26

    if-nez v5, :cond_a

    invoke-static {v15, v2, v0}, Lme9;->b(II[B)Lms;

    move-result-object v2

    iget-object v2, v2, Lms;->b:Ljava/lang/Object;

    check-cast v2, Lcq2;

    invoke-static {v2}, Lyo6;->k(Lcq2;)Lto6;

    move-result-object v2

    :cond_8
    invoke-virtual {v2}, Lto6;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v2}, Lto6;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxd6;

    iget-wide v6, v6, Lxd6;->a:J

    const-wide/16 v14, 0xf1

    cmp-long v6, v6, v14

    if-nez v6, :cond_8

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    :goto_6
    check-cast v5, Lxd6;

    if-eqz v5, :cond_a

    iget v2, v5, Lxd6;->b:I

    iget v5, v5, Lxd6;->c:I

    move-wide/from16 v20, v18

    :goto_7
    if-ge v2, v5, :cond_a

    shl-long v20, v20, v17

    aget-byte v6, v0, v2

    int-to-long v6, v6

    and-long v6, v6, v24

    or-long v20, v20, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_a
    move-object/from16 v5, v16

    move-wide/from16 v15, v24

    goto :goto_4

    :cond_b
    move-wide/from16 v24, v15

    const-wide/32 v22, 0xf4240

    move-object/from16 v16, v5

    cmp-long v2, v12, v18

    if-ltz v2, :cond_c

    cmp-long v2, v20, v18

    if-ltz v2, :cond_c

    int-to-long v5, v3

    add-long v5, v5, v20

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    mul-long/2addr v12, v8

    div-long v12, v12, v22

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    move-object/from16 v5, v16

    move-wide/from16 v15, v24

    goto/16 :goto_3

    :cond_d
    move-object/from16 v16, v5

    move-object/from16 v5, v16

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_e
    new-instance v0, Lzd6;

    invoke-static {v1}, Lk91;->D0(Ljava/util/ArrayList;)[J

    move-result-object v1

    invoke-static {v4}, Lk91;->D0(Ljava/util/ArrayList;)[J

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lzd6;-><init>([J[J)V

    return-object v0
.end method
