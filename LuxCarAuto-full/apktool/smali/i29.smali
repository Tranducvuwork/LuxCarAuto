.class public abstract Li29;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I

.field public static final h:[I

.field public static final i:[I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Li29;->a:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Li29;->b:[I

    const/16 v1, 0x1d

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    sput-object v1, Li29;->c:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_3

    sput-object v1, Li29;->d:[I

    const/4 v1, 0x5

    const/16 v2, 0x8

    const/16 v3, 0xa

    const/16 v4, 0xc

    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v5

    sput-object v5, Li29;->e:[I

    const/16 v5, 0xf

    const/4 v6, 0x6

    const/16 v7, 0x9

    filled-new-array {v6, v7, v4, v5}, [I

    move-result-object v5

    sput-object v5, Li29;->f:[I

    const/4 v5, 0x2

    const/4 v8, 0x4

    filled-new-array {v5, v8, v6, v2}, [I

    move-result-object v5

    sput-object v5, Li29;->g:[I

    const/16 v5, 0xb

    const/16 v6, 0xd

    filled-new-array {v7, v5, v6, v0}, [I

    move-result-object v0

    sput-object v0, Li29;->h:[I

    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v0

    sput-object v0, Li29;->i:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x2
        0x2
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
        0x6
        0x6
        0x6
        0x7
        0x8
        0x8
    .end array-data

    :array_1
    .array-data 4
        -0x1
        0x1f40
        0x3e80
        0x7d00
        -0x1
        -0x1
        0x2b11
        0x5622
        0xac44
        -0x1
        -0x1
        0x2ee0
        0x5dc0
        0xbb80
        -0x1
        -0x1
    .end array-data

    :array_2
    .array-data 4
        0x40
        0x70
        0x80
        0xc0
        0xe0
        0x100
        0x180
        0x1c0
        0x200
        0x280
        0x300
        0x380
        0x400
        0x480
        0x500
        0x600
        0x780
        0x800
        0x900
        0xa00
        0xa80
        0xb00
        0xb07
        0xb80
        0xc00
        0xf00
        0x1000
        0x1800
        0x1e00
    .end array-data

    :array_3
    .array-data 4
        0x1f40
        0x3e80
        0x7d00
        0xfa00
        0x1f400
        0x5622
        0xac44
        0x15888
        0x2b110
        0x56220
        0x2ee0
        0x5dc0
        0xbb80
        0x17700
        0x2ee00
        0x5dc00
    .end array-data
.end method

.method public static final a(II)I
    .locals 0

    rem-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    shl-int/2addr p0, p1

    return p0
.end method

.method public static final b(ILnq2;)Lyd1;
    .locals 2

    new-instance v0, Lyd1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, Lyd1;-><init>(IZLjava/lang/Object;)V

    return-object v0
.end method

.method public static c(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move v2, v1

    :cond_0
    :goto_0
    if-ge v2, v0, :cond_4

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lel7;

    iget-object v4, v4, Lel7;->a:Lxk7;

    iget-object v4, v4, Lxk7;->g:Len2;

    iget-object v4, v4, Len2;->p:Ljava/lang/String;

    invoke-static {v4}, Ljp4;->o(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string p0, "video/mp4"

    return-object p0

    :cond_1
    invoke-static {v4}, Ljp4;->k(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v4}, Ljp4;->m(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "image/heic"

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v3, "image/heif"

    goto :goto_0

    :cond_3
    const-string v5, "image/avif"

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v3, v5

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    const-string p0, "audio/mp4"

    return-object p0

    :cond_5
    if-eqz v3, :cond_6

    return-object v3

    :cond_6
    const-string p0, "application/mp4"

    return-object p0
.end method

.method public static d([B)I
    .locals 7

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/4 v2, -0x2

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x4

    if-eq v1, v2, :cond_2

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    const/16 v2, 0x1f

    if-eq v1, v2, :cond_0

    const/4 v1, 0x5

    aget-byte v1, p0, v1

    and-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0xc

    aget-byte v2, p0, v4

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v6

    or-int/2addr v1, v2

    aget-byte p0, p0, v3

    :goto_0
    and-int/lit16 p0, p0, 0xf0

    shr-int/2addr p0, v6

    or-int/2addr v1, p0

    add-int/2addr v1, v5

    goto :goto_2

    :cond_0
    aget-byte v0, p0, v4

    and-int/lit8 v0, v0, 0x3

    shl-int/lit8 v0, v0, 0xc

    aget-byte v1, p0, v3

    and-int/lit16 v1, v1, 0xff

    shl-int/2addr v1, v6

    or-int/2addr v0, v1

    const/16 v1, 0x8

    aget-byte p0, p0, v1

    :goto_1
    and-int/lit8 p0, p0, 0x3c

    shr-int/lit8 p0, p0, 0x2

    or-int/2addr v0, p0

    add-int/lit8 v1, v0, 0x1

    move v0, v5

    goto :goto_2

    :cond_1
    aget-byte v0, p0, v3

    and-int/lit8 v0, v0, 0x3

    shl-int/lit8 v0, v0, 0xc

    aget-byte v1, p0, v4

    and-int/lit16 v1, v1, 0xff

    shl-int/2addr v1, v6

    or-int/2addr v0, v1

    const/16 v1, 0x9

    aget-byte p0, p0, v1

    goto :goto_1

    :cond_2
    aget-byte v1, p0, v6

    and-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0xc

    aget-byte v2, p0, v3

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v6

    or-int/2addr v1, v2

    aget-byte p0, p0, v4

    goto :goto_0

    :goto_2
    if-eqz v0, :cond_3

    shl-int/2addr v1, v6

    div-int/lit8 v1, v1, 0xe

    :cond_3
    return v1
.end method

.method public static e(I)I
    .locals 1

    const v0, 0x7ffe8001

    if-eq p0, v0, :cond_3

    const v0, -0x180fe80

    if-eq p0, v0, :cond_3

    const v0, 0x1fffe800

    if-eq p0, v0, :cond_3

    const v0, -0xe0ff18

    if-eq p0, v0, :cond_3

    const v0, 0x64582025

    if-eq p0, v0, :cond_2

    const v0, 0x25205864

    if-eq p0, v0, :cond_2

    const v0, 0x40411bf2

    if-eq p0, v0, :cond_1

    const v0, -0xde4bec0

    if-eq p0, v0, :cond_1

    const v0, 0x71c442e8

    if-eq p0, v0, :cond_0

    const v0, -0x17bd3b8f

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x4

    return p0

    :cond_1
    const/4 p0, 0x3

    return p0

    :cond_2
    const/4 p0, 0x2

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static f([B)Ld21;
    .locals 12

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/16 v2, 0x7f

    if-eq v1, v2, :cond_4

    const/16 v2, 0x64

    if-eq v1, v2, :cond_4

    const/16 v2, 0x40

    if-eq v1, v2, :cond_4

    const/16 v2, 0x71

    if-eq v1, v2, :cond_4

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    aget-byte v1, p0, v0

    const/4 v2, -0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/16 v2, 0x25

    if-eq v1, v2, :cond_0

    const/16 v2, -0xe

    if-eq v1, v2, :cond_0

    const/16 v2, -0x18

    if-ne v1, v2, :cond_1

    :cond_0
    move v1, v0

    :goto_0
    array-length v2, p0

    sub-int/2addr v2, v3

    if-ge v1, v2, :cond_1

    aget-byte v2, p0, v1

    add-int/lit8 v4, v1, 0x1

    aget-byte v5, p0, v4

    aput-byte v5, p0, v1

    aput-byte v2, p0, v4

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_1
    new-instance v1, Ld21;

    array-length v2, p0

    invoke-direct {v1, p0, v2}, Ld21;-><init>([BI)V

    aget-byte v0, p0, v0

    const/16 v2, 0x1f

    if-ne v0, v2, :cond_3

    new-instance v0, Ld21;

    array-length v2, p0

    invoke-direct {v0, p0, v2}, Ld21;-><init>([BI)V

    :goto_1
    invoke-virtual {v0}, Ld21;->b()I

    move-result v2

    const/16 v4, 0x10

    if-lt v2, v4, :cond_3

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ld21;->o(I)V

    const/16 v2, 0xe

    invoke-virtual {v0, v2}, Ld21;->g(I)I

    move-result v4

    and-int/lit16 v4, v4, 0x3fff

    iget v5, v1, Ld21;->d:I

    const/16 v6, 0x8

    rsub-int/lit8 v5, v5, 0x8

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v7, v1, Ld21;->d:I

    rsub-int/lit8 v8, v7, 0x8

    sub-int/2addr v8, v5

    const v9, 0xff00

    shr-int/2addr v9, v7

    shl-int v7, v3, v8

    sub-int/2addr v7, v3

    or-int/2addr v9, v7

    iget-object v7, v1, Ld21;->b:[B

    iget v10, v1, Ld21;->c:I

    aget-byte v11, v7, v10

    and-int/2addr v11, v9

    int-to-byte v9, v11

    aput-byte v9, v7, v10

    rsub-int/lit8 v5, v5, 0xe

    ushr-int v11, v4, v5

    shl-int/2addr v11, v8

    or-int/2addr v9, v11

    int-to-byte v8, v9

    aput-byte v8, v7, v10

    add-int/2addr v10, v3

    :goto_2
    iget-object v7, v1, Ld21;->b:[B

    if-le v5, v6, :cond_2

    add-int/lit8 v8, v10, 0x1

    add-int/lit8 v9, v5, -0x8

    ushr-int v9, v4, v9

    int-to-byte v9, v9

    aput-byte v9, v7, v10

    add-int/lit8 v5, v5, -0x8

    move v10, v8

    goto :goto_2

    :cond_2
    rsub-int/lit8 v6, v5, 0x8

    aget-byte v8, v7, v10

    shl-int v9, v3, v6

    sub-int/2addr v9, v3

    and-int/2addr v8, v9

    int-to-byte v8, v8

    aput-byte v8, v7, v10

    shl-int v5, v3, v5

    sub-int/2addr v5, v3

    and-int/2addr v4, v5

    shl-int/2addr v4, v6

    or-int/2addr v8, v4

    int-to-byte v4, v8

    aput-byte v4, v7, v10

    invoke-virtual {v1, v2}, Ld21;->o(I)V

    invoke-virtual {v1}, Ld21;->a()V

    goto :goto_1

    :cond_3
    array-length v0, p0

    invoke-virtual {v1, v0, p0}, Ld21;->k(I[B)V

    return-object v1

    :cond_4
    new-instance v0, Ld21;

    array-length v1, p0

    invoke-direct {v0, p0, v1}, Ld21;-><init>([BI)V

    return-object v0
.end method

.method public static g(I)I
    .locals 2

    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p0, 0x2

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x2

    :cond_1
    and-int/lit8 v1, p0, 0x4

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, 0x2

    :cond_2
    and-int/lit8 v1, p0, 0x8

    if-eqz v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    :cond_3
    and-int/lit8 v1, p0, 0x10

    if-eqz v1, :cond_4

    add-int/lit8 v0, v0, 0x1

    :cond_4
    and-int/lit8 v1, p0, 0x20

    if-eqz v1, :cond_5

    add-int/lit8 v0, v0, 0x2

    :cond_5
    and-int/lit8 v1, p0, 0x40

    if-eqz v1, :cond_6

    add-int/lit8 v0, v0, 0x2

    :cond_6
    and-int/lit16 v1, p0, 0x80

    if-eqz v1, :cond_7

    add-int/lit8 v0, v0, 0x1

    :cond_7
    and-int/lit16 v1, p0, 0x100

    if-eqz v1, :cond_8

    add-int/lit8 v0, v0, 0x1

    :cond_8
    and-int/lit16 v1, p0, 0x200

    if-eqz v1, :cond_9

    add-int/lit8 v0, v0, 0x2

    :cond_9
    and-int/lit16 v1, p0, 0x400

    if-eqz v1, :cond_a

    add-int/lit8 v0, v0, 0x2

    :cond_a
    and-int/lit16 v1, p0, 0x800

    if-eqz v1, :cond_b

    add-int/lit8 v0, v0, 0x2

    :cond_b
    and-int/lit16 v1, p0, 0x1000

    if-eqz v1, :cond_c

    add-int/lit8 v0, v0, 0x1

    :cond_c
    and-int/lit16 v1, p0, 0x2000

    if-eqz v1, :cond_d

    add-int/lit8 v0, v0, 0x2

    :cond_d
    and-int/lit16 v1, p0, 0x4000

    if-eqz v1, :cond_e

    add-int/lit8 v0, v0, 0x1

    :cond_e
    const v1, 0x8000

    and-int/2addr p0, v1

    if-eqz p0, :cond_f

    add-int/lit8 v0, v0, 0x2

    :cond_f
    return v0
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "audio/vnd.dts"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "audio/vnd.dts.hd"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static i([B)Lu62;
    .locals 27

    invoke-static/range {p0 .. p0}, Li29;->f([B)Ld21;

    move-result-object v0

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ld21;->o(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ld21;->g(I)I

    move-result v2

    invoke-virtual {v0}, Ld21;->f()Z

    move-result v3

    const/16 v4, 0xc

    const/16 v5, 0x8

    if-nez v3, :cond_0

    const/16 v3, 0x10

    move v6, v5

    goto :goto_0

    :cond_0
    const/16 v3, 0x14

    move v6, v4

    :goto_0
    invoke-virtual {v0, v6}, Ld21;->o(I)V

    invoke-virtual {v0, v3}, Ld21;->g(I)I

    move-result v6

    const/4 v7, 0x1

    add-int/lit8 v12, v6, 0x1

    invoke-virtual {v0}, Ld21;->f()Z

    move-result v6

    const/4 v10, 0x3

    if-eqz v6, :cond_5

    invoke-virtual {v0, v1}, Ld21;->g(I)I

    move-result v13

    invoke-virtual {v0, v10}, Ld21;->g(I)I

    move-result v14

    add-int/2addr v14, v7

    shl-int/lit8 v14, v14, 0x9

    invoke-virtual {v0}, Ld21;->f()Z

    move-result v15

    if-eqz v15, :cond_1

    const/16 v15, 0x24

    invoke-virtual {v0, v15}, Ld21;->o(I)V

    :cond_1
    invoke-virtual {v0, v10}, Ld21;->g(I)I

    move-result v15

    add-int/2addr v15, v7

    invoke-virtual {v0, v10}, Ld21;->g(I)I

    move-result v16

    add-int/lit8 v8, v16, 0x1

    if-ne v15, v7, :cond_4

    if-ne v8, v7, :cond_4

    add-int/2addr v2, v7

    invoke-virtual {v0, v2}, Ld21;->g(I)I

    move-result v8

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v2, :cond_3

    shr-int v16, v8, v15

    and-int/lit8 v11, v16, 0x1

    if-ne v11, v7, :cond_2

    invoke-virtual {v0, v5}, Ld21;->o(I)V

    :cond_2
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_3
    const/16 v17, 0x0

    invoke-virtual {v0}, Ld21;->f()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0, v1}, Ld21;->o(I)V

    invoke-virtual {v0, v1}, Ld21;->g(I)I

    move-result v8

    add-int/2addr v8, v7

    shl-int/2addr v8, v1

    invoke-virtual {v0, v1}, Ld21;->g(I)I

    move-result v11

    add-int/2addr v11, v7

    new-array v15, v11, [I

    move/from16 v9, v17

    :goto_2
    if-ge v9, v11, :cond_7

    invoke-virtual {v0, v8}, Ld21;->g(I)I

    move-result v18

    invoke-static/range {v18 .. v18}, Li29;->g(I)I

    move-result v18

    aput v18, v15, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    const-string v0, "Multiple audio presentations or assets not supported"

    invoke-static {v0}, Ltf5;->d(Ljava/lang/String;)Ltf5;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v17, 0x0

    move/from16 v2, v17

    move v14, v2

    const/4 v13, -0x1

    :cond_6
    const/4 v15, 0x0

    :cond_7
    invoke-virtual {v0, v3}, Ld21;->o(I)V

    invoke-virtual {v0, v4}, Ld21;->o(I)V

    if-eqz v6, :cond_20

    invoke-virtual {v0}, Ld21;->f()Z

    move-result v3

    const/4 v8, 0x4

    if-eqz v3, :cond_8

    invoke-virtual {v0, v8}, Ld21;->o(I)V

    :cond_8
    invoke-virtual {v0}, Ld21;->f()Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v3, 0x18

    invoke-virtual {v0, v3}, Ld21;->o(I)V

    :cond_9
    invoke-virtual {v0}, Ld21;->f()Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Ld21;->g(I)I

    move-result v3

    add-int/2addr v3, v7

    invoke-virtual {v0, v3}, Ld21;->p(I)V

    :cond_a
    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Ld21;->o(I)V

    sget-object v9, Li29;->d:[I

    invoke-virtual {v0, v8}, Ld21;->g(I)I

    move-result v8

    aget v8, v9, v8

    invoke-virtual {v0, v5}, Ld21;->g(I)I

    move-result v9

    add-int/2addr v9, v7

    invoke-virtual {v0}, Ld21;->f()Z

    move-result v11

    const/4 v4, 0x6

    if-eqz v11, :cond_11

    if-le v9, v1, :cond_b

    invoke-virtual {v0}, Ld21;->f()Z

    move-result v11

    goto :goto_3

    :cond_b
    move/from16 v11, v17

    :goto_3
    if-le v9, v4, :cond_c

    invoke-virtual {v0}, Ld21;->f()Z

    move-result v19

    goto :goto_4

    :cond_c
    move/from16 v19, v17

    :goto_4
    invoke-virtual {v0}, Ld21;->f()Z

    move-result v20

    if-eqz v20, :cond_d

    invoke-virtual {v0, v1}, Ld21;->g(I)I

    move-result v20

    add-int/lit8 v20, v20, 0x1

    move/from16 v21, v7

    shl-int/lit8 v7, v20, 0x2

    invoke-virtual {v0, v7}, Ld21;->o(I)V

    :goto_5
    move/from16 p0, v4

    goto :goto_6

    :cond_d
    move/from16 v21, v7

    move/from16 v7, v17

    goto :goto_5

    :goto_6
    invoke-virtual {v0, v10}, Ld21;->g(I)I

    move-result v4

    new-array v1, v4, [I

    move/from16 v5, v17

    :goto_7
    if-ge v5, v4, :cond_e

    invoke-virtual {v0, v7}, Ld21;->g(I)I

    move-result v23

    aput v23, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_e
    move/from16 v5, v17

    :goto_8
    if-ge v5, v4, :cond_10

    aget v7, v1, v5

    invoke-static {v7}, Li29;->g(I)I

    move-result v7

    invoke-virtual {v0, v3}, Ld21;->g(I)I

    move-result v23

    move/from16 v24, v3

    add-int/lit8 v3, v23, 0x1

    move/from16 v10, v17

    :goto_9
    if-ge v10, v7, :cond_f

    invoke-virtual {v0, v3}, Ld21;->g(I)I

    move-result v25

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->bitCount(I)I

    move-result v25

    move-object/from16 v26, v1

    mul-int/lit8 v1, v25, 0x5

    invoke-virtual {v0, v1}, Ld21;->o(I)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, v26

    goto :goto_9

    :cond_f
    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v24

    goto :goto_8

    :cond_10
    move/from16 v24, v3

    goto :goto_a

    :cond_11
    move/from16 v24, v3

    move/from16 p0, v4

    move/from16 v21, v7

    move v1, v10

    invoke-virtual {v0, v1}, Ld21;->o(I)V

    move/from16 v11, v17

    move/from16 v19, v11

    :goto_a
    invoke-virtual {v0}, Ld21;->f()Z

    move-result v1

    const/16 v3, 0x8

    if-eqz v1, :cond_12

    invoke-virtual {v0, v3}, Ld21;->o(I)V

    :cond_12
    invoke-virtual {v0}, Ld21;->f()Z

    move-result v4

    if-eqz v4, :cond_13

    move/from16 v4, v24

    invoke-virtual {v0, v4}, Ld21;->o(I)V

    :cond_13
    if-eqz v1, :cond_14

    if-eqz v11, :cond_14

    invoke-virtual {v0, v3}, Ld21;->o(I)V

    :cond_14
    if-eqz v2, :cond_1c

    invoke-virtual {v0}, Ld21;->f()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Ld21;->o(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ld21;->g(I)I

    move-result v2

    const/4 v1, 0x3

    if-ge v2, v1, :cond_15

    invoke-virtual {v0, v1}, Ld21;->o(I)V

    goto :goto_b

    :cond_15
    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Ld21;->o(I)V

    :goto_b
    invoke-virtual {v0}, Ld21;->f()Z

    move-result v1

    array-length v2, v15

    move/from16 v3, v17

    :goto_c
    if-ge v3, v2, :cond_17

    aget v4, v15, v3

    if-eqz v1, :cond_16

    mul-int/lit8 v4, v4, 0x6

    invoke-virtual {v0, v4}, Ld21;->o(I)V

    move/from16 v4, p0

    goto :goto_d

    :cond_16
    move/from16 v4, p0

    invoke-virtual {v0, v4}, Ld21;->o(I)V

    :goto_d
    add-int/lit8 v3, v3, 0x1

    move/from16 p0, v4

    goto :goto_c

    :cond_17
    const/4 v3, 0x3

    move/from16 v4, p0

    new-array v1, v3, [I

    aput v9, v1, v17

    if-eqz v19, :cond_18

    aput v4, v1, v21

    const/4 v2, 0x2

    goto :goto_e

    :cond_18
    move/from16 v2, v21

    :goto_e
    if-eqz v11, :cond_19

    const/16 v20, 0x2

    aput v20, v1, v2

    add-int/lit8 v2, v2, 0x1

    :cond_19
    array-length v3, v15

    move/from16 v4, v17

    :goto_f
    if-ge v4, v3, :cond_1c

    aget v5, v15, v4

    move/from16 v7, v17

    :goto_10
    if-ge v7, v2, :cond_1b

    aget v10, v1, v7

    move/from16 v11, v17

    :goto_11
    if-ge v11, v10, :cond_1a

    invoke-virtual {v0, v5}, Ld21;->g(I)I

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->bitCount(I)I

    move-result v19

    move-object/from16 v23, v1

    const/16 v22, 0x6

    mul-int/lit8 v1, v19, 0x6

    invoke-virtual {v0, v1}, Ld21;->o(I)V

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v23

    goto :goto_11

    :cond_1a
    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_1b
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_1c
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ld21;->g(I)I

    move-result v2

    const-string v3, "audio/vnd.dts.hd"

    const-string v4, "audio/vnd.dts.hd;profile=lbr"

    if-eqz v2, :cond_1d

    move/from16 v5, v21

    if-eq v2, v5, :cond_1f

    if-eq v2, v1, :cond_1e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported coding mode in DTS HD header: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_1d
    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Ld21;->g(I)I

    move-result v0

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1f

    :cond_1e
    move-object v3, v4

    :cond_1f
    move v10, v9

    move-object v9, v3

    :goto_12
    move v11, v8

    goto :goto_13

    :cond_20
    const v8, -0x7fffffff

    const/4 v9, 0x0

    const/4 v10, -0x1

    goto :goto_12

    :goto_13
    if-eqz v6, :cond_24

    if-eqz v13, :cond_23

    const/4 v5, 0x1

    if-eq v13, v5, :cond_22

    const/4 v1, 0x2

    if-ne v13, v1, :cond_21

    const v0, 0xbb80

    goto :goto_14

    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported reference clock code in DTS HD header: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object v0

    throw v0

    :cond_22
    const v0, 0xac44

    goto :goto_14

    :cond_23
    const/16 v0, 0x7d00

    :goto_14
    int-to-long v1, v14

    int-to-long v5, v0

    sget-object v0, Lst7;->a:Ljava/lang/String;

    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v3, 0xf4240

    invoke-static/range {v1 .. v7}, Lst7;->c0(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    :goto_15
    move-wide v13, v0

    goto :goto_16

    :cond_24
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_15

    :goto_16
    new-instance v8, Lu62;

    invoke-direct/range {v8 .. v14}, Lu62;-><init>(Ljava/lang/String;IIIJ)V

    return-object v8
.end method

.method public static j(Ld21;[I)I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v1, v3, :cond_0

    invoke-virtual {p0}, Ld21;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_1
    if-ge v0, v2, :cond_1

    aget v3, p1, v0

    const/4 v4, 0x1

    shl-int/2addr v4, v3

    add-int/2addr v1, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    aget p1, p1, v2

    invoke-virtual {p0, p1}, Ld21;->g(I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public static final k(ILnq2;Lir2;)Lyd1;
    .locals 4

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxf1;->a:Ldv8;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lyd1;

    invoke-direct {v0, p0, v2, p1}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p2, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lyd1;

    iget-object p0, v0, Lyd1;->c:Ljava/lang/Object;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    iget-object p0, v0, Lyd1;->c:Ljava/lang/Object;

    const/4 p2, 0x0

    if-eqz p0, :cond_1

    move v2, p2

    :cond_1
    iput-object p1, v0, Lyd1;->c:Ljava/lang/Object;

    if-nez v2, :cond_6

    iget-boolean p0, v0, Lyd1;->b:Z

    if-eqz p0, :cond_6

    iget-object p0, v0, Lyd1;->d:Ls26;

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    iget-object v1, p0, Ls26;->a:Lqg1;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p0, p1}, Lqg1;->s(Ls26;Ljava/lang/Object;)Lee3;

    :cond_2
    iput-object p1, v0, Lyd1;->d:Ls26;

    :cond_3
    iget-object p0, v0, Lyd1;->e:Ljava/util/ArrayList;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge p2, v1, :cond_5

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls26;

    iget-object v3, v2, Ls26;->a:Lqg1;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2, p1}, Lqg1;->s(Ls26;Ljava/lang/Object;)Lee3;

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_6
    return-object v0
.end method

.method public static l(Lge2;ILen2;)Len2;
    .locals 4

    new-instance v0, Lof5;

    invoke-direct {v0, p1}, Lof5;-><init>(I)V

    iget-object v1, v0, Lof5;->a:[B

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {p0, v2, v3, p1, v1}, Lge2;->i(ZII[B)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Lge2;->p()V

    invoke-virtual {v0}, Lof5;->i()I

    move-result p0

    invoke-static {p0}, Li29;->e(I)I

    move-result p1

    if-ne p1, v2, :cond_0

    invoke-virtual {v0}, Lof5;->a()I

    move-result p0

    const/16 p1, 0xa

    if-lt p0, p1, :cond_4

    new-array p0, p1, [B

    invoke-virtual {v0, v3, p1, p0}, Lof5;->k(II[B)V

    invoke-static {p0}, Li29;->d([B)I

    move-result p0

    if-lez p0, :cond_4

    iget p1, v0, Lof5;->c:I

    add-int/lit8 v1, p0, 0x4

    if-lt p1, v1, :cond_4

    invoke-virtual {v0, p0}, Lof5;->N(I)V

    invoke-virtual {v0}, Lof5;->i()I

    move-result p0

    :cond_0
    invoke-static {p0}, Li29;->e(I)I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_4

    invoke-virtual {v0}, Lof5;->a()I

    move-result p0

    const/4 p1, 0x7

    if-lt p0, p1, :cond_4

    iget p0, v0, Lof5;->b:I

    new-array v1, p1, [B

    invoke-virtual {v0, v3, p1, v1}, Lof5;->k(II[B)V

    invoke-virtual {v0, p0}, Lof5;->N(I)V

    invoke-static {v1}, Li29;->f([B)Ld21;

    move-result-object p0

    const/16 p1, 0x2a

    invoke-virtual {p0, p1}, Ld21;->o(I)V

    invoke-virtual {p0}, Ld21;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0xc

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Ld21;->g(I)I

    move-result p0

    add-int/2addr p0, v2

    if-lez p0, :cond_4

    invoke-virtual {v0}, Lof5;->a()I

    move-result p1

    if-lt p1, p0, :cond_4

    new-array p1, p0, [B

    invoke-virtual {v0, v3, p0, p1}, Lof5;->k(II[B)V

    invoke-static {p1}, Li29;->i([B)Lu62;

    move-result-object p0

    iget-object p0, p0, Lu62;->a:Ljava/lang/String;

    if-nez p0, :cond_2

    const-string p0, "audio/vnd.dts.hd"

    :cond_2
    iget-object p1, p2, Len2;->p:Ljava/lang/String;

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-object p2

    :cond_3
    invoke-virtual {p2}, Len2;->a()Lcn2;

    move-result-object p1

    invoke-static {p0}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcn2;->o:Ljava/lang/String;

    new-instance p0, Len2;

    invoke-direct {p0, p1}, Len2;-><init>(Lcn2;)V

    return-object p0

    :cond_4
    return-object p2
.end method
