.class public final Lxd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln44;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Lt76;

.field public final synthetic f:Lpn2;


# direct methods
.method public synthetic constructor <init>(Lpn2;Ln44;Ljava/lang/String;Landroid/os/Bundle;Lt76;B)V
    .locals 0

    iput-byte p6, p0, Lxd4;->a:B

    iput-object p1, p0, Lxd4;->f:Lpn2;

    iput-object p2, p0, Lxd4;->b:Ln44;

    iput-object p3, p0, Lxd4;->c:Ljava/lang/String;

    iput-object p4, p0, Lxd4;->d:Landroid/os/Bundle;

    iput-object p5, p0, Lxd4;->e:Lt76;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-byte v0, p0, Lxd4;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lxd4;->e:Lt76;

    iget-object v3, p0, Lxd4;->c:Ljava/lang/String;

    const-string v4, "MBServiceCompat"

    iget-object v5, p0, Lxd4;->f:Lpn2;

    iget-object v6, p0, Lxd4;->b:Ln44;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v6, Ln44;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v6, v5, Lpn2;->b:Ljava/lang/Object;

    check-cast v6, Lmi4;

    iget-object v6, v6, Lmi4;->e:Ldv;

    invoke-virtual {v6, v0}, Lvt6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd4;

    iget-object v6, p0, Lxd4;->d:Landroid/os/Bundle;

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

    invoke-static {v4, p0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v3, v5, Lpn2;->b:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lmi4;

    new-instance v10, Lkd4;

    const/4 v3, 0x2

    iget-object v11, p0, Lxd4;->c:Ljava/lang/String;

    invoke-direct {v10, v11, v2, v3}, Lkd4;-><init>(Ljava/lang/Object;Lt76;B)V

    iput-object v0, v8, Lmi4;->f:Lmd4;

    if-nez v6, :cond_1

    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    move-object v12, p0

    goto :goto_0

    :cond_1
    move-object v12, v6

    :goto_0
    invoke-virtual {v10}, Lud4;->a()V

    invoke-virtual {v8}, Lmi4;->a()Lkl4;

    move-result-object v9

    new-instance v7, Lgi4;

    const/4 v13, 0x1

    invoke-direct/range {v7 .. v13}, Lgi4;-><init>(Lmi4;Lkl4;Lud4;Ljava/lang/String;Landroid/os/Bundle;B)V

    invoke-virtual {v8, v7}, Lmi4;->g(Ljava/lang/Runnable;)V

    iput-object v1, v8, Lmi4;->f:Lmd4;

    invoke-virtual {v10}, Lud4;->b()Z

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
    iget-object v0, v6, Ln44;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v6, v5, Lpn2;->b:Ljava/lang/Object;

    check-cast v6, Lmi4;

    iget-object v6, v6, Lmi4;->e:Ldv;

    invoke-virtual {v6, v0}, Lvt6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd4;

    if-nez v0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "search for callback that isn\'t registered query="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iget-object v3, v5, Lpn2;->b:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lmi4;

    new-instance v7, Lkd4;

    const/4 v3, 0x1

    iget-object v8, p0, Lxd4;->c:Ljava/lang/String;

    invoke-direct {v7, v8, v2, v3}, Lkd4;-><init>(Ljava/lang/Object;Lt76;B)V

    iput-object v0, v5, Lmi4;->f:Lmd4;

    invoke-virtual {v5}, Lmi4;->a()Lkl4;

    move-result-object v6

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Ignoring empty query from "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lkl4;->a:Lnl4;

    iget-object v0, v0, Lnl4;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MLSLegacyStub"

    invoke-static {v0, p0}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lud4;->f(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Lud4;->a()V

    new-instance v4, Lgi4;

    const/4 v10, 0x3

    iget-object v9, p0, Lxd4;->d:Landroid/os/Bundle;

    invoke-direct/range {v4 .. v10}, Lgi4;-><init>(Lmi4;Lkl4;Lud4;Ljava/lang/String;Landroid/os/Bundle;B)V

    invoke-virtual {v5, v4}, Lmi4;->g(Ljava/lang/Runnable;)V

    :goto_2
    iput-object v1, v5, Lmi4;->f:Lmd4;

    invoke-virtual {v7}, Lud4;->b()Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "onSearch must call detach() or sendResult() before returning for query="

    invoke-static {p0, v8}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
