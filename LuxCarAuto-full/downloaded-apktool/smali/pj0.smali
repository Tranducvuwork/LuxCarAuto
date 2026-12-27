.class public final Lpj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk12;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltj0;


# direct methods
.method public synthetic constructor <init>(Ltj0;B)V
    .locals 0

    iput-byte p2, p0, Lpj0;->a:B

    iput-object p1, p0, Lpj0;->b:Ltj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ln12;Le12;)V
    .locals 2

    iget-byte v0, p0, Lpj0;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Le12;->ON_CREATE:Le12;

    if-ne p2, v0, :cond_0

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p2, v0, :cond_0

    iget-object p0, p0, Lpj0;->b:Ltj0;

    iget-object p0, p0, Ltj0;->g:Lvp2;

    check-cast p1, Ltj0;

    invoke-static {p1}, Lqj0;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lvp2;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean p1, p0, Lvp2;->g:Z

    invoke-virtual {p0, p1}, Lvp2;->c(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lpj0;->b:Ltj0;

    iget-object p2, p1, Ltj0;->f:Ljf4;

    if-nez p2, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrj0;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lrj0;->a:Ljf4;

    iput-object p2, p1, Ltj0;->f:Ljf4;

    :cond_1
    iget-object p2, p1, Ltj0;->f:Ljf4;

    if-nez p2, :cond_2

    new-instance p2, Ljf4;

    invoke-direct {p2}, Ljf4;-><init>()V

    iput-object p2, p1, Ltj0;->f:Ljf4;

    :cond_2
    iget-object p1, p1, Ltj0;->d:Lp12;

    invoke-virtual {p1, p0}, Lp12;->f(Lm12;)V

    return-void

    :pswitch_1
    sget-object p1, Le12;->ON_DESTROY:Le12;

    if-ne p2, p1, :cond_4

    iget-object p1, p0, Lpj0;->b:Ltj0;

    iget-object p1, p1, Ltj0;->b:Lun0;

    iput-object v1, p1, Lun0;->b:Ltj0;

    iget-object p1, p0, Lpj0;->b:Ltj0;

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lpj0;->b:Ltj0;

    invoke-virtual {p1}, Ltj0;->d()Ljf4;

    move-result-object p1

    invoke-virtual {p1}, Ljf4;->a()V

    :cond_3
    iget-object p0, p0, Lpj0;->b:Ltj0;

    iget-object p0, p0, Ltj0;->h:Lsj0;

    iget-object p1, p0, Lsj0;->d:Ltj0;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_4
    return-void

    :pswitch_2
    sget-object p1, Le12;->ON_STOP:Le12;

    if-ne p2, p1, :cond_6

    iget-object p0, p0, Lpj0;->b:Ltj0;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v1

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->cancelPendingInputEvents()V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
