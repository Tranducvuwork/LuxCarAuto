.class public final Ls83;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:D

.field public final b:[I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [I

    iput-object v0, p0, Ls83;->b:[I

    return-void
.end method

.method public static b([SIIII)I
    .locals 1

    mul-int/2addr p1, p3

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    const/4 p4, 0x2

    if-lt p3, p4, :cond_0

    aget-short p2, p0, p1

    add-int/2addr p1, v0

    aget-short p0, p0, p1

    add-int/2addr p2, p0

    div-int/2addr p2, p4

    return p2

    :cond_0
    if-ge p2, p3, :cond_1

    add-int/2addr p1, p2

    aget-short p0, p0, p1

    return p0

    :cond_1
    aget-short p0, p0, p1

    return p0
.end method


# virtual methods
.method public final a([SIIIIILop2;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v0, Ls83;->c:I

    iget-object v9, v0, Ls83;->b:[I

    const/4 v10, 0x0

    if-ne v3, v8, :cond_0

    iget v8, v0, Ls83;->d:I

    if-eq v4, v8, :cond_1

    :cond_0
    const-wide/16 v11, 0x0

    iput-wide v11, v0, Ls83;->a:D

    array-length v8, v9

    invoke-static {v9, v10, v8, v10}, Ljava/util/Arrays;->fill([IIII)V

    iput v3, v0, Ls83;->c:I

    iput v4, v0, Ls83;->d:I

    :cond_1
    if-ne v3, v5, :cond_2

    if-ne v4, v6, :cond_2

    mul-int v0, v2, v4

    :goto_0
    if-ge v10, v0, :cond_6

    aget-short v2, v1, v10

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-interface {v7, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    int-to-double v11, v3

    int-to-double v13, v5

    div-double/2addr v11, v13

    iget-wide v13, v0, Ls83;->a:D

    :goto_1
    add-int/lit8 v3, v2, -0x1

    move-wide v15, v11

    int-to-double v10, v3

    cmpg-double v8, v13, v10

    if-gez v8, :cond_5

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-int v3, v10

    int-to-double v10, v3

    sub-double v10, v13, v10

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v6, :cond_4

    if-gez v3, :cond_3

    aget v12, v9, v8

    goto :goto_3

    :cond_3
    invoke-static {v1, v3, v8, v4, v6}, Ls83;->b([SIIII)I

    move-result v12

    :goto_3
    add-int/lit8 v5, v3, 0x1

    invoke-static {v1, v5, v8, v4, v6}, Ls83;->b([SIIII)I

    move-result v5

    move/from16 p5, v8

    move-object/from16 v17, v9

    int-to-double v8, v12

    sub-int/2addr v5, v12

    move-wide/from16 v18, v8

    int-to-double v8, v5

    mul-double/2addr v8, v10

    add-double v8, v8, v18

    double-to-int v5, v8

    int-to-short v5, v5

    invoke-static {v5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v5

    invoke-interface {v7, v5}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, p5, 0x1

    move-object/from16 v9, v17

    goto :goto_2

    :cond_4
    add-double/2addr v13, v15

    move-wide v11, v15

    goto :goto_1

    :cond_5
    move-object/from16 v17, v9

    int-to-double v7, v2

    sub-double/2addr v13, v7

    iput-wide v13, v0, Ls83;->a:D

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v6, :cond_6

    invoke-static {v1, v3, v10, v4, v6}, Ls83;->b([SIIII)I

    move-result v0

    aput v0, v17, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_6
    return-void
.end method
