.class public final Ls30;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/carluxury/launcher/stage/BridgeSetupService;


# direct methods
.method public synthetic constructor <init>(Lcom/carluxury/launcher/stage/BridgeSetupService;Landroid/os/Handler;B)V
    .locals 0

    iput-byte p3, p0, Ls30;->a:B

    iput-object p1, p0, Ls30;->b:Lcom/carluxury/launcher/stage/BridgeSetupService;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 1

    iget-byte p1, p0, Ls30;->a:B

    iget-object p0, p0, Ls30;->b:Lcom/carluxury/launcher/stage/BridgeSetupService;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lo32;->a:Lo32;

    invoke-static {p0}, Lo32;->C(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "kh\u00e1ch b\u1eadt G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    goto :goto_0

    :cond_0
    const-string p1, "kh\u00e1ch t\u1eaft G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    :goto_0
    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget p1, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/carluxury/launcher/stage/BridgeSetupService;->k()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
