.class public final synthetic Lxb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmc;


# direct methods
.method public synthetic constructor <init>(Lmc;B)V
    .locals 0

    iput-byte p2, p0, Lxb;->a:B

    iput-object p1, p0, Lxb;->b:Lmc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lxb;->a:B

    sget-object v1, La94;->a:La94;

    iget-object p0, p0, Lxb;->b:Lmc;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lhy2;

    invoke-virtual {p0}, Lmc;->getPointerIconService()Ll23;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lhy2;

    invoke-virtual {p0}, Lmc;->getTextToolbar()Lr24;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lhy2;

    invoke-virtual {p0}, Lmc;->getSoftwareKeyboardController()Lwq3;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lhy2;

    invoke-virtual {p0}, Lmc;->getTextInputService()Ln14;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lhy2;

    invoke-virtual {p0}, Lmc;->getInputModeManager()Lcp1;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lhy2;

    invoke-virtual {p0}, Lmc;->getScrollCaptureInProgress()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lhy2;

    invoke-virtual {p0}, Lmc;->getSavedStateRegistry()Lyx0;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lk91;

    invoke-virtual {p0}, Lmc;->getFocusOwner()Ly91;

    move-result-object p0

    iget-byte p1, p1, Lk91;->a:B

    const/4 v0, 0x0

    check-cast p0, Lba1;

    invoke-virtual {p0, p1, v0}, Lba1;->g(IZ)Z

    return-object v1

    :pswitch_7
    check-cast p1, Lwd1;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_1

    invoke-interface {p1}, Lwd1;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lh;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2}, Lh;-><init>(Lwd1;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-object v1

    :pswitch_8
    check-cast p1, Llp0;

    new-instance v0, Llf;

    invoke-virtual {p0}, Lmc;->getTextInputService()Ln14;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Llf;-><init>(Landroid/view/View;Ln14;Llp0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
