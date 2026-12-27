.class public final Lyc2;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;

.field public c:I


# direct methods
.method public constructor <init>(Lcb2;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "androidx.media3.session.IMediaController"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lyc2;->b:Ljava/lang/ref/WeakReference;

    const/4 p1, -0x1

    iput p1, p0, Lyc2;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lxc2;)V
    .locals 5

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_0
    iget-object p0, p0, Lyc2;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcb2;

    if-eqz p0, :cond_0

    iget-object v2, p0, Lcb2;->H:Lsa2;

    iget-object v2, v2, Lsa2;->e:Landroid/os/Handler;

    new-instance v3, Led;

    const/16 v4, 0x17

    invoke-direct {v3, p0, p1, v4}, Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Lhb4;->d(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final b(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "MediaControllerStub"

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget v1, p0, Lyc2;->c:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    :try_start_0
    invoke-static {v1, p1}, Le23;->i(ILandroid/os/Bundle;)Le23;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v1, Lc23;

    sget-object v2, Lc23;->d:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sget-object v4, Lc23;->e:Ljava/lang/String;

    invoke-virtual {p2, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-direct {v1, v2, p2}, Lc23;-><init>(ZZ)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance p2, Lfc2;

    const/4 v0, 0x5

    invoke-direct {p2, p1, v1, v0}, Lfc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p2}, Lyc2;->a(Lxc2;)V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "Ignoring malformed Bundle for BundlingExclusions"

    invoke-static {v0, p1, p0}, Lrp1;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception p0

    const-string p1, "Ignoring malformed Bundle for PlayerInfo"

    invoke-static {v0, p1, p0}, Lrp1;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final g(ILjava/lang/Object;)V
    .locals 4

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_0
    iget-object p0, p0, Lyc2;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcb2;

    if-eqz p0, :cond_0

    iget-object v2, p0, Lcb2;->b:Ljl2;

    invoke-virtual {v2, p1, p2}, Ljl2;->e(ILjava/lang/Object;)V

    iget-object p2, p0, Lcb2;->H:Lsa2;

    new-instance v2, Ldk;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Ldk;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {p2, v2}, Lsa2;->h(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 9

    const-string v0, "androidx.media3.session.IMediaController"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-ne p1, v2, :cond_1

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_1
    const/16 v0, 0xfa1

    const-string v2, "Ignoring malformed Bundle for LibraryParams"

    const/4 v3, 0x0

    const-string v4, "MediaControllerStub"

    if-eq p1, v0, :cond_a

    const/16 v0, 0xfa2

    const/4 v5, 0x0

    if-eq p1, v0, :cond_6

    const/16 v0, 0x19

    const/4 v2, 0x6

    const-string v3, "Ignoring malformed Bundle for Commands"

    const-string v6, "Ignoring malformed Bundle for CommandButton"

    const-string v7, "Ignoring malformed Bundle for SessionCommand"

    const/4 v8, -0x1

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    new-instance p3, Lwc2;

    invoke-direct {p3, p1, p2}, Lwc2;-><init>(II)V

    invoke-virtual {p0, p3}, Lyc2;->a(Lxc2;)V

    return v1

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lvn0;->Y(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/os/Bundle;

    invoke-static {p2, p3}, Lvn0;->Y(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p2, p3}, Lvn0;->Y(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    if-eqz p4, :cond_2

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {p4}, Lqj3;->a(Landroid/os/Bundle;)Lqj3;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p4, Ltc2;

    invoke-direct {p4, p1, p3, v0, p2}, Ltc2;-><init>(ILqj3;Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {p0, p4}, Lyc2;->a(Lxc2;)V

    goto/16 :goto_0

    :catch_0
    move-exception p0

    invoke-static {v4, v7, p0}, Lrp1;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_0

    :cond_2
    const-string p0, "Ignoring custom command progress update with null args."

    invoke-static {v4, p0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_e

    iget p3, p0, Lyc2;->c:I

    if-eq p3, v8, :cond_e

    :try_start_1
    new-instance p3, Lsc2;

    invoke-direct {p3, p0, v5}, Lsc2;-><init>(Lyc2;B)V

    invoke-static {p3, p2}, Lk50;->F(Lue1;Ljava/util/List;)Lx83;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance p3, Luc2;

    invoke-direct {p3, p1, p2, v1}, Luc2;-><init>(ILx83;B)V

    invoke-virtual {p0, p3}, Lyc2;->a(Lxc2;)V

    goto/16 :goto_0

    :catch_1
    move-exception p0

    invoke-static {v4, v6, p0}, Lrp1;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lvn0;->Y(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    :try_start_2
    invoke-static {p2}, Lsj3;->a(Landroid/os/Bundle;)Lsj3;

    move-result-object p2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    new-instance p3, Lo9;

    const/4 p4, 0x7

    invoke-direct {p3, p1, p2, p4}, Lo9;-><init>(ILjava/lang/Object;B)V

    invoke-virtual {p0, p3}, Lyc2;->a(Lxc2;)V

    goto/16 :goto_0

    :catch_2
    move-exception p0

    const-string p1, "Ignoring malformed Bundle for SessionError"

    invoke-static {v4, p1, p0}, Lrp1;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object p3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lvn0;->Y(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/PendingIntent;

    new-instance p3, Lo9;

    const/16 p4, 0x8

    invoke-direct {p3, p1, p2, p4}, Lo9;-><init>(ILjava/lang/Object;B)V

    invoke-virtual {p0, p3}, Lyc2;->a(Lxc2;)V

    return v1

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lvn0;->Y(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/os/Bundle;

    invoke-static {p2, p1}, Lvn0;->Y(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p3, p1}, Lyc2;->b(Landroid/os/Bundle;Landroid/os/Bundle;)V

    return v1

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lvn0;->Y(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, Lhb4;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p0, "Ignoring null Bundle for extras"

    invoke-static {v4, p0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    new-instance p2, Lo9;

    const/4 p3, 0x3

    invoke-direct {p2, p1, p3}, Lo9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p2}, Lyc2;->a(Lxc2;)V

    return v1

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    new-instance p1, Lkv0;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lkv0;-><init>(B)V

    invoke-virtual {p0, p1}, Lyc2;->a(Lxc2;)V

    return v1

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lvn0;->Y(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/os/Bundle;

    invoke-static {p2, p1}, Lvn0;->Y(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    if-eqz p3, :cond_e

    if-eqz p1, :cond_e

    :try_start_3
    invoke-static {p3}, Lrj3;->b(Landroid/os/Bundle;)Lrj3;

    move-result-object p2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    invoke-static {p1}, La23;->c(Landroid/os/Bundle;)La23;

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    new-instance p3, Lfc2;

    invoke-direct {p3, p2, p1, v2}, Lfc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p3}, Lyc2;->a(Lxc2;)V

    goto/16 :goto_0

    :catch_3
    move-exception p0

    invoke-static {v4, v3, p0}, Lrp1;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_0

    :catch_4
    move-exception p0

    const-string p1, "Ignoring malformed Bundle for SessionCommands"

    invoke-static {v4, p1, p0}, Lrp1;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lvn0;->Y(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    if-eqz p1, :cond_e

    :try_start_5
    invoke-static {p1}, La23;->c(Landroid/os/Bundle;)La23;

    move-result-object p1
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    new-instance p2, Lo9;

    invoke-direct {p2, p1, v2}, Lo9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p2}, Lyc2;->a(Lxc2;)V

    goto/16 :goto_0

    :catch_5
    move-exception p0

    invoke-static {v4, v3, p0}, Lrp1;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lvn0;->Y(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    if-eqz p1, :cond_e

    iget p2, p0, Lyc2;->c:I

    if-eq p2, v8, :cond_e

    :try_start_6
    invoke-static {p2, p1}, Lvj3;->a(ILandroid/os/Bundle;)Lvj3;

    move-result-object p1
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6

    new-instance p2, Lo9;

    const/4 p3, 0x5

    invoke-direct {p2, p1, p3}, Lo9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p2}, Lyc2;->a(Lxc2;)V

    goto/16 :goto_0

    :catch_6
    move-exception p0

    const-string p1, "Ignoring malformed Bundle for SessionPositionInfo"

    invoke-static {v4, p1, p0}, Lrp1;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lvn0;->Y(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    if-eqz p2, :cond_4

    move v5, v1

    :cond_4
    new-instance p2, Lc23;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    sget-object p3, Lc23;->d:Ljava/lang/String;

    invoke-virtual {p2, p3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object p3, Lc23;->e:Ljava/lang/String;

    invoke-virtual {p2, p3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0, p1, p2}, Lyc2;->b(Landroid/os/Bundle;Landroid/os/Bundle;)V

    return v1

    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    new-instance p1, Lkv0;

    invoke-direct {p1, v0}, Lkv0;-><init>(B)V

    invoke-virtual {p0, p1}, Lyc2;->a(Lxc2;)V

    return v1

    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lvn0;->Y(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/os/Bundle;

    invoke-static {p2, p3}, Lvn0;->Y(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    if-eqz p4, :cond_5

    if-eqz p2, :cond_5

    :try_start_7
    invoke-static {p4}, Lqj3;->a(Landroid/os/Bundle;)Lqj3;

    move-result-object p3
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_7

    new-instance p4, Ltc2;

    invoke-direct {p4, p1, p3, p2}, Ltc2;-><init>(ILqj3;Landroid/os/Bundle;)V

    invoke-virtual {p0, p4}, Lyc2;->a(Lxc2;)V

    goto/16 :goto_0

    :catch_7
    move-exception p0

    invoke-static {v4, v7, p0}, Lrp1;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_0

    :cond_5
    const-string p0, "Ignoring custom command with null args."

    invoke-static {v4, p0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_e

    iget p3, p0, Lyc2;->c:I

    if-eq p3, v8, :cond_e

    :try_start_8
    new-instance p3, Lsc2;

    invoke-direct {p3, p0, v1}, Lsc2;-><init>(Lyc2;B)V

    invoke-static {p3, p2}, Lk50;->F(Lue1;Ljava/util/List;)Lx83;

    move-result-object p2
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_8

    new-instance p3, Luc2;

    invoke-direct {p3, p1, p2, v5}, Luc2;-><init>(ILx83;B)V

    invoke-virtual {p0, p3}, Lyc2;->a(Lxc2;)V

    goto/16 :goto_0

    :catch_8
    move-exception p0

    invoke-static {v4, v6, p0}, Lrp1;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lvn0;->Y(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    if-eqz p2, :cond_e

    iget p3, p0, Lyc2;->c:I

    if-eq p3, v8, :cond_e

    :try_start_9
    invoke-static {p3, p2}, Lq02;->a(ILandroid/os/Bundle;)Lq02;

    move-result-object p2
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_9

    invoke-virtual {p0, p1, p2}, Lyc2;->g(ILjava/lang/Object;)V

    goto/16 :goto_0

    :catch_9
    move-exception p0

    const-string p1, "Ignoring malformed Bundle for LibraryResult"

    invoke-static {v4, p1, p0}, Lrp1;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lvn0;->Y(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    if-eqz p2, :cond_e

    :try_start_a
    invoke-static {p2}, Lwj3;->a(Landroid/os/Bundle;)Lwj3;

    move-result-object p2
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_a

    invoke-virtual {p0, p1, p2}, Lyc2;->g(ILjava/lang/Object;)V

    goto/16 :goto_0

    :catch_a
    move-exception p0

    const-string p1, "Ignoring malformed Bundle for SessionResult"

    invoke-static {v4, p1, p0}, Lrp1;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lvn0;->Y(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    if-eqz p1, :cond_e

    :try_start_b
    invoke-static {p1}, Lwm0;->a(Landroid/os/Bundle;)Lwm0;

    move-result-object p1
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_b

    iget p2, p1, Lwm0;->b:I

    iput p2, p0, Lyc2;->c:I

    new-instance p2, Lo9;

    const/4 p3, 0x4

    invoke-direct {p2, p1, p3}, Lo9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p2}, Lyc2;->a(Lxc2;)V

    goto/16 :goto_0

    :catch_b
    move-exception p1

    const-string p2, "Malformed Bundle for ConnectionResult. Disconnected from the session."

    invoke-static {v4, p2, p1}, Lrp1;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance p1, Lkv0;

    invoke-direct {p1, v0}, Lkv0;-><init>(B)V

    invoke-virtual {p0, p1}, Lyc2;->a(Lxc2;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lvn0;->Y(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_7

    const-string p0, "onSearchResultChanged(): Ignoring empty query"

    invoke-static {v4, p0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    if-gez p3, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onSearchResultChanged(): Ignoring negative itemCount: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    if-eqz p2, :cond_9

    :try_start_c
    invoke-static {p2}, Lud2;->a(Landroid/os/Bundle;)Lud2;

    move-result-object v3
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_c

    :cond_9
    new-instance p2, Lvc2;

    invoke-direct {p2, p1, p3, v3, v5}, Lvc2;-><init>(Ljava/lang/String;ILud2;B)V

    invoke-virtual {p0, p2}, Lyc2;->a(Lxc2;)V

    goto :goto_0

    :catch_c
    move-exception p0

    invoke-static {v4, v2, p0}, Lrp1;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lvn0;->Y(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_b

    const-string p0, "onChildrenChanged(): Ignoring empty parentId"

    invoke-static {v4, p0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    if-gez p3, :cond_c

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onChildrenChanged(): Ignoring negative itemCount: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    if-eqz p2, :cond_d

    :try_start_d
    invoke-static {p2}, Lud2;->a(Landroid/os/Bundle;)Lud2;

    move-result-object v3
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_d

    :cond_d
    new-instance p2, Lvc2;

    invoke-direct {p2, p1, p3, v3, v1}, Lvc2;-><init>(Ljava/lang/String;ILud2;B)V

    invoke-virtual {p0, p2}, Lyc2;->a(Lxc2;)V

    goto :goto_0

    :catch_d
    move-exception p0

    invoke-static {v4, v2, p0}, Lrp1;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_e
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0xbb9
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
