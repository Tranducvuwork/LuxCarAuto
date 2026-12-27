.class public final synthetic Lmw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lmw3;->a:B

    iput-object p1, p0, Lmw3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    iget-byte v0, p0, Lmw3;->a:B

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lmw3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Li77;

    iget p1, p1, Landroid/os/Message;->what:I

    if-eq p1, v3, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Li77;->i:Lqs0;

    invoke-virtual {p0}, Lqs0;->a()V

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object p0, p0, Li77;->h:Lh77;

    invoke-virtual {p0}, Lh77;->a()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Li77;->g:Lg77;

    invoke-virtual {p0}, Lg77;->a()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Li77;->f:Lf77;

    invoke-virtual {p0}, Lf77;->a()V

    goto :goto_0

    :cond_3
    :goto_1
    return v2

    :pswitch_0
    check-cast p0, Lxg4;

    iget p1, p1, Landroid/os/Message;->what:I

    if-ne p1, v3, :cond_4

    iget-object p0, p0, Lxg4;->e:Lyg4;

    iget-object p1, p0, Lyg4;->n:Lms1;

    invoke-virtual {p0, v2, p1}, Lyg4;->Y0(ZLms1;)V

    :cond_4
    return v3

    :pswitch_1
    check-cast p0, Lgk4;

    iget p1, p1, Landroid/os/Message;->what:I

    if-ne p1, v3, :cond_5

    invoke-virtual {p0}, Lgk4;->q()V

    :cond_5
    return v3

    :pswitch_2
    check-cast p0, Lrw3;

    iget-object p1, p0, Lrw3;->c:Lpw3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrw3;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqw3;

    iget-boolean v5, v4, Lqw3;->d:Z

    if-nez v5, :cond_7

    iget-boolean v5, v4, Lqw3;->c:Z

    if-eqz v5, :cond_7

    iget-object v5, v4, Lqw3;->b:Lip0;

    invoke-virtual {v5}, Lip0;->e()Lth2;

    move-result-object v5

    new-instance v6, Lip0;

    invoke-direct {v6, v1}, Lip0;-><init>(B)V

    iput-object v6, v4, Lqw3;->b:Lip0;

    iput-boolean v2, v4, Lqw3;->c:Z

    iget-object v4, v4, Lqw3;->a:Ljava/lang/Object;

    invoke-interface {p1, v4, v5}, Lpw3;->f(Ljava/lang/Object;Lth2;)V

    :cond_7
    iget-object v4, p0, Lrw3;->b:Lia7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lia7;->a:Landroid/os/Handler;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_8
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
