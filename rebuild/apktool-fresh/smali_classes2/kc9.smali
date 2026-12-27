.class public abstract Lkc9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Lkotlinx/serialization/KSerializer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sput-object v0, Lkc9;->a:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public static a(Lao0;[Lao0;I)Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lao0;->c()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_a

    add-int v5, v4, v2

    div-int/lit8 v5, v5, 0x2

    :goto_1
    const/16 v6, 0xa

    const/4 v7, -0x1

    if-le v5, v7, :cond_0

    invoke-virtual {v0, v5}, Lao0;->h(I)B

    move-result v8

    if-eq v8, v6, :cond_0

    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v8, v5, 0x1

    const/4 v9, 0x1

    move v10, v9

    :goto_2
    add-int v11, v8, v10

    invoke-virtual {v0, v11}, Lao0;->h(I)B

    move-result v12

    if-eq v12, v6, :cond_1

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_1
    sub-int v6, v11, v8

    move/from16 v12, p2

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_3
    if-eqz v10, :cond_2

    const/16 v10, 0x2e

    const/4 v15, 0x0

    goto :goto_4

    :cond_2
    aget-object v15, v1, v12

    invoke-virtual {v15, v13}, Lao0;->h(I)B

    move-result v15

    sget-object v16, Lpj8;->a:[B

    and-int/lit16 v15, v15, 0xff

    move/from16 v18, v15

    move v15, v10

    move/from16 v10, v18

    :goto_4
    add-int v3, v8, v14

    invoke-virtual {v0, v3}, Lao0;->h(I)B

    move-result v3

    sget-object v17, Lpj8;->a:[B

    and-int/lit16 v3, v3, 0xff

    sub-int/2addr v10, v3

    if-nez v10, :cond_4

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v13, v13, 0x1

    if-eq v14, v6, :cond_4

    aget-object v3, v1, v12

    invoke-virtual {v3}, Lao0;->c()I

    move-result v3

    if-ne v3, v13, :cond_3

    array-length v3, v1

    sub-int/2addr v3, v9

    if-eq v12, v3, :cond_4

    add-int/lit8 v12, v12, 0x1

    move v13, v7

    move v10, v9

    goto :goto_3

    :cond_3
    move v10, v15

    goto :goto_3

    :cond_4
    if-ltz v10, :cond_6

    if-gtz v10, :cond_8

    sub-int v3, v6, v14

    aget-object v7, v1, v12

    invoke-virtual {v7}, Lao0;->c()I

    move-result v7

    sub-int/2addr v7, v13

    add-int/lit8 v12, v12, 0x1

    array-length v9, v1

    :goto_5
    if-ge v12, v9, :cond_5

    aget-object v10, v1, v12

    invoke-virtual {v10}, Lao0;->c()I

    move-result v10

    add-int/2addr v7, v10

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_5
    if-ge v7, v3, :cond_7

    :cond_6
    move v2, v5

    goto/16 :goto_0

    :cond_7
    if-le v7, v3, :cond_9

    :cond_8
    add-int/lit8 v4, v11, 0x1

    goto/16 :goto_0

    :cond_9
    add-int/2addr v6, v8

    invoke-virtual {v0, v8, v6}, Lao0;->n(II)Lao0;

    move-result-object v0

    sget-object v1, Lu41;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Lao0;->m(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final b(Lzq2;Lcq2;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lls7;->k(ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
