.class public abstract Lj69;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[F

.field public static final c:Ljava/lang/Object;

.field public static d:[I

.field public static e:Lj63;

.field public static f:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lj69;->a:[B

    const/16 v0, 0x11

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lj69;->b:[F

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj69;->c:Ljava/lang/Object;

    const/16 v0, 0xa

    new-array v0, v0, [I

    sput-object v0, Lj69;->d:[I

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static a(JLjo0;ILjava/util/ArrayList;IILjava/util/ArrayList;)V
    .locals 20

    move-object/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v5, p4

    move/from16 v2, p5

    move/from16 v10, p6

    move-object/from16 v8, p7

    const-string v3, "Failed requirement."

    if-ge v2, v10, :cond_11

    move v4, v2

    :goto_0
    if-ge v4, v10, :cond_1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmq0;

    invoke-virtual {v6}, Lmq0;->c()I

    move-result v6

    if-lt v6, v1, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual/range {p4 .. p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmq0;

    add-int/lit8 v4, v10, -0x1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmq0;

    invoke-virtual {v3}, Lmq0;->c()I

    move-result v6

    if-ne v1, v6, :cond_2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmq0;

    move-object/from16 v19, v6

    move v6, v2

    move v2, v3

    move-object/from16 v3, v19

    goto :goto_1

    :cond_2
    move v6, v2

    const/4 v2, -0x1

    :goto_1
    invoke-virtual {v3, v1}, Lmq0;->h(I)B

    move-result v7

    invoke-virtual {v4, v1}, Lmq0;->h(I)B

    move-result v9

    const-wide/16 v14, 0x2

    if-eq v7, v9, :cond_c

    add-int/lit8 v3, v6, 0x1

    const/4 v4, 0x1

    :goto_2
    if-ge v3, v10, :cond_4

    add-int/lit8 v7, v3, -0x1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmq0;

    invoke-virtual {v7, v1}, Lmq0;->h(I)B

    move-result v7

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmq0;

    invoke-virtual {v9, v1}, Lmq0;->h(I)B

    move-result v9

    if-eq v7, v9, :cond_3

    add-int/lit8 v4, v4, 0x1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    const/16 v16, -0x1

    const-wide/16 v17, 0x4

    iget-wide v11, v0, Ljo0;->b:J

    div-long v11, v11, v17

    add-long v11, v11, p0

    add-long/2addr v11, v14

    shl-int/lit8 v3, v4, 0x1

    int-to-long v13, v3

    add-long/2addr v11, v13

    invoke-virtual {v0, v4}, Ljo0;->O(I)V

    invoke-virtual {v0, v2}, Ljo0;->O(I)V

    move v2, v6

    :goto_3
    if-ge v2, v10, :cond_7

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmq0;

    invoke-virtual {v3, v1}, Lmq0;->h(I)B

    move-result v3

    if-eq v2, v6, :cond_5

    add-int/lit8 v4, v2, -0x1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmq0;

    invoke-virtual {v4, v1}, Lmq0;->h(I)B

    move-result v4

    if-eq v3, v4, :cond_6

    :cond_5
    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v0, v3}, Ljo0;->O(I)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    new-instance v4, Ljo0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move v7, v6

    :goto_4
    if-ge v7, v10, :cond_b

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmq0;

    invoke-virtual {v2, v1}, Lmq0;->h(I)B

    move-result v2

    add-int/lit8 v3, v7, 0x1

    move v6, v3

    :goto_5
    if-ge v6, v10, :cond_8

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmq0;

    invoke-virtual {v9, v1}, Lmq0;->h(I)B

    move-result v9

    if-ne v2, v9, :cond_9

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_8
    move v6, v10

    :cond_9
    if-ne v3, v6, :cond_a

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmq0;

    invoke-virtual {v3}, Lmq0;->c()I

    move-result v3

    if-ne v2, v3, :cond_a

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Ljo0;->O(I)V

    move-object v9, v8

    move-wide v2, v11

    move v8, v6

    goto :goto_6

    :cond_a
    iget-wide v2, v4, Ljo0;->b:J

    div-long v2, v2, v17

    add-long/2addr v2, v11

    long-to-int v2, v2

    mul-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Ljo0;->O(I)V

    add-int/lit8 v5, v1, 0x1

    move-object v9, v8

    move-wide v2, v11

    move v8, v6

    move-object/from16 v6, p4

    invoke-static/range {v2 .. v9}, Lj69;->a(JLjo0;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    move-object v5, v6

    :goto_6
    move-wide v11, v2

    move v7, v8

    move-object v8, v9

    goto :goto_4

    :cond_b
    invoke-virtual {v0, v4}, Ljo0;->K(Lmz6;)J

    return-void

    :cond_c
    move-object v9, v8

    const/16 v16, -0x1

    const-wide/16 v17, 0x4

    invoke-virtual {v3}, Lmq0;->c()I

    move-result v7

    invoke-virtual {v4}, Lmq0;->c()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v8, 0x0

    move v11, v1

    :goto_7
    if-ge v11, v7, :cond_d

    invoke-virtual {v3, v11}, Lmq0;->h(I)B

    move-result v12

    invoke-virtual {v4, v11}, Lmq0;->h(I)B

    move-result v13

    if-ne v12, v13, :cond_d

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_d
    iget-wide v11, v0, Ljo0;->b:J

    div-long v11, v11, v17

    add-long v11, v11, p0

    add-long/2addr v11, v14

    int-to-long v13, v8

    add-long/2addr v11, v13

    const-wide/16 v13, 0x1

    add-long/2addr v11, v13

    neg-int v4, v8

    invoke-virtual {v0, v4}, Ljo0;->O(I)V

    invoke-virtual {v0, v2}, Ljo0;->O(I)V

    add-int v4, v1, v8

    :goto_8
    if-ge v1, v4, :cond_e

    invoke-virtual {v3, v1}, Lmq0;->h(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Ljo0;->O(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_e
    add-int/lit8 v1, v6, 0x1

    if-ne v1, v10, :cond_10

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmq0;

    invoke-virtual {v1}, Lmq0;->c()I

    move-result v1

    if-ne v4, v1, :cond_f

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljo0;->O(I)V

    return-void

    :cond_f
    const-string v0, "Check failed."

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    new-instance v3, Ljo0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-wide v1, v3, Ljo0;->b:J

    div-long v1, v1, v17

    add-long/2addr v1, v11

    long-to-int v1, v1

    mul-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljo0;->O(I)V

    move-object v8, v9

    move v7, v10

    move-wide v1, v11

    invoke-static/range {v1 .. v8}, Lj69;->a(JLjo0;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    invoke-virtual {v0, v3}, Ljo0;->K(Lmz6;)J

    return-void

    :cond_11
    invoke-static {v3}, Llj0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static b([Z)V
    .locals 2

    const/4 v0, 0x0

    aput-boolean v0, p0, v0

    const/4 v1, 0x1

    aput-boolean v0, p0, v1

    const/4 v1, 0x2

    aput-boolean v0, p0, v1

    return-void
.end method

.method public static c([BII[Z)I
    .locals 8

    sub-int v0, p2, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {v3}, Laa9;->p(Z)V

    if-nez v0, :cond_1

    return p2

    :cond_1
    aget-boolean v3, p3, v1

    if-eqz v3, :cond_2

    invoke-static {p3}, Lj69;->b([Z)V

    add-int/lit8 p1, p1, -0x3

    return p1

    :cond_2
    const/4 v3, 0x2

    if-le v0, v2, :cond_3

    aget-boolean v4, p3, v2

    if-eqz v4, :cond_3

    aget-byte v4, p0, p1

    if-ne v4, v2, :cond_3

    invoke-static {p3}, Lj69;->b([Z)V

    sub-int/2addr p1, v3

    return p1

    :cond_3
    if-le v0, v3, :cond_4

    aget-boolean v4, p3, v3

    if-eqz v4, :cond_4

    aget-byte v4, p0, p1

    if-nez v4, :cond_4

    add-int/lit8 v4, p1, 0x1

    aget-byte v4, p0, v4

    if-ne v4, v2, :cond_4

    invoke-static {p3}, Lj69;->b([Z)V

    sub-int/2addr p1, v2

    return p1

    :cond_4
    add-int/lit8 v4, p2, -0x1

    add-int/2addr p1, v3

    :goto_1
    if-ge p1, v4, :cond_7

    aget-byte v5, p0, p1

    and-int/lit16 v6, v5, 0xfe

    if-nez v6, :cond_6

    add-int/lit8 v6, p1, -0x2

    aget-byte v7, p0, v6

    if-nez v7, :cond_5

    add-int/lit8 v7, p1, -0x1

    aget-byte v7, p0, v7

    if-nez v7, :cond_5

    if-ne v5, v2, :cond_5

    invoke-static {p3}, Lj69;->b([Z)V

    return v6

    :cond_5
    add-int/lit8 p1, p1, -0x2

    :cond_6
    add-int/lit8 p1, p1, 0x3

    goto :goto_1

    :cond_7
    if-le v0, v3, :cond_8

    add-int/lit8 p1, p2, -0x3

    aget-byte p1, p0, p1

    if-nez p1, :cond_a

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_a

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_a

    goto :goto_2

    :cond_8
    if-ne v0, v3, :cond_9

    aget-boolean p1, p3, v3

    if-eqz p1, :cond_a

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_a

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_a

    goto :goto_2

    :cond_9
    aget-boolean p1, p3, v2

    if-eqz p1, :cond_a

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_a

    :goto_2
    move p1, v2

    goto :goto_3

    :cond_a
    move p1, v1

    :goto_3
    aput-boolean p1, p3, v1

    if-le v0, v2, :cond_b

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_c

    aget-byte p1, p0, v4

    if-nez p1, :cond_c

    goto :goto_4

    :cond_b
    aget-boolean p1, p3, v3

    if-eqz p1, :cond_c

    aget-byte p1, p0, v4

    if-nez p1, :cond_c

    :goto_4
    move p1, v2

    goto :goto_5

    :cond_c
    move p1, v1

    :goto_5
    aput-boolean p1, p3, v2

    aget-byte p0, p0, v4

    if-nez p0, :cond_d

    move v1, v2

    :cond_d
    aput-boolean v1, p3, v3

    return p2
.end method

.method public static d(Len2;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Len2;->p:Ljava/lang/String;

    iget-object v1, p0, Len2;->l:Ljava/lang/String;

    const-string v2, "video/dolby-vision"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const-string v0, "dva1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "dvav"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "dvh1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "dvhe"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string p0, "video/hevc"

    return-object p0

    :cond_1
    const-string p0, "video/avc"

    return-object p0

    :cond_2
    iget-object p0, p0, Len2;->p:Ljava/lang/String;

    return-object p0
.end method

.method public static final e()Lj63;
    .locals 13

    sget-object v0, Lj69;->f:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.VolumeUp"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    new-instance v5, Lag5;

    invoke-direct {v5}, Lag5;-><init>()V

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v2, v0}, Lag5;->j(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const v0, 0x40528f5c    # 3.29f

    invoke-virtual {v5, v0, v0}, Lag5;->i(FF)V

    const v10, 0x3fdae148    # 1.71f

    const v11, -0x40ca3d71    # -0.71f

    const v6, 0x3f2147ae    # 0.63f

    const v7, 0x3f2147ae    # 0.63f

    const v8, 0x3fdae148    # 1.71f

    const v9, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x40cd1eb8    # 6.41f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    const v10, -0x40251eb8    # -1.71f

    const/4 v6, 0x0

    const v7, -0x409c28f6    # -0.89f

    const v8, -0x4075c28f    # -1.08f

    const v9, -0x40547ae1    # -1.34f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41840000    # 16.5f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v10, -0x3fe00000    # -2.5f

    const v11, -0x3f7f0a3d    # -4.03f

    const/4 v6, 0x0

    const v7, -0x401d70a4    # -1.77f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x3fad70a4    # -3.29f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x4100cccd    # 8.05f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x40200000    # 2.5f

    const v11, -0x3f7f5c29    # -4.02f

    const v6, 0x3fbd70a4    # 1.48f

    const v7, -0x40c51eb8    # -0.73f

    const/high16 v8, 0x40200000    # 2.5f

    const/high16 v9, -0x3ff00000    # -2.25f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41600000    # 14.0f

    const v2, 0x408e6666    # 4.45f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v10, 0x3f19999a    # 0.6f

    const v11, 0x3f59999a    # 0.85f

    const/4 v6, 0x0

    const v7, 0x3ec28f5c    # 0.38f

    const/high16 v8, 0x3e800000    # 0.25f

    const v9, 0x3f35c28f    # 0.71f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x41980000    # 19.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x418970a4    # 17.18f

    const v7, 0x40d0f5c3    # 6.53f

    const/high16 v8, 0x41980000    # 19.0f

    const v9, 0x4110f5c3    # 9.06f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v0, -0x3f733333    # -4.4f

    const/high16 v2, 0x40d00000    # 6.5f

    const v3, -0x40170a3d    # -1.82f

    const v6, 0x40af0a3d    # 5.47f

    invoke-virtual {v5, v3, v6, v0, v2}, Lag5;->m(FFFF)V

    const v10, -0x40e66666    # -0.6f

    const v11, 0x3f59999a    # 0.85f

    const v6, -0x4147ae14    # -0.36f

    const v7, 0x3e0f5c29    # 0.14f

    const v8, -0x40e66666    # -0.6f

    const v9, 0x3ef0a3d7    # 0.47f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const v10, 0x3f9ae148    # 1.21f

    const/4 v6, 0x0

    const v7, 0x3f2147ae    # 0.63f

    const v8, 0x3f2147ae    # 0.63f

    const v9, 0x3f88f5c3    # 1.07f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x41a80000    # 21.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x4194cccd    # 18.6f

    const v7, 0x4198e148    # 19.11f

    const/high16 v8, 0x41a80000    # 21.0f

    const v9, 0x417d70a4    # 15.84f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const v0, -0x3f46b852    # -5.79f

    const v2, -0x3ef9999a    # -8.4f

    const v3, -0x3fe66666    # -2.4f

    const v6, -0x3f1c7ae1    # -7.11f

    invoke-virtual {v5, v3, v6, v0, v2}, Lag5;->m(FFFF)V

    const v10, -0x40651eb8    # -1.21f

    const v11, 0x3f59999a    # 0.85f

    const v6, -0x40eb851f    # -0.58f

    const v7, -0x41947ae1    # -0.23f

    const v8, -0x40651eb8    # -1.21f

    const v9, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lj69;->f:Lj63;

    return-object v0
.end method

.method public static f([BILen2;)Z
    .locals 5

    iget-object v0, p2, Len2;->p:Ljava/lang/String;

    const-string v1, "video/avc"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/16 v2, 0xe

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    aget-byte p0, p0, v1

    and-int/lit8 p1, p0, 0x60

    shr-int/lit8 p1, p1, 0x5

    if-nez p1, :cond_2

    and-int/lit8 p0, p0, 0x1f

    if-eq p0, v3, :cond_1

    const/16 p1, 0x9

    if-eq p0, p1, :cond_1

    if-ne p0, v2, :cond_2

    goto :goto_0

    :cond_0
    iget-object v0, p2, Len2;->p:Ljava/lang/String;

    const-string v4, "video/hevc"

    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lb82;

    add-int/2addr p1, v1

    invoke-direct {v0, p0, v1, p1}, Lb82;-><init>([BII)V

    invoke-static {v0}, Lj69;->h(Lb82;)Lve0;

    move-result-object p0

    iget p1, p0, Lve0;->a:I

    const/16 v0, 0x23

    if-eq p1, v0, :cond_1

    if-gt p1, v2, :cond_2

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    iget p0, p0, Lve0;->c:I

    iget p1, p2, Len2;->I:I

    sub-int/2addr p1, v3

    if-ne p0, p1, :cond_2

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v3
.end method

.method public static g(Len2;)I
    .locals 1

    invoke-static {p0}, Lj69;->d(Len2;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "video/avc"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string v0, "video/hevc"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "video/vvc"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method public static h(Lb82;)Lve0;
    .locals 3

    invoke-virtual {p0}, Lb82;->r()V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lb82;->h(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lb82;->h(I)I

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Lb82;->h(I)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    new-instance v2, Lve0;

    invoke-direct {v2, v1, v0, p0}, Lve0;-><init>(III)V

    return-object v2
.end method

.method public static i(Lb82;ZILgy4;)Lgy4;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x6

    new-array v4, v3, [I

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p1, :cond_3

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lb82;->h(I)I

    move-result v2

    invoke-virtual {v0}, Lb82;->g()Z

    move-result v8

    const/4 v9, 0x5

    invoke-virtual {v0, v9}, Lb82;->h(I)I

    move-result v9

    move v10, v7

    move v11, v10

    :goto_0
    const/16 v12, 0x20

    if-ge v10, v12, :cond_1

    invoke-virtual {v0}, Lb82;->g()Z

    move-result v12

    if-eqz v12, :cond_0

    shl-int v12, v6, v10

    or-int/2addr v11, v12

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    move v10, v7

    :goto_1
    if-ge v10, v3, :cond_2

    invoke-virtual {v0, v5}, Lb82;->h(I)I

    move-result v12

    aput v12, v4, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    move v13, v2

    :goto_2
    move-object/from16 v16, v4

    move/from16 v17, v8

    move v14, v9

    move v15, v11

    goto :goto_3

    :cond_3
    if-eqz v2, :cond_4

    iget v3, v2, Lgy4;->a:I

    iget-boolean v8, v2, Lgy4;->b:Z

    iget v9, v2, Lgy4;->c:I

    iget v11, v2, Lgy4;->d:I

    iget-object v4, v2, Lgy4;->e:[I

    move v13, v3

    goto :goto_2

    :cond_4
    move-object/from16 v16, v4

    move v13, v7

    move v14, v13

    move v15, v14

    move/from16 v17, v15

    :goto_3
    invoke-virtual {v0, v5}, Lb82;->h(I)I

    move-result v18

    move v2, v7

    :goto_4
    if-ge v7, v1, :cond_7

    invoke-virtual {v0}, Lb82;->g()Z

    move-result v3

    if-eqz v3, :cond_5

    add-int/lit8 v2, v2, 0x58

    :cond_5
    invoke-virtual {v0}, Lb82;->g()Z

    move-result v3

    if-eqz v3, :cond_6

    add-int/lit8 v2, v2, 0x8

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v2}, Lb82;->s(I)V

    if-lez v1, :cond_8

    sub-int/2addr v5, v1

    shl-int/2addr v5, v6

    invoke-virtual {v0, v5}, Lb82;->s(I)V

    :cond_8
    new-instance v12, Lgy4;

    invoke-direct/range {v12 .. v18}, Lgy4;-><init>(III[IZI)V

    return-object v12
.end method

.method public static j(II[B)Liy4;
    .locals 8

    add-int/lit8 p0, p0, 0x2

    add-int/lit8 p1, p1, -0x1

    :goto_0
    aget-byte v0, p2, p1

    if-nez v0, :cond_0

    if-le p1, p0, :cond_a

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    if-le p1, p0, :cond_a

    new-instance v0, Lb82;

    add-int/lit8 p1, p1, 0x1

    invoke-direct {v0, p2, p0, p1}, Lb82;-><init>([BII)V

    :goto_1
    const/16 p0, 0x10

    invoke-virtual {v0, p0}, Lb82;->b(I)Z

    move-result p0

    if-eqz p0, :cond_a

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Lb82;->h(I)I

    move-result p1

    const/4 p2, 0x0

    move v1, p2

    :goto_2
    const/16 v2, 0xff

    if-ne p1, v2, :cond_1

    add-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, p0}, Lb82;->h(I)I

    move-result p1

    goto :goto_2

    :cond_1
    add-int/2addr v1, p1

    invoke-virtual {v0, p0}, Lb82;->h(I)I

    move-result p1

    move v3, p2

    :goto_3
    if-ne p1, v2, :cond_2

    add-int/lit16 v3, v3, 0xff

    invoke-virtual {v0, p0}, Lb82;->h(I)I

    move-result p1

    goto :goto_3

    :cond_2
    add-int/2addr v3, p1

    if-eqz v3, :cond_a

    invoke-virtual {v0, v3}, Lb82;->b(I)Z

    move-result p0

    if-eqz p0, :cond_a

    const/16 p0, 0xb0

    if-ne v1, p0, :cond_9

    invoke-virtual {v0}, Lb82;->i()I

    move-result p0

    invoke-virtual {v0}, Lb82;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lb82;->i()I

    move-result v1

    goto :goto_4

    :cond_3
    move v1, p2

    :goto_4
    invoke-virtual {v0}, Lb82;->i()I

    move-result v2

    const/4 v3, -0x1

    move v4, p2

    :goto_5
    if-gt v4, v2, :cond_8

    invoke-virtual {v0}, Lb82;->i()I

    move-result v3

    invoke-virtual {v0}, Lb82;->i()I

    const/4 v5, 0x6

    invoke-virtual {v0, v5}, Lb82;->h(I)I

    move-result v6

    const/16 v7, 0x3f

    if-eq v6, v7, :cond_a

    if-nez v6, :cond_4

    add-int/lit8 v6, p0, -0x1e

    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_6

    :cond_4
    add-int/2addr v6, p0

    add-int/lit8 v6, v6, -0x1f

    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_6
    invoke-virtual {v0, v6}, Lb82;->h(I)I

    if-eqz p1, :cond_6

    invoke-virtual {v0, v5}, Lb82;->h(I)I

    move-result v5

    if-eq v5, v7, :cond_a

    if-nez v5, :cond_5

    add-int/lit8 v5, v1, -0x1e

    invoke-static {p2, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_7

    :cond_5
    add-int/2addr v5, v1

    add-int/lit8 v5, v5, -0x1f

    invoke-static {p2, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    :goto_7
    invoke-virtual {v0, v5}, Lb82;->h(I)I

    :cond_6
    invoke-virtual {v0}, Lb82;->g()Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0xa

    invoke-virtual {v0, v5}, Lb82;->s(I)V

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_8
    new-instance p0, Liy4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v3, p0, Liy4;->a:I

    return-object p0

    :cond_9
    shl-int/lit8 v3, v3, 0x3

    invoke-virtual {v0, v3}, Lb82;->s(I)V

    goto/16 :goto_1

    :cond_a
    const/4 p0, 0x0

    return-object p0
.end method

.method public static k([BIILwo2;)Ljy4;
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    new-instance v4, Lb82;

    invoke-direct {v4, v0, v1, v2}, Lb82;-><init>([BII)V

    invoke-static {v4}, Lj69;->h(Lb82;)Lve0;

    move-result-object v4

    const/4 v5, 0x2

    add-int/2addr v1, v5

    new-instance v6, Lb82;

    invoke-direct {v6, v0, v1, v2}, Lb82;-><init>([BII)V

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Lb82;->s(I)V

    const/4 v1, 0x3

    invoke-virtual {v6, v1}, Lb82;->h(I)I

    move-result v8

    iget v2, v4, Lve0;->b:I

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    const/4 v9, 0x7

    if-ne v8, v9, :cond_0

    move v9, v4

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    if-eqz v3, :cond_1

    iget-object v10, v3, Lwo2;->b:Ljava/lang/Object;

    check-cast v10, Lf73;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    sub-int/2addr v11, v4

    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfy4;

    iget v2, v2, Lfy4;->a:I

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const/4 v10, 0x0

    if-nez v9, :cond_2

    invoke-virtual {v6}, Lb82;->r()V

    invoke-static {v6, v4, v8, v10}, Lj69;->i(Lb82;ZILgy4;)Lgy4;

    move-result-object v10

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_3

    iget-object v11, v3, Lwo2;->c:Ljava/lang/Object;

    check-cast v11, Lgk4;

    iget-object v12, v11, Lgk4;->c:Ljava/lang/Object;

    check-cast v12, [I

    iget-object v11, v11, Lgk4;->b:Ljava/lang/Object;

    check-cast v11, Lf73;

    aget v12, v12, v2

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    if-le v13, v12, :cond_3

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgy4;

    :cond_3
    :goto_2
    invoke-virtual {v6}, Lb82;->i()I

    const/16 v11, 0x8

    const/4 v12, -0x1

    if-eqz v9, :cond_7

    invoke-virtual {v6}, Lb82;->g()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v6, v11}, Lb82;->h(I)I

    move-result v13

    goto :goto_3

    :cond_4
    move v13, v12

    :goto_3
    if-eqz v3, :cond_6

    iget-object v14, v3, Lwo2;->d:Ljava/lang/Object;

    check-cast v14, Lfa3;

    if-eqz v14, :cond_6

    iget-object v15, v14, Lfa3;->b:Ljava/lang/Object;

    check-cast v15, Lf73;

    if-ne v13, v12, :cond_5

    iget-object v13, v14, Lfa3;->c:Ljava/lang/Object;

    check-cast v13, [I

    aget v13, v13, v2

    :cond_5
    if-eq v13, v12, :cond_6

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    if-le v14, v13, :cond_6

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhy4;

    iget v14, v13, Lhy4;->a:I

    iget v14, v13, Lhy4;->d:I

    iget v15, v13, Lhy4;->e:I

    iget v12, v13, Lhy4;->b:I

    iget v13, v13, Lhy4;->c:I

    move/from16 v16, v15

    move/from16 v17, v16

    move v15, v14

    goto/16 :goto_7

    :cond_6
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    goto :goto_7

    :cond_7
    invoke-virtual {v6}, Lb82;->i()I

    move-result v12

    if-ne v12, v1, :cond_8

    invoke-virtual {v6}, Lb82;->r()V

    :cond_8
    invoke-virtual {v6}, Lb82;->i()I

    move-result v14

    invoke-virtual {v6}, Lb82;->i()I

    move-result v15

    invoke-virtual {v6}, Lb82;->g()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v6}, Lb82;->i()I

    move-result v13

    invoke-virtual {v6}, Lb82;->i()I

    move-result v16

    invoke-virtual {v6}, Lb82;->i()I

    move-result v17

    invoke-virtual {v6}, Lb82;->i()I

    move-result v18

    if-eq v12, v4, :cond_9

    if-eq v12, v5, :cond_9

    move/from16 v19, v4

    goto :goto_4

    :cond_9
    move/from16 v19, v5

    :goto_4
    add-int v13, v13, v16

    mul-int v13, v13, v19

    sub-int v13, v14, v13

    if-ne v12, v4, :cond_a

    move v12, v5

    goto :goto_5

    :cond_a
    move v12, v4

    :goto_5
    add-int v17, v17, v18

    mul-int v17, v17, v12

    sub-int v12, v15, v17

    goto :goto_6

    :cond_b
    move v13, v14

    move v12, v15

    :goto_6
    invoke-virtual {v6}, Lb82;->i()I

    move-result v16

    invoke-virtual {v6}, Lb82;->i()I

    move-result v17

    move/from16 v31, v16

    move/from16 v16, v12

    move/from16 v12, v31

    move/from16 v31, v14

    move v14, v13

    move/from16 v13, v17

    move/from16 v17, v15

    move/from16 v15, v31

    :goto_7
    invoke-virtual {v6}, Lb82;->i()I

    move-result v18

    if-nez v9, :cond_d

    invoke-virtual {v6}, Lb82;->g()Z

    move-result v19

    if-eqz v19, :cond_c

    const/16 v19, 0x0

    goto :goto_8

    :cond_c
    move/from16 v19, v8

    :goto_8
    move/from16 v7, v19

    const/4 v11, -0x1

    :goto_9
    if-gt v7, v8, :cond_e

    invoke-virtual {v6}, Lb82;->i()I

    invoke-virtual {v6}, Lb82;->i()I

    move-result v5

    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual {v6}, Lb82;->i()I

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_d
    const/4 v11, -0x1

    :cond_e
    invoke-virtual {v6}, Lb82;->i()I

    invoke-virtual {v6}, Lb82;->i()I

    invoke-virtual {v6}, Lb82;->i()I

    invoke-virtual {v6}, Lb82;->i()I

    invoke-virtual {v6}, Lb82;->i()I

    invoke-virtual {v6}, Lb82;->i()I

    invoke-virtual {v6}, Lb82;->g()Z

    move-result v5

    if-eqz v5, :cond_10

    if-eqz v9, :cond_f

    invoke-virtual {v6}, Lb82;->g()Z

    move-result v5

    goto :goto_a

    :cond_f
    const/4 v5, 0x0

    :goto_a
    const/4 v7, 0x6

    if-eqz v5, :cond_11

    invoke-virtual {v6, v7}, Lb82;->s(I)V

    :cond_10
    const/4 v0, 0x2

    goto :goto_10

    :cond_11
    invoke-virtual {v6}, Lb82;->g()Z

    move-result v5

    if-eqz v5, :cond_10

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v0, :cond_10

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v7, :cond_16

    invoke-virtual {v6}, Lb82;->g()Z

    move-result v20

    if-nez v20, :cond_12

    invoke-virtual {v6}, Lb82;->i()I

    goto :goto_e

    :cond_12
    shl-int/lit8 v20, v5, 0x1

    add-int/lit8 v20, v20, 0x4

    shl-int v0, v4, v20

    const/16 v7, 0x40

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v5, v4, :cond_13

    invoke-virtual {v6}, Lb82;->j()I

    :cond_13
    const/4 v7, 0x0

    :goto_d
    if-ge v7, v0, :cond_14

    invoke-virtual {v6}, Lb82;->j()I

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_14
    :goto_e
    if-ne v5, v1, :cond_15

    move v0, v1

    goto :goto_f

    :cond_15
    move v0, v4

    :goto_f
    add-int/2addr v9, v0

    const/4 v0, 0x4

    const/4 v7, 0x6

    goto :goto_c

    :cond_16
    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x4

    const/4 v7, 0x6

    goto :goto_b

    :goto_10
    invoke-virtual {v6, v0}, Lb82;->s(I)V

    invoke-virtual {v6}, Lb82;->g()Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x8

    invoke-virtual {v6, v0}, Lb82;->s(I)V

    invoke-virtual {v6}, Lb82;->i()I

    invoke-virtual {v6}, Lb82;->i()I

    invoke-virtual {v6}, Lb82;->r()V

    :cond_17
    invoke-virtual {v6}, Lb82;->i()I

    move-result v0

    const/4 v5, 0x0

    new-array v7, v5, [I

    new-array v9, v5, [I

    move/from16 p1, v4

    move v4, v5

    const/4 v1, -0x1

    const/4 v5, -0x1

    :goto_11
    if-ge v4, v0, :cond_29

    if-eqz v4, :cond_24

    invoke-virtual {v6}, Lb82;->g()Z

    move-result v21

    if-eqz v21, :cond_24

    move/from16 v21, v0

    add-int v0, v5, v1

    invoke-virtual {v6}, Lb82;->g()Z

    move-result v22

    invoke-virtual {v6}, Lb82;->i()I

    move-result v23

    add-int/lit8 v23, v23, 0x1

    shl-int/lit8 v22, v22, 0x1

    rsub-int/lit8 v22, v22, 0x1

    mul-int v22, v22, v23

    move/from16 v23, v2

    add-int/lit8 v2, v0, 0x1

    move/from16 v24, v4

    new-array v4, v2, [Z

    move-object/from16 v25, v4

    const/4 v4, 0x0

    :goto_12
    if-gt v4, v0, :cond_19

    invoke-virtual {v6}, Lb82;->g()Z

    move-result v26

    if-nez v26, :cond_18

    invoke-virtual {v6}, Lb82;->g()Z

    move-result v26

    aput-boolean v26, v25, v4

    goto :goto_13

    :cond_18
    aput-boolean p1, v25, v4

    :goto_13
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_19
    new-array v4, v2, [I

    new-array v2, v2, [I

    add-int/lit8 v26, v1, -0x1

    const/16 v27, 0x0

    :goto_14
    if-ltz v26, :cond_1b

    aget v28, v9, v26

    add-int v28, v28, v22

    if-gez v28, :cond_1a

    add-int v29, v5, v26

    aget-boolean v29, v25, v29

    if-eqz v29, :cond_1a

    add-int/lit8 v29, v27, 0x1

    aput v28, v4, v27

    move/from16 v27, v29

    :cond_1a
    add-int/lit8 v26, v26, -0x1

    goto :goto_14

    :cond_1b
    if-gez v22, :cond_1c

    aget-boolean v26, v25, v0

    if-eqz v26, :cond_1c

    add-int/lit8 v26, v27, 0x1

    aput v22, v4, v27

    move/from16 v27, v26

    :cond_1c
    move/from16 v26, v0

    move/from16 v0, v27

    move-object/from16 v27, v7

    const/4 v7, 0x0

    :goto_15
    if-ge v7, v5, :cond_1e

    aget v28, v27, v7

    add-int v28, v28, v22

    if-gez v28, :cond_1d

    aget-boolean v29, v25, v7

    if-eqz v29, :cond_1d

    add-int/lit8 v29, v0, 0x1

    aput v28, v4, v0

    move/from16 v0, v29

    :cond_1d
    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_1e
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    add-int/lit8 v7, v5, -0x1

    const/16 v28, 0x0

    :goto_16
    if-ltz v7, :cond_20

    aget v29, v27, v7

    add-int v29, v29, v22

    if-lez v29, :cond_1f

    aget-boolean v30, v25, v7

    if-eqz v30, :cond_1f

    add-int/lit8 v30, v28, 0x1

    aput v29, v2, v28

    move/from16 v28, v30

    :cond_1f
    add-int/lit8 v7, v7, -0x1

    goto :goto_16

    :cond_20
    if-lez v22, :cond_21

    aget-boolean v7, v25, v26

    if-eqz v7, :cond_21

    add-int/lit8 v7, v28, 0x1

    aput v22, v2, v28

    move/from16 v28, v7

    :cond_21
    move/from16 v26, v0

    move/from16 v7, v28

    const/4 v0, 0x0

    :goto_17
    if-ge v0, v1, :cond_23

    aget v27, v9, v0

    add-int v27, v27, v22

    if-lez v27, :cond_22

    add-int v28, v5, v0

    aget-boolean v28, v25, v28

    if-eqz v28, :cond_22

    add-int/lit8 v28, v7, 0x1

    aput v27, v2, v7

    move/from16 v7, v28

    :cond_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_23
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    move-object v9, v0

    move v1, v7

    move/from16 v5, v26

    move-object v7, v4

    goto :goto_1c

    :cond_24
    move/from16 v21, v0

    move/from16 v23, v2

    move/from16 v24, v4

    invoke-virtual {v6}, Lb82;->i()I

    move-result v0

    invoke-virtual {v6}, Lb82;->i()I

    move-result v1

    new-array v2, v0, [I

    const/4 v4, 0x0

    :goto_18
    if-ge v4, v0, :cond_26

    if-lez v4, :cond_25

    add-int/lit8 v5, v4, -0x1

    aget v5, v2, v5

    goto :goto_19

    :cond_25
    const/4 v5, 0x0

    :goto_19
    invoke-virtual {v6}, Lb82;->i()I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    sub-int/2addr v5, v7

    aput v5, v2, v4

    invoke-virtual {v6}, Lb82;->r()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_26
    new-array v4, v1, [I

    const/4 v5, 0x0

    :goto_1a
    if-ge v5, v1, :cond_28

    if-lez v5, :cond_27

    add-int/lit8 v7, v5, -0x1

    aget v7, v4, v7

    goto :goto_1b

    :cond_27
    const/4 v7, 0x0

    :goto_1b
    invoke-virtual {v6}, Lb82;->i()I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v7

    aput v9, v4, v5

    invoke-virtual {v6}, Lb82;->r()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_28
    move v5, v0

    move-object v7, v2

    move-object v9, v4

    :goto_1c
    add-int/lit8 v4, v24, 0x1

    move/from16 v0, v21

    move/from16 v2, v23

    goto/16 :goto_11

    :cond_29
    move/from16 v23, v2

    invoke-virtual {v6}, Lb82;->g()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v6}, Lb82;->i()I

    move-result v0

    const/4 v7, 0x0

    :goto_1d
    if-ge v7, v0, :cond_2a

    add-int/lit8 v1, v18, 0x5

    invoke-virtual {v6, v1}, Lb82;->s(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1d

    :cond_2a
    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Lb82;->s(I)V

    invoke-virtual {v6}, Lb82;->g()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_35

    invoke-virtual {v6}, Lb82;->g()Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v1, 0x8

    invoke-virtual {v6, v1}, Lb82;->h(I)I

    move-result v4

    const/16 v1, 0xff

    if-ne v4, v1, :cond_2b

    const/16 v1, 0x10

    invoke-virtual {v6, v1}, Lb82;->h(I)I

    move-result v4

    invoke-virtual {v6, v1}, Lb82;->h(I)I

    move-result v1

    if-eqz v4, :cond_2d

    if-eqz v1, :cond_2d

    int-to-float v2, v4

    int-to-float v1, v1

    div-float/2addr v2, v1

    goto :goto_1e

    :cond_2b
    const/16 v1, 0x11

    if-ge v4, v1, :cond_2c

    sget-object v1, Lj69;->b:[F

    aget v2, v1, v4

    goto :goto_1e

    :cond_2c
    const-string v1, "NalUnitUtil"

    const-string v5, "Unexpected aspect_ratio_idc value: "

    invoke-static {v4, v5, v1}, Lju5;->u(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2d
    :goto_1e
    invoke-virtual {v6}, Lb82;->g()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v6}, Lb82;->r()V

    :cond_2e
    invoke-virtual {v6}, Lb82;->g()Z

    move-result v1

    if-eqz v1, :cond_31

    const/4 v1, 0x3

    invoke-virtual {v6, v1}, Lb82;->s(I)V

    invoke-virtual {v6}, Lb82;->g()Z

    move-result v1

    if-eqz v1, :cond_2f

    move/from16 v5, p1

    goto :goto_1f

    :cond_2f
    move v5, v0

    :goto_1f
    invoke-virtual {v6}, Lb82;->g()Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v0, 0x8

    invoke-virtual {v6, v0}, Lb82;->h(I)I

    move-result v1

    invoke-virtual {v6, v0}, Lb82;->h(I)I

    move-result v3

    invoke-virtual {v6, v0}, Lb82;->s(I)V

    invoke-static {v1}, Lxa1;->f(I)I

    move-result v0

    invoke-static {v3}, Lxa1;->g(I)I

    move-result v1

    goto :goto_20

    :cond_30
    const/4 v0, -0x1

    const/4 v1, -0x1

    goto :goto_20

    :cond_31
    if-eqz v3, :cond_32

    iget-object v0, v3, Lwo2;->e:Ljava/lang/Object;

    check-cast v0, Lfk4;

    if-eqz v0, :cond_32

    iget-object v1, v0, Lfk4;->a:Ljava/lang/Object;

    check-cast v1, Lf73;

    iget-object v0, v0, Lfk4;->b:Ljava/lang/Object;

    check-cast v0, [I

    aget v0, v0, v23

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-le v3, v0, :cond_32

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky4;

    iget v1, v0, Lky4;->a:I

    iget-byte v3, v0, Lky4;->b:B

    iget v0, v0, Lky4;->c:I

    move v5, v1

    move v1, v0

    move v0, v5

    move v5, v3

    goto :goto_20

    :cond_32
    const/4 v0, -0x1

    const/4 v1, -0x1

    const/4 v5, -0x1

    :goto_20
    invoke-virtual {v6}, Lb82;->g()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-virtual {v6}, Lb82;->i()I

    invoke-virtual {v6}, Lb82;->i()I

    :cond_33
    invoke-virtual {v6}, Lb82;->r()V

    invoke-virtual {v6}, Lb82;->g()Z

    move-result v3

    if-eqz v3, :cond_34

    shl-int/lit8 v16, v16, 0x1

    :cond_34
    move/from16 v18, v0

    move/from16 v20, v1

    move/from16 v19, v5

    move-object v9, v10

    move v10, v12

    move v12, v14

    move v14, v15

    move/from16 v15, v17

    :goto_21
    move/from16 v17, v11

    move v11, v13

    move/from16 v13, v16

    move/from16 v16, v2

    goto :goto_22

    :cond_35
    move-object v9, v10

    move v10, v12

    move v12, v14

    move v14, v15

    move/from16 v15, v17

    const/16 v18, -0x1

    const/16 v19, -0x1

    const/16 v20, -0x1

    goto :goto_21

    :goto_22
    new-instance v7, Ljy4;

    invoke-direct/range {v7 .. v20}, Ljy4;-><init>(ILgy4;IIIIIIFIIII)V

    return-object v7
.end method

.method public static l(II[B)Lwo2;
    .locals 38

    new-instance v0, Lb82;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct {v0, v3, v1, v2}, Lb82;-><init>([BII)V

    invoke-static {v0}, Lj69;->h(Lb82;)Lve0;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lb82;->s(I)V

    invoke-virtual {v0}, Lb82;->g()Z

    move-result v2

    invoke-virtual {v0}, Lb82;->g()Z

    move-result v3

    const/4 v4, 0x6

    invoke-virtual {v0, v4}, Lb82;->h(I)I

    move-result v5

    add-int/lit8 v6, v5, 0x1

    const/4 v7, 0x3

    invoke-virtual {v0, v7}, Lb82;->h(I)I

    move-result v8

    const/16 v9, 0x11

    invoke-virtual {v0, v9}, Lb82;->s(I)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static {v0, v9, v8, v10}, Lj69;->i(Lb82;ZILgy4;)Lgy4;

    move-result-object v11

    invoke-virtual {v0}, Lb82;->g()Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_0

    move v12, v13

    goto :goto_0

    :cond_0
    move v12, v8

    :goto_0
    if-gt v12, v8, :cond_1

    invoke-virtual {v0}, Lb82;->i()I

    invoke-virtual {v0}, Lb82;->i()I

    invoke-virtual {v0}, Lb82;->i()I

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4}, Lb82;->h(I)I

    move-result v12

    invoke-virtual {v0}, Lb82;->i()I

    move-result v14

    add-int/2addr v14, v9

    invoke-static {v11}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object v15

    move/from16 p0, v4

    new-instance v4, Lgk4;

    new-array v7, v9, [I

    invoke-direct {v4, v15, v7}, Lgk4;-><init>(La56;[I)V

    const/4 v7, 0x2

    if-lt v6, v7, :cond_2

    if-lt v14, v7, :cond_2

    move v15, v9

    goto :goto_1

    :cond_2
    move v15, v13

    :goto_1
    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    move v2, v9

    goto :goto_2

    :cond_3
    move v2, v13

    :goto_2
    add-int/lit8 v3, v12, 0x1

    if-lt v3, v6, :cond_4

    move/from16 v16, v9

    goto :goto_3

    :cond_4
    move/from16 v16, v13

    :goto_3
    if-eqz v15, :cond_7e

    if-eqz v2, :cond_7e

    if-eqz v16, :cond_7e

    new-array v2, v7, [I

    aput v3, v2, v9

    aput v14, v2, v13

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v15, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    move/from16 p2, v9

    new-array v9, v14, [I

    new-array v7, v14, [I

    aget-object v17, v2, v13

    aput v13, v17, v13

    aput p2, v9, v13

    aput v13, v7, v13

    move/from16 v13, p2

    :goto_4
    if-ge v13, v14, :cond_7

    const/4 v10, 0x0

    const/16 v18, 0x0

    :goto_5
    if-gt v10, v12, :cond_6

    invoke-virtual {v0}, Lb82;->g()Z

    move-result v19

    if-eqz v19, :cond_5

    aget-object v19, v2, v13

    add-int/lit8 v20, v18, 0x1

    aput v10, v19, v18

    aput v10, v7, v13

    move/from16 v18, v20

    :cond_5
    aput v18, v9, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_6
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lb82;->g()Z

    move-result v10

    if-eqz v10, :cond_15

    const/16 v10, 0x40

    invoke-virtual {v0, v10}, Lb82;->s(I)V

    invoke-virtual {v0}, Lb82;->g()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v0}, Lb82;->i()I

    :cond_8
    invoke-virtual {v0}, Lb82;->i()I

    move-result v10

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v10, :cond_15

    invoke-virtual {v0}, Lb82;->i()I

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lb82;->g()Z

    move-result v19

    if-nez v19, :cond_a

    const/16 v19, 0x0

    const/16 v20, 0x0

    :cond_9
    const/16 v21, 0x0

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Lb82;->g()Z

    move-result v19

    invoke-virtual {v0}, Lb82;->g()Z

    move-result v20

    if-nez v19, :cond_b

    if-eqz v20, :cond_9

    :cond_b
    invoke-virtual {v0}, Lb82;->g()Z

    move-result v21

    if-eqz v21, :cond_c

    const/16 v13, 0x13

    invoke-virtual {v0, v13}, Lb82;->s(I)V

    :cond_c
    const/16 v13, 0x8

    invoke-virtual {v0, v13}, Lb82;->s(I)V

    if-eqz v21, :cond_d

    const/4 v13, 0x4

    invoke-virtual {v0, v13}, Lb82;->s(I)V

    :cond_d
    const/16 v13, 0xf

    invoke-virtual {v0, v13}, Lb82;->s(I)V

    :goto_7
    const/4 v13, 0x0

    :goto_8
    if-gt v13, v8, :cond_14

    invoke-virtual {v0}, Lb82;->g()Z

    move-result v23

    if-nez v23, :cond_e

    invoke-virtual {v0}, Lb82;->g()Z

    move-result v23

    :cond_e
    if-eqz v23, :cond_f

    invoke-virtual {v0}, Lb82;->i()I

    const/16 v23, 0x0

    goto :goto_9

    :cond_f
    invoke-virtual {v0}, Lb82;->g()Z

    move-result v23

    :goto_9
    if-nez v23, :cond_10

    invoke-virtual {v0}, Lb82;->i()I

    move-result v23

    move/from16 v24, v23

    move/from16 v23, v1

    move/from16 v1, v24

    :goto_a
    move-object/from16 v24, v2

    goto :goto_b

    :cond_10
    move/from16 v23, v1

    const/4 v1, 0x0

    goto :goto_a

    :goto_b
    add-int v2, v19, v20

    move-object/from16 v25, v7

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v2, :cond_13

    move/from16 v26, v2

    const/4 v2, 0x0

    :goto_d
    if-gt v2, v1, :cond_12

    invoke-virtual {v0}, Lb82;->i()I

    invoke-virtual {v0}, Lb82;->i()I

    if-eqz v21, :cond_11

    invoke-virtual {v0}, Lb82;->i()I

    invoke-virtual {v0}, Lb82;->i()I

    :cond_11
    invoke-virtual {v0}, Lb82;->r()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_12
    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v26

    goto :goto_c

    :cond_13
    add-int/lit8 v13, v13, 0x1

    move/from16 v1, v23

    move-object/from16 v2, v24

    move-object/from16 v7, v25

    goto :goto_8

    :cond_14
    move/from16 v23, v1

    add-int/lit8 v1, v23, 0x1

    goto/16 :goto_6

    :cond_15
    move-object/from16 v24, v2

    move-object/from16 v25, v7

    invoke-virtual {v0}, Lb82;->g()Z

    move-result v1

    if-nez v1, :cond_16

    new-instance v0, Lwo2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Lwo2;-><init>(La56;Lgk4;Lfa3;Lfk4;)V

    return-object v0

    :cond_16
    iget v1, v0, Lb82;->e:I

    if-lez v1, :cond_17

    const/16 v22, 0x8

    rsub-int/lit8 v13, v1, 0x8

    invoke-virtual {v0, v13}, Lb82;->s(I)V

    :cond_17
    const/4 v1, 0x0

    invoke-static {v0, v1, v8, v11}, Lj69;->i(Lb82;ZILgy4;)Lgy4;

    move-result-object v2

    invoke-virtual {v0}, Lb82;->g()Z

    move-result v1

    const/16 v7, 0x10

    new-array v10, v7, [Z

    move/from16 v19, v1

    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_e
    if-ge v13, v7, :cond_19

    invoke-virtual {v0}, Lb82;->g()Z

    move-result v20

    aput-boolean v20, v10, v13

    if-eqz v20, :cond_18

    add-int/lit8 v1, v1, 0x1

    :cond_18
    add-int/lit8 v13, v13, 0x1

    goto :goto_e

    :cond_19
    if-eqz v1, :cond_7d

    aget-boolean v13, v10, p2

    if-eqz v13, :cond_7d

    new-array v13, v1, [I

    move-object/from16 v21, v9

    const/4 v7, 0x0

    :goto_f
    sub-int v9, v1, v19

    if-ge v7, v9, :cond_1a

    const/4 v9, 0x3

    invoke-virtual {v0, v9}, Lb82;->h(I)I

    move-result v23

    aput v23, v13, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_1a
    add-int/lit8 v7, v1, 0x1

    new-array v7, v7, [I

    if-eqz v19, :cond_1d

    move/from16 v9, p2

    :goto_10
    move-object/from16 v23, v7

    if-ge v9, v1, :cond_1c

    const/4 v7, 0x0

    :goto_11
    if-ge v7, v9, :cond_1b

    aget v26, v23, v9

    aget v27, v13, v7

    add-int/lit8 v27, v27, 0x1

    add-int v27, v27, v26

    aput v27, v23, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_1b
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v7, v23

    goto :goto_10

    :cond_1c
    aput p0, v23, v1

    :goto_12
    const/4 v7, 0x2

    goto :goto_13

    :cond_1d
    move-object/from16 v23, v7

    goto :goto_12

    :goto_13
    new-array v9, v7, [I

    aput v1, v9, p2

    const/16 v17, 0x0

    aput v6, v9, v17

    invoke-static {v15, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[I

    new-array v9, v6, [I

    aput v17, v9, v17

    invoke-virtual {v0}, Lb82;->g()Z

    move-result v15

    move-object/from16 v26, v7

    move/from16 v7, p2

    :goto_14
    if-ge v7, v6, :cond_21

    move/from16 v27, v7

    if-eqz v15, :cond_1e

    move/from16 v7, p0

    invoke-virtual {v0, v7}, Lb82;->h(I)I

    move-result v28

    aput v28, v9, v27

    goto :goto_15

    :cond_1e
    aput v27, v9, v27

    :goto_15
    const/4 v7, 0x0

    if-nez v19, :cond_1f

    :goto_16
    if-ge v7, v1, :cond_20

    aget-object v28, v26, v27

    aget v29, v13, v7

    move/from16 v30, v7

    add-int/lit8 v7, v29, 0x1

    invoke-virtual {v0, v7}, Lb82;->h(I)I

    move-result v7

    aput v7, v28, v30

    add-int/lit8 v7, v30, 0x1

    goto :goto_16

    :cond_1f
    :goto_17
    if-ge v7, v1, :cond_20

    aget-object v28, v26, v27

    aget v29, v9, v27

    add-int/lit8 v30, v7, 0x1

    aget v31, v23, v30

    shl-int v31, p2, v31

    add-int/lit8 v31, v31, -0x1

    and-int v29, v29, v31

    aget v31, v23, v7

    shr-int v29, v29, v31

    aput v29, v28, v7

    move/from16 v7, v30

    goto :goto_17

    :cond_20
    add-int/lit8 v7, v27, 0x1

    const/16 p0, 0x6

    goto :goto_14

    :cond_21
    new-array v1, v3, [I

    move/from16 v7, p2

    const/4 v13, 0x0

    :goto_18
    const/4 v15, -0x1

    if-ge v13, v6, :cond_27

    aget v19, v9, v13

    aput v15, v1, v19

    move-object/from16 v23, v1

    const/4 v15, 0x0

    const/16 v19, 0x0

    :goto_19
    const/16 v1, 0x10

    if-ge v15, v1, :cond_24

    aget-boolean v1, v10, v15

    if-eqz v1, :cond_23

    move/from16 v1, p2

    if-ne v15, v1, :cond_22

    aget v1, v9, v13

    aget-object v27, v26, v13

    aget v27, v27, v19

    aput v27, v23, v1

    :cond_22
    add-int/lit8 v19, v19, 0x1

    :cond_23
    add-int/lit8 v15, v15, 0x1

    const/16 p2, 0x1

    goto :goto_19

    :cond_24
    if-lez v13, :cond_26

    const/4 v1, 0x0

    :goto_1a
    if-ge v1, v13, :cond_25

    aget v15, v9, v13

    aget v15, v23, v15

    aget v19, v9, v1

    move/from16 v27, v1

    aget v1, v23, v19

    if-eq v15, v1, :cond_26

    add-int/lit8 v1, v27, 0x1

    goto :goto_1a

    :cond_25
    add-int/lit8 v7, v7, 0x1

    :cond_26
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, v23

    const/16 p2, 0x1

    goto :goto_18

    :cond_27
    move-object/from16 v23, v1

    const/4 v13, 0x4

    invoke-virtual {v0, v13}, Lb82;->h(I)I

    move-result v1

    const/4 v10, 0x2

    if-lt v7, v10, :cond_7c

    if-eqz v1, :cond_7c

    new-array v10, v7, [I

    const/4 v13, 0x0

    :goto_1b
    if-ge v13, v7, :cond_28

    invoke-virtual {v0, v1}, Lb82;->h(I)I

    move-result v19

    aput v19, v10, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_1b

    :cond_28
    new-array v1, v3, [I

    const/4 v13, 0x0

    :goto_1c
    if-ge v13, v6, :cond_29

    aget v15, v9, v13

    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    move-result v15

    aput v13, v1, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_1c

    :cond_29
    invoke-static {}, Lf73;->p()Lb73;

    move-result-object v13

    const/4 v15, 0x0

    :goto_1d
    if-gt v15, v12, :cond_2b

    move-object/from16 v19, v1

    aget v1, v23, v15

    move/from16 v27, v7

    const/16 v26, 0x1

    add-int/lit8 v7, v27, -0x1

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ltz v1, :cond_2a

    aget v1, v10, v1

    goto :goto_1e

    :cond_2a
    const/4 v1, -0x1

    :goto_1e
    new-instance v7, Lfy4;

    move-object/from16 v26, v9

    aget v9, v19, v15

    invoke-direct {v7, v9, v1}, Lfy4;-><init>(II)V

    invoke-virtual {v13, v7}, Lw63;->c(Ljava/lang/Object;)V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v19

    move-object/from16 v9, v26

    move/from16 v7, v27

    goto :goto_1d

    :cond_2b
    move-object/from16 v26, v9

    invoke-virtual {v13}, Lb73;->f()La56;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, La56;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfy4;

    iget v7, v9, Lfy4;->b:I

    const/4 v9, -0x1

    if-ne v7, v9, :cond_2c

    new-instance v0, Lwo2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Lwo2;-><init>(La56;Lgk4;Lfa3;Lfk4;)V

    return-object v0

    :cond_2c
    const/4 v7, 0x1

    :goto_1f
    if-gt v7, v12, :cond_2d

    invoke-virtual {v1, v7}, La56;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfy4;

    iget v10, v10, Lfy4;->b:I

    if-ne v10, v9, :cond_2e

    add-int/lit8 v7, v7, 0x1

    goto :goto_1f

    :cond_2d
    move v7, v9

    :cond_2e
    if-ne v7, v9, :cond_2f

    new-instance v0, Lwo2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Lwo2;-><init>(La56;Lgk4;Lfa3;Lfk4;)V

    return-object v0

    :cond_2f
    const/4 v10, 0x2

    new-array v9, v10, [I

    const/4 v12, 0x1

    aput v6, v9, v12

    const/16 v17, 0x0

    aput v6, v9, v17

    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v13, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[Z

    new-array v15, v10, [I

    aput v6, v15, v12

    aput v6, v15, v17

    invoke-static {v13, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [[Z

    const/4 v12, 0x1

    :goto_20
    if-ge v12, v6, :cond_31

    const/4 v15, 0x0

    :goto_21
    if-ge v15, v12, :cond_30

    aget-object v19, v9, v12

    aget-object v23, v10, v12

    invoke-virtual {v0}, Lb82;->g()Z

    move-result v27

    aput-boolean v27, v23, v15

    aput-boolean v27, v19, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_21

    :cond_30
    add-int/lit8 v12, v12, 0x1

    goto :goto_20

    :cond_31
    const/4 v12, 0x1

    :goto_22
    if-ge v12, v6, :cond_35

    const/4 v15, 0x0

    :goto_23
    if-ge v15, v5, :cond_34

    move-object/from16 p0, v9

    const/4 v9, 0x0

    :goto_24
    if-ge v9, v12, :cond_33

    aget-object v19, v10, v12

    aget-boolean v23, v19, v9

    if-eqz v23, :cond_32

    aget-object v23, v10, v9

    aget-boolean v23, v23, v15

    if-eqz v23, :cond_32

    const/16 v23, 0x1

    aput-boolean v23, v19, v15

    goto :goto_25

    :cond_32
    add-int/lit8 v9, v9, 0x1

    goto :goto_24

    :cond_33
    :goto_25
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v9, p0

    goto :goto_23

    :cond_34
    add-int/lit8 v12, v12, 0x1

    goto :goto_22

    :cond_35
    move-object/from16 p0, v9

    new-array v9, v3, [I

    const/4 v12, 0x0

    :goto_26
    if-ge v12, v6, :cond_37

    const/4 v15, 0x0

    const/16 v19, 0x0

    :goto_27
    if-ge v15, v12, :cond_36

    aget-object v23, p0, v12

    aget-boolean v23, v23, v15

    add-int v19, v19, v23

    add-int/lit8 v15, v15, 0x1

    goto :goto_27

    :cond_36
    aget v15, v26, v12

    aput v19, v9, v15

    add-int/lit8 v12, v12, 0x1

    goto :goto_26

    :cond_37
    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_28
    if-ge v12, v6, :cond_39

    aget v19, v26, v12

    aget v19, v9, v19

    if-nez v19, :cond_38

    add-int/lit8 v15, v15, 0x1

    :cond_38
    add-int/lit8 v12, v12, 0x1

    goto :goto_28

    :cond_39
    const/4 v12, 0x1

    if-le v15, v12, :cond_3a

    new-instance v0, Lwo2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Lwo2;-><init>(La56;Lgk4;Lfa3;Lfk4;)V

    return-object v0

    :cond_3a
    new-array v12, v6, [I

    new-array v15, v14, [I

    invoke-virtual {v0}, Lb82;->g()Z

    move-result v19

    if-eqz v19, :cond_3b

    move-object/from16 v19, v9

    const/4 v9, 0x0

    :goto_29
    if-ge v9, v6, :cond_3c

    move/from16 v23, v9

    const/4 v9, 0x3

    invoke-virtual {v0, v9}, Lb82;->h(I)I

    move-result v27

    aput v27, v12, v23

    add-int/lit8 v9, v23, 0x1

    goto :goto_29

    :cond_3b
    move-object/from16 v19, v9

    const/4 v9, 0x0

    invoke-static {v12, v9, v6, v8}, Ljava/util/Arrays;->fill([IIII)V

    :cond_3c
    const/4 v9, 0x0

    :goto_2a
    if-ge v9, v14, :cond_3e

    move/from16 v23, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v12

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_2b
    aget v12, v21, v23

    if-ge v9, v12, :cond_3d

    aget-object v12, v24, v23

    aget v12, v12, v9

    invoke-virtual {v1, v12}, La56;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfy4;

    iget v12, v12, Lfy4;->a:I

    aget v12, v28, v12

    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_2b

    :cond_3d
    add-int/lit8 v10, v10, 0x1

    aput v10, v15, v23

    add-int/lit8 v9, v23, 0x1

    move-object/from16 v10, v27

    move-object/from16 v12, v28

    goto :goto_2a

    :cond_3e
    move-object/from16 v27, v10

    invoke-virtual {v0}, Lb82;->g()Z

    move-result v9

    if-eqz v9, :cond_41

    const/4 v9, 0x0

    :goto_2c
    if-ge v9, v5, :cond_41

    add-int/lit8 v10, v9, 0x1

    move v12, v10

    :goto_2d
    if-ge v12, v6, :cond_40

    aget-object v23, p0, v12

    aget-boolean v23, v23, v9

    if-eqz v23, :cond_3f

    move/from16 v23, v5

    const/4 v5, 0x3

    invoke-virtual {v0, v5}, Lb82;->s(I)V

    goto :goto_2e

    :cond_3f
    move/from16 v23, v5

    :goto_2e
    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v23

    goto :goto_2d

    :cond_40
    move v9, v10

    goto :goto_2c

    :cond_41
    invoke-virtual {v0}, Lb82;->r()V

    invoke-virtual {v0}, Lb82;->i()I

    move-result v5

    const/4 v12, 0x1

    add-int/2addr v5, v12

    invoke-static {}, Lf73;->p()Lb73;

    move-result-object v9

    invoke-virtual {v9, v11}, Lw63;->c(Ljava/lang/Object;)V

    if-le v5, v12, :cond_42

    invoke-virtual {v9, v2}, Lw63;->c(Ljava/lang/Object;)V

    const/4 v10, 0x2

    :goto_2f
    if-ge v10, v5, :cond_42

    invoke-virtual {v0}, Lb82;->g()Z

    move-result v11

    invoke-static {v0, v11, v8, v2}, Lj69;->i(Lb82;ZILgy4;)Lgy4;

    move-result-object v2

    invoke-virtual {v9, v2}, Lw63;->c(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2f

    :cond_42
    invoke-virtual {v9}, Lb73;->f()La56;

    move-result-object v2

    invoke-virtual {v0}, Lb82;->i()I

    move-result v8

    add-int/2addr v8, v14

    if-le v8, v14, :cond_43

    new-instance v0, Lwo2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Lwo2;-><init>(La56;Lgk4;Lfa3;Lfk4;)V

    return-object v0

    :cond_43
    const/4 v10, 0x2

    invoke-virtual {v0, v10}, Lb82;->h(I)I

    move-result v9

    new-array v11, v10, [I

    const/4 v12, 0x1

    aput v3, v11, v12

    const/4 v10, 0x0

    aput v8, v11, v10

    invoke-static {v13, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[Z

    new-array v12, v8, [I

    move/from16 v17, v10

    new-array v10, v8, [I

    move-object/from16 v23, v10

    move/from16 v10, v17

    :goto_30
    if-ge v10, v14, :cond_48

    aput v17, v12, v10

    aget v28, v25, v10

    aput v28, v23, v10

    move/from16 v28, v10

    if-nez v9, :cond_44

    aget-object v10, v11, v28

    move-object/from16 v29, v11

    aget v11, v21, v28

    move-object/from16 v30, v12

    move-object/from16 v31, v15

    move/from16 v12, v17

    const/4 v15, 0x1

    invoke-static {v10, v12, v11, v15}, Ljava/util/Arrays;->fill([ZIIZ)V

    aget v10, v21, v28

    aput v10, v30, v28

    :goto_31
    const/16 v17, 0x0

    goto :goto_34

    :cond_44
    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object/from16 v31, v15

    const/4 v15, 0x1

    if-ne v9, v15, :cond_47

    aget v10, v25, v28

    const/4 v11, 0x0

    :goto_32
    aget v12, v21, v28

    if-ge v11, v12, :cond_46

    aget-object v12, v29, v28

    aget-object v15, v24, v28

    aget v15, v15, v11

    if-ne v15, v10, :cond_45

    const/4 v15, 0x1

    goto :goto_33

    :cond_45
    const/4 v15, 0x0

    :goto_33
    aput-boolean v15, v12, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_32

    :cond_46
    const/4 v12, 0x1

    aput v12, v30, v28

    goto :goto_31

    :cond_47
    move v12, v15

    const/16 v17, 0x0

    aget-object v10, v29, v17

    aput-boolean v12, v10, v17

    aput v12, v30, v17

    :goto_34
    add-int/lit8 v10, v28, 0x1

    move-object/from16 v11, v29

    move-object/from16 v12, v30

    move-object/from16 v15, v31

    goto :goto_30

    :cond_48
    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object/from16 v31, v15

    const/4 v12, 0x1

    new-array v10, v3, [I

    const/4 v11, 0x2

    new-array v15, v11, [I

    aput v3, v15, v12

    aput v8, v15, v17

    invoke-static {v13, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[Z

    const/4 v12, 0x1

    const/4 v13, 0x0

    :goto_35
    if-ge v12, v8, :cond_55

    if-ne v9, v11, :cond_4a

    const/4 v11, 0x0

    :goto_36
    aget v15, v21, v12

    if-ge v11, v15, :cond_4a

    aget-object v15, v29, v12

    invoke-virtual {v0}, Lb82;->g()Z

    move-result v25

    aput-boolean v25, v15, v11

    aget v15, v30, v12

    aget-object v25, v29, v12

    aget-boolean v25, v25, v11

    add-int v15, v15, v25

    aput v15, v30, v12

    if-eqz v25, :cond_49

    aget-object v15, v24, v12

    aget v15, v15, v11

    aput v15, v23, v12

    :cond_49
    add-int/lit8 v11, v11, 0x1

    goto :goto_36

    :cond_4a
    if-nez v13, :cond_4c

    aget-object v11, v24, v12

    const/16 v17, 0x0

    aget v11, v11, v17

    if-nez v11, :cond_4d

    aget-object v11, v29, v12

    aget-boolean v11, v11, v17

    if-eqz v11, :cond_4d

    const/4 v11, 0x1

    :goto_37
    aget v15, v21, v12

    if-ge v11, v15, :cond_4d

    aget-object v15, v24, v12

    aget v15, v15, v11

    if-ne v15, v7, :cond_4b

    aget-object v15, v29, v12

    aget-boolean v15, v15, v7

    if-eqz v15, :cond_4b

    move v13, v12

    :cond_4b
    add-int/lit8 v11, v11, 0x1

    goto :goto_37

    :cond_4c
    const/16 v17, 0x0

    :cond_4d
    move/from16 v11, v17

    :goto_38
    aget v15, v21, v12

    if-ge v11, v15, :cond_53

    const/4 v15, 0x1

    if-le v5, v15, :cond_51

    aget-object v15, v3, v12

    aget-object v25, v29, v12

    aget-boolean v25, v25, v11

    aput-boolean v25, v15, v11

    move-object v15, v2

    move-object/from16 v25, v3

    int-to-double v2, v5

    sget-object v28, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v2, v3}, Lt79;->e(D)I

    move-result v2

    aget-object v3, v25, v12

    aget-boolean v3, v3, v11

    if-nez v3, :cond_4f

    aget-object v3, v24, v12

    aget v3, v3, v11

    invoke-virtual {v1, v3}, La56;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfy4;

    iget v3, v3, Lfy4;->a:I

    move/from16 v28, v3

    move/from16 v3, v17

    :goto_39
    if-ge v3, v11, :cond_4f

    aget-object v32, v24, v12

    move/from16 v33, v3

    aget v3, v32, v33

    invoke-virtual {v1, v3}, La56;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfy4;

    iget v3, v3, Lfy4;->a:I

    aget-object v32, v27, v28

    aget-boolean v3, v32, v3

    if-eqz v3, :cond_4e

    aget-object v3, v25, v12

    const/16 v28, 0x1

    aput-boolean v28, v3, v11

    goto :goto_3a

    :cond_4e
    add-int/lit8 v3, v33, 0x1

    goto :goto_39

    :cond_4f
    :goto_3a
    aget-object v3, v25, v12

    aget-boolean v3, v3, v11

    if-eqz v3, :cond_52

    if-lez v13, :cond_50

    if-ne v12, v13, :cond_50

    invoke-virtual {v0, v2}, Lb82;->h(I)I

    move-result v2

    aput v2, v10, v11

    goto :goto_3b

    :cond_50
    invoke-virtual {v0, v2}, Lb82;->s(I)V

    goto :goto_3b

    :cond_51
    move-object v15, v2

    move-object/from16 v25, v3

    :cond_52
    :goto_3b
    add-int/lit8 v11, v11, 0x1

    move-object v2, v15

    move-object/from16 v3, v25

    goto :goto_38

    :cond_53
    move-object v15, v2

    move-object/from16 v25, v3

    aget v2, v30, v12

    const/4 v3, 0x1

    if-ne v2, v3, :cond_54

    aget v2, v23, v12

    aget v2, v19, v2

    if-lez v2, :cond_54

    invoke-virtual {v0}, Lb82;->r()V

    :cond_54
    add-int/lit8 v12, v12, 0x1

    move-object v2, v15

    move-object/from16 v3, v25

    const/4 v11, 0x2

    goto/16 :goto_35

    :cond_55
    move-object v15, v2

    move-object/from16 v25, v3

    const/16 v17, 0x0

    if-nez v13, :cond_56

    new-instance v0, Lwo2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Lwo2;-><init>(La56;Lgk4;Lfa3;Lfk4;)V

    return-object v0

    :cond_56
    invoke-virtual {v0}, Lb82;->i()I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    invoke-static {v3}, Lf73;->q(I)Lb73;

    move-result-object v4

    new-array v5, v6, [I

    move/from16 v7, v17

    :goto_3c
    if-ge v7, v3, :cond_5c

    const/16 v9, 0x10

    invoke-virtual {v0, v9}, Lb82;->h(I)I

    move-result v11

    invoke-virtual {v0, v9}, Lb82;->h(I)I

    move-result v12

    invoke-virtual {v0}, Lb82;->g()Z

    move-result v13

    if-eqz v13, :cond_58

    const/4 v13, 0x2

    invoke-virtual {v0, v13}, Lb82;->h(I)I

    move-result v9

    const/4 v13, 0x3

    if-ne v9, v13, :cond_57

    invoke-virtual {v0}, Lb82;->r()V

    :cond_57
    const/4 v13, 0x4

    invoke-virtual {v0, v13}, Lb82;->h(I)I

    move-result v23

    invoke-virtual {v0, v13}, Lb82;->h(I)I

    move-result v24

    move/from16 v34, v23

    move/from16 v35, v24

    goto :goto_3d

    :cond_58
    move/from16 v9, v17

    move/from16 v34, v9

    move/from16 v35, v34

    :goto_3d
    invoke-virtual {v0}, Lb82;->g()Z

    move-result v13

    if-eqz v13, :cond_5b

    invoke-virtual {v0}, Lb82;->i()I

    move-result v13

    invoke-virtual {v0}, Lb82;->i()I

    move-result v23

    invoke-virtual {v0}, Lb82;->i()I

    move-result v24

    invoke-virtual {v0}, Lb82;->i()I

    move-result v27

    move/from16 v28, v7

    const/4 v7, 0x1

    if-eq v9, v7, :cond_59

    const/4 v7, 0x2

    if-eq v9, v7, :cond_59

    const/4 v7, 0x1

    goto :goto_3e

    :cond_59
    const/4 v7, 0x2

    :goto_3e
    add-int v13, v13, v23

    mul-int/2addr v13, v7

    sub-int/2addr v11, v13

    const/4 v7, 0x1

    if-ne v9, v7, :cond_5a

    const/4 v7, 0x2

    goto :goto_3f

    :cond_5a
    const/4 v7, 0x1

    :goto_3f
    add-int v24, v24, v27

    mul-int v24, v24, v7

    sub-int v12, v12, v24

    :goto_40
    move/from16 v36, v11

    move/from16 v37, v12

    goto :goto_41

    :cond_5b
    move/from16 v28, v7

    goto :goto_40

    :goto_41
    new-instance v32, Lhy4;

    move/from16 v33, v9

    invoke-direct/range {v32 .. v37}, Lhy4;-><init>(IIIII)V

    move-object/from16 v7, v32

    invoke-virtual {v4, v7}, Lw63;->c(Ljava/lang/Object;)V

    add-int/lit8 v7, v28, 0x1

    goto :goto_3c

    :cond_5c
    const/4 v12, 0x1

    if-le v3, v12, :cond_5d

    invoke-virtual {v0}, Lb82;->g()Z

    move-result v7

    if-eqz v7, :cond_5d

    int-to-double v2, v3

    sget-object v7, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v2, v3}, Lt79;->e(D)I

    move-result v2

    const/4 v3, 0x1

    :goto_42
    if-ge v3, v6, :cond_5e

    invoke-virtual {v0, v2}, Lb82;->h(I)I

    move-result v7

    aput v7, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_42

    :cond_5d
    const/4 v3, 0x1

    :goto_43
    if-ge v3, v6, :cond_5e

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    aput v7, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_43

    :cond_5e
    new-instance v2, Lfa3;

    invoke-virtual {v4}, Lb73;->f()La56;

    move-result-object v3

    invoke-direct {v2, v3, v5}, Lfa3;-><init>(La56;[I)V

    const/4 v7, 0x2

    invoke-virtual {v0, v7}, Lb82;->s(I)V

    const/4 v3, 0x1

    :goto_44
    if-ge v3, v6, :cond_60

    aget v4, v26, v3

    aget v4, v19, v4

    if-nez v4, :cond_5f

    invoke-virtual {v0}, Lb82;->r()V

    :cond_5f
    add-int/lit8 v3, v3, 0x1

    goto :goto_44

    :cond_60
    const/4 v3, 0x1

    :goto_45
    if-ge v3, v8, :cond_67

    invoke-virtual {v0}, Lb82;->g()Z

    move-result v4

    move/from16 v5, v17

    :goto_46
    aget v7, v31, v3

    if-ge v5, v7, :cond_66

    if-lez v5, :cond_61

    if-eqz v4, :cond_61

    invoke-virtual {v0}, Lb82;->g()Z

    move-result v7

    goto :goto_47

    :cond_61
    if-nez v5, :cond_62

    const/4 v7, 0x1

    goto :goto_47

    :cond_62
    move/from16 v7, v17

    :goto_47
    if-eqz v7, :cond_65

    move/from16 v7, v17

    :goto_48
    aget v9, v21, v3

    if-ge v7, v9, :cond_64

    aget-object v9, v25, v3

    aget-boolean v9, v9, v7

    if-eqz v9, :cond_63

    invoke-virtual {v0}, Lb82;->i()I

    :cond_63
    add-int/lit8 v7, v7, 0x1

    goto :goto_48

    :cond_64
    invoke-virtual {v0}, Lb82;->i()I

    invoke-virtual {v0}, Lb82;->i()I

    :cond_65
    add-int/lit8 v5, v5, 0x1

    goto :goto_46

    :cond_66
    add-int/lit8 v3, v3, 0x1

    goto :goto_45

    :cond_67
    invoke-virtual {v0}, Lb82;->i()I

    move-result v3

    const/16 v16, 0x2

    add-int/lit8 v3, v3, 0x2

    invoke-virtual {v0}, Lb82;->g()Z

    move-result v4

    if-eqz v4, :cond_68

    invoke-virtual {v0, v3}, Lb82;->s(I)V

    goto :goto_4b

    :cond_68
    const/4 v4, 0x1

    :goto_49
    if-ge v4, v6, :cond_6b

    move/from16 v5, v17

    :goto_4a
    if-ge v5, v4, :cond_6a

    aget-object v7, p0, v4

    aget-boolean v7, v7, v5

    if-eqz v7, :cond_69

    invoke-virtual {v0, v3}, Lb82;->s(I)V

    :cond_69
    add-int/lit8 v5, v5, 0x1

    goto :goto_4a

    :cond_6a
    add-int/lit8 v4, v4, 0x1

    goto :goto_49

    :cond_6b
    :goto_4b
    invoke-virtual {v0}, Lb82;->i()I

    move-result v3

    const/4 v4, 0x1

    :goto_4c
    const/16 v13, 0x8

    if-gt v4, v3, :cond_6c

    invoke-virtual {v0, v13}, Lb82;->s(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4c

    :cond_6c
    invoke-virtual {v0}, Lb82;->g()Z

    move-result v3

    if-eqz v3, :cond_7b

    iget v3, v0, Lb82;->e:I

    if-lez v3, :cond_6d

    rsub-int/lit8 v3, v3, 0x8

    invoke-virtual {v0, v3}, Lb82;->s(I)V

    :cond_6d
    invoke-virtual {v0}, Lb82;->g()Z

    move-result v3

    if-nez v3, :cond_6e

    invoke-virtual {v0}, Lb82;->g()Z

    move-result v3

    goto :goto_4d

    :cond_6e
    const/4 v3, 0x1

    :goto_4d
    if-eqz v3, :cond_6f

    invoke-virtual {v0}, Lb82;->r()V

    :cond_6f
    invoke-virtual {v0}, Lb82;->g()Z

    move-result v3

    invoke-virtual {v0}, Lb82;->g()Z

    move-result v4

    if-nez v3, :cond_70

    if-eqz v4, :cond_76

    :cond_70
    move/from16 v5, v17

    :goto_4e
    if-ge v5, v14, :cond_76

    move/from16 v7, v17

    :goto_4f
    aget v8, v31, v5

    if-ge v7, v8, :cond_75

    if-eqz v3, :cond_71

    invoke-virtual {v0}, Lb82;->g()Z

    move-result v8

    goto :goto_50

    :cond_71
    move/from16 v8, v17

    :goto_50
    if-eqz v4, :cond_72

    invoke-virtual {v0}, Lb82;->g()Z

    move-result v9

    goto :goto_51

    :cond_72
    move/from16 v9, v17

    :goto_51
    if-eqz v8, :cond_73

    const/16 v8, 0x20

    invoke-virtual {v0, v8}, Lb82;->s(I)V

    :cond_73
    if-eqz v9, :cond_74

    const/16 v8, 0x12

    invoke-virtual {v0, v8}, Lb82;->s(I)V

    :cond_74
    add-int/lit8 v7, v7, 0x1

    goto :goto_4f

    :cond_75
    add-int/lit8 v5, v5, 0x1

    goto :goto_4e

    :cond_76
    invoke-virtual {v0}, Lb82;->g()Z

    move-result v3

    if-eqz v3, :cond_77

    const/4 v13, 0x4

    invoke-virtual {v0, v13}, Lb82;->h(I)I

    move-result v4

    const/4 v12, 0x1

    add-int/2addr v4, v12

    goto :goto_52

    :cond_77
    move v4, v6

    :goto_52
    invoke-static {v4}, Lf73;->q(I)Lb73;

    move-result-object v5

    new-array v7, v6, [I

    move/from16 v8, v17

    :goto_53
    if-ge v8, v4, :cond_79

    const/4 v9, 0x3

    invoke-virtual {v0, v9}, Lb82;->s(I)V

    invoke-virtual {v0}, Lb82;->g()Z

    move-result v11

    if-eqz v11, :cond_78

    const/4 v11, 0x1

    :goto_54
    const/16 v13, 0x8

    goto :goto_55

    :cond_78
    move/from16 v11, v16

    goto :goto_54

    :goto_55
    invoke-virtual {v0, v13}, Lb82;->h(I)I

    move-result v12

    invoke-static {v12}, Lxa1;->f(I)I

    move-result v12

    invoke-virtual {v0, v13}, Lb82;->h(I)I

    move-result v14

    invoke-static {v14}, Lxa1;->g(I)I

    move-result v14

    invoke-virtual {v0, v13}, Lb82;->s(I)V

    new-instance v9, Lky4;

    invoke-direct {v9, v12, v11, v14}, Lky4;-><init>(III)V

    invoke-virtual {v5, v9}, Lw63;->c(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_53

    :cond_79
    if-eqz v3, :cond_7a

    const/4 v12, 0x1

    if-le v4, v12, :cond_7a

    move/from16 v13, v17

    :goto_56
    if-ge v13, v6, :cond_7a

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lb82;->h(I)I

    move-result v4

    aput v4, v7, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_56

    :cond_7a
    new-instance v0, Lfk4;

    invoke-virtual {v5}, Lb73;->f()La56;

    move-result-object v3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Lf73;->r(Ljava/util/Collection;)Lf73;

    move-result-object v3

    iput-object v3, v0, Lfk4;->a:Ljava/lang/Object;

    iput-object v7, v0, Lfk4;->b:Ljava/lang/Object;

    goto :goto_57

    :cond_7b
    const/4 v0, 0x0

    :goto_57
    new-instance v3, Lwo2;

    new-instance v4, Lgk4;

    invoke-direct {v4, v15, v10}, Lgk4;-><init>(La56;[I)V

    invoke-direct {v3, v1, v4, v2, v0}, Lwo2;-><init>(La56;Lgk4;Lfa3;Lfk4;)V

    return-object v3

    :cond_7c
    new-instance v0, Lwo2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Lwo2;-><init>(La56;Lgk4;Lfa3;Lfk4;)V

    return-object v0

    :cond_7d
    const/4 v1, 0x0

    new-instance v0, Lwo2;

    invoke-direct {v0, v1, v4, v1, v1}, Lwo2;-><init>(La56;Lgk4;Lfa3;Lfk4;)V

    return-object v0

    :cond_7e
    move-object v1, v10

    new-instance v0, Lwo2;

    invoke-direct {v0, v1, v4, v1, v1}, Lwo2;-><init>(La56;Lgk4;Lfa3;Lfk4;)V

    return-object v0
.end method

.method public static m(II[B)Lmy4;
    .locals 30

    const/4 v0, 0x1

    add-int/lit8 v1, p0, 0x1

    new-instance v2, Lb82;

    move/from16 v3, p1

    move-object/from16 v4, p2

    invoke-direct {v2, v4, v1, v3}, Lb82;-><init>([BII)V

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Lb82;->h(I)I

    move-result v4

    invoke-virtual {v2, v1}, Lb82;->h(I)I

    move-result v5

    invoke-virtual {v2, v1}, Lb82;->h(I)I

    move-result v6

    invoke-virtual {v2}, Lb82;->i()I

    move-result v7

    const/16 v3, 0x56

    const/16 v8, 0x2c

    const/16 v9, 0xf4

    const/16 v10, 0x7a

    const/16 v11, 0x6e

    const/4 v12, 0x3

    const/16 v15, 0x64

    if-eq v4, v15, :cond_0

    if-eq v4, v11, :cond_0

    if-eq v4, v10, :cond_0

    if-eq v4, v9, :cond_0

    if-eq v4, v8, :cond_0

    const/16 v14, 0x53

    if-eq v4, v14, :cond_0

    if-eq v4, v3, :cond_0

    const/16 v14, 0x76

    if-eq v4, v14, :cond_0

    const/16 v14, 0x80

    if-eq v4, v14, :cond_0

    const/16 v14, 0x8a

    if-eq v4, v14, :cond_0

    move v14, v0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    goto :goto_5

    :cond_0
    invoke-virtual {v2}, Lb82;->i()I

    move-result v14

    if-ne v14, v12, :cond_1

    invoke-virtual {v2}, Lb82;->g()Z

    move-result v16

    goto :goto_0

    :cond_1
    const/16 v16, 0x0

    :goto_0
    invoke-virtual {v2}, Lb82;->i()I

    move-result v17

    invoke-virtual {v2}, Lb82;->i()I

    move-result v18

    invoke-virtual {v2}, Lb82;->r()V

    invoke-virtual {v2}, Lb82;->g()Z

    move-result v19

    if-eqz v19, :cond_7

    if-eq v14, v12, :cond_2

    move v13, v1

    goto :goto_1

    :cond_2
    const/16 v19, 0xc

    move/from16 v13, v19

    :goto_1
    const/4 v1, 0x0

    :goto_2
    if-ge v1, v13, :cond_7

    invoke-virtual {v2}, Lb82;->g()Z

    move-result v19

    if-eqz v19, :cond_6

    const/4 v9, 0x6

    if-ge v1, v9, :cond_3

    const/16 v9, 0x10

    goto :goto_3

    :cond_3
    const/16 v9, 0x40

    :goto_3
    const/4 v10, 0x0

    const/16 v20, 0x8

    const/16 v21, 0x8

    :goto_4
    if-ge v10, v9, :cond_6

    if-eqz v20, :cond_4

    invoke-virtual {v2}, Lb82;->j()I

    move-result v20

    add-int v11, v20, v21

    add-int/lit16 v11, v11, 0x100

    rem-int/lit16 v11, v11, 0x100

    move/from16 v20, v11

    :cond_4
    if-eqz v20, :cond_5

    move/from16 v21, v20

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    move/from16 v13, v16

    move/from16 v11, v17

    :goto_5
    invoke-virtual {v2}, Lb82;->i()I

    move-result v1

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {v2}, Lb82;->i()I

    move-result v9

    if-nez v9, :cond_8

    invoke-virtual {v2}, Lb82;->i()I

    move-result v10

    add-int/lit8 v10, v10, 0x4

    move/from16 v17, v4

    move/from16 v23, v9

    move/from16 v3, v18

    :goto_6
    const/16 v18, 0x0

    goto :goto_8

    :cond_8
    if-ne v9, v0, :cond_a

    invoke-virtual {v2}, Lb82;->g()Z

    move-result v10

    invoke-virtual {v2}, Lb82;->j()I

    invoke-virtual {v2}, Lb82;->j()I

    invoke-virtual {v2}, Lb82;->i()I

    move-result v15

    move/from16 v17, v4

    int-to-long v3, v15

    move/from16 v23, v9

    const/4 v15, 0x0

    :goto_7
    int-to-long v8, v15

    cmp-long v8, v8, v3

    if-gez v8, :cond_9

    invoke-virtual {v2}, Lb82;->i()I

    add-int/lit8 v15, v15, 0x1

    goto :goto_7

    :cond_9
    move/from16 v3, v18

    move/from16 v18, v10

    const/4 v10, 0x0

    goto :goto_8

    :cond_a
    move/from16 v17, v4

    move/from16 v23, v9

    move/from16 v3, v18

    const/4 v10, 0x0

    goto :goto_6

    :goto_8
    invoke-virtual {v2}, Lb82;->i()I

    invoke-virtual {v2}, Lb82;->r()V

    invoke-virtual {v2}, Lb82;->i()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v2}, Lb82;->i()I

    move-result v8

    add-int/2addr v8, v0

    invoke-virtual {v2}, Lb82;->g()Z

    move-result v9

    rsub-int/lit8 v15, v9, 0x2

    mul-int/2addr v8, v15

    if-nez v9, :cond_b

    invoke-virtual {v2}, Lb82;->r()V

    :cond_b
    invoke-virtual {v2}, Lb82;->r()V

    shl-int/lit8 v4, v4, 0x4

    shl-int/lit8 v8, v8, 0x4

    invoke-virtual {v2}, Lb82;->g()Z

    move-result v24

    const/16 v25, 0x2

    if-eqz v24, :cond_f

    invoke-virtual {v2}, Lb82;->i()I

    move-result v24

    invoke-virtual {v2}, Lb82;->i()I

    move-result v26

    invoke-virtual {v2}, Lb82;->i()I

    move-result v27

    invoke-virtual {v2}, Lb82;->i()I

    move-result v28

    if-nez v14, :cond_c

    move/from16 v29, v0

    goto :goto_b

    :cond_c
    if-ne v14, v12, :cond_d

    move/from16 v29, v0

    goto :goto_9

    :cond_d
    move/from16 v29, v25

    :goto_9
    if-ne v14, v0, :cond_e

    move/from16 v14, v25

    goto :goto_a

    :cond_e
    move v14, v0

    :goto_a
    mul-int/2addr v15, v14

    :goto_b
    add-int v24, v24, v26

    mul-int v24, v24, v29

    sub-int v4, v4, v24

    add-int v27, v27, v28

    mul-int v27, v27, v15

    sub-int v8, v8, v27

    :cond_f
    move v14, v9

    const/16 v15, 0x2c

    move v9, v8

    move v8, v4

    move/from16 v4, v17

    if-eq v4, v15, :cond_10

    const/16 v15, 0x56

    if-eq v4, v15, :cond_10

    const/16 v15, 0x64

    if-eq v4, v15, :cond_10

    const/16 v15, 0x6e

    if-eq v4, v15, :cond_10

    const/16 v15, 0x7a

    if-eq v4, v15, :cond_10

    const/16 v15, 0xf4

    if-ne v4, v15, :cond_11

    :cond_10
    and-int/lit8 v15, v5, 0x10

    if-eqz v15, :cond_11

    const/4 v15, 0x0

    goto :goto_c

    :cond_11
    const/16 v15, 0x10

    :goto_c
    invoke-virtual {v2}, Lb82;->g()Z

    move-result v16

    const/16 v17, -0x1

    const/high16 v19, 0x3f800000    # 1.0f

    if-eqz v16, :cond_20

    invoke-virtual {v2}, Lb82;->g()Z

    move-result v16

    if-eqz v16, :cond_13

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Lb82;->h(I)I

    move-result v12

    const/16 v0, 0xff

    if-ne v12, v0, :cond_12

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Lb82;->h(I)I

    move-result v12

    invoke-virtual {v2, v0}, Lb82;->h(I)I

    move-result v0

    if-eqz v12, :cond_13

    if-eqz v0, :cond_13

    int-to-float v12, v12

    int-to-float v0, v0

    div-float v19, v12, v0

    goto :goto_d

    :cond_12
    const/16 v0, 0x11

    if-ge v12, v0, :cond_14

    sget-object v0, Lj69;->b:[F

    aget v19, v0, v12

    :cond_13
    :goto_d
    move/from16 p1, v1

    goto :goto_e

    :cond_14
    const-string v0, "NalUnitUtil"

    move/from16 p1, v1

    const-string v1, "Unexpected aspect_ratio_idc value: "

    invoke-static {v12, v1, v0}, Lju5;->u(ILjava/lang/String;Ljava/lang/String;)V

    :goto_e
    invoke-virtual {v2}, Lb82;->g()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Lb82;->r()V

    :cond_15
    invoke-virtual {v2}, Lb82;->g()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lb82;->s(I)V

    invoke-virtual {v2}, Lb82;->g()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    goto :goto_f

    :cond_16
    move/from16 v0, v25

    :goto_f
    invoke-virtual {v2}, Lb82;->g()Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Lb82;->h(I)I

    move-result v12

    invoke-virtual {v2, v1}, Lb82;->h(I)I

    move-result v16

    invoke-virtual {v2, v1}, Lb82;->s(I)V

    invoke-static {v12}, Lxa1;->f(I)I

    move-result v17

    invoke-static/range {v16 .. v16}, Lxa1;->g(I)I

    move-result v1

    goto :goto_10

    :cond_17
    move/from16 v1, v17

    goto :goto_10

    :cond_18
    move/from16 v0, v17

    move v1, v0

    :goto_10
    invoke-virtual {v2}, Lb82;->g()Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-virtual {v2}, Lb82;->i()I

    invoke-virtual {v2}, Lb82;->i()I

    :cond_19
    invoke-virtual {v2}, Lb82;->g()Z

    move-result v12

    if-eqz v12, :cond_1a

    const/16 v12, 0x41

    invoke-virtual {v2, v12}, Lb82;->s(I)V

    :cond_1a
    invoke-virtual {v2}, Lb82;->g()Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-static {v2}, Lj69;->n(Lb82;)V

    :cond_1b
    invoke-virtual {v2}, Lb82;->g()Z

    move-result v16

    if-eqz v16, :cond_1c

    invoke-static {v2}, Lj69;->n(Lb82;)V

    :cond_1c
    if-nez v12, :cond_1d

    if-eqz v16, :cond_1e

    :cond_1d
    invoke-virtual {v2}, Lb82;->r()V

    :cond_1e
    invoke-virtual {v2}, Lb82;->r()V

    invoke-virtual {v2}, Lb82;->g()Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-virtual {v2}, Lb82;->r()V

    invoke-virtual {v2}, Lb82;->i()I

    invoke-virtual {v2}, Lb82;->i()I

    invoke-virtual {v2}, Lb82;->i()I

    invoke-virtual {v2}, Lb82;->i()I

    invoke-virtual {v2}, Lb82;->i()I

    move-result v15

    invoke-virtual {v2}, Lb82;->i()I

    :cond_1f
    move/from16 v12, v17

    move/from16 v17, v10

    move/from16 v10, v19

    move/from16 v19, v12

    move/from16 v20, v0

    move/from16 v21, v1

    move v12, v3

    move/from16 v22, v15

    goto :goto_11

    :cond_20
    move/from16 p1, v1

    move v12, v3

    move/from16 v22, v15

    move/from16 v20, v17

    move/from16 v21, v20

    move/from16 v17, v10

    move/from16 v10, v19

    move/from16 v19, v21

    :goto_11
    new-instance v3, Lmy4;

    move/from16 v15, p1

    move/from16 v16, v23

    invoke-direct/range {v3 .. v22}, Lmy4;-><init>(IIIIIIFIIZZIIIZIIII)V

    return-object v3
.end method

.method public static n(Lb82;)V
    .locals 2

    invoke-virtual {p0}, Lb82;->i()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lb82;->s(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Lb82;->i()I

    invoke-virtual {p0}, Lb82;->i()I

    invoke-virtual {p0}, Lb82;->r()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lb82;->s(I)V

    return-void
.end method

.method public static o(I[B)I
    .locals 8

    sget-object v0, Lj69;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_0
    :goto_0
    if-ge v2, p0, :cond_5

    :goto_1
    add-int/lit8 v4, p0, -0x2

    if-ge v2, v4, :cond_2

    :try_start_0
    aget-byte v4, p1, v2

    if-nez v4, :cond_1

    add-int/lit8 v4, v2, 0x1

    aget-byte v4, p1, v4

    if-nez v4, :cond_1

    add-int/lit8 v4, v2, 0x2

    aget-byte v4, p1, v4

    const/4 v5, 0x3

    if-eq v4, v5, :cond_3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move v2, p0

    :cond_3
    if-ge v2, p0, :cond_0

    sget-object v4, Lj69;->d:[I

    array-length v5, v4

    if-gt v5, v3, :cond_4

    array-length v5, v4

    shl-int/lit8 v5, v5, 0x1

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    sput-object v4, Lj69;->d:[I

    :cond_4
    add-int/lit8 v5, v3, 0x1

    aput v2, v4, v3

    add-int/lit8 v2, v2, 0x3

    move v3, v5

    goto :goto_0

    :cond_5
    sub-int/2addr p0, v3

    move v2, v1

    move v4, v2

    move v5, v4

    :goto_2
    if-ge v2, v3, :cond_6

    sget-object v6, Lj69;->d:[I

    aget v6, v6, v2

    sub-int/2addr v6, v5

    invoke-static {p1, v5, p1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v6

    add-int/lit8 v7, v4, 0x1

    aput-byte v1, p1, v4

    add-int/lit8 v4, v4, 0x2

    aput-byte v1, p1, v7

    add-int/lit8 v6, v6, 0x3

    add-int/2addr v5, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    sub-int v1, p0, v4

    invoke-static {p1, v5, p1, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit v0

    return p0

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method
