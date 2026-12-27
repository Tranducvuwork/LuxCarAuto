.class public final synthetic Ltg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    iput-byte p3, p0, Ltg;->a:B

    iput-object p1, p0, Ltg;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ltg;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Ltg;->a:B

    iput-boolean p1, p0, Ltg;->b:Z

    iput-object p2, p0, Ltg;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltg;->a:B

    const-wide v2, 0xffffffffL

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lmu7;->a:Lmu7;

    iget-object v8, v0, Ltg;->c:Ljava/lang/Object;

    iget-boolean v0, v0, Ltg;->b:Z

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lgw6;

    move-object/from16 v9, p1

    check-cast v9, Lv70;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    sget-object v1, Lgw6;->a:Lgw6;

    if-ne v8, v1, :cond_0

    move/from16 v34, v4

    goto :goto_0

    :cond_0
    move/from16 v34, v6

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Lgw6;->b:Lgw6;

    if-ne v8, v0, :cond_1

    move/from16 v45, v4

    goto :goto_1

    :cond_1
    move/from16 v45, v6

    :goto_1
    const/16 v81, -0x9

    const/16 v82, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const v80, -0x1000001

    invoke-static/range {v9 .. v82}, Lv70;->a(Lv70;Lr70;Lr70;Lnz;Lpz;ZLh22;Li22;Ljava/util/List;Lj22;ZZZZZFFLas2;Las2;Las2;Las2;Las2;Las2;Las2;ZZFFLwk0;Lvk0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLq52;Lpz;ZIIJLq58;IIJLjava/util/Set;Lyf5;ZZIZILjava/util/ArrayList;IIJLjt0;ILjava/lang/String;Loo5;JLjava/lang/String;Lxk7;III)Lv70;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v8, Lty6;

    move-object/from16 v1, p1

    check-cast v1, Lho6;

    if-nez v0, :cond_2

    sget-object v0, Lfo6;->a:[Lrj3;

    sget-object v0, Leo6;->j:Lgo6;

    invoke-interface {v1, v0, v7}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v8, Lty6;->d:Lig5;

    invoke-virtual {v0}, Lig5;->f()F

    move-result v0

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Lad4;->g(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lfo6;->a:[Lrj3;

    sget-object v2, Leo6;->b:Lgo6;

    sget-object v3, Lfo6;->a:[Lrj3;

    aget-object v3, v3, v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2, v0}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    new-instance v0, Lny6;

    invoke-direct {v0, v8, v4}, Lny6;-><init>(Lty6;B)V

    sget-object v2, Lsn6;->i:Lgo6;

    new-instance v3, Lb4;

    invoke-direct {v3, v5, v0}, Lb4;-><init>(Ljava/lang/String;Ldq2;)V

    invoke-interface {v1, v2, v3}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    return-object v7

    :pswitch_1
    check-cast v8, Lbd7;

    move-object/from16 v1, p1

    check-cast v1, Lgz1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v0}, Lbd7;->t(Z)V

    new-instance v0, Lx9;

    const/16 v1, 0x10

    invoke-direct {v0, v8, v1}, Lx9;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_2
    check-cast v8, Lar;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Leu5;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v1}, Leu5;-><init>(BZ)V

    invoke-static {v8, v2}, Ldt6;->j(Lar;Lop2;)V

    if-eqz v0, :cond_3

    iget-object v0, v8, Lar;->c:Lxi1;

    new-instance v2, Lv40;

    const/4 v3, 0x5

    invoke-direct {v2, v8, v1, v5, v3}, Lv40;-><init>(Ljava/lang/Object;ZLyi1;B)V

    const/4 v1, 0x3

    invoke-static {v0, v5, v5, v2, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_3
    return-object v7

    :pswitch_3
    check-cast v8, Lcom/carluxury/auto/service/ProjectionService;

    move-object/from16 v1, p1

    check-cast v1, Lmq7;

    sget-object v2, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    new-instance v3, Lka;

    const/4 v4, 0x6

    invoke-direct {v3, v8, v1, v0, v4}, Lka;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v7

    :pswitch_4
    check-cast v8, Ltp6;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lan5;->a:Landroid/os/Handler;

    new-instance v3, Lzm5;

    invoke-direct {v3, v8, v0, v1, v6}, Lzm5;-><init>(Ljava/lang/Object;ZZB)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v7

    :pswitch_5
    check-cast v8, Lmp2;

    move-object/from16 v1, p1

    check-cast v1, Lcb6;

    if-eqz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    invoke-interface {v8}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Lcb6;->b(F)V

    return-object v7

    :pswitch_6
    check-cast v8, Lzn5;

    move-object/from16 v1, p1

    check-cast v1, Lvc3;

    if-nez v0, :cond_5

    iget-wide v0, v1, Lvc3;->a:J

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, v8, Lzn5;->b:Ljg5;

    invoke-virtual {v1, v0}, Ljg5;->h(I)V

    :cond_5
    return-object v7

    :pswitch_7
    check-cast v8, Lr77;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v0, :cond_6

    new-instance v0, Lq54;

    invoke-direct {v0, v1}, Lq54;-><init>(I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v5, v0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    return-object v7

    :pswitch_8
    check-cast v8, Lez7;

    move-object/from16 v9, p1

    check-cast v9, Lapp/tubehaus/data/Taste;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v9, Lapp/tubehaus/data/Taste;->a:Ljava/util/Map;

    if-eqz v0, :cond_8

    iget-object v0, v9, Lapp/tubehaus/data/Taste;->h:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    iget-object v2, v8, Lez7;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lk91;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lk91;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/16 v2, 0x1f4

    invoke-static {v0, v2}, Lk91;->w0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v18

    iget-object v0, v8, Lez7;->d:Ljava/lang/String;

    const-wide/high16 v2, -0x3fdc000000000000L    # -10.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v0, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v0

    goto :goto_3

    :cond_7
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v10, v3

    :goto_3
    const/16 v25, 0x0

    const/16 v26, 0x3f7e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v9 .. v26}, Lapp/tubehaus/data/Taste;->a(Lapp/tubehaus/data/Taste;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;Ljava/util/Map;ZI)Lapp/tubehaus/data/Taste;

    move-result-object v0

    goto :goto_6

    :cond_8
    iget-object v0, v9, Lapp/tubehaus/data/Taste;->g:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    iget-object v2, v8, Lez7;->a:Ljava/lang/String;

    iget-object v3, v8, Lez7;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lk91;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lk91;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/16 v2, 0x7d0

    invoke-static {v0, v2}, Lk91;->w0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v17

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_4

    :cond_9
    const-wide/16 v4, 0x0

    :goto_4
    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    sub-double v10, v4, v6

    const-wide/high16 v12, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    invoke-static/range {v10 .. v15}, Ltc9;->b(DDD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v3, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    goto :goto_5

    :cond_a
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    :cond_b
    :goto_5
    move-object v10, v1

    const/16 v25, 0x0

    const/16 v26, 0x3fbe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v9 .. v26}, Lapp/tubehaus/data/Taste;->a(Lapp/tubehaus/data/Taste;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;Ljava/util/Map;ZI)Lapp/tubehaus/data/Taste;

    move-result-object v0

    :goto_6
    return-object v0

    :pswitch_9
    check-cast v8, Lig5;

    move-object/from16 v1, p1

    check-cast v1, Lnw1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_c

    invoke-virtual {v8}, Lig5;->f()F

    move-result v0

    float-to-int v6, v0

    :cond_c
    int-to-long v0, v6

    and-long/2addr v0, v2

    new-instance v2, Lnc3;

    invoke-direct {v2, v0, v1}, Lnc3;-><init>(J)V

    return-object v2

    :pswitch_a
    check-cast v8, La10;

    move-object/from16 v1, p1

    check-cast v1, Lgz1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lb64;->a:Lb64;

    invoke-static {}, Lb64;->h()Lar;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v1, v1, Lar;->I:Lmg5;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_d
    if-eqz v0, :cond_e

    sget-object v0, Lb64;->c:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, La10;->m0(Z)V

    :cond_e
    new-instance v0, Lyh;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lyh;-><init>(B)V

    return-object v0

    :pswitch_b
    check-cast v8, Lwg;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_f

    sget-object v0, Lz54;->a:Ljava/util/LinkedHashMap;

    iget-object v0, v8, Lwg;->a:Landroid/app/Application;

    new-instance v2, Ljava/io/File;

    sget-object v3, Lp54;->e:Lp54;

    invoke-static {v0, v3}, Lz54;->b(Landroid/content/Context;Lp54;)Ljava/io/File;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v5, v2

    :cond_f
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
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
