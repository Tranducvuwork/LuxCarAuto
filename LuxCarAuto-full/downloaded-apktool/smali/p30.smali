.class public final synthetic Lp30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    iput-byte p3, p0, Lp30;->a:B

    iput-object p1, p0, Lp30;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lp30;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-byte v0, p0, Lp30;->a:B

    const-string v1, "until"

    const-string v2, "mode"

    const-string v3, "debug_assist"

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp30;->b:Ljava/lang/Object;

    check-cast v0, Lbh0;

    iget-boolean p0, p0, Lp30;->c:Z

    iget-object v1, v0, Lbh0;->e:Lgd4;

    if-eqz v1, :cond_0

    xor-int/lit8 v2, p0, 0x1

    invoke-virtual {v1, v2}, Lgd4;->l(Z)V

    :cond_0
    if-eqz p0, :cond_1

    iget-object p0, v0, Lbh0;->e:Lgd4;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lgd4;->k()V

    :cond_1
    return-void

    :pswitch_0
    sget-object v0, Lxs0;->a:Lxs0;

    iget-object v6, p0, Lp30;->b:Ljava/lang/Object;

    check-cast v6, Lcom/carluxury/launcher/stage/BridgeSetupService;

    iget-boolean p0, p0, Lp30;->c:Z

    iget-object v7, v6, Lcom/carluxury/launcher/stage/BridgeSetupService;->g:Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-boolean v8, v6, Lcom/carluxury/launcher/stage/BridgeSetupService;->d:Z

    if-nez v8, :cond_2

    iput-object v4, v6, Lcom/carluxury/launcher/stage/BridgeSetupService;->g:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/carluxury/launcher/stage/BridgeSetupService;->j(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-boolean v7, v6, Lcom/carluxury/launcher/stage/BridgeSetupService;->d:Z

    if-nez v7, :cond_6

    if-eqz p0, :cond_6

    sget-object p0, Lcom/carluxury/launcher/stage/DebugAssistService;->k:Ljava/util/List;

    sget-object p0, Lcom/carluxury/launcher/stage/DebugAssistService;->m:Lcom/carluxury/launcher/stage/DebugAssistService;

    if-eqz p0, :cond_5

    invoke-virtual {v6, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v7, 0x0

    invoke-interface {p0, v1, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long p0, v3, v7

    if-gtz p0, :cond_4

    :try_start_0
    invoke-static {v2}, Lxs0;->valueOf(Ljava/lang/String;)Lxs0;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v1, Lsa3;

    invoke-direct {v1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    nop

    instance-of v1, p0, Lsa3;

    if-nez v1, :cond_3

    move-object v0, p0

    :cond_3
    check-cast v0, Lxs0;

    :cond_4
    sget-object p0, Lxs0;->d:Lxs0;

    if-eq v0, p0, :cond_6

    :cond_5
    const p0, 0x7f100930

    invoke-virtual {v6, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->a(Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lp30;->b:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/launcher/stage/BridgeSetupService;

    iget-boolean p0, p0, Lp30;->c:Z

    sget v6, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    if-eqz p0, :cond_7

    const-string v6, "c\u1ea7u n\u1ed1i \u0111\u00e3 m\u1edf: thi\u1ebft l\u1eadp xong"

    goto :goto_2

    :cond_7
    const-string v6, "gh\u00e9p xong nh\u01b0ng ch\u01b0a m\u1edf \u0111\u01b0\u1ee3c c\u1ea7u n\u1ed1i"

    :goto_2
    sget-object v7, Lo32;->a:Lo32;

    sget-object v7, Lo32;->c:Ljava/lang/String;

    if-nez v7, :cond_8

    const-string v7, ""

    :cond_8
    invoke-virtual {v0, v6, v7}, Lcom/carluxury/launcher/stage/BridgeSetupService;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lul0;->O(Landroid/content/Context;)Lxs0;

    move-result-object v6

    sget-object v7, Lxs0;->d:Lxs0;

    if-ne v6, v7, :cond_9

    const/4 v6, 0x1

    goto :goto_3

    :cond_9
    move v6, v5

    :goto_3
    invoke-virtual {v0, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v0, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_a
    if-eqz v6, :cond_b

    sget-object v1, Lcom/carluxury/launcher/stage/DebugAssistService;->k:Ljava/util/List;

    sget-object v1, Lcom/carluxury/launcher/stage/DebugAssistService;->m:Lcom/carluxury/launcher/stage/DebugAssistService;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/carluxury/launcher/stage/DebugAssistService;->j()V

    :cond_b
    if-eqz p0, :cond_c

    const p0, 0x7f100936

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_c
    const p0, 0x7f100937

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_4
    invoke-virtual {v0, p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->f(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
