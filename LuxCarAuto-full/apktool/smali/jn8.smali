.class public abstract Ljn8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;

.field public static final c:Lyd1;

.field public static final d:Lyd1;

.field public static final e:Lyd1;

.field public static final f:Lyd1;

.field public static final g:Lyd1;

.field public static h:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbe1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lbe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x4f07d81a

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ljn8;->a:Lyd1;

    new-instance v0, Lbe1;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lbe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x2e81b065

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ljn8;->b:Lyd1;

    new-instance v0, Lbe1;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lbe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x29842a37

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ljn8;->c:Lyd1;

    new-instance v0, Lbe1;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lbe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x7bd1da5

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ljn8;->d:Lyd1;

    new-instance v0, Lce1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lce1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x549bdb

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ljn8;->e:Lyd1;

    new-instance v0, Lbe1;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lbe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x4868d238

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ljn8;->f:Lyd1;

    new-instance v0, Lbe1;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lbe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0xa44b341

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ljn8;->g:Lyd1;

    return-void
.end method

.method public static final a(Lc96;IILjava/util/ArrayList;Lcw4;IIIZLyp2;)Ljava/util/List;
    .locals 20

    move/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p8

    if-eqz p0, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_12

    iget v5, v2, Lcw4;->b:I

    if-eqz v5, :cond_12

    sub-int v6, p2, v0

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-ltz v6, :cond_2

    if-eqz v5, :cond_2

    invoke-static {v8, v5}, Leb9;->k(II)Ltb3;

    move-result-object v5

    iget v6, v5, Lrb3;->a:I

    iget v5, v5, Lrb3;->b:I

    move v9, v7

    if-gt v6, v5, :cond_0

    :goto_0
    invoke-virtual {v2, v6}, Lcw4;->c(I)I

    move-result v10

    if-gt v10, v0, :cond_0

    invoke-virtual {v2, v6}, Lcw4;->c(I)I

    move-result v9

    if-eq v6, v5, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    if-ne v9, v7, :cond_1

    sget-object v0, Lmb3;->a:Lcw4;

    goto :goto_1

    :cond_1
    sget-object v0, Lmb3;->a:Lcw4;

    new-instance v0, Lcw4;

    const/4 v5, 0x1

    invoke-direct {v0, v5}, Lcw4;-><init>(I)V

    invoke-virtual {v0, v9}, Lcw4;->a(I)V

    goto :goto_1

    :cond_2
    sget-object v0, Lmb3;->a:Lcw4;

    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v8

    :goto_2
    if-ge v10, v9, :cond_5

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Loo3;

    invoke-interface {v12}, Loo3;->getIndex()I

    move-result v12

    iget-object v13, v2, Lcw4;->a:[I

    iget v14, v2, Lcw4;->b:I

    move v15, v8

    :goto_3
    if-ge v15, v14, :cond_4

    aget v8, v13, v15

    if-ne v8, v12, :cond_3

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    add-int/lit8 v10, v10, 0x1

    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    iget-object v2, v0, Lcw4;->a:[I

    iget v0, v0, Lcw4;->b:I

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v0, :cond_11

    aget v9, v2, v8

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v10, :cond_6

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Loo3;

    invoke-interface {v13}, Loo3;->getIndex()I

    move-result v13

    if-eq v13, v9, :cond_7

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_6
    move v11, v7

    :cond_7
    if-ne v11, v7, :cond_8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v12, p9

    invoke-interface {v12, v10}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Loo3;

    goto :goto_7

    :cond_8
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Loo3;

    :goto_7
    invoke-static {v10, v4}, Lk59;->c(Loo3;Z)I

    move-result v13

    const-wide v15, 0xffffffffL

    const/16 p1, 0x20

    if-ne v11, v7, :cond_9

    move v11, v8

    const/high16 v7, -0x80000000

    goto :goto_9

    :cond_9
    const/4 v11, 0x0

    invoke-interface {v10, v11}, Loo3;->g(I)J

    move-result-wide v17

    move v11, v8

    if-eqz v4, :cond_a

    and-long v7, v17, v15

    :goto_8
    long-to-int v7, v7

    goto :goto_9

    :cond_a
    shr-long v7, v17, p1

    goto :goto_8

    :goto_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-wide/from16 v17, v15

    const/4 v15, 0x0

    :goto_a
    if-ge v15, v8, :cond_b

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v19, v16

    check-cast v19, Loo3;

    invoke-interface/range {v19 .. v19}, Loo3;->getIndex()I

    move-result v14

    if-ne v14, v9, :cond_c

    add-int/lit8 v15, v15, 0x1

    goto :goto_a

    :cond_b
    const/16 v16, 0x0

    :cond_c
    move-object/from16 v8, v16

    check-cast v8, Loo3;

    if-eqz v8, :cond_e

    const/4 v9, 0x0

    invoke-interface {v8, v9}, Loo3;->g(I)J

    move-result-wide v14

    if-eqz v4, :cond_d

    and-long v14, v14, v17

    :goto_b
    long-to-int v8, v14

    goto :goto_c

    :cond_d
    shr-long v14, v14, p1

    goto :goto_b

    :goto_c
    const/high16 v9, -0x80000000

    goto :goto_d

    :cond_e
    const/high16 v8, -0x80000000

    goto :goto_c

    :goto_d
    if-ne v7, v9, :cond_f

    neg-int v7, v3

    goto :goto_e

    :cond_f
    neg-int v14, v3

    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    :goto_e
    if-eq v8, v9, :cond_10

    sub-int/2addr v8, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_10
    invoke-interface {v10}, Loo3;->j()V

    move/from16 v8, p6

    move/from16 v9, p7

    const/4 v13, 0x0

    invoke-interface {v10, v7, v13, v8, v9}, Loo3;->k(IIII)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v11, 0x1

    move v8, v7

    const/4 v7, -0x1

    goto/16 :goto_5

    :cond_11
    return-object v5

    :cond_12
    sget-object v0, Lc92;->a:Lc92;

    return-object v0
.end method

.method public static final b(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p2, p2, [B

    invoke-virtual {p0, p2}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const-wide/16 v1, 0x0

    :goto_0
    if-ltz v0, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v3, v0

    add-long/2addr v1, v3

    invoke-virtual {p0, p2}, Ljava/io/InputStream;->read([B)I

    move-result v0

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public static final c()Lj63;
    .locals 13

    sget-object v0, Ljn8;->h:Lj63;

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

    const-string v2, "Rounded.SwapHoriz"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const v0, 0x40c47ae1    # 6.14f

    const v2, 0x413dc28f    # 11.86f

    const v3, 0x40328f5c    # 2.79f

    const v5, -0x3fce147b    # -2.78f

    invoke-static {v0, v2, v5, v3}, Lvc5;->g(FFFF)Lag5;

    move-result-object v6

    const/4 v11, 0x0

    const v12, 0x3f35c28f    # 0.71f

    const v7, -0x41bd70a4    # -0.19f

    const v8, 0x3e4ccccd    # 0.2f

    const v9, -0x41bd70a4    # -0.19f

    const v10, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x4031eb85    # 2.78f

    const v2, 0x40328f5c    # 2.79f

    invoke-virtual {v6, v0, v2}, Lag5;->i(FF)V

    const v11, 0x3f59999a    # 0.85f

    const v12, -0x414ccccd    # -0.35f

    const v7, 0x3e9eb852    # 0.31f

    const v8, 0x3ea3d70a    # 0.32f

    const v9, 0x3f59999a    # 0.85f

    const v10, 0x3db851ec    # 0.09f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41800000    # 16.0f

    const v2, 0x40dfae14    # 6.99f

    invoke-virtual {v6, v2, v0}, Lag5;->h(FF)V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v6, v0, v2}, Lag5;->h(FF)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v6, v0, v2, v2, v2}, Lag5;->m(FFFF)V

    const/high16 v0, 0x41600000    # 14.0f

    const v2, 0x40dfae14    # 6.99f

    invoke-virtual {v6, v2, v0}, Lag5;->h(FF)V

    const v0, -0x401ae148    # -1.79f

    invoke-virtual {v6, v0}, Lag5;->o(F)V

    const v11, -0x40a66666    # -0.85f

    const v12, -0x414ccccd    # -0.35f

    const/4 v7, 0x0

    const v8, -0x4119999a    # -0.45f

    const v9, -0x40f5c28f    # -0.54f

    const v10, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x41a53333    # 20.65f

    const v2, 0x410a6666    # 8.65f

    const v3, -0x3fcd70a4    # -2.79f

    invoke-static {v6, v0, v2, v5, v3}, Lju5;->B(Lag5;FFFF)V

    const v12, 0x3eb33333    # 0.35f

    const v7, -0x416147ae    # -0.31f

    const v8, -0x415c28f6    # -0.32f

    const v9, -0x40a66666    # -0.85f

    const v10, -0x4247ae14    # -0.09f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x418828f6    # 17.02f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v6, v0, v2}, Lag5;->h(FF)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v6, v0, v2}, Lag5;->h(FF)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, -0x40f33333    # -0.55f

    const/4 v8, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const v10, 0x3ee66666    # 0.45f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0, v2, v2, v2}, Lag5;->m(FFFF)V

    const v0, 0x40c051ec    # 6.01f

    invoke-virtual {v6, v0}, Lag5;->g(F)V

    const v0, 0x3fe51eb8    # 1.79f

    invoke-virtual {v6, v0}, Lag5;->o(F)V

    const v11, 0x3f59999a    # 0.85f

    const v12, 0x3eb33333    # 0.35f

    const/4 v7, 0x0

    const v8, 0x3ee66666    # 0.45f

    const v9, 0x3f0a3d71    # 0.54f

    const v10, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    const v0, -0x3fcd70a4    # -2.79f

    const v2, 0x4031eb85    # 2.78f

    invoke-virtual {v6, v2, v0}, Lag5;->i(FF)V

    const v11, 0x3c23d70a    # 0.01f

    const v12, -0x40cccccd    # -0.7f

    const v7, 0x3e4ccccd    # 0.2f

    const v8, -0x41bd70a4    # -0.19f

    const v9, 0x3e4ccccd    # 0.2f

    const v10, -0x40fd70a4    # -0.51f

    invoke-virtual/range {v6 .. v12}, Lag5;->e(FFFFFF)V

    invoke-virtual {v6}, Lag5;->c()V

    iget-object v2, v6, Lag5;->a:Ljava/util/ArrayList;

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

    sput-object v0, Ljn8;->h:Lj63;

    return-object v0
.end method

.method public static final d(Ljava/io/InputStream;)[B
    .locals 3

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v1

    const/16 v2, 0x2000

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-static {p0, v0, v2}, Ljn8;->b(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
