.class public final Lxh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lod4;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lxh;->a:B

    iput-object p1, p0, Lxh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxh;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lqd4;Ljava/util/List;J)Lpd4;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lxh;->a:B

    sget-object v5, Lr82;->a:Lr82;

    iget-object v6, v0, Lxh;->b:Ljava/lang/Object;

    iget-object v0, v0, Lxh;->c:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v9, :cond_1

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lkd4;

    invoke-interface {v12}, Lkd4;->F()Ljava/lang/Object;

    move-result-object v12

    instance-of v12, v12, Ldk7;

    if-nez v12, :cond_0

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    check-cast v0, Lmp2;

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    move-object v11, v0

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_4

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Le66;

    if-eqz v13, :cond_2

    iget v14, v13, Le66;->b:F

    iget v15, v13, Le66;->a:F

    new-instance v9, Luf5;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lkd4;

    iget v4, v13, Le66;->c:F

    sub-float/2addr v4, v15

    move-object/from16 v17, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    iget v4, v13, Le66;->d:F

    sub-float/2addr v4, v14

    move v13, v11

    move/from16 v18, v12

    float-to-double v11, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-float v4, v11

    float-to-int v4, v4

    const/4 v11, 0x5

    const/4 v12, 0x0

    invoke-static {v12, v3, v12, v4, v11}, Lmh1;->b(IIIII)J

    move-result-wide v3

    invoke-interface {v7, v3, v4}, Lkd4;->A(J)Leo5;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v7

    int-to-long v11, v4

    const/16 v4, 0x20

    shl-long/2addr v11, v4

    int-to-long v14, v7

    const-wide v19, 0xffffffffL

    and-long v14, v14, v19

    or-long/2addr v11, v14

    new-instance v4, Lnc3;

    invoke-direct {v4, v11, v12}, Lnc3;-><init>(J)V

    invoke-direct {v9, v3, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object/from16 v17, v3

    move v13, v11

    move/from16 v18, v12

    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_3

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v12, v18, 0x1

    move v11, v13

    move-object/from16 v3, v17

    goto :goto_1

    :cond_4
    move-object v9, v10

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_7

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lkd4;

    invoke-interface {v8}, Lkd4;->F()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Ldk7;

    if-eqz v8, :cond_6

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    check-cast v6, Lmp2;

    invoke-static {v0, v6}, Lhg5;->m(Ljava/util/List;Lmp2;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static/range {p3 .. p4}, Llh1;->h(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, Llh1;->g(J)I

    move-result v3

    new-instance v4, Lum5;

    const/4 v6, 0x1

    invoke-direct {v4, v9, v0, v6}, Lum5;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;B)V

    invoke-interface {v1, v2, v3, v5, v4}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkd4;

    const/4 v12, 0x0

    const/16 v13, 0xa

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide/from16 v7, p3

    invoke-static/range {v7 .. v13}, Llh1;->a(JIIIII)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lkd4;->A(J)Leo5;

    move-result-object v9

    invoke-static/range {p3 .. p4}, Llh1;->h(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, Llh1;->g(J)I

    move-result v3

    move-object v8, v6

    check-cast v8, Lcr2;

    move-object v12, v0

    check-cast v12, Lly4;

    new-instance v7, Lm30;

    const/4 v13, 0x0

    move-wide/from16 v10, p3

    invoke-direct/range {v7 .. v13}, Lm30;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    invoke-interface {v1, v2, v3, v5, v7}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v6, Lqv5;

    check-cast v0, Lml3;

    invoke-virtual {v6, v0}, Lqv5;->setParentLayoutDirection(Lml3;)V

    new-instance v0, Lwh;

    const/4 v6, 0x1

    invoke-direct {v0, v6}, Lwh;-><init>(B)V

    const/4 v12, 0x0

    invoke-interface {v1, v12, v12, v5, v0}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
