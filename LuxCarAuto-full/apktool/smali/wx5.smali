.class public final Lwx5;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Lsy;

.field public c:Ljava/lang/Exception;

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public j:Z

.field public k:B

.field public l:Z

.field public m:J

.field public n:B

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/carluxury/auto/service/ProjectionService;

.field public final synthetic r:Lh46;

.field public final synthetic s:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic v:Lm21;

.field public final synthetic w:Z

.field public final synthetic x:Landroid/bluetooth/BluetoothAdapter;


# direct methods
.method public constructor <init>(Lcom/carluxury/auto/service/ProjectionService;Lh46;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Lm21;ZLandroid/bluetooth/BluetoothAdapter;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lwx5;->q:Lcom/carluxury/auto/service/ProjectionService;

    iput-object p2, p0, Lwx5;->r:Lh46;

    iput-object p3, p0, Lwx5;->s:Landroid/bluetooth/BluetoothDevice;

    iput-object p4, p0, Lwx5;->t:Ljava/lang/String;

    iput-object p5, p0, Lwx5;->v:Lm21;

    iput-boolean p6, p0, Lwx5;->w:Z

    iput-object p7, p0, Lwx5;->x:Landroid/bluetooth/BluetoothAdapter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 9

    new-instance v0, Lwx5;

    iget-boolean v6, p0, Lwx5;->w:Z

    iget-object v7, p0, Lwx5;->x:Landroid/bluetooth/BluetoothAdapter;

    iget-object v1, p0, Lwx5;->q:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v2, p0, Lwx5;->r:Lh46;

    iget-object v3, p0, Lwx5;->s:Landroid/bluetooth/BluetoothDevice;

    iget-object v4, p0, Lwx5;->t:Ljava/lang/String;

    iget-object v5, p0, Lwx5;->v:Lm21;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lwx5;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lh46;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Lm21;ZLandroid/bluetooth/BluetoothAdapter;Lnk1;)V

    iput-object p1, v0, Lwx5;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lwx5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lwx5;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lwx5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v1, p0

    sget-object v2, Lvq7;->a:Lvq7;

    iget-object v0, v1, Lwx5;->p:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lam1;

    sget-object v4, Lbm1;->a:Lbm1;

    iget-byte v0, v1, Lwx5;->n:B

    const-string v5, "wireless: the car\'s Bluetooth disconnected (ignition off?); not retrying"

    const-string v8, "settings"

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v13, :cond_3

    if-eq v0, v11, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v9, :cond_0

    iget-boolean v0, v1, Lwx5;->h:Z

    iget v15, v1, Lwx5;->e:I

    iget v9, v1, Lwx5;->d:I

    iget-object v10, v1, Lwx5;->c:Ljava/lang/Exception;

    iget-object v6, v1, Lwx5;->b:Lsy;

    iget-object v7, v1, Lwx5;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v19, v8

    move v2, v9

    move v5, v15

    move-object v15, v4

    goto/16 :goto_17

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget-wide v6, v1, Lwx5;->m:J

    iget-byte v0, v1, Lwx5;->k:B

    iget-boolean v9, v1, Lwx5;->j:Z

    iget-boolean v10, v1, Lwx5;->l:Z

    iget-boolean v15, v1, Lwx5;->h:Z

    iget-boolean v13, v1, Lwx5;->g:Z

    iget-boolean v11, v1, Lwx5;->f:Z

    iget v12, v1, Lwx5;->e:I

    iget v14, v1, Lwx5;->d:I

    move/from16 v17, v0

    iget-object v0, v1, Lwx5;->c:Ljava/lang/Exception;

    move-object/from16 v18, v2

    iget-object v2, v1, Lwx5;->b:Lsy;

    move-object/from16 v19, v0

    iget-object v0, v1, Lwx5;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide/from16 v49, v6

    move-object v7, v0

    move-object v6, v2

    move v2, v14

    move v0, v15

    move/from16 v14, v17

    move-object v15, v4

    move-object/from16 v17, v5

    move v5, v12

    move v4, v13

    move v13, v9

    move v12, v10

    move-object/from16 v10, v19

    move-object/from16 v19, v8

    move-wide/from16 v8, v49

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    move-object v6, v2

    goto/16 :goto_18

    :cond_2
    move-object/from16 v18, v2

    iget v0, v1, Lwx5;->e:I

    iget v2, v1, Lwx5;->d:I

    iget-object v6, v1, Lwx5;->b:Lsy;

    iget-object v7, v1, Lwx5;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    move-object/from16 v17, v5

    move-object v9, v7

    move-object/from16 v19, v8

    move v7, v0

    goto/16 :goto_a

    :cond_3
    move-object/from16 v18, v2

    iget v2, v1, Lwx5;->e:I

    iget v6, v1, Lwx5;->d:I

    iget-object v7, v1, Lwx5;->b:Lsy;

    iget-object v9, v1, Lwx5;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v0, v7

    move v7, v6

    move-object v6, v0

    move-object/from16 v0, p1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    move-object v6, v7

    goto/16 :goto_1f

    :catch_0
    move-exception v0

    move-object/from16 v49, v7

    move v7, v2

    move v2, v6

    move-object/from16 v6, v49

    goto/16 :goto_4

    :catch_1
    move-exception v0

    move-object v6, v7

    goto/16 :goto_1e

    :cond_4
    move-object/from16 v18, v2

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, Lsy;

    iget-object v6, v1, Lwx5;->t:Ljava/lang/String;

    iget-object v7, v1, Lwx5;->q:Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {v2, v6, v0, v7}, Lsy;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/carluxury/auto/service/ProjectionService;)V

    iget-object v6, v1, Lwx5;->q:Lcom/carluxury/auto/service/ProjectionService;

    :try_start_4
    new-instance v7, Landroid/content/IntentFilter;

    const-string v9, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-direct {v7, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v6, v2, v7, v10, v9}, Lrg;->J(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;I)Landroid/content/Intent;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-object v9, v0

    move-object v6, v2

    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_0
    :try_start_5
    iget-object v0, v1, Lwx5;->q:Lcom/carluxury/auto/service/ProjectionService;

    const/4 v10, 0x0

    iput-boolean v10, v0, Lcom/carluxury/auto/service/ProjectionService;->o0:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :try_start_6
    iget-object v0, v1, Lwx5;->r:Lh46;

    iget-object v0, v0, Lh46;->a:Ljava/lang/Object;

    check-cast v0, Ldd8;

    iget-object v10, v1, Lwx5;->s:Landroid/bluetooth/BluetoothDevice;

    iput-object v3, v1, Lwx5;->p:Ljava/lang/Object;

    iput-object v9, v1, Lwx5;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v6, v1, Lwx5;->b:Lsy;

    const/4 v11, 0x0

    iput-object v11, v1, Lwx5;->c:Ljava/lang/Exception;

    iput v2, v1, Lwx5;->d:I

    iput v7, v1, Lwx5;->e:I

    const/4 v11, 0x1

    iput-byte v11, v1, Lwx5;->n:B

    invoke-virtual {v0, v10, v1}, Ldd8;->a(Landroid/bluetooth/BluetoothDevice;Lok1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    if-eq v0, v4, :cond_13

    move/from16 v49, v7

    move v7, v2

    move/from16 v2, v49

    :goto_1
    :try_start_7
    check-cast v0, Lym7;

    iget-object v10, v1, Lwx5;->q:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v11, v1, Lwx5;->t:Ljava/lang/String;

    iget-object v12, v1, Lwx5;->v:Lm21;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    iget-boolean v12, v12, Lm21;->c:Z

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    const-string v13, "wireless_adapters"

    const/4 v14, 0x0

    invoke-virtual {v10, v13, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v15, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    if-eq v15, v12, :cond_6

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    if-eqz v12, :cond_5

    invoke-virtual {v11, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x1

    invoke-interface {v10, v11, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_5
    invoke-virtual {v11, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v11}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_2
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    :cond_6
    :try_start_9
    iget-object v10, v1, Lwx5;->q:Lcom/carluxury/auto/service/ProjectionService;

    const/4 v14, 0x0

    iput-boolean v14, v10, Lcom/carluxury/auto/service/ProjectionService;->i0:Z

    iget-object v11, v1, Lwx5;->t:Ljava/lang/String;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    iget-object v10, v10, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    if-eqz v10, :cond_7

    iget-object v10, v10, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "last_wireless_car"

    invoke-interface {v10, v12, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_3

    :cond_7
    invoke-static {v8}, Lpd3;->o(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    :goto_3
    :try_start_b
    iget-object v10, v1, Lwx5;->q:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v11, v1, Lwx5;->t:Ljava/lang/String;

    const/4 v12, 0x1

    invoke-virtual {v10, v0, v12, v11, v12}, Lcom/carluxury/auto/service/ProjectionService;->y(Lym7;ZLjava/lang/String;Z)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    iget-object v0, v1, Lwx5;->q:Lcom/carluxury/auto/service/ProjectionService;

    :try_start_c
    invoke-virtual {v0, v6}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    goto/16 :goto_1c

    :catch_2
    move-exception v0

    move/from16 v49, v7

    move v7, v2

    move/from16 v2, v49

    goto :goto_4

    :catch_3
    move-exception v0

    :goto_4
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "wireless: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    iget-object v10, v1, Lwx5;->q:Lcom/carluxury/auto/service/ProjectionService;

    instance-of v11, v0, Lcom/carluxury/auto/transport/wireless/PhoneWifiOffException;

    iput-boolean v11, v10, Lcom/carluxury/auto/service/ProjectionService;->i0:Z

    instance-of v11, v0, Lcom/carluxury/auto/transport/wireless/HeadUnitRestartedException;

    if-eqz v11, :cond_8

    const/4 v11, 0x2

    if-ge v7, v11, :cond_8

    iget-object v10, v10, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-nez v10, :cond_8

    add-int/lit8 v7, v7, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "wireless: the car restarted its wireless setup while connecting; redialling now ("

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "/2)"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    new-instance v10, Lsu5;

    const/16 v11, 0x9

    invoke-direct {v10, v11}, Lsu5;-><init>(B)V

    invoke-static {v10, v0}, Lim6;->j(Lyp2;Ljava/lang/Object;)Ldm6;

    move-result-object v10

    invoke-interface {v10}, Ldm6;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Throwable;

    instance-of v12, v12, Lcom/carluxury/auto/transport/wireless/HeadUnitNetworkLostException;

    if-eqz v12, :cond_9

    const/4 v10, 0x1

    goto :goto_5

    :cond_a
    const/4 v10, 0x0

    :goto_5
    new-instance v12, Lsu5;

    const/16 v13, 0xa

    invoke-direct {v12, v13}, Lsu5;-><init>(B)V

    invoke-static {v12, v0}, Lim6;->j(Lyp2;Ljava/lang/Object;)Ldm6;

    move-result-object v12

    invoke-interface {v12}, Ldm6;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Throwable;

    instance-of v14, v13, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    if-eqz v14, :cond_b

    check-cast v13, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    iget-boolean v13, v13, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;->c:Z

    if-eqz v13, :cond_b

    const/4 v13, 0x1

    goto :goto_6

    :cond_c
    const/4 v13, 0x0

    :goto_6
    new-instance v12, Lsu5;

    const/16 v14, 0xb

    invoke-direct {v12, v14}, Lsu5;-><init>(B)V

    invoke-static {v12, v0}, Lim6;->j(Lyp2;Ljava/lang/Object;)Ldm6;

    move-result-object v12

    invoke-interface {v12}, Ldm6;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Throwable;

    instance-of v15, v14, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    if-eqz v15, :cond_d

    check-cast v14, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    iget-boolean v14, v14, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;->b:Z

    if-eqz v14, :cond_d

    const/4 v12, 0x1

    goto :goto_7

    :cond_e
    const/4 v12, 0x0

    :goto_7
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v14

    if-nez v14, :cond_16

    iget-object v14, v1, Lwx5;->q:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v15, v14, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-nez v15, :cond_16

    iget-object v15, v1, Lwx5;->v:Lm21;

    iget-boolean v11, v15, Lm21;->c:Z

    if-nez v11, :cond_f

    if-eqz v13, :cond_f

    move-object/from16 v17, v5

    iget v5, v15, Lm21;->d:I

    move-object/from16 v19, v8

    const/4 v8, 0x2

    if-ge v5, v8, :cond_10

    const/4 v8, 0x1

    iput-boolean v8, v15, Lm21;->c:Z

    add-int/lit8 v5, v5, 0x1

    iput v5, v15, Lm21;->d:I

    const/4 v5, 0x1

    const/4 v8, 0x1

    goto :goto_8

    :cond_f
    move-object/from16 v17, v5

    move-object/from16 v19, v8

    :cond_10
    if-eqz v11, :cond_11

    if-eqz v12, :cond_11

    iget-boolean v5, v15, Lm21;->e:Z

    if-nez v5, :cond_11

    const/4 v5, 0x0

    iput-boolean v5, v15, Lm21;->c:Z

    const/4 v8, 0x1

    iput-boolean v8, v15, Lm21;->e:Z

    const/4 v5, 0x0

    const/4 v8, 0x0

    goto :goto_8

    :cond_11
    move v8, v11

    const/4 v5, 0x0

    :goto_8
    if-eq v8, v11, :cond_12

    iget-object v15, v1, Lwx5;->r:Lh46;

    move/from16 v20, v5

    iget-object v5, v1, Lwx5;->x:Landroid/bluetooth/BluetoothAdapter;

    invoke-static {v14, v5, v8}, Lcom/carluxury/auto/service/ProjectionService;->g(Lcom/carluxury/auto/service/ProjectionService;Landroid/bluetooth/BluetoothAdapter;Z)Ldd8;

    move-result-object v5

    iput-object v5, v15, Lh46;->a:Ljava/lang/Object;

    goto :goto_9

    :cond_12
    move/from16 v20, v5

    :goto_9
    if-eqz v20, :cond_15

    const-string v0, "wireless: the car hung up after our phone info; retrying with the short handshake for wireless adapters"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    iput-object v3, v1, Lwx5;->p:Ljava/lang/Object;

    iput-object v9, v1, Lwx5;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v6, v1, Lwx5;->b:Lsy;

    const/4 v5, 0x0

    iput-object v5, v1, Lwx5;->c:Ljava/lang/Exception;

    iput v2, v1, Lwx5;->d:I

    iput v7, v1, Lwx5;->e:I

    iput-boolean v10, v1, Lwx5;->f:Z

    iput-boolean v13, v1, Lwx5;->g:Z

    iput-boolean v12, v1, Lwx5;->h:Z

    iput-boolean v11, v1, Lwx5;->l:Z

    const/4 v8, 0x2

    iput-byte v8, v1, Lwx5;->n:B

    const-wide/16 v10, 0x5dc

    invoke-static {v10, v11, v1}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    :cond_13
    move-object v15, v4

    goto/16 :goto_15

    :cond_14
    :goto_a
    move-object/from16 v5, v17

    move-object/from16 v8, v19

    goto/16 :goto_0

    :cond_15
    if-eqz v11, :cond_17

    iget-object v5, v1, Lwx5;->v:Lm21;

    iget-boolean v5, v5, Lm21;->c:Z

    if-nez v5, :cond_17

    const-string v5, "wireless: the short adapter handshake didn\'t work; back to the standard handshake"

    invoke-static {v5}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_16
    move-object/from16 v17, v5

    move-object/from16 v19, v8

    :cond_17
    :goto_b
    iget-object v5, v1, Lwx5;->r:Lh46;

    iget-object v5, v5, Lh46;->a:Ljava/lang/Object;

    check-cast v5, Ldd8;

    iget-object v11, v1, Lwx5;->t:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Ldd8;->d:Lzj3;

    invoke-virtual {v5, v11}, Lzj3;->e(Ljava/lang/String;)Lz98;

    move-result-object v5

    if-eqz v5, :cond_18

    iget v5, v5, Lz98;->b:I

    const/4 v11, 0x1

    if-lt v5, v11, :cond_18

    const/4 v5, 0x1

    goto :goto_c

    :cond_18
    const/4 v5, 0x0

    :goto_c
    if-eqz v5, :cond_19

    iget-object v11, v1, Lwx5;->q:Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v11, v11, Lcom/carluxury/auto/service/ProjectionService;->o0:Z

    if-nez v11, :cond_19

    sget-object v11, Ldd8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ln89;->g(Ljava/lang/Exception;)Z

    move-result v11

    if-eqz v11, :cond_19

    const/4 v11, 0x1

    goto :goto_d

    :cond_19
    const/4 v11, 0x0

    :goto_d
    iget-object v14, v1, Lwx5;->v:Lm21;

    iget-boolean v15, v14, Lm21;->b:Z

    if-nez v15, :cond_1a

    iget v14, v14, Lm21;->d:I

    if-gtz v14, :cond_1a

    const/4 v14, 0x0

    goto :goto_e

    :cond_1a
    const/4 v14, 0x1

    :goto_e
    if-nez v14, :cond_1b

    if-gtz v7, :cond_1b

    if-nez v5, :cond_1b

    const/4 v14, 0x3

    goto :goto_f

    :cond_1b
    const/16 v14, 0x9

    :goto_f
    if-eqz v12, :cond_1c

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v15

    if-eqz v15, :cond_1c

    iget-object v15, v1, Lwx5;->q:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v15, v15, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-nez v15, :cond_1c

    invoke-static/range {v17 .. v17}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    :cond_1c
    if-nez v12, :cond_1d

    if-nez v10, :cond_1d

    if-eqz v11, :cond_27

    :cond_1d
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v15

    if-nez v15, :cond_27

    if-ge v2, v14, :cond_27

    iget-object v15, v1, Lwx5;->q:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v15, v15, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-nez v15, :cond_27

    add-int/lit8 v2, v2, 0x1

    const-wide/16 v20, 0x1388

    if-eqz v11, :cond_1e

    if-nez v12, :cond_1e

    move-object v15, v4

    move/from16 p1, v5

    move-wide/from16 v4, v20

    goto :goto_10

    :cond_1e
    const/4 v15, 0x3

    invoke-static {v2, v15}, Ljava/lang/Math;->min(II)I

    move-result v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    move-object v15, v4

    move/from16 p1, v5

    int-to-long v4, v8

    mul-long v4, v4, v20

    :goto_10
    const-string v8, ")"

    move-object/from16 v20, v15

    const-string v15, "/"

    move-wide/from16 v21, v4

    const-string v4, " s ("

    const-wide/16 v23, 0x3e8

    if-eqz v10, :cond_1f

    move/from16 v25, v11

    move v5, v12

    :try_start_e
    div-long v11, v21, v23

    move/from16 v26, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v27, v13

    const-string v13, "wireless: the car\'s Wi-Fi dropped while connecting; trying again in "

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_11

    :cond_1f
    move/from16 v25, v11

    move/from16 v26, v12

    move/from16 v27, v13

    if-nez v26, :cond_20

    div-long v11, v21, v23

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "wireless: missed the car\'s new Wi-Fi this time; trying again in "

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_11

    :cond_20
    div-long v11, v21, v23

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "wireless: the car didn\'t start Android Auto yet; trying again in "

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_11
    invoke-static {v4}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    iget-object v4, v1, Lwx5;->q:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v4, v4, Lcom/carluxury/auto/service/ProjectionService;->X:Lto0;

    invoke-virtual {v4}, Lto0;->h()Ljava/lang/Object;

    iget-object v4, v1, Lwx5;->q:Lcom/carluxury/auto/service/ProjectionService;

    const/4 v8, 0x1

    iput-boolean v8, v4, Lcom/carluxury/auto/service/ProjectionService;->Y:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    new-instance v5, Lvx5;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct {v5, v4, v11, v12}, Lvx5;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lnk1;B)V

    iput-object v3, v1, Lwx5;->p:Ljava/lang/Object;

    iput-object v9, v1, Lwx5;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v6, v1, Lwx5;->b:Lsy;

    iput-object v0, v1, Lwx5;->c:Ljava/lang/Exception;

    iput v2, v1, Lwx5;->d:I

    iput v7, v1, Lwx5;->e:I

    iput-boolean v10, v1, Lwx5;->f:Z

    move/from16 v4, v27

    iput-boolean v4, v1, Lwx5;->g:Z

    move/from16 v11, v26

    iput-boolean v11, v1, Lwx5;->h:Z

    move/from16 v12, p1

    iput-boolean v12, v1, Lwx5;->l:Z

    move/from16 v13, v25

    iput-boolean v13, v1, Lwx5;->j:Z

    iput-byte v14, v1, Lwx5;->k:B

    move-object/from16 p1, v9

    move-wide/from16 v8, v21

    iput-wide v8, v1, Lwx5;->m:J

    const/4 v15, 0x3

    iput-byte v15, v1, Lwx5;->n:B

    invoke-static {v8, v9, v5, v1}, Lqz8;->f(JLmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    move-object/from16 v15, v20

    if-eq v5, v15, :cond_23

    move/from16 v49, v7

    move-object/from16 v7, p1

    move-object/from16 p1, v5

    move/from16 v5, v49

    move/from16 v49, v10

    move-object v10, v0

    move v0, v11

    move/from16 v11, v49

    :goto_12
    if-eqz p1, :cond_21

    const/16 v20, 0x1

    :goto_13
    move-object/from16 v21, v15

    goto :goto_14

    :cond_21
    const/16 v20, 0x0

    goto :goto_13

    :goto_14
    :try_start_10
    iget-object v15, v1, Lwx5;->q:Lcom/carluxury/auto/service/ProjectionService;

    move-wide/from16 v22, v8

    const/4 v8, 0x0

    iput-boolean v8, v15, Lcom/carluxury/auto/service/ProjectionService;->Y:Z

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-static/range {v17 .. v17}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_22
    if-eqz v20, :cond_24

    const-string v8, "wireless: the car offered Android Auto again; trying now"

    invoke-static {v8}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    iput-object v3, v1, Lwx5;->p:Ljava/lang/Object;

    iput-object v7, v1, Lwx5;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v6, v1, Lwx5;->b:Lsy;

    iput-object v10, v1, Lwx5;->c:Ljava/lang/Exception;

    iput v2, v1, Lwx5;->d:I

    iput v5, v1, Lwx5;->e:I

    iput-boolean v11, v1, Lwx5;->f:Z

    iput-boolean v4, v1, Lwx5;->g:Z

    iput-boolean v0, v1, Lwx5;->h:Z

    iput-boolean v12, v1, Lwx5;->l:Z

    iput-boolean v13, v1, Lwx5;->j:Z

    iput-byte v14, v1, Lwx5;->k:B

    move-wide/from16 v8, v22

    iput-wide v8, v1, Lwx5;->m:J

    const/4 v4, 0x4

    iput-byte v4, v1, Lwx5;->n:B

    const-wide/16 v8, 0x5dc

    invoke-static {v8, v9, v1}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v15, v21

    if-ne v11, v15, :cond_25

    :cond_23
    :goto_15
    return-object v15

    :cond_24
    :goto_16
    move-object/from16 v15, v21

    :cond_25
    :goto_17
    move-object v12, v7

    move v7, v5

    move-object v5, v12

    move v12, v0

    move-object v0, v10

    iget-object v10, v1, Lwx5;->q:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v10, v10, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-nez v10, :cond_26

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    if-nez v10, :cond_26

    move-object v9, v5

    move-object v4, v15

    goto/16 :goto_a

    :cond_26
    iget-object v2, v1, Lwx5;->q:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v3, v2, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    if-eqz v3, :cond_28

    :try_start_11
    invoke-virtual {v2, v6}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    goto/16 :goto_1c

    :catchall_5
    move-exception v0

    :goto_18
    :try_start_12
    iget-object v2, v1, Lwx5;->q:Lcom/carluxury/auto/service/ProjectionService;

    const/4 v14, 0x0

    iput-boolean v14, v2, Lcom/carluxury/auto/service/ProjectionService;->Y:Z

    throw v0

    :cond_27
    move v11, v12

    move v12, v11

    :cond_28
    sget-object v2, Lcom/carluxury/auto/service/ProjectionService;->D0:Lh47;

    iget-object v3, v1, Lwx5;->q:Lcom/carluxury/auto/service/ProjectionService;

    :cond_29
    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Lpx5;

    const v5, 0x7f10081c

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v29

    if-eqz v12, :cond_2a

    iget-boolean v5, v3, Lcom/carluxury/auto/service/ProjectionService;->i0:Z

    if-nez v5, :cond_2a

    const/16 v39, 0x1

    goto :goto_19

    :cond_2a
    const/16 v39, 0x0

    :goto_19
    if-eqz v12, :cond_2b

    iget-boolean v5, v3, Lcom/carluxury/auto/service/ProjectionService;->i0:Z

    if-nez v5, :cond_2b

    iget-object v5, v3, Lcom/carluxury/auto/service/ProjectionService;->F:Lex0;

    invoke-virtual {v5}, Lex0;->a()Z

    move-result v5

    if-eqz v5, :cond_2b

    const/16 v40, 0x1

    goto :goto_1a

    :cond_2b
    const/16 v40, 0x0

    :goto_1a
    instance-of v5, v0, Lcom/carluxury/auto/transport/wireless/VpnBlocksCarNetworkException;

    iget-boolean v7, v3, Lcom/carluxury/auto/service/ProjectionService;->o0:Z

    const/16 v47, 0x0

    const v48, 0x2e1fdfb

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

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move/from16 v41, v5

    move/from16 v46, v7

    invoke-static/range {v20 .. v48}, Lpx5;->a(Lpx5;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lfl5;ZZZJJZZZZZZLjava/lang/String;ZZLrx5;I)Lpx5;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    iget-object v0, v1, Lwx5;->q:Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v2, v0, Lcom/carluxury/auto/service/ProjectionService;->i0:Z

    if-eqz v2, :cond_2c

    const v2, 0x7f10081e

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lcom/carluxury/auto/service/ProjectionService;->D(Ljava/lang/String;)V

    :cond_2c
    iget-boolean v0, v1, Lwx5;->w:Z

    if-nez v0, :cond_2d

    iget-object v0, v1, Lwx5;->q:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v0, v0, Lcom/carluxury/auto/service/ProjectionService;->p0:Ljava/lang/String;

    iget-object v2, v1, Lwx5;->t:Ljava/lang/String;

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v1, Lwx5;->q:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v2, v0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    new-instance v3, Lkx5;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lkx5;-><init>(Lcom/carluxury/auto/service/ProjectionService;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1b

    :cond_2d
    iget-object v0, v1, Lwx5;->q:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v2, v0, Lcom/carluxury/auto/service/ProjectionService;->f:Lyz0;

    if-nez v2, :cond_2f

    iget-object v0, v0, Lcom/carluxury/auto/service/ProjectionService;->c:Lxo6;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lxo6;->h()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v1, Lwx5;->q:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v2, v0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    iget-object v3, v1, Lwx5;->t:Ljava/lang/String;

    new-instance v4, Lux5;

    const/4 v14, 0x0

    invoke-direct {v4, v0, v3, v14}, Lux5;-><init>(Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;B)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1b

    :cond_2e
    invoke-static/range {v19 .. v19}, Lpd3;->o(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :cond_2f
    :goto_1b
    iget-object v0, v1, Lwx5;->q:Lcom/carluxury/auto/service/ProjectionService;

    :try_start_13
    invoke-virtual {v0, v6}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    goto :goto_1c

    :catchall_6
    move-exception v0

    invoke-static {v0}, Lbc9;->d(Ljava/lang/Throwable;)Lp76;

    :catchall_7
    :goto_1c
    return-object v18

    :goto_1d
    move-object v2, v0

    goto :goto_1f

    :catch_4
    move-exception v0

    :goto_1e
    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_1d

    :goto_1f
    iget-object v0, v1, Lwx5;->q:Lcom/carluxury/auto/service/ProjectionService;

    :try_start_15
    invoke-virtual {v0, v6}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    goto :goto_20

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lbc9;->d(Ljava/lang/Throwable;)Lp76;

    :goto_20
    throw v2
.end method
