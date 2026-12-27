.class public final Lhn0;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Handler;B)V
    .locals 0

    iput-byte p3, p0, Lhn0;->a:B

    iput-object p1, p0, Lhn0;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 2

    iget-byte v0, p0, Lhn0;->a:B

    iget-object v1, p0, Lhn0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    return-void

    :pswitch_0
    check-cast v1, Lcom/carluxury/launcher/stage/BridgeSetupService;

    sget-object p0, Lqy3;->a:Lqy3;

    invoke-static {v1}, Lqy3;->D(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "kh\u00e1ch b\u1eadt G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    goto :goto_0

    :cond_0
    const-string p0, "kh\u00e1ch t\u1eaft G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    :goto_0
    const-string p1, ""

    invoke-virtual {v1, p0, p1}, Lcom/carluxury/launcher/stage/BridgeSetupService;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/carluxury/launcher/stage/BridgeSetupService;

    sget p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    invoke-virtual {v1}, Lcom/carluxury/launcher/stage/BridgeSetupService;->e()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Lcom/carluxury/launcher/stage/BridgeSetupService;->k()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onChange(ZLandroid/net/Uri;)V
    .locals 1

    iget-byte v0, p0, Lhn0;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    return-void

    .line 46
    :pswitch_0
    iget-object p0, p0, Lhn0;->b:Ljava/lang/Object;

    check-cast p0, Lto0;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-interface {p0, p1}, Lam6;->p(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
