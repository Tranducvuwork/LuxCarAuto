.class public final synthetic Lcc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llc2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcb2;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcb2;FB)V
    .locals 0

    iput-byte p3, p0, Lcc2;->a:B

    iput-object p1, p0, Lcc2;->b:Lcb2;

    iput p2, p0, Lcc2;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lvl1;I)V
    .locals 6

    iget-byte v0, p0, Lcc2;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "androidx.media3.session.IMediaSession"

    iget v4, p0, Lcc2;->c:F

    iget-object p0, p0, Lcc2;->b:Lcb2;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcb2;->Y()I

    move-result v0

    iget-object p0, p0, Lcb2;->c:Lyc2;

    const/4 v5, 0x6

    if-lt v0, v5, :cond_0

    check-cast p1, Lrl1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p1, Lrl1;->b:Landroid/os/IBinder;

    const/16 p1, 0xbf3

    invoke-interface {p0, p1, v0, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0

    :cond_0
    check-cast p1, Lrl1;

    invoke-virtual {p1, p0, p2, v4}, Lrl1;->a(Lyc2;IF)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcb2;->c:Lyc2;

    check-cast p1, Lrl1;

    invoke-virtual {p1, p0, p2, v4}, Lrl1;->a(Lyc2;IF)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcb2;->c:Lyc2;

    check-cast p1, Lrl1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_1
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object p0, p1, Lrl1;->b:Landroid/os/IBinder;

    const/16 p1, 0xbd4

    invoke-interface {p0, p1, v0, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
