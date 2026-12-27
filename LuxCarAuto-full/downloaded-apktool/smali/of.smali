.class public final synthetic Lof;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly23;


# direct methods
.method public synthetic constructor <init>(Ly23;B)V
    .locals 0

    iput-byte p2, p0, Lof;->a:B

    iput-object p1, p0, Lof;->b:Ly23;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lof;->a:B

    sget-object v1, La94;->a:La94;

    iget-object p0, p0, Lof;->b:Ly23;

    packed-switch v0, :pswitch_data_0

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

    const/4 v2, 0x4

    invoke-direct {v0, p1, v2}, Lh;-><init>(Lwd1;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Lfq1;

    invoke-virtual {p0, p1}, Ly23;->setPopupContentSize-fhxjrPA(Lfq1;)V

    invoke-virtual {p0}, Ly23;->r()V

    return-object v1

    :pswitch_1
    check-cast p1, Lyu1;

    invoke-interface {p1}, Lyu1;->E()Lyu1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ly23;->q(Lyu1;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
