.class public final synthetic Len0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/carluxury/launcher/stage/BridgeSetupService;


# direct methods
.method public synthetic constructor <init>(Lcom/carluxury/launcher/stage/BridgeSetupService;B)V
    .locals 0

    iput-byte p2, p0, Len0;->a:B

    iput-object p1, p0, Len0;->b:Lcom/carluxury/launcher/stage/BridgeSetupService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Len0;->a:B

    const-string v1, ""

    iget-object p0, p0, Len0;->b:Lcom/carluxury/launcher/stage/BridgeSetupService;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->b:Lwp2;

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    const-string v0, "gh\u00e9p \u0111\u00f4i xong, \u0111ang m\u1edf c\u1ea7u n\u1ed1i"

    invoke-virtual {p0, v0, v1}, Lcom/carluxury/launcher/stage/BridgeSetupService;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget v0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    const-string v0, "gh\u00e9p \u0111\u00f4i kh\u00f4ng \u0111\u01b0\u1ee3c (sai m\u00e3, ho\u1eb7c c\u1eeda s\u1ed5 m\u00e3 \u0111\u00e3 \u0111\u00f3ng / \u0111\u1ed5i m\u00e3)"

    invoke-virtual {p0, v0, v1}, Lcom/carluxury/launcher/stage/BridgeSetupService;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->d:Z

    const v0, 0x7f100b4b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->l(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v0

    iput-object v0, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->h:Landroid/app/Notification;

    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->i()Landroid/app/NotificationManager;

    move-result-object v1

    const/16 v2, 0x33

    invoke-virtual {v1, v2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    const v0, 0x7f100b4a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->a(Ljava/lang/String;)V

    return-void

    :pswitch_1
    sget v0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    const-string v0, "h\u1ebft 5 ph\u00fat kh\u00e1ch ch\u01b0a b\u1eadt T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    invoke-virtual {p0, v0, v1}, Lcom/carluxury/launcher/stage/BridgeSetupService;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->p()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->f(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "k\u1eb9t \u1edf b\u01b0\u1edbc \""

    const-string v3, "\"; "

    invoke-static {v2, v0, v3, v1}, Lqm7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "h\u1ebft 5 ph\u00fat ch\u01b0a gh\u00e9p xong"

    invoke-virtual {p0, v1, v0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->o(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f100b51

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->f(Ljava/lang/String;)V

    return-void

    :pswitch_3
    sget v0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    const-string v0, "kh\u00e1ch m\u1edf c\u1eeda s\u1ed5 m\u00e3 gh\u00e9p n\u1ed1i, hi\u1ec7n \u00f4 nh\u1eadp m\u00e3"

    invoke-virtual {p0, v0, v1}, Lcom/carluxury/launcher/stage/BridgeSetupService;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
