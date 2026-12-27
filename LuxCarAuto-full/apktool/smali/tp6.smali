.class public final synthetic Ltp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lfu;

.field public final synthetic d:Lex4;


# direct methods
.method public synthetic constructor <init>(BLfu;Lex4;Ljava/util/List;)V
    .locals 0

    iput-byte p1, p0, Ltp6;->a:B

    iput-object p4, p0, Ltp6;->b:Ljava/util/List;

    iput-object p2, p0, Ltp6;->c:Lfu;

    iput-object p3, p0, Ltp6;->d:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltp6;->a:B

    const/4 v2, 0x0

    iget-object v3, v0, Ltp6;->b:Ljava/util/List;

    sget-object v4, Lvq7;->a:Lvq7;

    sget-object v5, Lxf1;->a:Ldv8;

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v8, 0x2

    iget-object v9, v0, Ltp6;->d:Lex4;

    iget-object v10, v0, Ltp6;->c:Lfu;

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v8, :cond_0

    move v7, v11

    :cond_0
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v7}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "Quality"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget v1, v1, Lapp/tubehaus/data/Settings;->c:I

    invoke-static {v1}, Liq6;->h(I)Ljava/lang/String;

    move-result-object v13

    check-cast v3, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Liq6;->h(I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Loe5;

    invoke-direct {v6, v3, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    if-ne v2, v5, :cond_3

    :cond_2
    new-instance v2, Lyp6;

    invoke-direct {v2, v10, v11}, Lyp6;-><init>(Lfu;B)V

    invoke-virtual {v0, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v15, v2

    check-cast v15, Lyp2;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, Lte9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyp2;Lir2;I)V

    goto :goto_1

    :cond_4
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lir2;->X()V

    :goto_1
    return-object v4

    :pswitch_0
    move-object v1, v9

    move-object/from16 v9, p1

    check-cast v9, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v12, v0, 0x3

    if-eq v12, v8, :cond_5

    move v8, v11

    goto :goto_2

    :cond_5
    move v8, v7

    :goto_2
    and-int/2addr v0, v11

    invoke-virtual {v9, v0, v8}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "System default"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Loe5;

    const-string v11, ""

    invoke-direct {v8, v11, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Loe5;

    iget-object v12, v12, Loe5;->a:Ljava/lang/Object;

    const-string v13, "auto"

    invoke-static {v12, v13}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v8, v6}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v11, v7

    :goto_4
    if-ge v11, v6, :cond_9

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Loe5;

    iget-object v13, v12, Loe5;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v12, Loe5;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_8

    move-object v12, v13

    :cond_8
    new-instance v14, Loe5;

    invoke-direct {v14, v13, v12}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v3, v0}, Lpa1;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v3, "Sound output"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    :cond_a
    if-ge v7, v6, :cond_b

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v11, v8

    check-cast v11, Loe5;

    iget-object v11, v11, Loe5;->a:Ljava/lang/Object;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/tubehaus/data/Settings;

    iget-object v12, v12, Lapp/tubehaus/data/Settings;->p1:Ljava/lang/String;

    invoke-static {v11, v12}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    move-object v2, v8

    :cond_b
    check-cast v2, Loe5;

    if-eqz v2, :cond_c

    iget-object v2, v2, Loe5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_c

    :goto_5
    move-object v6, v2

    goto :goto_6

    :cond_c
    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-object v2, v1, Lapp/tubehaus/data/Settings;->p1:Ljava/lang/String;

    goto :goto_5

    :goto_6
    invoke-virtual {v9, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    if-ne v2, v5, :cond_e

    :cond_d
    new-instance v2, Lyp6;

    const/16 v1, 0x12

    invoke-direct {v2, v10, v1}, Lyp6;-><init>(Lfu;B)V

    invoke-virtual {v9, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v8, v2

    check-cast v8, Lyp2;

    const/4 v10, 0x0

    move-object v7, v0

    move-object v5, v3

    invoke-static/range {v5 .. v10}, Lte9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyp2;Lir2;I)V

    goto :goto_7

    :cond_f
    invoke-virtual {v9}, Lir2;->X()V

    :goto_7
    return-object v4

    :pswitch_1
    move-object v1, v9

    move-object/from16 v14, p1

    check-cast v14, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_10

    move v3, v11

    goto :goto_8

    :cond_10
    move v3, v7

    :goto_8
    and-int/2addr v2, v11

    invoke-virtual {v14, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v2, "Caption position"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget v1, v1, Lapp/tubehaus/data/Settings;->p:I

    iget-object v12, v0, Ltp6;->b:Ljava/util/List;

    invoke-static {v12, v1}, Lpa1;->P(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loe5;

    if-nez v0, :cond_11

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loe5;

    :cond_11
    iget-object v0, v0, Loe5;->b:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v14, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    if-ne v1, v5, :cond_13

    :cond_12
    new-instance v1, Lyp6;

    invoke-direct {v1, v10, v6}, Lyp6;-><init>(Lfu;B)V

    invoke-virtual {v14, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object v13, v1

    check-cast v13, Lyp2;

    const/4 v15, 0x0

    move-object v10, v2

    invoke-static/range {v10 .. v15}, Lte9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyp2;Lir2;I)V

    goto :goto_9

    :cond_14
    invoke-virtual {v14}, Lir2;->X()V

    :goto_9
    return-object v4

    :pswitch_2
    move-object v1, v9

    move-object/from16 v9, p1

    check-cast v9, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v12, v0, 0x3

    if-eq v12, v8, :cond_15

    move v7, v11

    :cond_15
    and-int/2addr v0, v11

    invoke-virtual {v9, v0, v7}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "Text size"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Loe5;

    iget-object v11, v11, Loe5;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/tubehaus/data/Settings;

    iget v12, v12, Lapp/tubehaus/data/Settings;->S0:F

    cmpg-float v11, v11, v12

    if-nez v11, :cond_16

    move-object v2, v8

    :cond_17
    check-cast v2, Loe5;

    if-eqz v2, :cond_18

    iget-object v1, v2, Loe5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_a

    :cond_18
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_a
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loe5;

    iget-object v6, v3, Loe5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v3, Loe5;->b:Ljava/lang/Object;

    new-instance v8, Loe5;

    invoke-direct {v8, v6, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    invoke-virtual {v9, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a

    if-ne v3, v5, :cond_1b

    :cond_1a
    new-instance v3, Lyp6;

    const/16 v2, 0xc

    invoke-direct {v3, v10, v2}, Lyp6;-><init>(Lfu;B)V

    invoke-virtual {v9, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    move-object v8, v3

    check-cast v8, Lyp2;

    const/4 v10, 0x0

    move-object v5, v0

    move-object v6, v1

    invoke-static/range {v5 .. v10}, Lte9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyp2;Lir2;I)V

    goto :goto_c

    :cond_1c
    invoke-virtual {v9}, Lir2;->X()V

    :goto_c
    return-object v4

    :pswitch_3
    move-object v1, v9

    move-object/from16 v14, p1

    check-cast v14, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v8, :cond_1d

    move v7, v11

    :cond_1d
    and-int/2addr v0, v11

    invoke-virtual {v14, v0, v7}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "Quality on mobile data"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget v1, v1, Lapp/tubehaus/data/Settings;->d:I

    invoke-static {v1}, Liq6;->h(I)Ljava/lang/String;

    move-result-object v11

    check-cast v3, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Liq6;->h(I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Loe5;

    invoke-direct {v6, v3, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1e
    invoke-virtual {v14, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1f

    if-ne v2, v5, :cond_20

    :cond_1f
    new-instance v2, Lxb;

    const/16 v1, 0x1b

    invoke-direct {v2, v10, v1}, Lxb;-><init>(Lfu;B)V

    invoke-virtual {v14, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_20
    move-object v13, v2

    check-cast v13, Lyp2;

    const/4 v15, 0x0

    move-object v10, v0

    invoke-static/range {v10 .. v15}, Lte9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyp2;Lir2;I)V

    goto :goto_e

    :cond_21
    invoke-virtual {v14}, Lir2;->X()V

    :goto_e
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
