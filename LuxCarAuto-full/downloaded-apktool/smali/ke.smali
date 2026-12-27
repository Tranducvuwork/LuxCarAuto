.class public final Lke;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 261
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262
    new-instance v0, Lxj2;

    const/16 v1, 0x10

    new-array v1, v1, [Ljr1;

    invoke-direct {v0, v1}, Lxj2;-><init>([Ljava/lang/Object;)V

    .line 263
    iput-object v0, p0, Lke;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    shl-int/lit8 p1, p1, 0x1

    .line 265
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lke;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 266
    iput p1, p0, Lke;->a:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Laz2;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lke;->a:I

    iput-object p2, p0, Lke;->b:Ljava/lang/Object;

    iput-object p3, p0, Lke;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbq1;Lrl0;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lrl0;->r()Lke;

    move-result-object p2

    iget v0, p1, Lzp1;->a:I

    if-gez v0, :cond_0

    const-string v1, "negative nearestRange.first"

    invoke-static {v1}, Lto1;->c(Ljava/lang/String;)V

    :cond_0
    iget p1, p1, Lzp1;->b:I

    iget v1, p2, Lke;->a:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ge p1, v0, :cond_1

    sget-object p1, Lyn2;->a:Ldj2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lke;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    iput-object p2, p0, Lke;->c:Ljava/lang/Object;

    iput p1, p0, Lke;->a:I

    return-void

    :cond_1
    sub-int v1, p1, v0

    add-int/lit8 v1, v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iput-object v2, p0, Lke;->c:Ljava/lang/Object;

    iput v0, p0, Lke;->a:I

    new-instance v2, Ldj2;

    invoke-direct {v2, v1}, Ldj2;-><init>(I)V

    iget-object v1, p2, Lke;->b:Ljava/lang/Object;

    check-cast v1, Lxj2;

    const-string v3, ", size "

    const-string v4, "Index "

    if-ltz v0, :cond_2

    iget v5, p2, Lke;->a:I

    if-lt v0, v5, :cond_3

    :cond_2
    iget v5, p2, Lke;->a:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lto1;->e(Ljava/lang/String;)V

    :cond_3
    if-ltz p1, :cond_4

    iget v5, p2, Lke;->a:I

    if-lt p1, v5, :cond_5

    :cond_4
    iget p2, p2, Lke;->a:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lto1;->e(Ljava/lang/String;)V

    :cond_5
    if-ge p1, v0, :cond_6

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "toIndex ("

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") should be not smaller than fromIndex ("

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lto1;->a(Ljava/lang/String;)V

    :cond_6
    invoke-static {v0, v1}, Lvn0;->h(ILxj2;)I

    move-result p2

    iget-object v3, v1, Lxj2;->a:[Ljava/lang/Object;

    aget-object v3, v3, p2

    check-cast v3, Ljr1;

    iget v3, v3, Ljr1;->a:I

    :goto_0
    if-gt v3, p1, :cond_a

    iget-object v4, v1, Lxj2;->a:[Ljava/lang/Object;

    aget-object v4, v4, p2

    check-cast v4, Ljr1;

    iget-object v5, v4, Ljr1;->c:Lwx1;

    invoke-interface {v5}, Lwx1;->getKey()Lyd1;

    move-result-object v5

    iget v6, v4, Ljr1;->a:I

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v8, v4, Ljr1;->b:I

    add-int/2addr v8, v6

    add-int/lit8 v8, v8, -0x1

    invoke-static {p1, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-gt v7, v8, :cond_9

    :goto_1
    if-eqz v5, :cond_7

    sub-int v9, v7, v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_8

    :cond_7
    new-instance v9, Lau0;

    invoke-direct {v9, v7}, Lau0;-><init>(I)V

    :cond_8
    invoke-virtual {v2, v7, v9}, Ldj2;->g(ILjava/lang/Object;)V

    iget-object v10, p0, Lke;->c:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    iget v11, p0, Lke;->a:I

    sub-int v11, v7, v11

    aput-object v9, v10, v11

    if-eq v7, v8, :cond_9

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_9
    iget v4, v4, Ljr1;->b:I

    add-int/2addr v3, v4

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_a
    iput-object v2, p0, Lke;->b:Ljava/lang/Object;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7

    .line 245
    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const-string p2, ""

    goto :goto_1

    .line 246
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 247
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x5b

    .line 248
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v4, v1

    :goto_0
    if-ge v4, v0, :cond_2

    .line 249
    aget-object v5, p2, v4

    .line 250
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-le v6, v2, :cond_1

    const-string v6, ","

    .line 251
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    :cond_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const-string p2, "] "

    .line 253
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 254
    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lke;->c:Ljava/lang/Object;

    iput-object p1, p0, Lke;->b:Ljava/lang/Object;

    .line 255
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v0, 0x17

    .line 256
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object p1

    if-gt p2, v0, :cond_3

    move v1, v2

    :cond_3
    if-eqz v1, :cond_5

    const/4 p1, 0x2

    :goto_2
    const/4 p2, 0x7

    if-gt p1, p2, :cond_4

    .line 257
    iget-object p2, p0, Lke;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    .line 258
    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-nez p2, :cond_4

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    iput p1, p0, Lke;->a:I

    return-void

    .line 259
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "tag \"%s\" is longer than the %d character maximum"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(ILwx1;)V
    .locals 2

    if-gez p1, :cond_0

    const-string v0, "size should be >=0"

    invoke-static {v0}, Lto1;->a(Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljr1;

    iget v1, p0, Lke;->a:I

    invoke-direct {v0, v1, p1, p2}, Ljr1;-><init>(IILwx1;)V

    iget p2, p0, Lke;->a:I

    add-int/2addr p2, p1

    iput p2, p0, Lke;->a:I

    iget-object p0, p0, Lke;->b:Ljava/lang/Object;

    check-cast p0, Lxj2;

    invoke-virtual {p0, v0}, Lxj2;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Z)Lc93;
    .locals 19

    move-object/from16 v0, p0

    if-eqz p1, :cond_0

    iget-object v1, v0, Lke;->c:Ljava/lang/Object;

    check-cast v1, Ljn1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljn1;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, v0, Lke;->a:I

    iget-object v2, v0, Lke;->b:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    if-nez v1, :cond_1

    sget-object v1, Lc93;->g:Lc93;

    goto/16 :goto_b

    :cond_1
    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-ne v1, v3, :cond_2

    aget-object v1, v2, v5

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v1, v2, v3

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lc93;

    invoke-direct {v1, v4, v2, v3}, Lc93;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_2
    array-length v6, v2

    shr-int/2addr v6, v3

    invoke-static {v1, v6}, Lxn0;->o(II)V

    invoke-static {v1}, Lkn1;->m(I)I

    move-result v6

    const/4 v7, 0x2

    if-ne v1, v3, :cond_3

    aget-object v6, v2, v5

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v6, v2, v3

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v16, v3

    move/from16 v17, v5

    :goto_0
    move/from16 v18, v7

    goto/16 :goto_a

    :cond_3
    add-int/lit8 v8, v6, -0x1

    const/16 v9, 0x80

    const/4 v10, 0x3

    const/4 v11, -0x1

    if-gt v6, v9, :cond_a

    new-array v6, v6, [B

    invoke-static {v6, v11}, Ljava/util/Arrays;->fill([BB)V

    move v9, v5

    move v11, v9

    :goto_1
    if-ge v9, v1, :cond_7

    shl-int/lit8 v12, v9, 0x1

    shl-int/lit8 v13, v11, 0x1

    aget-object v14, v2, v12

    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/2addr v12, v3

    aget-object v12, v2, v12

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v15

    invoke-static {v15}, Ldl0;->I(I)I

    move-result v15

    :goto_2
    and-int/2addr v15, v8

    move/from16 v16, v3

    aget-byte v3, v6, v15

    move/from16 v17, v5

    const/16 v5, 0xff

    and-int/2addr v3, v5

    if-ne v3, v5, :cond_5

    int-to-byte v3, v13

    aput-byte v3, v6, v15

    if-ge v11, v9, :cond_4

    aput-object v14, v2, v13

    xor-int/lit8 v13, v13, 0x1

    aput-object v12, v2, v13

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_5
    aget-object v5, v2, v3

    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v4, Ljn1;

    xor-int/lit8 v3, v3, 0x1

    aget-object v5, v2, v3

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v4, v14, v12, v5}, Ljn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v2, v3

    :goto_3
    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v16

    move/from16 v5, v17

    goto :goto_1

    :cond_6
    add-int/lit8 v15, v15, 0x1

    move/from16 v3, v16

    move/from16 v5, v17

    goto :goto_2

    :cond_7
    move/from16 v16, v3

    move/from16 v17, v5

    if-ne v11, v1, :cond_8

    move-object v4, v6

    goto :goto_0

    :cond_8
    new-array v3, v10, [Ljava/lang/Object;

    aput-object v6, v3, v17

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v16

    aput-object v4, v3, v7

    :cond_9
    move-object v4, v3

    goto :goto_0

    :cond_a
    move/from16 v16, v3

    move/from16 v17, v5

    const v3, 0x8000

    if-gt v6, v3, :cond_f

    new-array v3, v6, [S

    invoke-static {v3, v11}, Ljava/util/Arrays;->fill([SS)V

    move/from16 v5, v17

    move v6, v5

    :goto_4
    if-ge v5, v1, :cond_e

    shl-int/lit8 v9, v5, 0x1

    shl-int/lit8 v11, v6, 0x1

    aget-object v12, v2, v9

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v9, v9, 0x1

    aget-object v9, v2, v9

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v13

    invoke-static {v13}, Ldl0;->I(I)I

    move-result v13

    :goto_5
    and-int/2addr v13, v8

    aget-short v14, v3, v13

    const v15, 0xffff

    and-int/2addr v14, v15

    if-ne v14, v15, :cond_c

    int-to-short v14, v11

    aput-short v14, v3, v13

    if-ge v6, v5, :cond_b

    aput-object v12, v2, v11

    xor-int/lit8 v11, v11, 0x1

    aput-object v9, v2, v11

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_c
    aget-object v15, v2, v14

    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    new-instance v4, Ljn1;

    xor-int/lit8 v14, v14, 0x1

    aget-object v11, v2, v14

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v4, v12, v9, v11}, Ljn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v2, v14

    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_d
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_e
    if-eq v6, v1, :cond_9

    new-array v5, v10, [Ljava/lang/Object;

    aput-object v3, v5, v17

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v16

    aput-object v4, v5, v7

    move-object v4, v5

    goto/16 :goto_0

    :cond_f
    new-array v3, v6, [I

    invoke-static {v3, v11}, Ljava/util/Arrays;->fill([II)V

    move/from16 v5, v17

    move v6, v5

    :goto_7
    if-ge v5, v1, :cond_13

    shl-int/lit8 v9, v5, 0x1

    shl-int/lit8 v12, v6, 0x1

    aget-object v13, v2, v9

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v9, v9, 0x1

    aget-object v9, v2, v9

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v14

    invoke-static {v14}, Ldl0;->I(I)I

    move-result v14

    :goto_8
    and-int/2addr v14, v8

    aget v15, v3, v14

    if-ne v15, v11, :cond_11

    aput v12, v3, v14

    if-ge v6, v5, :cond_10

    aput-object v13, v2, v12

    xor-int/lit8 v12, v12, 0x1

    aput-object v9, v2, v12

    :cond_10
    add-int/lit8 v6, v6, 0x1

    move/from16 v18, v7

    goto :goto_9

    :cond_11
    move/from16 v18, v7

    aget-object v7, v2, v15

    invoke-virtual {v13, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    new-instance v4, Ljn1;

    xor-int/lit8 v15, v15, 0x1

    aget-object v7, v2, v15

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v4, v13, v9, v7}, Ljn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v2, v15

    :goto_9
    add-int/lit8 v5, v5, 0x1

    move/from16 v7, v18

    goto :goto_7

    :cond_12
    add-int/lit8 v14, v14, 0x1

    move/from16 v7, v18

    goto :goto_8

    :cond_13
    move/from16 v18, v7

    if-ne v6, v1, :cond_14

    move-object v4, v3

    goto :goto_a

    :cond_14
    new-array v5, v10, [Ljava/lang/Object;

    aput-object v3, v5, v17

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v16

    aput-object v4, v5, v18

    move-object v4, v5

    :goto_a
    instance-of v3, v4, [Ljava/lang/Object;

    if-eqz v3, :cond_15

    check-cast v4, [Ljava/lang/Object;

    aget-object v1, v4, v18

    check-cast v1, Ljn1;

    iput-object v1, v0, Lke;->c:Ljava/lang/Object;

    aget-object v1, v4, v17

    aget-object v3, v4, v16

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    shl-int/lit8 v4, v3, 0x1

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    move-object v4, v1

    move v1, v3

    :cond_15
    new-instance v3, Lc93;

    invoke-direct {v3, v4, v2, v1}, Lc93;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object v1, v3

    :goto_b
    if-eqz p1, :cond_16

    iget-object v0, v0, Lke;->c:Ljava/lang/Object;

    check-cast v0, Ljn1;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljn1;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    return-object v1
.end method

.method public final c(I)Ljr1;
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, Lke;->a:I

    if-lt p1, v0, :cond_1

    :cond_0
    iget v0, p0, Lke;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lto1;->e(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lke;->c:Ljava/lang/Object;

    check-cast v0, Ljr1;

    if-eqz v0, :cond_2

    iget v1, v0, Ljr1;->a:I

    iget v2, v0, Ljr1;->b:I

    add-int/2addr v2, v1

    if-ge p1, v2, :cond_2

    if-gt v1, p1, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, Lke;->b:Ljava/lang/Object;

    check-cast v0, Lxj2;

    invoke-static {p1, v0}, Lvn0;->h(ILxj2;)I

    move-result p1

    iget-object v0, v0, Lxj2;->a:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Ljr1;

    iput-object p1, p0, Lke;->c:Ljava/lang/Object;

    return-object p1
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lke;->b:Ljava/lang/Object;

    check-cast p0, Ldj2;

    invoke-virtual {p0, p1}, Ldj2;->d(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Ldj2;->c:[I

    aget p0, p0, p1

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lke;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget p0, p0, Lke;->a:I

    sub-int/2addr p1, p0

    if-ltz p1, :cond_0

    array-length p0, v0

    if-ge p1, p0, :cond_0

    aget-object p0, v0, p1

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(IIIIIIIZZZ)I
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p6

    move/from16 v2, p7

    const v3, 0x1ffffff

    and-int v4, p1, v3

    iget-object v5, v0, Lke;->b:Ljava/lang/Object;

    check-cast v5, [J

    iget v6, v0, Lke;->a:I

    add-int/lit8 v7, v6, 0x3

    iput v7, v0, Lke;->a:I

    array-length v8, v5

    const/4 v9, 0x1

    if-gt v8, v7, :cond_0

    shl-int/2addr v8, v9

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    iput-object v5, v0, Lke;->b:Ljava/lang/Object;

    iget-object v5, v0, Lke;->c:Ljava/lang/Object;

    check-cast v5, [J

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    iput-object v5, v0, Lke;->c:Ljava/lang/Object;

    :cond_0
    iget-object v0, v0, Lke;->b:Ljava/lang/Object;

    check-cast v0, [J

    move/from16 v5, p2

    int-to-long v7, v5

    const/16 v5, 0x20

    shl-long/2addr v7, v5

    move/from16 v10, p3

    int-to-long v10, v10

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    or-long/2addr v7, v10

    aput-wide v7, v0, v6

    add-int/lit8 v7, v6, 0x1

    move/from16 v8, p4

    int-to-long v10, v8

    shl-long/2addr v10, v5

    move/from16 v5, p5

    int-to-long v14, v5

    and-long/2addr v14, v12

    or-long/2addr v10, v14

    aput-wide v10, v0, v7

    add-int/lit8 v5, v6, 0x2

    move/from16 v7, p10

    int-to-long v7, v7

    const/16 v10, 0x3f

    shl-long/2addr v7, v10

    move/from16 v10, p9

    int-to-long v10, v10

    const/16 v12, 0x3e

    shl-long/2addr v10, v12

    or-long/2addr v7, v10

    move/from16 v10, p8

    int-to-long v10, v10

    const/16 v12, 0x3d

    shl-long/2addr v10, v12

    or-long/2addr v7, v10

    const-wide/high16 v10, 0x1000000000000000L

    or-long/2addr v7, v10

    and-int v10, v1, v3

    int-to-long v11, v10

    const/16 v13, 0x19

    shl-long/2addr v11, v13

    or-long/2addr v7, v11

    and-int v11, p1, v3

    int-to-long v11, v11

    or-long/2addr v7, v11

    aput-wide v7, v0, v5

    const/4 v5, -0x1

    if-ne v1, v5, :cond_1

    return v6

    :cond_1
    const/4 v1, -0x4

    const/4 v5, 0x0

    if-eq v2, v1, :cond_2

    move v1, v9

    goto :goto_0

    :cond_2
    move v1, v5

    :goto_0
    const-string v7, "Inserted child "

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " without valid parent index"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqo1;->b(Ljava/lang/String;)V

    :cond_3
    add-int/lit8 v1, v2, 0x2

    aget-wide v11, v0, v1

    long-to-int v8, v11

    and-int/2addr v8, v3

    if-eq v8, v10, :cond_4

    move v9, v5

    :cond_4
    if-nez v9, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " without valid parent index or parent "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " not found"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqo1;->b(Ljava/lang/String;)V

    :cond_5
    sub-int v2, v6, v2

    div-int/lit8 v2, v2, 0x3

    const-wide v3, -0xffc000000000001L    # -3.8812952307517716E231

    and-long/2addr v11, v3

    const/16 v3, 0x3ff

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x32

    shl-long/2addr v2, v4

    or-long/2addr v11, v2

    aput-wide v11, v0, v1

    return v6
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lke;->a:I

    add-int/lit8 v0, v0, 0x1

    shl-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lke;->b:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    array-length v2, v1

    if-le v0, v2, :cond_0

    array-length v2, v1

    invoke-static {v2, v0}, Len1;->e(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lke;->b:Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    iget v0, p0, Lke;->a:I

    shl-int/lit8 v2, v0, 0x1

    aput-object p1, v1, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v1, v2

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lke;->a:I

    return-void

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "null value in entry: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "=null"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "null key in entry: null="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Ljava/util/Set;)V
    .locals 3

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    iget v0, p0, Lke;->a:I

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    shl-int/lit8 v1, v1, 0x1

    iget-object v0, p0, Lke;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v2, v0

    if-le v1, v2, :cond_0

    array-length v2, v0

    invoke-static {v2, v1}, Len1;->e(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lke;->b:Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lke;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final i(IIIJ)V
    .locals 23

    move-object/from16 v0, p0

    const/16 v1, 0x32

    shr-long v2, p4, v1

    long-to-int v2, v2

    const/16 v3, 0x3ff

    and-int/2addr v2, v3

    if-lez v2, :cond_4

    const-wide v4, -0x3fffffe000001L

    and-long v6, p4, v4

    const v2, 0x1ffffff

    and-int v8, p1, v2

    int-to-long v8, v8

    const/16 v10, 0x19

    shl-long/2addr v8, v10

    or-long/2addr v6, v8

    iget-object v8, v0, Lke;->b:Ljava/lang/Object;

    check-cast v8, [J

    iget-object v9, v0, Lke;->c:Ljava/lang/Object;

    check-cast v9, [J

    iget v0, v0, Lke;->a:I

    const/4 v11, 0x0

    aput-wide v6, v9, v11

    const/4 v6, 0x1

    :goto_0
    if-lez v6, :cond_4

    add-int/lit8 v6, v6, -0x1

    aget-wide v11, v9, v6

    long-to-int v7, v11

    and-int/2addr v7, v2

    shr-long v13, v11, v10

    long-to-int v13, v13

    and-int/2addr v13, v2

    shr-long/2addr v11, v1

    long-to-int v11, v11

    and-int/2addr v11, v3

    if-ne v11, v3, :cond_0

    move v11, v0

    goto :goto_1

    :cond_0
    mul-int/lit8 v11, v11, 0x3

    add-int/2addr v11, v13

    :goto_1
    if-ltz v13, :cond_4

    :goto_2
    add-int/lit8 v12, v0, -0x2

    if-ge v13, v12, :cond_3

    if-gt v13, v11, :cond_3

    add-int/lit8 v12, v13, 0x2

    aget-wide v14, v8, v12

    move/from16 v16, v1

    move/from16 p4, v2

    shr-long v1, v14, v10

    long-to-int v1, v1

    and-int v1, v1, p4

    if-ne v1, v7, :cond_1

    aget-wide v1, v8, v13

    add-int/lit8 v17, v13, 0x1

    move-wide/from16 v18, v4

    aget-wide v4, v8, v17

    const/16 v20, 0x20

    move/from16 p1, v10

    move/from16 p0, v11

    shr-long v10, v1, v20

    long-to-int v10, v10

    add-int v10, v10, p2

    long-to-int v1, v1

    add-int v1, v1, p3

    int-to-long v10, v10

    shl-long v10, v10, v20

    int-to-long v1, v1

    const-wide v21, 0xffffffffL

    and-long v1, v1, v21

    or-long/2addr v10, v1

    aput-wide v10, v8, v13

    shr-long v1, v4, v20

    long-to-int v1, v1

    add-int v1, v1, p2

    long-to-int v2, v4

    add-int v2, v2, p3

    int-to-long v4, v1

    shl-long v4, v4, v20

    int-to-long v1, v2

    and-long v1, v1, v21

    or-long/2addr v4, v1

    aput-wide v4, v8, v17

    const/16 v1, 0x3f

    shr-long v1, v14, v1

    const-wide/16 v4, 0x1

    and-long/2addr v1, v4

    const/16 v4, 0x3c

    shl-long/2addr v1, v4

    or-long/2addr v1, v14

    aput-wide v1, v8, v12

    shr-long v1, v14, v16

    long-to-int v1, v1

    and-int/2addr v1, v3

    if-lez v1, :cond_2

    add-int/lit8 v1, v6, 0x1

    add-int/lit8 v2, v13, 0x3

    and-long v14, v14, v18

    and-int v2, v2, p4

    int-to-long v4, v2

    shl-long v4, v4, p1

    or-long/2addr v14, v4

    aput-wide v14, v9, v6

    move v6, v1

    goto :goto_3

    :cond_1
    move-wide/from16 v18, v4

    move/from16 p1, v10

    move/from16 p0, v11

    :cond_2
    :goto_3
    add-int/lit8 v13, v13, 0x3

    move/from16 v11, p0

    move/from16 v10, p1

    move/from16 v2, p4

    move/from16 v1, v16

    move-wide/from16 v4, v18

    goto :goto_2

    :cond_3
    move/from16 v16, v1

    move/from16 p4, v2

    move-wide/from16 v18, v4

    move/from16 p1, v10

    move/from16 v10, p1

    move/from16 v2, p4

    move/from16 v1, v16

    move-wide/from16 v4, v18

    goto/16 :goto_0

    :cond_4
    return-void
.end method
