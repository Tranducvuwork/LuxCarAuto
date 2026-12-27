.class public final Liy;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lco0;B)V
    .locals 0

    iput-byte p3, p0, Liy;->e:B

    iput-object p1, p0, Liy;->g:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Liy;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Liy;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Liy;

    invoke-virtual {p0, v1}, Liy;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Liy;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Liy;

    invoke-virtual {p0, v1}, Liy;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Liy;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Liy;

    invoke-virtual {p0, v1}, Liy;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Liy;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Liy;

    invoke-virtual {p0, v1}, Liy;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Liy;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Liy;

    invoke-virtual {p0, v1}, Liy;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Liy;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Liy;

    invoke-virtual {p0, v1}, Liy;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Liy;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Liy;

    invoke-virtual {p0, v1}, Liy;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p2, p1}, Liy;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Liy;

    invoke-virtual {p0, v1}, Liy;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    invoke-virtual {p0, p2, p1}, Liy;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Liy;

    invoke-virtual {p0, v1}, Liy;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p2, p1}, Liy;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Liy;

    invoke-virtual {p0, v1}, Liy;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p2, p1}, Liy;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Liy;

    invoke-virtual {p0, v1}, Liy;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p2, p1}, Liy;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Liy;

    invoke-virtual {p0, v1}, Liy;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    iget-byte v0, p0, Liy;->e:B

    iget-object p0, p0, Liy;->g:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Liy;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, v1}, Liy;-><init>(Landroid/content/Context;Lco0;B)V

    iput-object p2, v0, Liy;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Liy;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, v1}, Liy;-><init>(Landroid/content/Context;Lco0;B)V

    iput-object p2, v0, Liy;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Liy;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Liy;-><init>(Landroid/content/Context;Lco0;B)V

    iput-object p2, v0, Liy;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Liy;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Liy;-><init>(Landroid/content/Context;Lco0;B)V

    iput-object p2, v0, Liy;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Liy;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Liy;-><init>(Landroid/content/Context;Lco0;B)V

    iput-object p2, v0, Liy;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Liy;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Liy;-><init>(Landroid/content/Context;Lco0;B)V

    iput-object p2, v0, Liy;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Liy;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Liy;-><init>(Landroid/content/Context;Lco0;B)V

    iput-object p2, v0, Liy;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, Liy;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Liy;-><init>(Landroid/content/Context;Lco0;B)V

    iput-object p2, v0, Liy;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    new-instance v0, Liy;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Liy;-><init>(Landroid/content/Context;Lco0;B)V

    iput-object p2, v0, Liy;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    new-instance v0, Liy;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Liy;-><init>(Landroid/content/Context;Lco0;B)V

    iput-object p2, v0, Liy;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    new-instance v0, Liy;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Liy;-><init>(Landroid/content/Context;Lco0;B)V

    iput-object p2, v0, Liy;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_a
    new-instance v0, Liy;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Liy;-><init>(Landroid/content/Context;Lco0;B)V

    iput-object p2, v0, Liy;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Liy;->e:B

    const-string v3, " "

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, La94;->a:La94;

    iget-object v2, v0, Liy;->f:Ljava/lang/Object;

    check-cast v2, Llp0;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v2, Lgi4;->b:Lgu3;

    new-instance v4, Lbi4;

    invoke-direct {v4, v6}, Lbi4;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v4}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Liy;->g:Landroid/content/Context;

    :try_start_0
    invoke-static {}, Lgi4;->b()Lai4;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v6}, Lgi4;->a(Landroid/content/Context;Lai4;Z)V

    move-object v2, v1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "no model on the server"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, Lsa3;

    invoke-direct {v2, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v2}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, Lrw0;->a:Lrw0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "voice model: download failed: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lrw0;->a(Ljava/lang/String;)V

    sget-object v2, Lgi4;->b:Lgu3;

    new-instance v3, Lci4;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-direct {v3, v0}, Lci4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v3}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    return-object v1

    :pswitch_0
    sget-object v1, Lde4;->a:Lde4;

    sget-object v7, La94;->a:La94;

    iget-object v8, v0, Liy;->f:Ljava/lang/Object;

    check-cast v8, Llp0;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v8, Lge4;->a:Lgu3;

    new-instance v9, Lbe4;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Lbe4;-><init>(F)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v5, v9}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v8, v0, Liy;->g:Landroid/content/Context;

    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lge4;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v9, Lsa3;

    invoke-direct {v9, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_1
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    const-string v11, "vietmap-install"

    if-nez v9, :cond_e

    move-object v3, v0

    check-cast v3, Ljava/io/File;

    sget-object v0, Lge4;->a:Lgu3;

    sget-object v9, Lee4;->a:Lee4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v9}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lo32;->a:Lo32;

    invoke-static {}, Lo32;->a()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v12

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v14, "exec:pm install -r -S "

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-wide/32 v12, 0x493e0

    invoke-virtual {v0, v8, v9, v12, v13}, Lo32;->s(Landroid/content/Context;Ljava/lang/String;J)Lzm3;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v0, v9, Lzm3;->b:Lio/github/muntashirakon/adb/AdbOutputStream;

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v15, Lo32;->g:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v10, Log;

    const/4 v2, 0x7

    invoke-direct {v10, v14, v9, v8, v2}, Log;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v15, v10, v12, v13, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    :try_start_2
    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    const/high16 v12, 0x10000

    :try_start_3
    invoke-static {v10, v0, v12}, Lit0;->n0(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v0}, Lio/github/muntashirakon/adb/AdbOutputStream;->flush()V

    iget-object v0, v9, Lzm3;->a:Lio/github/muntashirakon/adb/AdbInputStream;

    sget-object v10, Lze0;->a:Ljava/nio/charset/Charset;

    new-instance v12, Ljava/io/InputStreamReader;

    invoke-direct {v12, v0, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v10, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v10, v12, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    invoke-static {v10}, Lwh3;->q(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v12, v0

    :try_start_7
    throw v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v10, v12}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_4
    move-exception v0

    move-object v12, v0

    :try_start_9
    throw v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_a
    invoke-static {v10, v12}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    new-instance v10, Lsa3;

    invoke-direct {v10, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_2
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_3

    const-string v12, "LocalAdb"

    const-string v13, "\u0111\u1ea9y APK qua c\u1ea7u n\u1ed1i l\u1ed7i"

    invoke-static {v12, v13, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    instance-of v10, v0, Lsa3;

    if-eqz v10, :cond_4

    move-object v0, v5

    :cond_4
    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :try_start_b
    invoke-virtual {v9}, Lzm3;->a()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    move-object v0, v5

    :cond_6
    sget-object v2, Lqw0;->a:Ljava/io/File;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v9, 0xc8

    invoke-static {v9, v2}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    move-object v2, v5

    :goto_3
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "pm install: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v9, 0x49

    invoke-static {v9, v11, v2}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_8

    const-string v2, "Success"

    invoke-static {v0, v2, v6}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_8

    sget-object v0, Lge4;->a:Lgu3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lne4;->h:Landroid/os/Handler;

    new-instance v1, Lt90;

    const/16 v2, 0xa

    invoke-direct {v1, v8, v2}, Lt90;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_6

    :cond_8
    sget-object v2, Lge4;->a:Lgu3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "package:"

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result v9

    if-nez v9, :cond_a

    sget-object v9, Lo32;->a:Lo32;

    invoke-static {}, Lo32;->a()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const-string v12, "appops set "

    const-string v13, " REQUEST_INSTALL_PACKAGES allow 2>&1"

    invoke-static {v12, v10, v13}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-wide/16 v12, 0x1f40

    invoke-virtual {v9, v8, v10, v12, v13}, Lo32;->y(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    :cond_9
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result v9

    if-nez v9, :cond_a

    :try_start_c
    new-instance v3, Landroid/content/Intent;

    const-string v9, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v3, v9, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    goto :goto_5

    :cond_a
    :try_start_d
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".updates"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v3}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.INSTALL_PACKAGE"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "application/vnd.android.package-archive"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const v3, 0x10000001

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    goto :goto_4

    :catchall_8
    move-exception v0

    new-instance v3, Lsa3;

    invoke-direct {v3, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_4
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_b

    sget-object v4, Lqw0;->a:Ljava/io/File;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "m\u1edf tr\u00ecnh c\u00e0i l\u1ed7i: "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x57

    invoke-static {v4, v11, v3}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v0, Lsa3;

    if-eqz v4, :cond_c

    move-object v0, v3

    :cond_c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :catchall_9
    :goto_5
    if-nez v4, :cond_d

    new-instance v1, Lce4;

    sget-object v0, Lll;->a:Lll;

    const v0, 0x7f100262

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v0, v3}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lce4;-><init>(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v1}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    sget-object v0, Lqw0;->a:Ljava/io/File;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "t\u1ea3i l\u1ed7i: "

    invoke-static {v2, v0, v3, v1}, Lzn2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x57

    invoke-static {v4, v11, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lge4;->a:Lgu3;

    new-instance v1, Lce4;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    sget-object v2, Lll;->a:Lll;

    const v2, 0x7f10025a

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_f
    invoke-direct {v1, v2}, Lce4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_6
    return-object v7

    :pswitch_1
    iget-object v1, v0, Liy;->f:Ljava/lang/Object;

    check-cast v1, Llp0;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v0, Liy;->g:Landroid/content/Context;

    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lfy2;->w(Landroid/content/Context;)Lcf0;

    move-result-object v0

    iget-object v0, v0, Lcf0;->g:Lq22;

    invoke-virtual {v0}, Lq22;->d()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    goto :goto_7

    :catchall_a
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    instance-of v2, v1, Lsa3;

    if-eqz v2, :cond_10

    move-object v1, v0

    :cond_10
    return-object v1

    :pswitch_2
    iget-object v1, v0, Liy;->f:Ljava/lang/Object;

    check-cast v1, Llp0;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v0, Liy;->g:Landroid/content/Context;

    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lul0;->X(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    goto :goto_8

    :catchall_b
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lsa3;

    if-eqz v2, :cond_11

    move-object v0, v1

    :cond_11
    return-object v0

    :pswitch_3
    iget-object v1, v0, Liy;->f:Ljava/lang/Object;

    check-cast v1, Llp0;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v0, Liy;->g:Landroid/content/Context;

    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lfy2;->O(Landroid/content/Context;)I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    goto :goto_9

    :catchall_c
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    instance-of v2, v1, Lsa3;

    if-eqz v2, :cond_12

    move-object v1, v0

    :cond_12
    return-object v1

    :pswitch_4
    iget-object v1, v0, Liy;->f:Ljava/lang/Object;

    check-cast v1, Llp0;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v0, Liy;->g:Landroid/content/Context;

    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Luh3;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    goto :goto_a

    :catchall_d
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_a
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_13
    return-object v0

    :pswitch_5
    iget-object v1, v0, Liy;->f:Ljava/lang/Object;

    check-cast v1, Llp0;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v0, Liy;->g:Landroid/content/Context;

    :try_start_12
    sget-object v1, Lo32;->a:Lo32;

    invoke-static {v0}, Lo32;->e(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_14

    move-object v0, v5

    goto :goto_b

    :cond_14
    invoke-static {v0}, Lo32;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    goto :goto_b

    :catchall_e
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_b
    nop

    instance-of v1, v0, Lsa3;

    if-nez v1, :cond_15

    move-object v5, v0

    :cond_15
    return-object v5

    :pswitch_6
    iget-object v1, v0, Liy;->f:Ljava/lang/Object;

    check-cast v1, Llp0;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v1, v0, Liy;->g:Landroid/content/Context;

    :try_start_13
    sget-object v0, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    :try_start_14
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_f

    goto :goto_c

    :catchall_f
    move-exception v0

    :try_start_15
    new-instance v2, Lsa3;

    invoke-direct {v2, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    instance-of v3, v2, Lsa3;

    if-eqz v3, :cond_16

    move-object v2, v0

    :cond_16
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_13

    const/16 v16, 0xa

    :try_start_16
    invoke-static/range {v16 .. v16}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    :catchall_10
    :try_start_17
    sget-object v0, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    invoke-static {v1}, Lcom/carluxury/launcher/voice/b;->h(Landroid/content/Context;)Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    :try_start_18
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_13

    goto :goto_d

    :catchall_11
    move-exception v0

    :try_start_19
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_12

    :catchall_12
    :try_start_1a
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_13

    :catchall_13
    :goto_d
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Liy;->f:Ljava/lang/Object;

    check-cast v1, Llp0;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v0, Liy;->g:Landroid/content/Context;

    :try_start_1b
    invoke-static {v0}, Lfy2;->O(Landroid/content/Context;)I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_14

    goto :goto_e

    :catchall_14
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_e
    new-instance v0, Lta3;

    invoke-direct {v0, v1}, Lta3;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_8
    iget-object v1, v0, Liy;->f:Ljava/lang/Object;

    check-cast v1, Llp0;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v0, Liy;->g:Landroid/content/Context;

    :try_start_1c
    sget-object v1, Lo32;->a:Lo32;

    invoke-static {v0}, Lo32;->k(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v1, v0}, Lo32;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    move v4, v6

    :cond_18
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_15

    goto :goto_f

    :catchall_15
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_f
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lsa3;

    if-eqz v2, :cond_19

    move-object v0, v1

    :cond_19
    return-object v0

    :pswitch_9
    iget-object v1, v0, Liy;->f:Ljava/lang/Object;

    check-cast v1, Llp0;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v0, Liy;->g:Landroid/content/Context;

    :try_start_1d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Luh3;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_16

    goto :goto_10

    :catchall_16
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_10
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1a
    return-object v0

    :pswitch_a
    iget-object v1, v0, Liy;->f:Ljava/lang/Object;

    check-cast v1, Llp0;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.HOME"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Liy;->g:Landroid/content/Context;

    :try_start_1e
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_17

    goto :goto_11

    :catchall_17
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :cond_1b
    sget-object v0, Lc41;->a:Lc41;

    instance-of v2, v1, Lsa3;

    if-eqz v2, :cond_1c

    move-object v1, v0

    :cond_1c
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lsh0;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
