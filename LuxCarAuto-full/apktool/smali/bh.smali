.class public final synthetic Lbh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lbh;->a:B

    iput-object p1, p0, Lbh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-byte v0, p0, Lbh;->a:B

    iget-object p0, p0, Lbh;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqm4;

    invoke-virtual {p0, p1}, Lqm4;->U0(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    check-cast p0, Ljl4;

    invoke-virtual {p0, p1}, Ljl4;->a0(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    check-cast p0, Lfj4;

    iget-object p0, p0, Lfj4;->d:Landroid/os/Handler;

    invoke-static {p0, p1}, Lst7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    check-cast p0, Ltf4;

    iget-object p0, p0, Ltf4;->h:Landroid/os/Handler;

    invoke-static {p0, p1}, Lst7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :pswitch_3
    check-cast p0, Lia7;

    invoke-virtual {p0, p1}, Lia7;->e(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    check-cast p0, Lmh;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
