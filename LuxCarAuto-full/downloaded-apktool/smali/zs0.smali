.class public final synthetic Lzs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/carluxury/launcher/stage/DebugAssistService;


# direct methods
.method public synthetic constructor <init>(Lcom/carluxury/launcher/stage/DebugAssistService;B)V
    .locals 0

    iput-byte p2, p0, Lzs0;->a:B

    iput-object p1, p0, Lzs0;->b:Lcom/carluxury/launcher/stage/DebugAssistService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-byte v0, p0, Lzs0;->a:B

    const/16 v1, 0x57

    const/4 v2, 0x0

    const-string v3, "DebugAssist"

    iget-object p0, p0, Lzs0;->b:Lcom/carluxury/launcher/stage/DebugAssistService;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->k:Ljava/util/List;

    :try_start_0
    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/DebugAssistService;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :pswitch_0
    sget-object v0, Lcom/carluxury/launcher/stage/DebugAssistService;->k:Ljava/util/List;

    const-string v4, "Tr\u1ee3 n\u0103ng: ch\u01b0a th\u1ea5y h\u1ed9p quy\u1ec1n USB; c\u1eeda s\u1ed5 \u0111ang th\u1ea5y: "

    :try_start_1
    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/DebugAssistService;->l()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "usb_look_log"

    const-wide/16 v5, 0x2710

    invoke-virtual {p0, v0, v5, v6}, Lcom/carluxury/launcher/stage/DebugAssistService;->e(Ljava/lang/String;J)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v0, :cond_2

    :try_start_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-lt v0, v5, :cond_0

    invoke-static {p0}, Lu2;->i(Lcom/carluxury/launcher/stage/DebugAssistService;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v5

    invoke-static {v2, v5}, Lxn0;->X(II)Lbq1;

    move-result-object v6

    const-string v7, "; "

    new-instance v10, Lia0;

    const/4 v2, 0x6

    invoke-direct {v10, v0, p0, v2}, Lia0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v11, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getWindows()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ","

    new-instance v9, Lrb0;

    const/16 p0, 0x18

    invoke-direct {v9, p0}, Lrb0;-><init>(B)V

    const/16 v10, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_3
    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    const-string v0, "?"

    instance-of v2, p0, Lsa3;

    if-eqz v2, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Ljava/lang/String;

    sget-object v0, Lqw0;->a:Ljava/io/File;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x49

    invoke-static {v0, v3, p0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object p0, La94;->a:La94;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object p0, v0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    invoke-static {p0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v0, Lqw0;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "t\u00ecm h\u1ed9p quy\u1ec1n USB l\u1ed7i: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v3, p0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :pswitch_1
    iput-boolean v2, p0, Lcom/carluxury/launcher/stage/DebugAssistService;->j:Z

    :try_start_4
    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/DebugAssistService;->k()V

    sget-object p0, La94;->a:La94;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object p0, v0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_2
    invoke-static {p0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v0, Lqw0;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "qu\u00e9t C\u00e0i \u0111\u1eb7t l\u1ed7i: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v3, p0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
