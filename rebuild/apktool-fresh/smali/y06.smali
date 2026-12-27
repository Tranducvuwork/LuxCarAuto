.class public final Ly06;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Lgv;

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

.field public final synthetic r:Lh76;

.field public final synthetic s:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic v:Lp11;

.field public final synthetic w:Z

.field public final synthetic x:Landroid/bluetooth/BluetoothAdapter;


# direct methods
.method public constructor <init>(Lcom/carluxury/auto/service/ProjectionService;Lh76;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Lp11;ZLandroid/bluetooth/BluetoothAdapter;Lyi1;)V
    .locals 0

    iput-object p1, p0, Ly06;->q:Lcom/carluxury/auto/service/ProjectionService;

    iput-object p2, p0, Ly06;->r:Lh76;

    iput-object p3, p0, Ly06;->s:Landroid/bluetooth/BluetoothDevice;

    iput-object p4, p0, Ly06;->t:Ljava/lang/String;

    iput-object p5, p0, Ly06;->v:Lp11;

    iput-boolean p6, p0, Ly06;->w:Z

    iput-object p7, p0, Ly06;->x:Landroid/bluetooth/BluetoothAdapter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 9

    new-instance v0, Ly06;

    iget-boolean v6, p0, Ly06;->w:Z

    iget-object v7, p0, Ly06;->x:Landroid/bluetooth/BluetoothAdapter;

    iget-object v1, p0, Ly06;->q:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v2, p0, Ly06;->r:Lh76;

    iget-object v3, p0, Ly06;->s:Landroid/bluetooth/BluetoothDevice;

    iget-object v4, p0, Ly06;->t:Ljava/lang/String;

    iget-object v5, p0, Ly06;->v:Lp11;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Ly06;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lh76;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Lp11;ZLandroid/bluetooth/BluetoothAdapter;Lyi1;)V

    iput-object p1, v0, Ly06;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Ly06;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ly06;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Ly06;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v1, p0

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object v0, v1, Ly06;->p:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Llk1;

    sget-object v4, Lmk1;->a:Lmk1;

    iget-byte v0, v1, Ly06;->n:B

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

    iget-boolean v0, v1, Ly06;->h:Z

    iget v15, v1, Ly06;->e:I

    iget v9, v1, Ly06;->d:I

    iget-object v10, v1, Ly06;->c:Ljava/lang/Exception;

    iget-object v6, v1, Ly06;->b:Lgv;

    iget-object v7, v1, Ly06;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    move-object/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v19, v8

    move v5, v15

    move-object v15, v4

    goto/16 :goto_17

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget-wide v6, v1, Ly06;->m:J

    iget-byte v0, v1, Ly06;->k:B

    iget-boolean v9, v1, Ly06;->j:Z

    iget-boolean v10, v1, Ly06;->l:Z

    iget-boolean v15, v1, Ly06;->h:Z

    iget-boolean v13, v1, Ly06;->g:Z

    iget-boolean v11, v1, Ly06;->f:Z

    iget v12, v1, Ly06;->e:I

    iget v14, v1, Ly06;->d:I

    move/from16 v17, v0

    iget-object v0, v1, Ly06;->c:Ljava/lang/Exception;

    move-object/from16 v18, v2

    iget-object v2, v1, Ly06;->b:Lgv;

    move-object/from16 v19, v0

    iget-object v0, v1, Ly06;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide/from16 v50, v6

    move-object v7, v0

    move-object v6, v2

    move v2, v9

    move v9, v14

    move v0, v15

    move/from16 v14, v17

    move-object v15, v4

    move-object/from16 v17, v5

    move v4, v10

    move v5, v12

    move-object/from16 v10, v19

    move-object/from16 v19, v8

    move v8, v13

    move-wide/from16 v12, v50

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    move-object v6, v2

    goto/16 :goto_18

    :cond_2
    move-object/from16 v18, v2

    iget v0, v1, Ly06;->e:I

    iget v2, v1, Ly06;->d:I

    iget-object v6, v1, Ly06;->b:Lgv;

    iget-object v7, v1, Ly06;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    move-object/from16 v17, v5

    move-object v9, v7

    move-object/from16 v19, v8

    move v7, v0

    goto/16 :goto_a

    :cond_3
    move-object/from16 v18, v2

    iget v2, v1, Ly06;->e:I

    iget v6, v1, Ly06;->d:I

    iget-object v7, v1, Ly06;->b:Lgv;

    iget-object v9, v1, Ly06;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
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

    move-object/from16 v50, v7

    move v7, v2

    move v2, v6

    move-object/from16 v6, v50

    goto/16 :goto_4

    :catch_1
    move-exception v0

    move-object v6, v7

    goto/16 :goto_1e

    :cond_4
    move-object/from16 v18, v2

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, Lgv;

    iget-object v6, v1, Ly06;->t:Ljava/lang/String;

    iget-object v7, v1, Ly06;->q:Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {v2, v6, v0, v7}, Lgv;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/carluxury/auto/service/ProjectionService;)V

    iget-object v6, v1, Ly06;->q:Lcom/carluxury/auto/service/ProjectionService;

    :try_start_4
    new-instance v7, Landroid/content/IntentFilter;

    const-string v9, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-direct {v7, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v6, v2, v7, v10, v9}, Lyc;->J(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;I)Landroid/content/Intent;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-object v9, v0

    move-object v6, v2

    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_0
    :try_start_5
    iget-object v0, v1, Ly06;->q:Lcom/carluxury/auto/service/ProjectionService;

    const/4 v10, 0x0

    iput-boolean v10, v0, Lcom/carluxury/auto/service/ProjectionService;->o0:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :try_start_6
    iget-object v0, v1, Ly06;->r:Lh76;

    iget-object v0, v0, Lh76;->a:Ljava/lang/Object;

    check-cast v0, Lzg8;

    iget-object v10, v1, Ly06;->s:Landroid/bluetooth/BluetoothDevice;

    iput-object v3, v1, Ly06;->p:Ljava/lang/Object;

    iput-object v9, v1, Ly06;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v6, v1, Ly06;->b:Lgv;

    const/4 v11, 0x0

    iput-object v11, v1, Ly06;->c:Ljava/lang/Exception;

    iput v2, v1, Ly06;->d:I

    iput v7, v1, Ly06;->e:I

    const/4 v11, 0x1

    iput-byte v11, v1, Ly06;->n:B

    invoke-virtual {v0, v10, v1}, Lzg8;->a(Landroid/bluetooth/BluetoothDevice;Lzi1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    if-eq v0, v4, :cond_13

    move/from16 v50, v7

    move v7, v2

    move/from16 v2, v50

    :goto_1
    :try_start_7
    check-cast v0, Lmq7;

    iget-object v10, v1, Ly06;->q:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v11, v1, Ly06;->t:Ljava/lang/String;

    iget-object v12, v1, Ly06;->v:Lp11;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    iget-boolean v12, v12, Lp11;->c:Z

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
    iget-object v10, v1, Ly06;->q:Lcom/carluxury/auto/service/ProjectionService;

    const/4 v14, 0x0

    iput-boolean v14, v10, Lcom/carluxury/auto/service/ProjectionService;->i0:Z

    iget-object v11, v1, Ly06;->t:Ljava/lang/String;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    iget-object v10, v10, Lcom/carluxury/auto/service/ProjectionService;->c:Lpr6;

    if-eqz v10, :cond_7

    iget-object v10, v10, Lpr6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "last_wireless_car"

    invoke-interface {v10, v12, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_3

    :cond_7
    invoke-static {v8}, Lme3;->l(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    :goto_3
    :try_start_b
    iget-object v10, v1, Ly06;->q:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v11, v1, Ly06;->t:Ljava/lang/String;

    const/4 v12, 0x1

    invoke-virtual {v10, v0, v12, v11, v12}, Lcom/carluxury/auto/service/ProjectionService;->y(Lmq7;ZLjava/lang/String;Z)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    iget-object v0, v1, Ly06;->q:Lcom/carluxury/auto/service/ProjectionService;

    :try_start_c
    invoke-virtual {v0, v6}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    goto/16 :goto_1c

    :catch_2
    move-exception v0

    move/from16 v50, v7

    move v7, v2

    move/from16 v2, v50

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

    iget-object v10, v1, Ly06;->q:Lcom/carluxury/auto/service/ProjectionService;

    instance-of v11, v0, Lcom/carluxury/auto/transport/wireless/PhoneWifiOffException;

    iput-boolean v11, v10, Lcom/carluxury/auto/service/ProjectionService;->i0:Z

    instance-of v11, v0, Lcom/carluxury/auto/transport/wireless/HeadUnitRestartedException;

    if-eqz v11, :cond_8

    const/4 v11, 0x2

    if-ge v7, v11, :cond_8

    iget-object v10, v10, Lcom/carluxury/auto/service/ProjectionService;->f:Lky0;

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
    new-instance v10, Lcu5;

    const/16 v11, 0x14

    invoke-direct {v10, v11}, Lcu5;-><init>(B)V

    invoke-static {v10, v0}, Lxo6;->o(Lop2;Ljava/lang/Object;)Lso6;

    move-result-object v10

    invoke-interface {v10}, Lso6;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Throwable;

    instance-of v11, v11, Lcom/carluxury/auto/transport/wireless/HeadUnitNetworkLostException;

    if-eqz v11, :cond_9

    const/4 v11, 0x1

    goto :goto_5

    :cond_a
    const/4 v11, 0x0

    :goto_5
    new-instance v10, Lcu5;

    const/16 v12, 0x15

    invoke-direct {v10, v12}, Lcu5;-><init>(B)V

    invoke-static {v10, v0}, Lxo6;->o(Lop2;Ljava/lang/Object;)Lso6;

    move-result-object v10

    invoke-interface {v10}, Lso6;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Throwable;

    instance-of v13, v12, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    if-eqz v13, :cond_b

    check-cast v12, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    iget-boolean v12, v12, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;->c:Z

    if-eqz v12, :cond_b

    const/4 v13, 0x1

    goto :goto_6

    :cond_c
    const/4 v13, 0x0

    :goto_6
    new-instance v10, Lcu5;

    const/16 v12, 0x16

    invoke-direct {v10, v12}, Lcu5;-><init>(B)V

    invoke-static {v10, v0}, Lxo6;->o(Lop2;Ljava/lang/Object;)Lso6;

    move-result-object v10

    invoke-interface {v10}, Lso6;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Throwable;

    instance-of v14, v12, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    if-eqz v14, :cond_d

    check-cast v12, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;

    iget-boolean v12, v12, Lcom/carluxury/auto/aap/wireless/WirelessBootstrapException;->b:Z

    if-eqz v12, :cond_d

    const/4 v10, 0x1

    goto :goto_7

    :cond_e
    const/4 v10, 0x0

    :goto_7
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v12

    if-nez v12, :cond_16

    iget-object v12, v1, Ly06;->q:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v14, v12, Lcom/carluxury/auto/service/ProjectionService;->f:Lky0;

    if-nez v14, :cond_16

    iget-object v14, v1, Ly06;->v:Lp11;

    iget-boolean v15, v14, Lp11;->c:Z

    if-nez v15, :cond_f

    if-eqz v13, :cond_f

    move-object/from16 v17, v5

    iget v5, v14, Lp11;->d:I

    move-object/from16 v19, v8

    const/4 v8, 0x2

    if-ge v5, v8, :cond_10

    const/4 v8, 0x1

    iput-boolean v8, v14, Lp11;->c:Z

    add-int/lit8 v5, v5, 0x1

    iput v5, v14, Lp11;->d:I

    const/4 v5, 0x1

    const/4 v8, 0x1

    goto :goto_8

    :cond_f
    move-object/from16 v17, v5

    move-object/from16 v19, v8

    :cond_10
    if-eqz v15, :cond_11

    if-eqz v10, :cond_11

    iget-boolean v5, v14, Lp11;->e:Z

    if-nez v5, :cond_11

    const/4 v5, 0x0

    iput-boolean v5, v14, Lp11;->c:Z

    const/4 v8, 0x1

    iput-boolean v8, v14, Lp11;->e:Z

    const/4 v5, 0x0

    const/4 v8, 0x0

    goto :goto_8

    :cond_11
    move v8, v15

    const/4 v5, 0x0

    :goto_8
    if-eq v8, v15, :cond_12

    iget-object v14, v1, Ly06;->r:Lh76;

    move/from16 p1, v5

    iget-object v5, v1, Ly06;->x:Landroid/bluetooth/BluetoothAdapter;

    invoke-static {v12, v5, v8}, Lcom/carluxury/auto/service/ProjectionService;->g(Lcom/carluxury/auto/service/ProjectionService;Landroid/bluetooth/BluetoothAdapter;Z)Lzg8;

    move-result-object v5

    iput-object v5, v14, Lh76;->a:Ljava/lang/Object;

    goto :goto_9

    :cond_12
    move/from16 p1, v5

    :goto_9
    if-eqz p1, :cond_15

    const-string v0, "wireless: the car hung up after our phone info; retrying with the short handshake for wireless adapters"

    invoke-static {v0}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    iput-object v3, v1, Ly06;->p:Ljava/lang/Object;

    iput-object v9, v1, Ly06;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v6, v1, Ly06;->b:Lgv;

    const/4 v5, 0x0

    iput-object v5, v1, Ly06;->c:Ljava/lang/Exception;

    iput v2, v1, Ly06;->d:I

    iput v7, v1, Ly06;->e:I

    iput-boolean v11, v1, Ly06;->f:Z

    iput-boolean v13, v1, Ly06;->g:Z

    iput-boolean v10, v1, Ly06;->h:Z

    iput-boolean v15, v1, Ly06;->l:Z

    const/4 v8, 0x2

    iput-byte v8, v1, Ly06;->n:B

    const-wide/16 v10, 0x5dc

    invoke-static {v10, v11, v1}, Lw89;->k(JLyi1;)Ljava/lang/Object;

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
    if-eqz v15, :cond_17

    iget-object v5, v1, Ly06;->v:Lp11;

    iget-boolean v5, v5, Lp11;->c:Z

    if-nez v5, :cond_17

    const-string v5, "wireless: the short adapter handshake didn\'t work; back to the standard handshake"

    invoke-static {v5}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_16
    move-object/from16 v17, v5

    move-object/from16 v19, v8

    :cond_17
    :goto_b
    iget-object v5, v1, Ly06;->r:Lh76;

    iget-object v5, v5, Lh76;->a:Ljava/lang/Object;

    check-cast v5, Lzg8;

    iget-object v12, v1, Ly06;->t:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lzg8;->d:Lhc6;

    invoke-virtual {v5, v12}, Lhc6;->w(Ljava/lang/String;)Lxd8;

    move-result-object v5

    if-eqz v5, :cond_18

    iget v5, v5, Lxd8;->b:I

    const/4 v12, 0x1

    if-lt v5, v12, :cond_18

    const/4 v5, 0x1

    goto :goto_c

    :cond_18
    const/4 v5, 0x0

    :goto_c
    if-eqz v5, :cond_19

    iget-object v12, v1, Ly06;->q:Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v12, v12, Lcom/carluxury/auto/service/ProjectionService;->o0:Z

    if-nez v12, :cond_19

    sget-object v12, Lzg8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lh79;->h(Ljava/lang/Exception;)Z

    move-result v12

    if-eqz v12, :cond_19

    const/4 v12, 0x1

    goto :goto_d

    :cond_19
    const/4 v12, 0x0

    :goto_d
    iget-object v14, v1, Ly06;->v:Lp11;

    iget-boolean v15, v14, Lp11;->b:Z

    if-nez v15, :cond_1a

    iget v14, v14, Lp11;->d:I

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
    if-eqz v10, :cond_1c

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v15

    if-eqz v15, :cond_1c

    iget-object v15, v1, Ly06;->q:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v15, v15, Lcom/carluxury/auto/service/ProjectionService;->f:Lky0;

    if-nez v15, :cond_1c

    invoke-static/range {v17 .. v17}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    :cond_1c
    if-nez v10, :cond_1d

    if-nez v11, :cond_1d

    if-eqz v12, :cond_27

    :cond_1d
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v15

    if-nez v15, :cond_27

    if-ge v2, v14, :cond_27

    iget-object v15, v1, Ly06;->q:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v15, v15, Lcom/carluxury/auto/service/ProjectionService;->f:Lky0;

    if-nez v15, :cond_27

    add-int/lit8 v2, v2, 0x1

    const-wide/16 v20, 0x1388

    if-eqz v12, :cond_1e

    if-nez v10, :cond_1e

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

    if-eqz v11, :cond_1f

    move/from16 v25, v12

    move v5, v13

    :try_start_e
    div-long v12, v21, v23

    move/from16 v26, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v27, v10

    const-string v10, "wireless: the car\'s Wi-Fi dropped while connecting; trying again in "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_11

    :cond_1f
    move/from16 v27, v10

    move/from16 v25, v12

    move/from16 v26, v13

    if-nez v27, :cond_20

    div-long v12, v21, v23

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "wireless: missed the car\'s new Wi-Fi this time; trying again in "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_11

    :cond_20
    div-long v12, v21, v23

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "wireless: the car didn\'t start Android Auto yet; trying again in "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_11
    invoke-static {v4}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    iget-object v4, v1, Ly06;->q:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v4, v4, Lcom/carluxury/auto/service/ProjectionService;->X:Lil0;

    invoke-virtual {v4}, Lil0;->h()Ljava/lang/Object;

    iget-object v4, v1, Ly06;->q:Lcom/carluxury/auto/service/ProjectionService;

    const/4 v12, 0x1

    iput-boolean v12, v4, Lcom/carluxury/auto/service/ProjectionService;->Y:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    new-instance v5, Lx06;

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-direct {v5, v4, v10, v8}, Lx06;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lyi1;B)V

    iput-object v3, v1, Ly06;->p:Ljava/lang/Object;

    iput-object v9, v1, Ly06;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v6, v1, Ly06;->b:Lgv;

    iput-object v0, v1, Ly06;->c:Ljava/lang/Exception;

    iput v2, v1, Ly06;->d:I

    iput v7, v1, Ly06;->e:I

    iput-boolean v11, v1, Ly06;->f:Z

    move/from16 v4, v26

    iput-boolean v4, v1, Ly06;->g:Z

    move/from16 v8, v27

    iput-boolean v8, v1, Ly06;->h:Z

    move/from16 v10, p1

    iput-boolean v10, v1, Ly06;->l:Z

    move/from16 v13, v25

    iput-boolean v13, v1, Ly06;->j:Z

    iput-byte v14, v1, Ly06;->k:B

    move/from16 v25, v13

    move-wide/from16 v12, v21

    iput-wide v12, v1, Ly06;->m:J

    const/4 v15, 0x3

    iput-byte v15, v1, Ly06;->n:B

    invoke-static {v12, v13, v5, v1}, Lep8;->f(JLcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    move-object/from16 v15, v20

    if-eq v5, v15, :cond_23

    move/from16 p1, v10

    move-object v10, v0

    move v0, v8

    move v8, v4

    move/from16 v4, p1

    move-object/from16 p1, v5

    move v5, v7

    move-object v7, v9

    move v9, v2

    move/from16 v2, v25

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
    iget-object v15, v1, Ly06;->q:Lcom/carluxury/auto/service/ProjectionService;

    move-wide/from16 v22, v12

    const/4 v12, 0x0

    iput-boolean v12, v15, Lcom/carluxury/auto/service/ProjectionService;->Y:Z

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v12

    if-eqz v12, :cond_22

    invoke-static/range {v17 .. v17}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_22
    if-eqz v20, :cond_24

    const-string v12, "wireless: the car offered Android Auto again; trying now"

    invoke-static {v12}, Lcom/carluxury/auto/service/ProjectionService;->k(Ljava/lang/String;)V

    iput-object v3, v1, Ly06;->p:Ljava/lang/Object;

    iput-object v7, v1, Ly06;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v6, v1, Ly06;->b:Lgv;

    iput-object v10, v1, Ly06;->c:Ljava/lang/Exception;

    iput v9, v1, Ly06;->d:I

    iput v5, v1, Ly06;->e:I

    iput-boolean v11, v1, Ly06;->f:Z

    iput-boolean v8, v1, Ly06;->g:Z

    iput-boolean v0, v1, Ly06;->h:Z

    iput-boolean v4, v1, Ly06;->l:Z

    iput-boolean v2, v1, Ly06;->j:Z

    iput-byte v14, v1, Ly06;->k:B

    move-wide/from16 v12, v22

    iput-wide v12, v1, Ly06;->m:J

    const/4 v2, 0x4

    iput-byte v2, v1, Ly06;->n:B

    const-wide/16 v11, 0x5dc

    invoke-static {v11, v12, v1}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v15, v21

    if-ne v4, v15, :cond_25

    :cond_23
    :goto_15
    return-object v15

    :cond_24
    :goto_16
    move-object/from16 v15, v21

    :cond_25
    :goto_17
    move-object v4, v10

    move v10, v0

    move-object v0, v4

    move-object v4, v7

    move v7, v5

    iget-object v5, v1, Ly06;->q:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v5, v5, Lcom/carluxury/auto/service/ProjectionService;->f:Lky0;

    if-nez v5, :cond_26

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_26

    move v2, v9

    move-object/from16 v5, v17

    move-object/from16 v8, v19

    move-object v9, v4

    move-object v4, v15

    goto/16 :goto_0

    :cond_26
    iget-object v2, v1, Ly06;->q:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v3, v2, Lcom/carluxury/auto/service/ProjectionService;->f:Lky0;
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
    iget-object v2, v1, Ly06;->q:Lcom/carluxury/auto/service/ProjectionService;

    const/4 v14, 0x0

    iput-boolean v14, v2, Lcom/carluxury/auto/service/ProjectionService;->Y:Z

    throw v0

    :cond_27
    move v8, v10

    move v10, v8

    :cond_28
    sget-object v2, Lcom/carluxury/auto/service/ProjectionService;->D0:Lr77;

    iget-object v3, v1, Ly06;->q:Lcom/carluxury/auto/service/ProjectionService;

    :cond_29
    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Lr06;

    const v5, 0x7f100b15

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v30

    if-eqz v10, :cond_2a

    iget-boolean v5, v3, Lcom/carluxury/auto/service/ProjectionService;->i0:Z

    if-nez v5, :cond_2a

    const/16 v40, 0x1

    goto :goto_19

    :cond_2a
    const/16 v40, 0x0

    :goto_19
    if-eqz v10, :cond_2b

    iget-boolean v5, v3, Lcom/carluxury/auto/service/ProjectionService;->i0:Z

    if-nez v5, :cond_2b

    iget-object v5, v3, Lcom/carluxury/auto/service/ProjectionService;->F:Lbw0;

    invoke-virtual {v5}, Lbw0;->a()Z

    move-result v5

    if-eqz v5, :cond_2b

    const/16 v41, 0x1

    goto :goto_1a

    :cond_2b
    const/16 v41, 0x0

    :goto_1a
    instance-of v5, v0, Lcom/carluxury/auto/transport/wireless/VpnBlocksCarNetworkException;

    iget-boolean v7, v3, Lcom/carluxury/auto/service/ProjectionService;->o0:Z

    const/16 v48, 0x0

    const v49, 0x5c3fbfb

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    move/from16 v42, v5

    move/from16 v47, v7

    invoke-static/range {v20 .. v49}, Lr06;->a(Lr06;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lyn5;ZZZJJZZZZZZLjava/lang/String;ZZLt06;I)Lr06;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    iget-object v0, v1, Ly06;->q:Lcom/carluxury/auto/service/ProjectionService;

    iget-boolean v2, v0, Lcom/carluxury/auto/service/ProjectionService;->i0:Z

    if-eqz v2, :cond_2c

    const v2, 0x7f100b17

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lcom/carluxury/auto/service/ProjectionService;->D(Ljava/lang/String;)V

    :cond_2c
    iget-boolean v0, v1, Ly06;->w:Z

    if-nez v0, :cond_2d

    iget-object v0, v1, Ly06;->q:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v0, v0, Lcom/carluxury/auto/service/ProjectionService;->p0:Ljava/lang/String;

    iget-object v2, v1, Ly06;->t:Ljava/lang/String;

    invoke-static {v0, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v1, Ly06;->q:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v2, v0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    new-instance v3, Lm06;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lm06;-><init>(Lcom/carluxury/auto/service/ProjectionService;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1b

    :cond_2d
    iget-object v0, v1, Ly06;->q:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v2, v0, Lcom/carluxury/auto/service/ProjectionService;->f:Lky0;

    if-nez v2, :cond_2f

    iget-object v0, v0, Lcom/carluxury/auto/service/ProjectionService;->c:Lpr6;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lpr6;->j()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v1, Ly06;->q:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v2, v0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    iget-object v3, v1, Ly06;->t:Ljava/lang/String;

    new-instance v4, Lw06;

    const/4 v14, 0x0

    invoke-direct {v4, v0, v3, v14}, Lw06;-><init>(Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;B)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1b

    :cond_2e
    invoke-static/range {v19 .. v19}, Lme3;->l(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :cond_2f
    :goto_1b
    iget-object v0, v1, Ly06;->q:Lcom/carluxury/auto/service/ProjectionService;

    :try_start_13
    invoke-virtual {v0, v6}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    goto :goto_1c

    :catchall_6
    move-exception v0

    invoke-static {v0}, Lud9;->c(Ljava/lang/Throwable;)Lpa6;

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
    iget-object v0, v1, Ly06;->q:Lcom/carluxury/auto/service/ProjectionService;

    :try_start_15
    invoke-virtual {v0, v6}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    goto :goto_20

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lud9;->c(Ljava/lang/Throwable;)Lpa6;

    :goto_20
    throw v2
.end method
