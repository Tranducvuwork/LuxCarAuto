.class public final synthetic Lid;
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

    iput-byte p2, p0, Lid;->a:B

    iput-object p1, p0, Lid;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-byte v0, p0, Lid;->a:B

    iget-object p0, p0, Lid;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ltn4;

    invoke-virtual {p0, p1}, Ltn4;->U0(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    check-cast p0, Lmm4;

    invoke-virtual {p0, p1}, Lmm4;->a0(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    check-cast p0, Ljk4;

    iget-object p0, p0, Ljk4;->d:Landroid/os/Handler;

    invoke-static {p0, p1}, Lix7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    check-cast p0, Lxg4;

    iget-object p0, p0, Lxg4;->h:Landroid/os/Handler;

    invoke-static {p0, p1}, Lix7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :pswitch_3
    check-cast p0, Lqd7;

    invoke-virtual {p0, p1}, Lqd7;->e(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    check-cast p0, Ltd;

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
