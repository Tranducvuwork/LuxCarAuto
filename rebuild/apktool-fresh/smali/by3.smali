.class public final synthetic Lby3;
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

    iput-byte p2, p0, Lby3;->a:B

    iput-object p1, p0, Lby3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    iget-byte v0, p0, Lby3;->a:B

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lby3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqa7;

    iget p1, p1, Landroid/os/Message;->what:I

    if-eq p1, v3, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lqa7;->i:Ldq0;

    invoke-virtual {p0}, Ldq0;->a()V

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lqa7;->h:Lpa7;

    invoke-virtual {p0}, Lpa7;->a()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lqa7;->g:Loa7;

    invoke-virtual {p0}, Loa7;->a()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lqa7;->f:Lna7;

    invoke-virtual {p0}, Lna7;->a()V

    goto :goto_0

    :cond_3
    :goto_1
    return v2

    :pswitch_0
    check-cast p0, Lbi4;

    iget p1, p1, Landroid/os/Message;->what:I

    if-ne p1, v3, :cond_4

    iget-object p0, p0, Lbi4;->e:Lci4;

    iget-object p1, p0, Lci4;->n:Lsq1;

    invoke-virtual {p0, v2, p1}, Lci4;->Y0(ZLsq1;)V

    :cond_4
    return v3

    :pswitch_1
    check-cast p0, Lkl4;

    iget p1, p1, Landroid/os/Message;->what:I

    if-ne p1, v3, :cond_5

    invoke-virtual {p0}, Lkl4;->q()V

    :cond_5
    return v3

    :pswitch_2
    check-cast p0, Lgy3;

    iget-object p1, p0, Lgy3;->c:Ley3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgy3;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfy3;

    iget-boolean v5, v4, Lfy3;->d:Z

    if-nez v5, :cond_7

    iget-boolean v5, v4, Lfy3;->c:Z

    if-eqz v5, :cond_7

    iget-object v5, v4, Lfy3;->b:Lxl0;

    invoke-virtual {v5}, Lxl0;->d()Lkh2;

    move-result-object v5

    new-instance v6, Lxl0;

    invoke-direct {v6, v1}, Lxl0;-><init>(B)V

    iput-object v6, v4, Lfy3;->b:Lxl0;

    iput-boolean v2, v4, Lfy3;->c:Z

    iget-object v4, v4, Lfy3;->a:Ljava/lang/Object;

    invoke-interface {p1, v4, v5}, Ley3;->e(Ljava/lang/Object;Lkh2;)V

    :cond_7
    iget-object v4, p0, Lgy3;->b:Lqd7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lqd7;->a:Landroid/os/Handler;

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
