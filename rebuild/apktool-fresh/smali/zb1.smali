.class public final Lzb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhv3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldc1;


# direct methods
.method public synthetic constructor <init>(Ldc1;B)V
    .locals 0

    iput-byte p2, p0, Lzb1;->a:B

    iput-object p1, p0, Lzb1;->b:Ldc1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Lkv3;Lzu3;)V
    .locals 2

    iget-byte v0, p0, Lzb1;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lzu3;->ON_CREATE:Lzu3;

    if-ne p2, v0, :cond_0

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p2, v0, :cond_0

    iget-object p0, p0, Lzb1;->b:Ldc1;

    iget-object p0, p0, Ldc1;->g:Lga5;

    check-cast p1, Ldc1;

    invoke-static {p1}, Lac1;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lga5;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean p1, p0, Lga5;->g:Z

    invoke-virtual {p0, p1}, Lga5;->c(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lzb1;->b:Ldc1;

    iget-object p2, p1, Ldc1;->f:Ld38;

    if-nez p2, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbc1;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lbc1;->a:Ld38;

    iput-object p2, p1, Ldc1;->f:Ld38;

    :cond_1
    iget-object p2, p1, Ldc1;->f:Ld38;

    if-nez p2, :cond_2

    new-instance p2, Ld38;

    invoke-direct {p2}, Ld38;-><init>()V

    iput-object p2, p1, Ldc1;->f:Ld38;

    :cond_2
    iget-object p1, p1, Ldc1;->d:Lmv3;

    invoke-virtual {p1, p0}, Lmv3;->b(Ljv3;)V

    return-void

    :pswitch_1
    sget-object p1, Lzu3;->ON_DESTROY:Lzu3;

    if-ne p2, p1, :cond_4

    iget-object p1, p0, Lzb1;->b:Ldc1;

    iget-object p1, p1, Ldc1;->b:Lqi1;

    iput-object v1, p1, Lqi1;->b:Ldc1;

    iget-object p1, p0, Lzb1;->b:Ldc1;

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lzb1;->b:Ldc1;

    invoke-virtual {p1}, Ldc1;->getViewModelStore()Ld38;

    move-result-object p1

    invoke-virtual {p1}, Ld38;->a()V

    :cond_3
    iget-object p0, p0, Lzb1;->b:Ldc1;

    iget-object p0, p0, Ldc1;->h:Lcc1;

    iget-object p1, p0, Lcc1;->d:Ldc1;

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
    sget-object p1, Lzu3;->ON_STOP:Lzu3;

    if-ne p2, p1, :cond_6

    iget-object p0, p0, Lzb1;->b:Ldc1;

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
