.class public final Laf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt88;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Lta6;

.field public final synthetic f:Lt64;


# direct methods
.method public synthetic constructor <init>(Lt64;Lt88;Ljava/lang/String;Landroid/os/Bundle;Lta6;B)V
    .locals 0

    iput-byte p6, p0, Laf4;->a:B

    iput-object p1, p0, Laf4;->f:Lt64;

    iput-object p2, p0, Laf4;->b:Lt88;

    iput-object p3, p0, Laf4;->c:Ljava/lang/String;

    iput-object p4, p0, Laf4;->d:Landroid/os/Bundle;

    iput-object p5, p0, Laf4;->e:Lta6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-byte v0, p0, Laf4;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Laf4;->e:Lta6;

    iget-object v3, p0, Laf4;->c:Ljava/lang/String;

    const-string v4, "MBServiceCompat"

    iget-object v5, p0, Laf4;->f:Lt64;

    iget-object v6, p0, Laf4;->b:Lt88;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v6, Lt88;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v6, v5, Lt64;->a:Ljava/lang/Object;

    check-cast v6, Lqj4;

    iget-object v6, v6, Lqj4;->e:Les;

    invoke-virtual {v6, v0}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpe4;

    iget-object v6, p0, Laf4;->d:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "sendCustomAction for callback that isn\'t registered action="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extras="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v3, v5, Lt64;->a:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lqj4;

    new-instance v10, Lne4;

    const/4 v3, 0x2

    iget-object v11, p0, Laf4;->c:Ljava/lang/String;

    invoke-direct {v10, v11, v2, v3}, Lne4;-><init>(Ljava/lang/Object;Lta6;B)V

    iput-object v0, v8, Lqj4;->f:Lpe4;

    if-nez v6, :cond_1

    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    move-object v12, p0

    goto :goto_0

    :cond_1
    move-object v12, v6

    :goto_0
    invoke-virtual {v10}, Lxe4;->a()V

    invoke-virtual {v8}, Lqj4;->a()Lnm4;

    move-result-object v9

    new-instance v7, Lkj4;

    const/4 v13, 0x1

    invoke-direct/range {v7 .. v13}, Lkj4;-><init>(Lqj4;Lnm4;Lxe4;Ljava/lang/String;Landroid/os/Bundle;B)V

    invoke-virtual {v8, v7}, Lqj4;->g(Ljava/lang/Runnable;)V

    iput-object v1, v8, Lqj4;->f:Lpe4;

    invoke-virtual {v10}, Lxe4;->b()Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCustomAction must call detach() or sendResult() or sendError() before returning for action="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " extras="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object v0, v6, Lt88;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v6, v5, Lt64;->a:Ljava/lang/Object;

    check-cast v6, Lqj4;

    iget-object v6, v6, Lqj4;->e:Les;

    invoke-virtual {v6, v0}, Lrw6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpe4;

    if-nez v0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "search for callback that isn\'t registered query="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iget-object v3, v5, Lt64;->a:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lqj4;

    new-instance v7, Lne4;

    const/4 v3, 0x1

    iget-object v8, p0, Laf4;->c:Ljava/lang/String;

    invoke-direct {v7, v8, v2, v3}, Lne4;-><init>(Ljava/lang/Object;Lta6;B)V

    iput-object v0, v5, Lqj4;->f:Lpe4;

    invoke-virtual {v5}, Lqj4;->a()Lnm4;

    move-result-object v6

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Ignoring empty query from "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lnm4;->a:Lqm4;

    iget-object v0, v0, Lqm4;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MLSLegacyStub"

    invoke-static {v0, p0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lxe4;->f(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Lxe4;->a()V

    new-instance v4, Lkj4;

    const/4 v10, 0x3

    iget-object v9, p0, Laf4;->d:Landroid/os/Bundle;

    invoke-direct/range {v4 .. v10}, Lkj4;-><init>(Lqj4;Lnm4;Lxe4;Ljava/lang/String;Landroid/os/Bundle;B)V

    invoke-virtual {v5, v4}, Lqj4;->g(Ljava/lang/Runnable;)V

    :goto_2
    iput-object v1, v5, Lqj4;->f:Lpe4;

    invoke-virtual {v7}, Lxe4;->b()Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "onSearch must call detach() or sendResult() before returning for query="

    invoke-static {p0, v8}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
