.class public final Lqa4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:Ljava/io/Serializable;

.field public final d:Ljava/io/Serializable;

.field public final e:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(DDLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 0

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqa4;->a:D

    iput-wide p3, p0, Lqa4;->b:D

    iput-object p5, p0, Lqa4;->c:Ljava/io/Serializable;

    iput-object p6, p0, Lqa4;->d:Ljava/io/Serializable;

    iput-object p7, p0, Lqa4;->e:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;DD)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v0, Lqa4;->a:D

    sget-object v4, Lta4;->a:Lta4;

    invoke-static {v1}, Lta4;->a(Ljava/util/List;)[D

    move-result-object v4

    invoke-static {v4}, Ljs;->F([D)D

    move-result-wide v5

    iput-wide v5, v0, Lqa4;->b:D

    div-double/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-array v5, v2, [D

    iput-object v5, v0, Lqa4;->c:Ljava/io/Serializable;

    new-array v5, v2, [D

    iput-object v5, v0, Lqa4;->d:Ljava/io/Serializable;

    new-array v5, v2, [D

    iput-object v5, v0, Lqa4;->e:Ljava/io/Serializable;

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    if-ge v6, v2, :cond_2

    int-to-double v8, v6

    iget-wide v10, v0, Lqa4;->a:D

    mul-double/2addr v8, v10

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x2

    if-ge v7, v10, :cond_0

    add-int/lit8 v10, v7, 0x1

    aget-wide v11, v4, v10

    cmpg-double v11, v11, v8

    if-gtz v11, :cond_0

    move v7, v10

    goto :goto_1

    :cond_0
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [D

    add-int/lit8 v11, v7, 0x1

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [D

    aget-wide v13, v4, v11

    aget-wide v15, v4, v7

    sub-double/2addr v13, v15

    const-wide/16 v17, 0x0

    cmpl-double v11, v13, v17

    if-lez v11, :cond_1

    sub-double/2addr v8, v15

    div-double v15, v8, v13

    const-wide/16 v17, 0x0

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v15 .. v20}, Ltc9;->b(DDD)D

    move-result-wide v17

    :cond_1
    iget-object v8, v0, Lqa4;->c:Ljava/io/Serializable;

    check-cast v8, [D

    aget-wide v13, v10, v3

    aget-wide v15, v12, v3

    sub-double/2addr v15, v13

    mul-double v15, v15, v17

    add-double/2addr v15, v13

    mul-double v15, v15, p4

    aput-wide v15, v8, v6

    iget-object v8, v0, Lqa4;->d:Ljava/io/Serializable;

    check-cast v8, [D

    aget-wide v13, v10, v5

    aget-wide v15, v12, v5

    sub-double/2addr v15, v13

    mul-double v15, v15, v17

    add-double/2addr v15, v13

    const-wide v13, 0x40fafcc000000000L    # 110540.0

    mul-double/2addr v15, v13

    aput-wide v15, v8, v6

    iget-object v8, v0, Lqa4;->e:Ljava/io/Serializable;

    check-cast v8, [D

    aget-wide v15, v12, v3

    aget-wide v17, v10, v3

    sub-double v15, v15, v17

    move-object v9, v4

    mul-double v3, v15, p4

    aget-wide v11, v12, v5

    aget-wide v15, v10, v5

    sub-double/2addr v11, v15

    mul-double/2addr v11, v13

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    aput-wide v3, v8, v6

    add-int/lit8 v6, v6, 0x1

    move-object v4, v9

    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method
