.class public final Lwk5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/carluxury/auto/service/ProjectionService;

.field public final b:Lw;

.field public final c:Lxk5;

.field public final d:Landroid/os/HandlerThread;

.field public final e:Landroid/os/Handler;

.field public volatile f:Z

.field public g:I

.field public h:Z

.field public i:Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;

.field public j:I

.field public k:J

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:J

.field public final q:Ljava/util/HashMap;

.field public final r:Lvk5;

.field public final s:Lvk5;

.field public final t:Ljh;

.field public final u:Lzz4;

.field public final v:Ljava/util/HashMap;

.field public w:Ljava/lang/Integer;

.field public x:J


# direct methods
.method public constructor <init>(Lcom/carluxury/auto/service/ProjectionService;Lw;Lxk5;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk5;->a:Lcom/carluxury/auto/service/ProjectionService;

    iput-object p2, p0, Lwk5;->b:Lw;

    iput-object p3, p0, Lwk5;->c:Lxk5;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "luxcar-phonestatus"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iput-object p1, p0, Lwk5;->d:Landroid/os/HandlerThread;

    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lwk5;->e:Landroid/os/Handler;

    const/4 p1, -0x1

    iput p1, p0, Lwk5;->g:I

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lwk5;->q:Ljava/util/HashMap;

    new-instance p1, Lvk5;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lvk5;-><init>(Lwk5;B)V

    iput-object p1, p0, Lwk5;->r:Lvk5;

    new-instance p1, Lvk5;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lvk5;-><init>(Lwk5;B)V

    iput-object p1, p0, Lwk5;->s:Lvk5;

    new-instance p1, Ljh;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Ljh;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lwk5;->t:Ljh;

    new-instance p1, Lzz4;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lzz4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lwk5;->u:Lzz4;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lwk5;->v:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ltk5;
    .locals 11

    iget-object v1, p0, Lwk5;->q:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltk5;

    return-object p0

    :cond_0
    const-string v0, "android.permission.READ_CONTACTS"

    iget-object v2, p0, Lwk5;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v2, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_6

    :try_start_0
    sget-object v0, Landroid/provider/ContactsContract$PhoneLookup;->CONTENT_FILTER_URI:Landroid/net/Uri;

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v0, "display_name"

    const-string v4, "type"

    const-string v5, "label"

    const-string v7, "photo_thumb_uri"

    filled-new-array {v0, v4, v5, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v4, :cond_4

    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v5, v3

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v2}, Lcom/carluxury/auto/service/ProjectionService;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v5, 0x2

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v0, v5}, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->getTypeLabel(Landroid/content/res/Resources;ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    const/4 v2, 0x0

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x3

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5}, Lwk5;->c(Landroid/net/Uri;)[B

    move-result-object p0

    goto :goto_1

    :cond_3
    move-object p0, v3

    :goto_1
    new-instance v5, Ltk5;

    invoke-direct {v5, v2, v0, p0}, Ltk5;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v4, p0}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    move-object v5, v3

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p0, v0

    new-instance v5, Lp76;

    invoke-direct {v5, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of p0, v5, Lp76;

    if-nez p0, :cond_5

    move-object v3, v5

    :cond_5
    check-cast v3, Ltk5;

    :cond_6
    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final b()V
    .locals 26

    move-object/from16 v1, p0

    const-class v2, Landroid/telephony/TelephonyManager;

    iget-boolean v0, v1, Lwk5;->f:Z

    if-eqz v0, :cond_36

    iget-object v0, v1, Lwk5;->b:Lw;

    iget-object v0, v0, Lw;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, v1, Lwk5;->a:Lcom/carluxury/auto/service/ProjectionService;

    :try_start_0
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getCallState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Lp76;

    invoke-direct {v3, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    instance-of v5, v0, Lp76;

    if-eqz v5, :cond_0

    move-object v0, v4

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget v0, v1, Lwk5;->j:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v4, v0, :cond_7

    if-ne v4, v7, :cond_1

    iget-boolean v10, v1, Lwk5;->l:Z

    if-nez v10, :cond_1

    iput-wide v5, v1, Lwk5;->k:J

    iput-boolean v8, v1, Lwk5;->l:Z

    :cond_1
    if-nez v4, :cond_2

    iput-object v9, v1, Lwk5;->m:Ljava/lang/String;

    iput-object v9, v1, Lwk5;->n:Ljava/lang/String;

    iput-object v9, v1, Lwk5;->o:Ljava/lang/String;

    iput-boolean v3, v1, Lwk5;->l:Z

    :cond_2
    if-nez v0, :cond_5

    if-ne v4, v7, :cond_5

    sget-object v0, Lw3;->a:Loe5;

    if-eqz v0, :cond_4

    iget-object v10, v0, Loe5;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sub-long v10, v5, v10

    const-wide/16 v12, 0x7530

    cmp-long v10, v10, v12

    if-ltz v10, :cond_3

    move-object v0, v9

    :cond_3
    if-eqz v0, :cond_4

    iget-object v0, v0, Loe5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v0, v9

    :goto_1
    iput-object v0, v1, Lwk5;->n:Ljava/lang/String;

    :cond_5
    iget v0, v1, Lwk5;->j:I

    if-ne v0, v8, :cond_6

    if-ne v4, v7, :cond_6

    iget-object v0, v1, Lwk5;->n:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, v1, Lwk5;->o:Ljava/lang/String;

    iput-object v0, v1, Lwk5;->n:Ljava/lang/String;

    :cond_6
    iput v4, v1, Lwk5;->j:I

    :cond_7
    if-ne v4, v8, :cond_8

    iget-object v0, v1, Lwk5;->m:Ljava/lang/String;

    if-eqz v0, :cond_9

    iput-object v0, v1, Lwk5;->o:Ljava/lang/String;

    goto :goto_2

    :cond_8
    if-ne v4, v7, :cond_9

    iget-object v0, v1, Lwk5;->n:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v1, Lwk5;->m:Ljava/lang/String;

    if-eqz v0, :cond_9

    iput-object v0, v1, Lwk5;->n:Ljava/lang/String;

    :cond_9
    :goto_2
    iget-object v7, v1, Lwk5;->a:Lcom/carluxury/auto/service/ProjectionService;

    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->n:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Luq;

    const-class v11, Landroid/telecom/TelecomManager;

    const-wide/16 v12, 0x0

    const-class v14, Landroid/media/AudioManager;

    if-nez v4, :cond_e

    if-nez v10, :cond_a

    iput-wide v12, v1, Lwk5;->p:J

    invoke-static {v9}, Ljt0;->b(Lht0;)V

    move v3, v4

    move-wide/from16 v24, v12

    goto/16 :goto_12

    :cond_a
    iget-boolean v15, v10, Luq;->d:Z

    move/from16 v23, v4

    if-nez v15, :cond_b

    iget-wide v3, v1, Lwk5;->p:J

    cmp-long v0, v3, v12

    if-eqz v0, :cond_b

    move-wide/from16 v20, v3

    goto :goto_3

    :cond_b
    iput-wide v5, v1, Lwk5;->p:J

    move-wide/from16 v20, v5

    :goto_3
    sget-object v0, Ljt0;->a:Lh47;

    iget-object v3, v10, Luq;->c:Ljava/lang/String;

    if-nez v15, :cond_d

    :try_start_1
    invoke-virtual {v7, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    new-instance v4, Lp76;

    invoke-direct {v4, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_4
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v7, v0, Lp76;

    if-eqz v7, :cond_c

    move-object v0, v4

    :cond_c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    move/from16 v22, v8

    :goto_5
    move/from16 v16, v15

    goto :goto_6

    :cond_d
    const/16 v22, 0x0

    goto :goto_5

    :goto_6
    new-instance v15, Lht0;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v22}, Lht0;-><init>(ZLjava/lang/String;Ljava/lang/String;[BJZ)V

    invoke-virtual {v1, v15, v10}, Lwk5;->d(Lht0;Luq;)Lht0;

    move-result-object v0

    invoke-static {v0}, Ljt0;->b(Lht0;)V

    move-wide/from16 v24, v12

    move/from16 v3, v23

    goto/16 :goto_12

    :cond_e
    move/from16 v23, v4

    iput-wide v12, v1, Lwk5;->p:J

    move/from16 v3, v23

    if-ne v3, v8, :cond_f

    move v4, v8

    goto :goto_7

    :cond_f
    const/4 v4, 0x0

    :goto_7
    if-eqz v10, :cond_11

    iget-boolean v0, v10, Luq;->d:Z

    if-ne v0, v4, :cond_11

    :try_start_2
    invoke-virtual {v7, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telecom/TelecomManager;

    invoke-virtual {v0}, Landroid/telecom/TelecomManager;->isInManagedCall()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    new-instance v15, Lp76;

    invoke-direct {v15, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v15

    :goto_8
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v9, v0, Lp76;

    if-eqz v9, :cond_10

    move-object v0, v15

    :cond_10
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v10, 0x0

    :cond_12
    if-eqz v4, :cond_13

    iget-object v0, v1, Lwk5;->o:Ljava/lang/String;

    :goto_9
    move-object v9, v0

    goto :goto_a

    :cond_13
    iget-object v0, v1, Lwk5;->n:Ljava/lang/String;

    goto :goto_9

    :goto_a
    if-eqz v9, :cond_14

    invoke-virtual {v1, v9}, Lwk5;->a(Ljava/lang/String;)Ltk5;

    move-result-object v0

    move-object v15, v0

    goto :goto_b

    :cond_14
    const/4 v15, 0x0

    :goto_b
    if-nez v4, :cond_16

    :try_start_3
    invoke-virtual {v7, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception v0

    new-instance v7, Lp76;

    invoke-direct {v7, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_c
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-wide/from16 v24, v12

    instance-of v12, v0, Lp76;

    if-eqz v12, :cond_15

    move-object v0, v7

    :cond_15
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    move/from16 v22, v8

    goto :goto_d

    :cond_16
    move-wide/from16 v24, v12

    :cond_17
    const/16 v22, 0x0

    :goto_d
    sget-object v0, Ljt0;->a:Lh47;

    new-instance v0, Lht0;

    if-eqz v15, :cond_18

    iget-object v7, v15, Ltk5;->a:Ljava/lang/String;

    if-nez v7, :cond_1a

    :cond_18
    if-eqz v10, :cond_19

    iget-object v7, v10, Luq;->c:Ljava/lang/String;

    goto :goto_e

    :cond_19
    const/4 v7, 0x0

    :goto_e
    if-nez v7, :cond_1a

    sget-object v7, Lcom/carluxury/auto/notify/CarNotificationListener;->l:Lh47;

    invoke-virtual {v7}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :cond_1a
    move-object/from16 v17, v7

    if-eqz v15, :cond_1b

    iget-object v7, v15, Ltk5;->c:[B

    move-object/from16 v19, v7

    goto :goto_f

    :cond_1b
    const/16 v19, 0x0

    :goto_f
    if-eqz v4, :cond_1c

    move-wide/from16 v20, v5

    :goto_10
    move-object v15, v0

    move/from16 v16, v4

    move-object/from16 v18, v9

    goto :goto_11

    :cond_1c
    iget-wide v12, v1, Lwk5;->k:J

    move-wide/from16 v20, v12

    goto :goto_10

    :goto_11
    invoke-direct/range {v15 .. v22}, Lht0;-><init>(ZLjava/lang/String;Ljava/lang/String;[BJZ)V

    invoke-virtual {v1, v15, v10}, Lwk5;->d(Lht0;Luq;)Lht0;

    move-result-object v0

    invoke-static {v0}, Ljt0;->b(Lht0;)V

    :goto_12
    iget-object v4, v1, Lwk5;->c:Lxk5;

    if-eqz v4, :cond_36

    invoke-static {}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;->newBuilder()Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Builder;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v12, v1, Lwk5;->x:J

    cmp-long v0, v12, v24

    if-eqz v0, :cond_1d

    sub-long v12, v9, v12

    const-wide/16 v15, 0x2328

    cmp-long v0, v12, v15

    if-gez v0, :cond_1d

    iget-object v0, v1, Lwk5;->w:Ljava/lang/Integer;

    goto :goto_15

    :cond_1d
    iput-wide v9, v1, Lwk5;->x:J

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1c

    if-lt v0, v9, :cond_1e

    iget-object v0, v1, Lwk5;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v2

    const/4 v9, 0x5

    if-eq v2, v9, :cond_1f

    :cond_1e
    const/4 v0, 0x0

    goto :goto_14

    :cond_1f
    :try_start_4
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSignalStrength()Landroid/telephony/SignalStrength;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/telephony/SignalStrength;->getLevel()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_13

    :cond_20
    const/4 v0, 0x0

    goto :goto_13

    :catchall_4
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_13
    nop

    instance-of v2, v0, Lp76;

    if-eqz v2, :cond_21

    const/4 v0, 0x0

    :cond_21
    check-cast v0, Ljava/lang/Integer;

    :goto_14
    iput-object v0, v1, Lwk5;->w:Ljava/lang/Integer;

    :goto_15
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Builder;->setSignalStrength(I)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Builder;

    :cond_22
    if-eqz v3, :cond_35

    iget-object v2, v1, Lwk5;->a:Lcom/carluxury/auto/service/ProjectionService;

    if-ne v3, v8, :cond_23

    move v3, v8

    goto :goto_16

    :cond_23
    const/4 v3, 0x0

    :goto_16
    if-nez v3, :cond_25

    :try_start_5
    invoke-virtual {v2, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_17

    :catchall_5
    move-exception v0

    new-instance v9, Lp76;

    invoke-direct {v9, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_17
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v10, v0, Lp76;

    if-eqz v10, :cond_24

    move-object v0, v9

    :cond_24
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_25

    move v0, v8

    goto :goto_18

    :cond_25
    const/4 v0, 0x0

    :goto_18
    invoke-static {}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;->newBuilder()Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;

    move-result-object v9

    if-eqz v3, :cond_26

    sget-object v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$State;->INCOMING:Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$State;

    goto :goto_19

    :cond_26
    if-eqz v0, :cond_27

    sget-object v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$State;->MUTED:Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$State;

    goto :goto_19

    :cond_27
    sget-object v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$State;->IN_CALL:Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$State;

    :goto_19
    invoke-virtual {v9, v0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;->setPhoneState(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$State;)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;

    move-result-object v0

    if-nez v3, :cond_28

    iget-wide v9, v1, Lwk5;->k:J

    sub-long/2addr v5, v9

    const-wide/16 v9, 0x3e8

    div-long/2addr v5, v9

    long-to-int v5, v5

    if-gez v5, :cond_29

    :cond_28
    const/4 v5, 0x0

    :cond_29
    invoke-virtual {v0, v5}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;->setCallDurationSeconds(I)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;

    move-result-object v5

    if-eqz v3, :cond_2a

    iget-object v0, v1, Lwk5;->o:Ljava/lang/String;

    goto :goto_1a

    :cond_2a
    iget-object v0, v1, Lwk5;->n:Ljava/lang/String;

    :goto_1a
    if-eqz v0, :cond_2b

    invoke-virtual {v1, v0}, Lwk5;->a(Ljava/lang/String;)Ltk5;

    move-result-object v6

    invoke-virtual {v5, v0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;->setCallerNumber(Ljava/lang/String;)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;

    goto :goto_1b

    :cond_2b
    const/4 v6, 0x0

    :goto_1b
    if-eqz v6, :cond_2c

    iget-object v0, v6, Ltk5;->a:Ljava/lang/String;

    if-nez v0, :cond_31

    :cond_2c
    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->l:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_31

    sget-object v0, Lcom/carluxury/auto/notify/CarNotificationListener;->n:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Luq;

    if-eqz v9, :cond_30

    iget-boolean v0, v9, Luq;->d:Z

    if-ne v0, v3, :cond_2e

    :try_start_6
    invoke-virtual {v2, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telecom/TelecomManager;

    invoke-virtual {v0}, Landroid/telecom/TelecomManager;->isInManagedCall()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_1c

    :catchall_6
    move-exception v0

    new-instance v2, Lp76;

    invoke-direct {v2, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_1c
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Lp76;

    if-eqz v3, :cond_2d

    move-object v0, v2

    :cond_2d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2e
    const/4 v9, 0x0

    :cond_2f
    if-eqz v9, :cond_30

    iget-object v9, v9, Luq;->c:Ljava/lang/String;

    goto :goto_1d

    :cond_30
    const/4 v9, 0x0

    goto :goto_1d

    :cond_31
    move-object v9, v0

    :goto_1d
    if-eqz v9, :cond_32

    invoke-virtual {v5, v9}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;->setCallerId(Ljava/lang/String;)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;

    :cond_32
    if-eqz v6, :cond_33

    iget-object v0, v6, Ltk5;->b:Ljava/lang/String;

    if-eqz v0, :cond_33

    invoke-virtual {v5, v0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;->setCallerNumberType(Ljava/lang/String;)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;

    :cond_33
    if-eqz v6, :cond_34

    iget-object v0, v6, Ltk5;->c:[B

    if-eqz v0, :cond_34

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v3, v2, v0}, Llq0;->f(II[B)Ljq0;

    move-result-object v0

    invoke-virtual {v5, v0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;->setCallerThumbnail(Llq0;)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call$Builder;

    :cond_34
    invoke-virtual {v5}, Lwr2;->build()Lds2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;

    invoke-virtual {v7, v0}, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Builder;->addCalls(Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Builder;

    :cond_35
    invoke-virtual {v7}, Lwr2;->build()Lds2;

    move-result-object v0

    check-cast v0, Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;

    iget-object v2, v1, Lwk5;->i:Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    iput-object v0, v1, Lwk5;->i:Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v4, Lwn6;->d:Z

    if-eqz v1, :cond_36

    const v1, 0x8001

    invoke-virtual {v4, v1, v0, v8}, Lwn6;->f(ILno4;I)V

    :cond_36
    return-void
.end method

.method public final c(Landroid/net/Uri;)[B
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lwk5;->a:Lcom/carluxury/auto/service/ProjectionService;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p0, :cond_0

    :try_start_1
    invoke-static {p0}, Ljn8;->d(Ljava/io/InputStream;)[B

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    array-length p0, p1

    const/16 v1, 0x4000

    if-le p0, v1, :cond_1

    array-length p0, p1

    const/4 v1, 0x0

    invoke-static {p1, v1, p0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    const/16 v1, 0x60

    mul-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    div-int/2addr p1, v2

    invoke-static {p0, v1, p1, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x55

    invoke-virtual {p0, v1, v2, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {p0, p1}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_0
    move-object p1, v0

    goto :goto_0

    :catchall_2
    move-exception p0

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    instance-of p0, p1, Lp76;

    if-nez p0, :cond_2

    move-object v0, p1

    :cond_2
    check-cast v0, [B

    return-object v0
.end method

.method public final d(Lht0;Luq;)Lht0;
    .locals 8

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    iget-object v1, p2, Luq;->b:Ljava/lang/String;

    iget-object v2, p0, Lwk5;->v:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lwk5;->a:Lcom/carluxury/auto/service/ProjectionService;

    if-nez v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    const/16 v4, 0x60

    invoke-static {v0, v4, v4, v3}, Lk89;->i(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Lp76;

    invoke-direct {v3, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    nop

    instance-of v3, v0, Lp76;

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object v5, v0

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-static {p0, v1}, Lqt;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-boolean p2, p2, Luq;->d:Z

    if-nez p2, :cond_3

    sget-object p2, Lar;->j:Ljava/util/List;

    invoke-static {p0}, Lfi;->c(Lcom/carluxury/auto/service/ProjectionService;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    :goto_1
    move v6, p0

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    goto :goto_1

    :goto_2
    const/16 v7, 0x3f

    const/4 v3, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lht0;->a(Lht0;ZLjava/lang/String;Landroid/graphics/Bitmap;ZI)Lht0;

    move-result-object p0

    return-object p0
.end method
