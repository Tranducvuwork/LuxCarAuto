.class public final synthetic Lhs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcb2;Lan1;I)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lhs3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhs3;->d:Ljava/lang/Object;

    iput p3, p0, Lhs3;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lrt3;ILjava/lang/String;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lhs3;->a:B

    iput-object p1, p0, Lhs3;->b:Ljava/lang/Object;

    iput p2, p0, Lhs3;->c:I

    iput-object p3, p0, Lhs3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-byte v0, p0, Lhs3;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, Lhs3;->c:I

    iget-object v4, p0, Lhs3;->d:Ljava/lang/Object;

    iget-object p0, p0, Lhs3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcb2;

    check-cast v4, Lan1;

    const-string v0, "MCImplBase"

    const/4 v1, 0x1

    :try_start_0
    iget-object v4, v4, Lan1;->a:Ljava/lang/Object;

    check-cast v4, Lwj3;

    const-string v5, "SessionResult must not be null"

    invoke-static {v4, v5}, Lxn0;->n(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    goto :goto_0

    :catch_1
    move-exception v4

    :goto_0
    const-string v5, "Session operation failed"

    invoke-static {v0, v5, v4}, Lrp1;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v4, Lwj3;

    const/4 v5, -0x1

    invoke-direct {v4, v5}, Lwj3;-><init>(I)V

    goto :goto_1

    :catch_2
    move-exception v4

    const-string v5, "Session operation cancelled"

    invoke-static {v0, v5, v4}, Lrp1;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v4, Lwj3;

    invoke-direct {v4, v1}, Lwj3;-><init>(I)V

    :goto_1
    iget-object v5, p0, Lcb2;->B:Lvl1;

    if-eqz v5, :cond_0

    :try_start_1
    iget-object p0, p0, Lcb2;->c:Lyc2;

    invoke-virtual {v4}, Lwj3;->b()Landroid/os/Bundle;

    move-result-object v4

    check-cast v5, Lrl1;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    const-string v7, "androidx.media3.session.IMediaSession"

    invoke-virtual {v6, v7}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    invoke-virtual {v6, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v6, v4}, Lxn0;->f0(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    iget-object p0, v5, Lrl1;->b:Landroid/os/IBinder;

    const/16 v3, 0xbc6

    invoke-interface {p0, v3, v6, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const-string p0, "Error in sending"

    invoke-static {v0, p0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_2
    return-void

    :pswitch_0
    check-cast p0, Lrt3;

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lrt3;->b:[Lyr3;

    aget-object v5, v0, v3

    iget-object v6, v5, Lyr3;->s:Ljava/lang/String;

    invoke-static {v6, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iput-object v2, v5, Lyr3;->s:Ljava/lang/String;

    iget-object v4, v5, Lyr3;->j:Ljava/lang/String;

    invoke-static {v4}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    aget-object v0, v0, v3

    iput-object v2, v0, Lyr3;->p:Landroid/content/Intent;

    iput-object v2, v0, Lyr3;->k:Ljava/lang/String;

    iput-boolean v1, v0, Lyr3;->l:Z

    iput-object v2, v0, Lyr3;->q:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lrt3;->L(I)V

    invoke-virtual {p0, v3}, Lrt3;->D(I)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p0, Lrt3;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v4, "kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c"

    :cond_3
    const-string v0, "ti\u1ebfn tr\u00ecnh app: "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x49

    invoke-virtual {p0, v3, v0, v1}, Lrt3;->i(ILjava/lang/String;C)V

    return-void

    :pswitch_2
    check-cast p0, Lrt3;

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lrt3;->b:[Lyr3;

    aget-object v5, v0, v3

    iget-object v6, v5, Lyr3;->s:Ljava/lang/String;

    invoke-static {v6, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iput-object v2, v5, Lyr3;->s:Ljava/lang/String;

    iget-object v4, v5, Lyr3;->j:Ljava/lang/String;

    invoke-static {v4}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    aget-object v0, v0, v3

    iput-object v2, v0, Lyr3;->p:Landroid/content/Intent;

    iput-object v2, v0, Lyr3;->k:Ljava/lang/String;

    iput-boolean v1, v0, Lyr3;->l:Z

    iput-object v2, v0, Lyr3;->q:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lrt3;->L(I)V

    invoke-virtual {p0, v3}, Lrt3;->D(I)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
