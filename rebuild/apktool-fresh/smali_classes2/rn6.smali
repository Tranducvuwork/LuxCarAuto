.class public final Lrn6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz37;
.implements Lyl;
.implements Lq86;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lrn6;->a:B

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lrn6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FFLxl;)V
    .locals 5

    const/4 v0, 0x4

    iput-byte v0, p0, Lrn6;->a:B

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    invoke-virtual {p3}, Lxl;->b()I

    move-result v0

    new-array v1, v0, [Lyh2;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 90
    new-instance v3, Lyh2;

    invoke-virtual {p3, v2}, Lxl;->a(I)F

    move-result v4

    invoke-direct {v3, p1, p2, v4}, Lyh2;-><init>(FFF)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 91
    :cond_0
    iput-object v1, p0, Lrn6;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 84
    iput-byte p2, p0, Lrn6;->a:B

    iput-object p1, p0, Lrn6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltt2;Lo3;B)V
    .locals 0

    .line 87
    iput-byte p3, p0, Lrn6;->a:B

    iput-object p2, p0, Lrn6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([J)V
    .locals 5

    const/4 v0, 0x1

    iput-byte v0, p0, Lrn6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_3

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    new-instance v0, Lpx4;

    array-length v1, p1

    invoke-direct {v0, v1}, Lpx4;-><init>(I)V

    iget v1, v0, Lpx4;->b:I

    if-ltz v1, :cond_2

    array-length v2, p1

    if-eqz v2, :cond_4

    array-length v2, p1

    add-int/2addr v2, v1

    iget-object v3, v0, Lpx4;->a:[J

    array-length v4, v3

    if-ge v4, v2, :cond_0

    array-length v4, v3

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    iput-object v3, v0, Lpx4;->a:[J

    :cond_0
    iget v2, v0, Lpx4;->b:I

    if-eq v1, v2, :cond_1

    array-length v4, p1

    add-int/2addr v4, v1

    invoke-static {v4, v3, v1, v3, v2}, Ljs;->k(I[JI[JI)V

    :cond_1
    array-length v2, p1

    const/4 v4, 0x0

    invoke-static {v1, p1, v4, v3, v2}, Ljs;->k(I[JI[JI)V

    iget v1, v0, Lpx4;->b:I

    array-length p1, p1

    add-int/2addr v1, p1

    iput v1, v0, Lpx4;->b:I

    goto :goto_0

    :cond_2
    const-string p0, ""

    invoke-static {p0}, Lxc;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    new-instance v0, Lpx4;

    invoke-direct {v0}, Lpx4;-><init>()V

    :cond_4
    :goto_0
    iput-object v0, p0, Lrn6;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lkl4;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 2

    new-instance v0, Ly37;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Ly37;-><init>(Lz37;Lkl4;Ljava/lang/CharSequence;B)V

    return-object v0
.end method

.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-byte v0, p0, Lrn6;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lrn6;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lef9;

    check-cast p2, Loe7;

    new-instance v0, Lqw8;

    invoke-direct {v0, p2}, Lqw8;-><init>(Loe7;)V

    invoke-virtual {p1}, Lqt2;->q()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Ldi9;

    check-cast p0, Lw16;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    iget-object v2, p1, Ldi9;->c:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v2, Lzp8;->a:I

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p2, v1}, Lw16;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    :try_start_0
    iget-object p1, p1, Ldi9;->b:Landroid/os/IBinder;

    invoke-interface {p1, v0, p2, p0, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {p0}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    throw p1

    :pswitch_0
    check-cast p1, Ltl8;

    check-cast p2, Loe7;

    new-instance v0, Lhl8;

    invoke-direct {v0, p2, v1}, Lhl8;-><init>(Loe7;B)V

    invoke-virtual {p1}, Lqt2;->q()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lyl8;

    check-cast p0, Lif6;

    invoke-virtual {p1}, Lsj8;->X()Landroid/os/Parcel;

    move-result-object p2

    sget v1, Lnl8;->a:I

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p2, p0}, Lnl8;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p0, 0x2

    invoke-virtual {p1, p2, p0}, Lsj8;->a0(Landroid/os/Parcel;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lrc3;)V
    .locals 3

    iget-object p0, p0, Lrn6;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Region;

    iget v0, p1, Lrc3;->a:I

    iget v1, p1, Lrc3;->b:I

    iget v2, p1, Lrc3;->c:I

    iget p1, p1, Lrc3;->d:I

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/Region;->set(IIII)Z

    return-void
.end method

.method public final get(I)Lph2;
    .locals 0

    iget-object p0, p0, Lrn6;->b:Ljava/lang/Object;

    check-cast p0, [Lyh2;

    aget-object p0, p0, p1

    return-object p0
.end method
