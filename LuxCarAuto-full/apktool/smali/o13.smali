.class public final synthetic Lo13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    iput-byte p4, p0, Lo13;->a:B

    iput-object p1, p0, Lo13;->b:Landroid/content/Context;

    iput-object p2, p0, Lo13;->c:Ljava/lang/String;

    iput-object p3, p0, Lo13;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lo13;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lo13;->b:Landroid/content/Context;

    iget-object v5, v0, Lo13;->c:Ljava/lang/String;

    iget-object v6, v0, Lo13;->d:Ljava/lang/String;

    sget-object v0, Lv48;->a:Landroid/os/Handler;

    sget-object v0, Lv48;->b:Lgk4;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    :goto_0
    move-object v8, v0

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lv48;->j:Landroid/content/Context;

    new-instance v0, Lgk4;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v0, v8}, Lgk4;-><init>(Landroid/content/Context;)V

    iget-object v8, v0, Lgk4;->b:Ljava/lang/Object;

    check-cast v8, Lvj4;

    new-instance v9, Lsj4;

    invoke-direct {v9, v4}, Lsj4;-><init>(B)V

    new-instance v10, Landroid/os/Handler;

    invoke-direct {v10}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v8, v9, v10}, Lvj4;->c(Luj4;Landroid/os/Handler;)V

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    new-instance v11, Landroid/support/v4/media/session/PlaybackStateCompat;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v25, -0x1

    const/16 v27, 0x0

    invoke-direct/range {v11 .. v27}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    invoke-virtual {v0, v11}, Lgk4;->B(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    sget-object v9, Lrc5;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v8, v8, Lvj4;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    iget-object v8, v8, Landroid/support/v4/media/session/MediaSessionCompat$Token;->b:Landroid/os/Parcelable;

    instance-of v9, v8, Landroid/media/session/MediaSession$Token;

    if-eqz v9, :cond_1

    check-cast v8, Landroid/media/session/MediaSession$Token;

    goto :goto_1

    :cond_1
    move-object v8, v7

    :goto_1
    if-eqz v8, :cond_2

    sget-object v9, Lrc5;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v9, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v9, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sput-object v0, Lv48;->b:Lgk4;

    goto :goto_0

    :goto_2
    iget-object v0, v8, Lgk4;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lvj4;

    invoke-static {v5}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lv48;->c:Ljava/lang/String;

    invoke-static {v0, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sput-boolean v2, Lv48;->k:Z

    const-wide/16 v0, 0x0

    invoke-static {v8, v4, v0, v1, v2}, Lv48;->f(Lgk4;IJZ)V

    goto/16 :goto_6

    :cond_3
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v5, Lp76;

    invoke-direct {v5, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_3
    nop

    instance-of v5, v0, Lp76;

    if-eqz v5, :cond_4

    move-object v0, v7

    :cond_4
    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_d

    const-string v5, "p"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    sget-object v10, Lv48;->c:Ljava/lang/String;

    if-eqz v10, :cond_5

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    if-eqz v5, :cond_d

    :cond_5
    sput-object v6, Lv48;->c:Ljava/lang/String;

    const-string v10, "t"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-static {v6}, Ls48;->f(Ljava/lang/String;)Ll48;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v6, v6, Ll48;->b:Ljava/lang/String;

    if-eqz v6, :cond_6

    :goto_4
    move-object v10, v6

    goto :goto_5

    :cond_6
    const-string v6, "CARTUBE"

    goto :goto_4

    :cond_7
    :goto_5
    const-string v6, "a"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v11, "d"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v11

    const-string v13, "art"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "n"

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v14

    sput-boolean v14, Lv48;->g:Z

    sget-object v14, Lv48;->d:Ljava/lang/String;

    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    sget-object v14, Lv48;->e:Ljava/lang/String;

    invoke-static {v6, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    sget-wide v14, Lv48;->f:J

    cmp-long v14, v11, v14

    if-nez v14, :cond_8

    sget-object v14, Lv48;->h:Ljava/lang/String;

    invoke-static {v13, v14}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_a

    :cond_8
    sput-object v10, Lv48;->d:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v6, Lv48;->e:Ljava/lang/String;

    sput-wide v11, Lv48;->f:J

    sget-object v6, Lv48;->h:Ljava/lang/String;

    invoke-static {v13, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v13, Lv48;->h:Ljava/lang/String;

    sput-object v7, Lv48;->i:Landroid/net/Uri;

    sget-object v6, Lv48;->j:Landroid/content/Context;

    if-eqz v6, :cond_9

    const-string v7, "http"

    invoke-static {v13, v7, v2}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v2, Ljava/lang/Thread;

    new-instance v7, Lfn5;

    invoke-direct {v7, v3, v6, v13}, Lfn5;-><init>(BLandroid/content/Context;Ljava/lang/String;)V

    const-string v6, "luxauto-media-art"

    invoke-direct {v2, v7, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    :cond_9
    invoke-static {v8}, Lv48;->d(Lgk4;)V

    :cond_a
    const-string v2, "pos"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sput-boolean v5, Lv48;->k:Z

    if-eqz v5, :cond_b

    const/4 v3, 0x3

    :cond_b
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v8, v3, v6, v7, v5}, Lv48;->f(Lgk4;IJZ)V

    iget-object v0, v9, Lvj4;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v0}, Landroid/media/session/MediaSession;->isActive()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v9, Lvj4;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v0, v4}, Landroid/media/session/MediaSession;->setActive(Z)V

    iget-object v0, v8, Lgk4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lp05;->c()V

    goto :goto_6

    :cond_c
    if-eqz v5, :cond_d

    invoke-static {v1, v4}, Lv48;->e(Landroid/content/Context;Z)V

    :cond_d
    :goto_6
    return-void

    :pswitch_0
    iget-object v1, v0, Lo13;->b:Landroid/content/Context;

    iget-object v5, v0, Lo13;->c:Ljava/lang/String;

    iget-object v6, v0, Lo13;->d:Ljava/lang/String;

    const-string v0, "set "

    sget-object v7, Ls13;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ls13;->i(Landroid/content/Context;)V

    sget-object v7, Ls13;->b:Lgf5;

    invoke-virtual {v7}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :try_start_1
    sget-object v8, Lq51;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ls13;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    new-instance v3, Lp76;

    invoke-direct {v3, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_7
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const/16 v8, 0x57

    const-string v9, "Hotspot"

    if-eqz v3, :cond_e

    sget-object v10, Lez1;->a:Ljava/io/File;

    const-string v10, "set: "

    invoke-static {v10, v3, v8, v9}, Lvc5;->A(Ljava/lang/String;Ljava/lang/Throwable;CLjava/lang/String;)V

    :cond_e
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v10, v0, Lp76;

    if-eqz v10, :cond_f

    move-object v0, v3

    :cond_f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v0, Ls13;->l:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v10, Loe5;

    invoke-direct {v10, v5, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move v5, v4

    goto :goto_8

    :cond_10
    move v5, v2

    :goto_8
    if-eqz v5, :cond_14

    if-eqz v7, :cond_14

    :try_start_2
    invoke-static {v1, v2}, Ls13;->m(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1, v4}, Ls13;->m(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    move v0, v4

    goto :goto_9

    :cond_11
    move v0, v2

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception v0

    new-instance v6, Lp76;

    invoke-direct {v6, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_a
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_12

    sget-object v10, Lez1;->a:Ljava/io/File;

    const-string v10, "restart: "

    invoke-static {v10, v6, v8, v9}, Lvc5;->A(Ljava/lang/String;Ljava/lang/Throwable;CLjava/lang/String;)V

    :cond_12
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v8, v0, Lp76;

    if-eqz v8, :cond_13

    move-object v0, v6

    :cond_13
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    move v2, v4

    :cond_15
    invoke-static {v1}, Ls13;->i(Landroid/content/Context;)V

    sget-object v0, Lfz1;->a:Lfz1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "hotspot: set (set "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", taken "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", on "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", restarted "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfz1;->a(Ljava/lang/String;)V

    sget-object v0, Ls13;->k:Landroid/os/Handler;

    new-instance v1, Lp13;

    invoke-direct {v1, v5, v2}, Lp13;-><init>(ZZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
