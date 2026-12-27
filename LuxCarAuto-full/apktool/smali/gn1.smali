.class public final synthetic Lgn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld95;
.implements Lex1;
.implements Low3;
.implements Lnk4;
.implements Lgx;
.implements Lij1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lgn1;->a:B

    iput-object p1, p0, Lgn1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgn1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgn1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lgn1;->b:Ljava/lang/Object;

    check-cast v0, Lnj;

    iget-object v1, p0, Lgn1;->c:Ljava/lang/Object;

    check-cast v1, Lum4;

    iget-object p0, p0, Lgn1;->d:Ljava/lang/Object;

    check-cast p0, Lsi4;

    check-cast p1, Lan4;

    iget v0, v0, Lnj;->b:I

    invoke-interface {p1, v0, v1, p0}, Lan4;->i(ILum4;Lsi4;)V

    return-void
.end method

.method public final apply(Ljava/lang/Object;)Lkw3;
    .locals 11

    iget-byte v0, p0, Lgn1;->a:B

    const/16 v1, 0xf

    const/4 v2, 0x0

    iget-object v3, p0, Lgn1;->d:Ljava/lang/Object;

    iget-object v4, p0, Lgn1;->c:Ljava/lang/Object;

    iget-object p0, p0, Lgn1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v6, p0

    check-cast v6, Lri4;

    move-object v8, v4

    check-cast v8, Lpj4;

    move-object v7, v3

    check-cast v7, Llm4;

    move-object v9, p1

    check-cast v9, Ljava/util/List;

    iget-object p0, v6, Lri4;->l:Landroid/os/Handler;

    new-instance v5, Lnx0;

    const/16 v10, 0xf

    invoke-direct/range {v5 .. v10}, Lnx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Le82;

    invoke-direct {p1, v6, v8, v5}, Le82;-><init>(Lri4;Lpj4;Ljava/lang/Runnable;)V

    new-instance v0, Lfo6;

    invoke-direct {v0, v2}, Lfo6;-><init>(I)V

    sget-object v2, Lst7;->a:Ljava/lang/String;

    new-instance v2, Lvo6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lc75;

    invoke-direct {v3, v2, p1, v0, v1}, Lc75;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v3}, Lst7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-object v2

    :pswitch_0
    check-cast p0, Lri4;

    check-cast v4, Lpj4;

    check-cast v3, Llk4;

    check-cast p1, Lqj4;

    iget-object v0, p0, Lri4;->l:Landroid/os/Handler;

    new-instance v5, Lqm;

    const/16 v6, 0x16

    invoke-direct {v5, p0, v3, p1, v6}, Lqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Le82;

    invoke-direct {p1, p0, v4, v5}, Le82;-><init>(Lri4;Lpj4;Ljava/lang/Runnable;)V

    new-instance p0, Lfo6;

    invoke-direct {p0, v2}, Lfo6;-><init>(I)V

    sget-object v2, Lst7;->a:Ljava/lang/String;

    new-instance v2, Lvo6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lc75;

    invoke-direct {v3, v2, p1, p0, v1}, Lc75;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v3}, Lst7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Loj4;I)V
    .locals 3

    iget-object v0, p0, Lgn1;->b:Ljava/lang/Object;

    check-cast v0, Lri4;

    iget-object v1, p0, Lgn1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lgn1;->d:Ljava/lang/Object;

    check-cast p0, Ldi4;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lri4;->H:Lvw2;

    invoke-virtual {v2, p1, v1}, Lp2;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p2, v1, p0}, Loj4;->m(ILjava/lang/String;Ldi4;)V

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

    iget-object v0, p0, Lgn1;->b:Ljava/lang/Object;

    check-cast v0, Ljw;

    iget-object v1, p0, Lgn1;->c:Ljava/lang/Object;

    check-cast v1, Ljw;

    iget-object p0, p0, Lgn1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    check-cast p1, Lgo5;

    iget-object v0, v0, Ljw;->b:Ljava/lang/Object;

    check-cast v0, Loq5;

    iget-object v0, v0, Loq5;->c:Leo6;

    iget-object v0, v0, Leo6;->a:Lho5;

    iget-object v1, v1, Ljw;->b:Ljava/lang/Object;

    check-cast v1, Loq5;

    iget-object v1, v1, Loq5;->c:Leo6;

    iget-object v1, v1, Leo6;->a:Lho5;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, p0, v0, v1}, Lgo5;->D(ILho5;Lho5;)V

    return-void
.end method

.method public final j(ILal7;[I)La56;
    .locals 9

    iget-object v0, p0, Lgn1;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcx1;

    iget-object v0, p0, Lgn1;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-object p0, p0, Lgn1;->d:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Lf73;->p()Lb73;

    move-result-object p0

    const/4 v0, 0x0

    move v4, v0

    :goto_0
    iget v0, p2, Lal7;->a:I

    if-ge v4, v0, :cond_0

    new-instance v1, Ldx1;

    aget v6, p3, v4

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Ldx1;-><init>(ILal7;ILcx1;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lw63;->c(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lb73;->f()La56;

    move-result-object p0

    return-object p0
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lgn1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/CancellationSignal;

    iget-object v1, p0, Lgn1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lgn1;->d:Ljava/lang/Object;

    check-cast p0, Lxm1;

    invoke-static {v0, v1, p0, p1}, Landroidx/credentials/playservices/controllers/GetRestoreCredential/CredentialProviderGetRestoreCredentialController;->$r8$lambda$Jh-AAZy1dMYZ2AM86jeMkBv3itw(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lxm1;Ljava/lang/Exception;)V

    return-void
.end method
