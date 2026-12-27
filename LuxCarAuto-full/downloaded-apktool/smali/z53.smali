.class public final Lz53;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:I

.field public f:I

.field public g:Z

.field public h:J

.field public j:B

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lfp4;

.field public final synthetic m:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic n:Lcom/carluxury/auto/service/ProjectionService;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Z


# direct methods
.method public constructor <init>(Lfp4;Landroid/bluetooth/BluetoothDevice;Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;ZLco0;)V
    .locals 0

    iput-object p1, p0, Lz53;->l:Lfp4;

    iput-object p2, p0, Lz53;->m:Landroid/bluetooth/BluetoothDevice;

    iput-object p3, p0, Lz53;->n:Lcom/carluxury/auto/service/ProjectionService;

    iput-object p4, p0, Lz53;->p:Ljava/lang/String;

    iput-boolean p5, p0, Lz53;->q:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lz53;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lz53;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lz53;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 7

    new-instance v0, Lz53;

    iget-object v4, p0, Lz53;->p:Ljava/lang/String;

    iget-boolean v5, p0, Lz53;->q:Z

    iget-object v1, p0, Lz53;->l:Lfp4;

    iget-object v2, p0, Lz53;->m:Landroid/bluetooth/BluetoothDevice;

    iget-object v3, p0, Lz53;->n:Lcom/carluxury/auto/service/ProjectionService;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lz53;-><init>(Lfp4;Landroid/bluetooth/BluetoothDevice;Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;ZLco0;)V

    iput-object p2, v0, Lz53;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p0

    iget-object v2, v1, Lz53;->n:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v3, v2, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    iget-object v0, v1, Lz53;->k:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Llp0;

    iget-byte v0, v1, Lz53;->j:B

    const-string v5, "settings"

    iget-object v6, v1, Lz53;->p:Ljava/lang/String;

    const/4 v7, 0x3

    const/4 v8, 0x2

    sget-object v9, La94;->a:La94;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    sget-object v13, Lmp0;->a:Lmp0;

    if-eqz v0, :cond_3

    if-eq v0, v12, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v7, :cond_0

    iget v0, v1, Lz53;->f:I

    iget v14, v1, Lz53;->e:I

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v19, v9

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget-wide v14, v1, Lz53;->h:J

    iget-boolean v0, v1, Lz53;->g:Z

    iget v10, v1, Lz53;->f:I

    iget v7, v1, Lz53;->e:I

    :try_start_0
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v11, v0

    move-object/from16 v19, v9

    move-wide v8, v14

    move-object/from16 v0, p1

    move v14, v7

    move v7, v10

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move v12, v11

    goto/16 :goto_8

    :cond_2
    move-object/from16 v16, v10

    iget v7, v1, Lz53;->f:I

    iget v10, v1, Lz53;->e:I

    :try_start_1
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    move-object/from16 v16, v10

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move v7, v11

    move v10, v7

    :goto_0
    :try_start_2
    iget-object v0, v1, Lz53;->l:Lfp4;

    iget-object v14, v1, Lz53;->m:Landroid/bluetooth/BluetoothDevice;

    iput-object v4, v1, Lz53;->k:Ljava/lang/Object;

    iput v10, v1, Lz53;->e:I

    iput v7, v1, Lz53;->f:I

    iput-byte v12, v1, Lz53;->j:B

    invoke-virtual {v0, v14, v1}, Lfp4;->a(Landroid/bluetooth/BluetoothDevice;Ldo0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_9

    :goto_1
    check-cast v0, Ld74;

    iput-boolean v11, v2, Lcom/carluxury/auto/service/ProjectionService;->U:Z
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v14, v2, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    if-eqz v14, :cond_4

    iget-object v14, v14, Llk3;->b:Landroid/content/SharedPreferences;

    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "last_wireless_car"

    invoke-interface {v14, v15, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_2

    :cond_4
    invoke-static {v5}, Lur1;->Q(Ljava/lang/String;)V

    throw v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :goto_2
    :try_start_4
    invoke-virtual {v2, v0, v12, v6, v12}, Lcom/carluxury/auto/service/ProjectionService;->t(Ld74;ZLjava/lang/String;Z)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object/from16 v19, v9

    goto/16 :goto_a

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v11, "wireless: "

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    instance-of v11, v0, Lcom/carluxury/auto/transport/wireless/PhoneWifiOffException;

    iput-boolean v11, v2, Lcom/carluxury/auto/service/ProjectionService;->U:Z

    instance-of v11, v0, Lcom/carluxury/auto/transport/wireless/HeadUnitRestartedException;

    if-eqz v11, :cond_5

    if-ge v7, v8, :cond_5

    iget-object v11, v2, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-nez v11, :cond_5

    add-int/lit8 v7, v7, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v11, "wireless: the car restarted its wireless setup while connecting; redialling now ("

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "/2)"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_0

    :cond_5
    new-instance v11, Lb03;

    const/16 v14, 0xb

    invoke-direct {v11, v14}, Lb03;-><init>(B)V

    invoke-static {v11, v0}, Lej3;->x(Lyd1;Ljava/lang/Object;)Lbj3;

    move-result-object v11

    invoke-interface {v11}, Lbj3;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Throwable;

    instance-of v15, v14, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    if-eqz v15, :cond_6

    check-cast v14, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    iget-boolean v14, v14, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;->a:Z

    if-eqz v14, :cond_6

    move v11, v12

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_c

    const/4 v14, 0x3

    if-ge v10, v14, :cond_c

    iget-object v14, v2, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-nez v14, :cond_c

    add-int/lit8 v10, v10, 0x1

    const-wide/16 v17, 0x1388

    int-to-long v14, v10

    mul-long v14, v14, v17

    const-wide/16 v17, 0x3e8

    move-object/from16 v19, v9

    div-long v8, v14, v17

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v12, "wireless: the car didn\'t start Android Auto yet; trying again in "

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " s ("

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "/3)"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/carluxury/auto/service/ProjectionService;->K:Le50;

    invoke-virtual {v0}, Le50;->l()Ljava/lang/Object;

    const/4 v8, 0x1

    iput-boolean v8, v2, Lcom/carluxury/auto/service/ProjectionService;->L:Z

    :try_start_5
    new-instance v0, Ly53;

    move-object/from16 v9, v16

    const/4 v12, 0x0

    invoke-direct {v0, v2, v9, v12}, Ly53;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lco0;B)V

    iput-object v4, v1, Lz53;->k:Ljava/lang/Object;

    iput v10, v1, Lz53;->e:I

    iput v7, v1, Lz53;->f:I

    iput-boolean v11, v1, Lz53;->g:Z

    iput-wide v14, v1, Lz53;->h:J

    const/4 v9, 0x2

    iput-byte v9, v1, Lz53;->j:B

    invoke-static {v14, v15, v0, v1}, Lbi3;->v(JLme1;Lco0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eq v0, v13, :cond_9

    move-wide v8, v14

    move v14, v10

    :goto_4
    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_5
    const/4 v12, 0x0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    iput-boolean v12, v2, Lcom/carluxury/auto/service/ProjectionService;->L:Z

    if-eqz v0, :cond_b

    const-string v0, "wireless: the car offered Android Auto again; trying now"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->i(Ljava/lang/String;)V

    iput-object v4, v1, Lz53;->k:Ljava/lang/Object;

    iput v14, v1, Lz53;->e:I

    iput v7, v1, Lz53;->f:I

    iput-boolean v11, v1, Lz53;->g:Z

    iput-wide v8, v1, Lz53;->h:J

    const/4 v8, 0x3

    iput-byte v8, v1, Lz53;->j:B

    const-wide/16 v9, 0x5dc

    invoke-static {v9, v10, v1}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_a

    :cond_9
    return-object v13

    :cond_a
    move v0, v7

    :goto_7
    move v7, v0

    :cond_b
    move v10, v14

    iget-object v0, v2, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-nez v0, :cond_12

    move-object/from16 v9, v19

    const/4 v8, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/16 v16, 0x0

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    const/4 v12, 0x0

    :goto_8
    iput-boolean v12, v2, Lcom/carluxury/auto/service/ProjectionService;->L:Z

    throw v0

    :cond_c
    move-object/from16 v19, v9

    sget-object v4, Lcom/carluxury/auto/service/ProjectionService;->l0:Lgu3;

    :cond_d
    invoke-virtual {v4}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v20, v7

    check-cast v20, Lt53;

    const v8, 0x7f1006d3

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v29

    if-eqz v11, :cond_e

    iget-boolean v8, v2, Lcom/carluxury/auto/service/ProjectionService;->U:Z

    if-nez v8, :cond_e

    const/16 v39, 0x1

    goto :goto_9

    :cond_e
    const/16 v39, 0x0

    :goto_9
    instance-of v8, v0, Lcom/carluxury/auto/transport/wireless/VpnBlocksCarNetworkException;

    const/16 v42, 0x0

    const v43, 0x11fdfb

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    move/from16 v40, v8

    invoke-static/range {v20 .. v43}, Lt53;->a(Lt53;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;La03;ZZZJJZZZZZI)Lt53;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Lgu3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-boolean v0, v2, Lcom/carluxury/auto/service/ProjectionService;->U:Z

    if-eqz v0, :cond_f

    const v0, 0x7f1006d5

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Lcom/carluxury/auto/service/ProjectionService;->y(Ljava/lang/String;)V

    :cond_f
    iget-boolean v0, v1, Lz53;->q:Z

    if-nez v0, :cond_10

    iget-object v0, v2, Lcom/carluxury/auto/service/ProjectionService;->a0:Ljava/lang/String;

    invoke-static {v0, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v0, Lo53;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v1}, Lo53;-><init>(Lcom/carluxury/auto/service/ProjectionService;B)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v19

    :cond_10
    iget-object v0, v2, Lcom/carluxury/auto/service/ProjectionService;->f:Lsc0;

    if-nez v0, :cond_12

    iget-object v0, v2, Lcom/carluxury/auto/service/ProjectionService;->c:Llk3;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Llk3;->h()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Lx53;

    const/4 v12, 0x0

    invoke-direct {v0, v2, v6, v12}, Lx53;-><init>(Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;B)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_a

    :cond_11
    invoke-static {v5}, Lur1;->Q(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_12
    :goto_a
    return-object v19

    :catch_1
    move-exception v0

    throw v0
.end method
