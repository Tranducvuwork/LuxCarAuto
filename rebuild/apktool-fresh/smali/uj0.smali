.class public final synthetic Luj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/carluxury/launcher/stage/BridgeSetupService;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/carluxury/launcher/stage/BridgeSetupService;ZB)V
    .locals 0

    iput-byte p3, p0, Luj0;->a:B

    iput-object p1, p0, Luj0;->b:Lcom/carluxury/launcher/stage/BridgeSetupService;

    iput-boolean p2, p0, Luj0;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-byte v0, p0, Luj0;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luj0;->b:Lcom/carluxury/launcher/stage/BridgeSetupService;

    iget-boolean p0, p0, Luj0;->c:Z

    sget v2, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    if-eqz p0, :cond_0

    const-string v2, "c\u1ea7u n\u1ed1i \u0111\u00e3 m\u1edf: thi\u1ebft l\u1eadp xong"

    goto :goto_0

    :cond_0
    const-string v2, "gh\u00e9p xong nh\u01b0ng ch\u01b0a m\u1edf \u0111\u01b0\u1ee3c c\u1ea7u n\u1ed1i"

    :goto_0
    sget-object v3, Lf04;->a:Lf04;

    sget-object v3, Lf04;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-virtual {v0, v2, v3}, Lcom/carluxury/launcher/stage/BridgeSetupService;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lyc;->D(Landroid/content/Context;)Lhp1;

    move-result-object v2

    sget-object v3, Lhp1;->d:Lhp1;

    if-ne v2, v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v0}, Lyc;->h(Landroid/content/Context;)V

    if-eqz v1, :cond_3

    sget-object v1, Lcom/carluxury/launcher/stage/DebugAssistService;->l:Ljava/util/List;

    sget-object v1, Lcom/carluxury/launcher/stage/DebugAssistService;->n:Lcom/carluxury/launcher/stage/DebugAssistService;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/carluxury/launcher/stage/DebugAssistService;->l()V

    :cond_3
    if-eqz p0, :cond_4

    const p0, 0x7f100f19

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    const p0, 0x7f100f1a

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v0, p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->f(Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget-object v0, Lhp1;->a:Lhp1;

    iget-object v2, p0, Luj0;->b:Lcom/carluxury/launcher/stage/BridgeSetupService;

    iget-boolean p0, p0, Luj0;->c:Z

    iget-object v3, v2, Lcom/carluxury/launcher/stage/BridgeSetupService;->g:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    iget-boolean v5, v2, Lcom/carluxury/launcher/stage/BridgeSetupService;->d:Z

    if-nez v5, :cond_5

    iput-object v4, v2, Lcom/carluxury/launcher/stage/BridgeSetupService;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/carluxury/launcher/stage/BridgeSetupService;->j(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-boolean v3, v2, Lcom/carluxury/launcher/stage/BridgeSetupService;->d:Z

    if-nez v3, :cond_9

    if-eqz p0, :cond_9

    sget-object p0, Lcom/carluxury/launcher/stage/DebugAssistService;->l:Ljava/util/List;

    sget-object p0, Lcom/carluxury/launcher/stage/DebugAssistService;->n:Lcom/carluxury/launcher/stage/DebugAssistService;

    if-eqz p0, :cond_8

    const-string p0, "debug_assist"

    invoke-virtual {v2, p0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "mode"

    invoke-interface {p0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v5, "until"

    const-wide/16 v6, 0x0

    invoke-interface {p0, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long p0, v3, v5

    if-gtz p0, :cond_7

    :try_start_0
    invoke-static {v1}, Lhp1;->valueOf(Ljava/lang/String;)Lhp1;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance v1, Lpa6;

    invoke-direct {v1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_2
    nop

    instance-of v1, p0, Lpa6;

    if-nez v1, :cond_6

    move-object v0, p0

    :cond_6
    check-cast v0, Lhp1;

    :cond_7
    sget-object p0, Lhp1;->d:Lhp1;

    if-eq v0, p0, :cond_9

    :cond_8
    const p0, 0x7f100f13

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->a(Ljava/lang/String;)V

    :cond_9
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
