.class public final Lsl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llc4;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lsl;->a:B

    iput-object p1, p0, Lsl;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsl;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lnc4;Ljava/util/List;J)Lmc4;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lsl;->a:B

    sget-object v5, Ld92;->a:Ld92;

    iget-object v6, v0, Lsl;->b:Ljava/lang/Object;

    iget-object v0, v0, Lsl;->c:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v8, :cond_1

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lhc4;

    invoke-interface {v11}, Lhc4;->E()Ljava/lang/Object;

    move-result-object v11

    instance-of v11, v11, Lbg7;

    if-nez v11, :cond_0

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    check-cast v0, Lwp2;

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    move-object v10, v0

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_4

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Le36;

    if-eqz v12, :cond_2

    iget v13, v12, Le36;->b:F

    iget v14, v12, Le36;->a:F

    new-instance v15, Loe5;

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Lhc4;

    iget v4, v12, Le36;->c:F

    sub-float/2addr v4, v14

    move-object/from16 v17, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    iget v4, v12, Le36;->d:F

    sub-float/2addr v4, v13

    move-object v12, v6

    move-object/from16 v18, v7

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-float v4, v6

    float-to-int v4, v4

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-static {v7, v3, v7, v4, v6}, Lbj1;->b(IIIII)J

    move-result-wide v3

    invoke-interface {v8, v3, v4}, Lhc4;->C(J)Lkl5;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-long v7, v4

    const/16 v4, 0x20

    shl-long/2addr v7, v4

    int-to-long v13, v6

    const-wide v19, 0xffffffffL

    and-long v13, v13, v19

    or-long/2addr v7, v13

    new-instance v4, Lqb3;

    invoke-direct {v4, v7, v8}, Lqb3;-><init>(J)V

    invoke-direct {v15, v3, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object/from16 v17, v3

    move-object v12, v6

    move-object/from16 v18, v7

    const/4 v15, 0x0

    :goto_2
    if-eqz v15, :cond_3

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v11, v11, 0x1

    move-object v6, v12

    move-object/from16 v3, v17

    move-object/from16 v7, v18

    goto :goto_1

    :cond_4
    move-object v8, v9

    :goto_3
    move-object v12, v6

    move-object/from16 v18, v7

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    goto :goto_3

    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_7

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lhc4;

    invoke-interface {v7}, Lhc4;->E()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lbg7;

    if-eqz v7, :cond_6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    move-object v6, v12

    check-cast v6, Lwp2;

    invoke-static {v0, v6}, Lfj8;->g(Ljava/util/List;Lwp2;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static/range {p3 .. p4}, Laj1;->h(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, Laj1;->g(J)I

    move-result v3

    new-instance v4, Lx57;

    const/16 v6, 0xa

    invoke-direct {v4, v8, v0, v6}, Lx57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v2, v3, v5, v4}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object v12, v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhc4;

    const/16 v18, 0x0

    const/16 v19, 0xa

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v13, p3

    invoke-static/range {v13 .. v19}, Laj1;->a(JIIIII)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lhc4;->C(J)Lkl5;

    move-result-object v15

    invoke-static/range {p3 .. p4}, Laj1;->h(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, Laj1;->g(J)I

    move-result v3

    move-object v14, v12

    check-cast v14, Llr2;

    move-object/from16 v18, v0

    check-cast v18, Lex4;

    new-instance v13, Lu40;

    const/16 v19, 0x0

    move-wide/from16 v16, p3

    invoke-direct/range {v13 .. v19}, Lu40;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    invoke-interface {v1, v2, v3, v5, v13}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v12, v6

    move-object v6, v12

    check-cast v6, Lrs5;

    check-cast v0, Lok3;

    invoke-virtual {v6, v0}, Lrs5;->setParentLayoutDirection(Lok3;)V

    new-instance v0, Lrl;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lrl;-><init>(B)V

    const/4 v7, 0x0

    invoke-interface {v1, v7, v7, v5, v0}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
