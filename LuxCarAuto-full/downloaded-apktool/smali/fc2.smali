.class public final synthetic Lfc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llc2;
.implements Lz22;
.implements Lxc2;
.implements Ljn3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lfc2;->a:B

    iput-object p1, p0, Lfc2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfc2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lb92;)V
    .locals 0

    iget-object p1, p0, Lfc2;->b:Ljava/lang/Object;

    check-cast p1, Lvk;

    iget-object p0, p0, Lfc2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    iget-object p1, p1, Lvk;->a:Ljava/lang/Object;

    check-cast p1, Le23;

    invoke-virtual {p1}, Le23;->j()Lsd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(Lvl1;I)V
    .locals 5

    iget-byte v0, p0, Lfc2;->a:B

    const/4 v1, 0x0

    const-string v2, "androidx.media3.session.IMediaSession"

    const/4 v3, 0x1

    iget-object v4, p0, Lfc2;->c:Ljava/lang/Object;

    iget-object p0, p0, Lfc2;->b:Ljava/lang/Object;

    check-cast p0, Lcb2;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lsd2;

    iget-object v0, p0, Lcb2;->c:Lyc2;

    invoke-virtual {p0}, Lcb2;->Y()I

    move-result p0

    invoke-virtual {v4, p0, v3}, Lsd2;->b(IZ)Landroid/os/Bundle;

    move-result-object p0

    check-cast p1, Lrl1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    :try_start_0
    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    invoke-virtual {v4, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v4, p0}, Lxn0;->f0(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    iget-object p0, p1, Lrl1;->b:Landroid/os/IBinder;

    const/16 p1, 0xbbf

    invoke-interface {p0, p1, v4, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw p0

    :pswitch_0
    check-cast v4, Lwd2;

    iget-object v0, p0, Lcb2;->c:Lyc2;

    invoke-virtual {p0}, Lcb2;->Y()I

    move-result p0

    invoke-virtual {v4, p0}, Lwd2;->b(I)Landroid/os/Bundle;

    move-result-object p0

    check-cast p1, Lrl1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    :try_start_1
    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    invoke-virtual {v4, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v4, p0}, Lxn0;->f0(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    iget-object p0, p1, Lrl1;->b:Landroid/os/IBinder;

    const/16 p1, 0xbd9

    invoke-interface {p0, p1, v4, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw p0

    :pswitch_1
    check-cast v4, Li73;

    iget-object p0, p0, Lcb2;->c:Lyc2;

    invoke-virtual {v4}, Li73;->c()Landroid/os/Bundle;

    move-result-object v0

    check-cast p1, Lrl1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    :try_start_2
    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    invoke-virtual {v4, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v4, v0}, Lxn0;->f0(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    iget-object p0, p1, Lrl1;->b:Landroid/os/IBinder;

    const/16 p1, 0xbea

    invoke-interface {p0, p1, v4, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw p0

    :pswitch_2
    check-cast v4, Lf64;

    iget-object p0, p0, Lcb2;->c:Lyc2;

    invoke-virtual {v4}, Lf64;->a()Landroid/os/Bundle;

    move-result-object v0

    check-cast p1, Lrl1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    :try_start_3
    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    invoke-virtual {v4, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v4, v0}, Lxn0;->f0(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    iget-object p0, p1, Lrl1;->b:Landroid/os/IBinder;

    const/16 p1, 0xbe8

    invoke-interface {p0, p1, v4, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_3
    move-exception p0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Z
    .locals 7

    iget-object v0, p0, Lfc2;->b:Ljava/lang/Object;

    check-cast v0, Lw33;

    iget-object p0, p0, Lfc2;->c:Ljava/lang/Object;

    check-cast p0, La00;

    iget-boolean v1, v0, Lw33;->q:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lw33;->h()V

    iget-wide v1, v0, Lw33;->o:J

    iget-wide v3, p0, La00;->a:J

    invoke-static {v1, v2, v3, v4}, La00;->a(JJ)J

    move-result-wide v1

    iput-wide v1, p0, La00;->a:J

    iget-wide v3, v0, Lw33;->n:J

    iget-wide v5, p0, La00;->b:J

    add-long/2addr v1, v5

    invoke-virtual {v0, v3, v4, v1, v2}, Lw33;->g(JJ)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput-boolean p0, v0, Lw33;->q:Z

    return p0

    :cond_0
    return v1
.end method

.method public final e(Lcb2;)V
    .locals 11

    iget-byte v0, p0, Lfc2;->a:B

    iget-object v1, p0, Lfc2;->c:Ljava/lang/Object;

    iget-object p0, p0, Lfc2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, p0

    check-cast v5, Lrj3;

    check-cast v1, La23;

    invoke-virtual {p1}, Lcb2;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, p1, Lcb2;->w:La23;

    invoke-static {p0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-object v0, p1, Lcb2;->v:Lrj3;

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz p0, :cond_0

    if-nez v0, :cond_9

    :cond_0
    iput-object v5, p1, Lcb2;->v:Lrj3;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez p0, :cond_1

    iput-object v1, p1, Lcb2;->w:La23;

    iget-object p0, p1, Lcb2;->y:La23;

    iget-object v2, p1, Lcb2;->x:La23;

    invoke-virtual {p1, v1, v2}, Lcb2;->R(La23;La23;)La23;

    move-result-object v1

    iput-object v1, p1, Lcb2;->y:La23;

    invoke-virtual {v1, p0}, La23;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v8

    goto :goto_0

    :cond_1
    move p0, v9

    :goto_0
    if-eqz v0, :cond_2

    if-nez p0, :cond_2

    move v1, v9

    move v2, v1

    goto :goto_1

    :cond_2
    iget-object v1, p1, Lcb2;->t:Lx83;

    iget-object v10, p1, Lcb2;->u:Lx83;

    iget-object v2, p1, Lcb2;->s:Lin1;

    iget-object v3, p1, Lcb2;->r:Lin1;

    iget-object v4, p1, Lcb2;->y:La23;

    iget-object v6, p1, Lcb2;->G:Landroid/os/Bundle;

    invoke-static {v2, v3, v5, v4, v6}, Lcb2;->f0(Ljava/util/List;Ljava/util/List;Lrj3;La23;Landroid/os/Bundle;)Lx83;

    move-result-object v2

    iput-object v2, p1, Lcb2;->t:Lx83;

    iget-object v3, p1, Lcb2;->r:Lin1;

    iget-object v4, p1, Lcb2;->G:Landroid/os/Bundle;

    iget-object v6, p1, Lcb2;->y:La23;

    invoke-virtual {p1}, Lcb2;->Y()I

    move-result v7

    invoke-static/range {v2 .. v7}, Lcb2;->e0(Lx83;Ljava/util/List;Landroid/os/Bundle;Lrj3;La23;I)Lx83;

    move-result-object v2

    iput-object v2, p1, Lcb2;->u:Lx83;

    iget-object v2, p1, Lcb2;->t:Lx83;

    invoke-virtual {v2, v1}, Lin1;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v8

    iget-object v2, p1, Lcb2;->u:Lx83;

    invoke-virtual {v2, v10}, Lin1;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v8

    :goto_1
    if-eqz p0, :cond_3

    iget-object p0, p1, Lcb2;->h:Lc32;

    new-instance v3, Lkv0;

    const/16 v4, 0x15

    invoke-direct {v3, p1, v4}, Lkv0;-><init>(Ljava/lang/Object;B)V

    const/16 v4, 0xd

    invoke-virtual {p0, v4, v3}, Lc32;->c(ILz22;)V

    invoke-virtual {p0}, Lc32;->b()V

    :cond_3
    if-nez v0, :cond_5

    iget-object p0, p1, Lcb2;->H:Lsa2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v3, p0, Lsa2;->e:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v0, v3, :cond_4

    move v0, v8

    goto :goto_2

    :cond_4
    move v0, v9

    :goto_2
    invoke-static {v0}, Lxn0;->q(Z)V

    iget-object v0, p0, Lsa2;->d:Lnb2;

    invoke-virtual {v0, p0, v5}, Lnb2;->a(Lsa2;Lrj3;)V

    :cond_5
    if-eqz v2, :cond_7

    iget-object p0, p1, Lcb2;->H:Lsa2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v2, p0, Lsa2;->e:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_6

    move v0, v8

    goto :goto_3

    :cond_6
    move v0, v9

    :goto_3
    invoke-static {v0}, Lxn0;->q(Z)V

    iget-object p0, p0, Lsa2;->d:Lnb2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    if-eqz v1, :cond_9

    iget-object p0, p1, Lcb2;->H:Lsa2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lsa2;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_8

    move v8, v9

    :cond_8
    invoke-static {v8}, Lxn0;->q(Z)V

    iget-object v0, p0, Lsa2;->d:Lnb2;

    iget-object p1, p1, Lcb2;->t:Lx83;

    invoke-virtual {v0, p0, p1}, Lnb2;->d(Lsa2;Ljava/util/List;)V

    :cond_9
    return-void

    :pswitch_0
    check-cast p0, Le23;

    check-cast v1, Lc23;

    invoke-virtual {p1, p0, v1}, Lcb2;->d0(Le23;Lc23;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method
