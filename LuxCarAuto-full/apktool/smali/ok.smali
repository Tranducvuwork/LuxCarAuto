.class public final synthetic Lok;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    iput-byte p3, p0, Lok;->a:B

    iput-object p1, p0, Lok;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lok;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lok;->a:B

    iput-boolean p1, p0, Lok;->b:Z

    iput-object p2, p0, Lok;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lok;->a:B

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lvq7;->a:Lvq7;

    iget-object v6, v0, Lok;->c:Ljava/lang/Object;

    iget-boolean v0, v0, Lok;->b:Z

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lyv6;

    move-object/from16 v1, p1

    check-cast v1, Lsl6;

    if-nez v0, :cond_0

    sget-object v0, Lql6;->a:[Lsi3;

    sget-object v0, Lpl6;->j:Lrl6;

    invoke-interface {v1, v0, v5}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v6, Lyv6;->c:Lcf5;

    invoke-virtual {v0}, Lcf5;->f()F

    move-result v0

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Lxb4;->i(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lql6;->a:[Lsi3;

    sget-object v2, Lpl6;->b:Lrl6;

    sget-object v7, Lql6;->a:[Lsi3;

    aget-object v4, v7, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2, v0}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    new-instance v0, Lrv6;

    const/4 v2, 0x1

    invoke-direct {v0, v6, v2}, Lrv6;-><init>(Lyv6;B)V

    sget-object v2, Lfl6;->i:Lrl6;

    new-instance v4, Ls3;

    invoke-direct {v4, v3, v0}, Ls3;-><init>(Ljava/lang/String;Lnq2;)V

    invoke-interface {v1, v2, v4}, Lsl6;->d(Lrl6;Ljava/lang/Object;)V

    return-object v5

    :pswitch_0
    check-cast v6, Lt97;

    move-object/from16 v1, p1

    check-cast v1, Lc12;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v0}, Lt97;->t(Z)V

    new-instance v0, Ldd;

    const/16 v1, 0x12

    invoke-direct {v0, v6, v1}, Ldd;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_1
    check-cast v6, Lfu;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v4, Lth6;

    const/16 v7, 0xd

    invoke-direct {v4, v7, v1}, Lth6;-><init>(BZ)V

    invoke-static {v6, v4}, Liq6;->j(Lfu;Lyp2;)V

    if-eqz v0, :cond_1

    iget-object v0, v6, Lfu;->c:Lmk1;

    new-instance v4, Lv60;

    invoke-direct {v4, v2, v3, v6, v1}, Lv60;-><init>(BLnk1;Ljava/lang/Object;Z)V

    invoke-static {v0, v3, v3, v4, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_1
    return-object v5

    :pswitch_2
    check-cast v6, Lcom/carluxury/auto/service/ProjectionService;

    move-object/from16 v1, p1

    check-cast v1, Lym7;

    sget-object v2, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    new-instance v3, Lqd;

    const/4 v4, 0x6

    invoke-direct {v3, v6, v1, v0, v4}, Lqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v5

    :pswitch_3
    check-cast v6, Lcn6;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lok5;->a:Landroid/os/Handler;

    new-instance v3, Lnk5;

    invoke-direct {v3, v6, v0, v1, v4}, Lnk5;-><init>(Ljava/lang/Object;ZZB)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v5

    :pswitch_4
    check-cast v6, Lwp2;

    move-object/from16 v1, p1

    check-cast v1, Lc86;

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Lc86;->b(F)V

    return-object v5

    :pswitch_5
    check-cast v6, Lh47;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v0, :cond_3

    new-instance v0, Lk34;

    invoke-direct {v0, v1}, Lk34;-><init>(I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    return-object v5

    :pswitch_6
    check-cast v6, Lsv7;

    move-object/from16 v7, p1

    check-cast v7, Lapp/tubehaus/data/Taste;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, Lapp/tubehaus/data/Taste;->a:Ljava/util/Map;

    if-eqz v0, :cond_5

    iget-object v0, v7, Lapp/tubehaus/data/Taste;->h:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    iget-object v2, v6, Lsv7;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lpa1;->c0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lpa1;->I(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/16 v2, 0x1f4

    invoke-static {v0, v2}, Lpa1;->n0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v16

    iget-object v0, v6, Lsv7;->d:Ljava/lang/String;

    const-wide/high16 v2, -0x3fdc000000000000L    # -10.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v0, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v0

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v3

    :goto_1
    const/16 v23, 0x0

    const/16 v24, 0x3f7e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v7 .. v24}, Lapp/tubehaus/data/Taste;->a(Lapp/tubehaus/data/Taste;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;Ljava/util/Map;ZI)Lapp/tubehaus/data/Taste;

    move-result-object v0

    goto :goto_4

    :cond_5
    iget-object v0, v7, Lapp/tubehaus/data/Taste;->g:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    iget-object v2, v6, Lsv7;->a:Ljava/lang/String;

    iget-object v3, v6, Lsv7;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lpa1;->c0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lpa1;->I(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/16 v2, 0x7d0

    invoke-static {v0, v2}, Lpa1;->n0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_2

    :cond_6
    const-wide/16 v4, 0x0

    :goto_2
    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    sub-double v16, v4, v8

    const-wide/high16 v18, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v20, 0x4024000000000000L    # 10.0

    invoke-static/range {v16 .. v21}, Leb9;->b(DDD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v3, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    goto :goto_3

    :cond_7
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    :cond_8
    :goto_3
    move-object v8, v1

    const/16 v23, 0x0

    const/16 v24, 0x3fbe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v7 .. v24}, Lapp/tubehaus/data/Taste;->a(Lapp/tubehaus/data/Taste;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;Ljava/util/Map;ZI)Lapp/tubehaus/data/Taste;

    move-result-object v0

    :goto_4
    return-object v0

    :pswitch_7
    check-cast v6, Lo20;

    move-object/from16 v1, p1

    check-cast v1, Lc12;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lv34;->a:Lv34;

    invoke-static {}, Lv34;->h()Lfu;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, Lfu;->I:Lgf5;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_9
    if-eqz v0, :cond_a

    sget-object v0, Lv34;->c:Lgf5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Lo20;->m0(Z)V

    :cond_a
    new-instance v0, Ltl;

    invoke-direct {v0, v2}, Ltl;-><init>(B)V

    return-object v0

    :pswitch_8
    check-cast v6, Lcf5;

    move-object/from16 v1, p1

    check-cast v1, Lhy1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Lcf5;->f()F

    move-result v0

    float-to-int v4, v0

    :cond_b
    int-to-long v0, v4

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    new-instance v2, Lqb3;

    invoke-direct {v2, v0, v1}, Lqb3;-><init>(J)V

    return-object v2

    :pswitch_9
    check-cast v6, Lrk;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_c

    sget-object v0, Lt34;->a:Ljava/util/LinkedHashMap;

    iget-object v0, v6, Lrk;->a:Landroid/app/Application;

    new-instance v2, Ljava/io/File;

    sget-object v4, Lj34;->e:Lj34;

    invoke-static {v0, v4}, Lt34;->b(Landroid/content/Context;Lj34;)Ljava/io/File;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v3, v2

    :cond_c
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
