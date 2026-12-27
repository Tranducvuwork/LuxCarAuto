.class public final synthetic Ly22;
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

    iput-byte p2, p0, Ly22;->a:B

    iput-object p1, p0, Ly22;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    iget-byte v0, p0, Ly22;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Ly22;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqc2;

    iget p1, p1, Landroid/os/Message;->what:I

    if-ne p1, v2, :cond_0

    iget-object p0, p0, Lqc2;->e:Lfb2;

    iget-object p1, p0, Lfb2;->n:Lrc2;

    invoke-virtual {p0, v1, p1}, Lfb2;->U(ZLrc2;)V

    :cond_0
    return v2

    :pswitch_0
    check-cast p0, Lzo1;

    iget p1, p1, Landroid/os/Message;->what:I

    if-ne p1, v2, :cond_1

    invoke-virtual {p0}, Lzo1;->w()V

    :cond_1
    return v2

    :pswitch_1
    check-cast p0, Lc32;

    iget-object p1, p0, Lc32;->c:La32;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lc32;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb32;

    iget-boolean v4, v3, Lb32;->d:Z

    if-nez v4, :cond_3

    iget-boolean v4, v3, Lb32;->c:Z

    if-eqz v4, :cond_3

    iget-object v4, v3, Lb32;->b:Ls71;

    invoke-virtual {v4}, Ls71;->c()Lt71;

    new-instance v4, Ls71;

    invoke-direct {v4, v1}, Ls71;-><init>(B)V

    iput-object v4, v3, Lb32;->b:Ls71;

    iput-boolean v1, v3, Lb32;->c:Z

    iget-object v3, v3, Lb32;->a:Lb92;

    invoke-interface {p1, v3}, La32;->a(Lb92;)V

    :cond_3
    iget-object v3, p0, Lc32;->b:Lkx3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lkx3;->a:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_4
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
