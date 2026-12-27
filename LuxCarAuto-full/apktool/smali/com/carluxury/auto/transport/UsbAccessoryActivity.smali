.class public final Lcom/carluxury/auto/transport/UsbAccessoryActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "accessory"

    const-class v1, Landroid/hardware/usb/UsbAccessory;

    invoke-static {p1, v0, v1}, Lqc9;->c(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/hardware/usb/UsbAccessory;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lox5;->k(Landroid/content/Context;Landroid/hardware/usb/UsbAccessory;Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    const-string v0, "accessory"

    const-class v1, Landroid/hardware/usb/UsbAccessory;

    invoke-static {p1, v0, v1}, Lqc9;->c(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/hardware/usb/UsbAccessory;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lox5;->k(Landroid/content/Context;Landroid/hardware/usb/UsbAccessory;Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
