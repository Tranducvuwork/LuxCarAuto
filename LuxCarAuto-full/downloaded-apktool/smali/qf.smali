.class public final Lqf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lia2;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lqf;->a:B

    iput-object p1, p0, Lqf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqf;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lka2;Ljava/util/List;J)Lja2;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lqf;->a:B

    sget-object v5, Ld41;->a:Ld41;

    iget-object v6, v0, Lqf;->b:Ljava/lang/Object;

    iget-object v0, v0, Lqf;->c:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_1

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lda2;

    invoke-interface {v10}, Lda2;->C()Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Lj24;

    if-nez v10, :cond_0

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    check-cast v0, Lwd1;

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_4

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lh83;

    if-eqz v11, :cond_2

    iget v12, v11, Lh83;->b:F

    iget v13, v11, Lh83;->a:F

    new-instance v14, Lgu2;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lda2;

    iget v7, v11, Lh83;->c:F

    sub-float/2addr v7, v13

    move-object/from16 v16, v5

    float-to-double v4, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    iget v5, v11, Lh83;->d:F

    sub-float/2addr v5, v12

    move-object v7, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    const/4 v6, 0x5

    const/4 v11, 0x0

    invoke-static {v11, v4, v11, v5, v6}, Lfn0;->b(IIIII)J

    move-result-wide v4

    invoke-interface {v15, v4, v5}, Lda2;->z(J)Lg03;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-long v11, v5

    const/16 v5, 0x20

    shl-long/2addr v11, v5

    int-to-long v5, v6

    const-wide v17, 0xffffffffL

    and-long v5, v5, v17

    or-long/2addr v11, v5

    new-instance v5, Lyp1;

    invoke-direct {v5, v11, v12}, Lyp1;-><init>(J)V

    invoke-direct {v14, v4, v5}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object/from16 v16, v5

    move-object v7, v6

    const/4 v14, 0x0

    :goto_2
    if-eqz v14, :cond_3

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v10, v10, 0x1

    move-object v6, v7

    move-object/from16 v5, v16

    goto :goto_1

    :cond_4
    :goto_3
    move-object/from16 v16, v5

    move-object v7, v6

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    goto :goto_3

    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_7

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lda2;

    invoke-interface {v6}, Lda2;->C()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lj24;

    if-eqz v6, :cond_6

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    move-object v6, v7

    check-cast v6, Lwd1;

    invoke-static {v0, v6}, Lk50;->Q(Ljava/util/List;Lwd1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static/range {p3 .. p4}, Len0;->h(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, Len0;->g(J)I

    move-result v3

    new-instance v4, Lz14;

    const/4 v5, 0x2

    invoke-direct {v4, v8, v0, v5}, Lz14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v5, v16

    invoke-interface {v1, v2, v3, v5, v4}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object v7, v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lda2;

    const/4 v13, 0x0

    const/16 v14, 0xa

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v8, p3

    invoke-static/range {v8 .. v14}, Len0;->a(JIIIII)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lda2;->z(J)Lg03;

    move-result-object v10

    invoke-static/range {p3 .. p4}, Len0;->h(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, Len0;->g(J)I

    move-result v3

    move-object v9, v7

    check-cast v9, Ljf1;

    move-object v13, v0

    check-cast v13, Lvj2;

    new-instance v8, Lfr;

    const/4 v14, 0x0

    move-wide/from16 v11, p3

    invoke-direct/range {v8 .. v14}, Lfr;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    invoke-interface {v1, v2, v3, v5, v8}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v7, v6

    move-object v6, v7

    check-cast v6, Ly23;

    check-cast v0, Lzu1;

    invoke-virtual {v6, v0}, Ly23;->setParentLayoutDirection(Lzu1;)V

    new-instance v0, Lj;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Lj;-><init>(B)V

    const/4 v11, 0x0

    invoke-interface {v1, v11, v11, v5, v0}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
