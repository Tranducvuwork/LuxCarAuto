.class public final synthetic Lyg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmh;


# direct methods
.method public synthetic constructor <init>(Lmh;B)V
    .locals 0

    iput-byte p2, p0, Lyg;->a:B

    iput-object p1, p0, Lyg;->b:Lmh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lyg;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lyg;->b:Lmh;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljj5;

    invoke-virtual {p0}, Lmh;->getPointerIconService()Lds5;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljj5;

    invoke-virtual {p0}, Lmh;->getTextToolbar()Lkg7;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljj5;

    invoke-virtual {p0}, Lmh;->getSoftwareKeyboardController()Lwy6;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljj5;

    invoke-virtual {p0}, Lmh;->getTextInputService()Lgf7;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljj5;

    invoke-virtual {p0}, Lmh;->getInputModeManager()Lja3;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljj5;

    invoke-virtual {p0}, Lmh;->getScrollCaptureInProgress()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljj5;

    invoke-virtual {p0}, Lmh;->getSavedStateRegistry()Lf12;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lak2;

    invoke-virtual {p0}, Lmh;->getFocusOwner()Lnk2;

    move-result-object p0

    iget-byte p1, p1, Lak2;->a:B

    const/4 v0, 0x0

    check-cast p0, Lqk2;

    invoke-virtual {p0, p1, v0}, Lqk2;->g(IZ)Z

    return-object v1

    :pswitch_7
    check-cast p1, Lwp2;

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

    invoke-interface {p1}, Lwp2;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lk;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2}, Lk;-><init>(Lwp2;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-object v1

    :pswitch_8
    check-cast p1, Lam1;

    new-instance v0, Luk;

    invoke-virtual {p0}, Lmh;->getTextInputService()Lgf7;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Luk;-><init>(Landroid/view/View;Lgf7;Lam1;)V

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
