.class public final synthetic Lic2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llc2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcb2;

.field public final synthetic c:Lqj3;

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcb2;Lqj3;Landroid/os/Bundle;B)V
    .locals 0

    iput-byte p4, p0, Lic2;->a:B

    iput-object p1, p0, Lic2;->b:Lcb2;

    iput-object p2, p0, Lic2;->c:Lqj3;

    iput-object p3, p0, Lic2;->d:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lvl1;I)V
    .locals 8

    iget-byte v0, p0, Lic2;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "androidx.media3.session.IMediaSession"

    iget-object v4, p0, Lic2;->d:Landroid/os/Bundle;

    iget-object v5, p0, Lic2;->c:Lqj3;

    iget-object p0, p0, Lic2;->b:Lcb2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcb2;->c:Lyc2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v6, Lqj3;->h:Ljava/lang/String;

    iget v7, v5, Lqj3;->a:I

    invoke-virtual {v0, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v6, Lqj3;->i:Ljava/lang/String;

    iget-object v7, v5, Lqj3;->b:Ljava/lang/String;

    invoke-virtual {v0, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lqj3;->j:Ljava/lang/String;

    iget-object v5, v5, Lqj3;->c:Landroid/os/Bundle;

    invoke-virtual {v0, v6, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    check-cast p1, Lrl1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    :try_start_0
    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    invoke-virtual {v5, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v5, v0}, Lxn0;->f0(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v5, v4}, Lxn0;->f0(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    iget-object p0, p1, Lrl1;->b:Landroid/os/IBinder;

    const/16 p1, 0xbc8

    invoke-interface {p0, p1, v5, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw p0

    :pswitch_0
    iget-object p0, p0, Lcb2;->c:Lyc2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v6, Lqj3;->h:Ljava/lang/String;

    iget v7, v5, Lqj3;->a:I

    invoke-virtual {v0, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v6, Lqj3;->i:Ljava/lang/String;

    iget-object v7, v5, Lqj3;->b:Ljava/lang/String;

    invoke-virtual {v0, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lqj3;->j:Ljava/lang/String;

    iget-object v5, v5, Lqj3;->c:Landroid/os/Bundle;

    invoke-virtual {v0, v6, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    check-cast p1, Lrl1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    :try_start_1
    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    invoke-virtual {v5, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v5, v0}, Lxn0;->f0(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v5, v4}, Lxn0;->f0(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p0, 0x0

    invoke-virtual {v5, p0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p1, Lrl1;->b:Landroid/os/IBinder;

    const/16 p1, 0xbf4

    invoke-interface {p0, p1, v5, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
