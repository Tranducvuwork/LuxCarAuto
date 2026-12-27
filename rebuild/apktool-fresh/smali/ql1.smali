.class public final synthetic Lql1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lma5;
.implements Lkv1;
.implements Ldy3;
.implements Lrl4;
.implements Lvt;
.implements Lth1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lql1;->a:B

    iput-object p1, p0, Lql1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lql1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lql1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lql1;->b:Ljava/lang/Object;

    check-cast v0, Ltf;

    iget-object v1, p0, Lql1;->c:Ljava/lang/Object;

    check-cast v1, Lxn4;

    iget-object p0, p0, Lql1;->d:Ljava/lang/Object;

    check-cast p0, Lwj4;

    check-cast p1, Ldo4;

    iget v0, v0, Ltf;->b:I

    invoke-interface {p1, v0, v1, p0}, Ldo4;->i(ILxn4;Lwj4;)V

    return-void
.end method

.method public final apply(Ljava/lang/Object;)Lzx3;
    .locals 11

    iget-byte v0, p0, Lql1;->a:B

    const/16 v1, 0xf

    const/4 v2, 0x0

    iget-object v3, p0, Lql1;->d:Ljava/lang/Object;

    iget-object v4, p0, Lql1;->c:Ljava/lang/Object;

    iget-object p0, p0, Lql1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v6, p0

    check-cast v6, Lvj4;

    move-object v8, v4

    check-cast v8, Ltk4;

    move-object v7, v3

    check-cast v7, Lon4;

    move-object v9, p1

    check-cast v9, Ljava/util/List;

    iget-object p0, v6, Lvj4;->l:Landroid/os/Handler;

    new-instance v5, Lkw0;

    const/16 v10, 0xf

    invoke-direct/range {v5 .. v10}, Lkw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Ls72;

    invoke-direct {p1, v6, v8, v5}, Ls72;-><init>(Lvj4;Ltk4;Ljava/lang/Runnable;)V

    new-instance v0, Lxq6;

    invoke-direct {v0, v2}, Lxq6;-><init>(I)V

    sget-object v2, Lix7;->a:Ljava/lang/String;

    new-instance v2, Lnr6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ll85;

    invoke-direct {v3, v2, p1, v0, v1}, Ll85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v3}, Lix7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-object v2

    :pswitch_0
    check-cast p0, Lvj4;

    check-cast v4, Ltk4;

    check-cast v3, Lpl4;

    check-cast p1, Luk4;

    iget-object v0, p0, Lvj4;->l:Landroid/os/Handler;

    new-instance v5, Lyi;

    const/16 v6, 0x16

    invoke-direct {v5, p0, v3, p1, v6}, Lyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Ls72;

    invoke-direct {p1, p0, v4, v5}, Ls72;-><init>(Lvj4;Ltk4;Ljava/lang/Runnable;)V

    new-instance p0, Lxq6;

    invoke-direct {p0, v2}, Lxq6;-><init>(I)V

    sget-object v2, Lix7;->a:Ljava/lang/String;

    new-instance v2, Lnr6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ll85;

    invoke-direct {v3, v2, p1, p0, v1}, Ll85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v3}, Lix7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lsk4;I)V
    .locals 3

    iget-object v0, p0, Lql1;->b:Ljava/lang/Object;

    check-cast v0, Lvj4;

    iget-object v1, p0, Lql1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lql1;->d:Ljava/lang/Object;

    check-cast p0, Lhj4;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lvj4;->H:Luw2;

    invoke-virtual {v2, p1, v1}, Ly2;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p2, v1, p0}, Lsk4;->m(ILjava/lang/String;Lhj4;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lql1;->b:Ljava/lang/Object;

    check-cast v0, Lot;

    iget-object v1, p0, Lql1;->c:Ljava/lang/Object;

    check-cast v1, Lot;

    iget-object p0, p0, Lql1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    check-cast p1, Lfr5;

    iget-object v0, v0, Lot;->b:Ljava/lang/Object;

    check-cast v0, Ljt5;

    iget-object v0, v0, Ljt5;->c:Lwq6;

    iget-object v0, v0, Lwq6;->a:Lgr5;

    iget-object v1, v1, Lot;->b:Ljava/lang/Object;

    check-cast v1, Ljt5;

    iget-object v1, v1, Ljt5;->c:Lwq6;

    iget-object v1, v1, Lwq6;->a:Lgr5;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, p0, v0, v1}, Lfr5;->D(ILgr5;Lgr5;)V

    return-void
.end method

.method public final j(ILro7;[I)La86;
    .locals 9

    iget-object v0, p0, Lql1;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Liv1;

    iget-object v0, p0, Lql1;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-object p0, p0, Lql1;->d:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Lb83;->p()Lx73;

    move-result-object p0

    const/4 v0, 0x0

    move v4, v0

    :goto_0
    iget v0, p2, Lro7;->a:I

    if-ge v4, v0, :cond_0

    new-instance v1, Ljv1;

    aget v6, p3, v4

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Ljv1;-><init>(ILro7;ILiv1;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ls73;->c(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lx73;->f()La86;

    move-result-object p0

    return-object p0
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lql1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/CancellationSignal;

    iget-object v1, p0, Lql1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lql1;->d:Ljava/lang/Object;

    check-cast p0, Lhl1;

    invoke-static {v0, v1, p0, p1}, Landroidx/credentials/playservices/controllers/GetRestoreCredential/CredentialProviderGetRestoreCredentialController;->$r8$lambda$Jh-AAZy1dMYZ2AM86jeMkBv3itw(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lhl1;Ljava/lang/Exception;)V

    return-void
.end method
