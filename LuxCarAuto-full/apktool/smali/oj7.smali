.class public final Loj7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpp;
.implements Lq56;
.implements Ln95;
.implements Ld95;
.implements Lz85;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Loj7;->a:B

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Loj7;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Loj7;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(FF)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Loj7;->a:B

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Lhi2;

    invoke-direct {v0, p1, p2}, Lhi2;-><init>(FF)V

    iput-object v0, p0, Loj7;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltt2;Lf3;B)V
    .locals 0

    .line 28
    iput-byte p3, p0, Loj7;->a:B

    iput-object p2, p0, Loj7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Loj7;->a:B

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Loj7;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-byte v0, p0, Loj7;->a:B

    iget-object p0, p0, Loj7;->b:Ljava/lang/Object;

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnh8;

    check-cast p2, Lfb7;

    new-instance v0, Llh8;

    invoke-direct {v0, p2, v1}, Llh8;-><init>(Lfb7;B)V

    invoke-virtual {p1}, Lqt2;->q()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lfi8;

    check-cast p0, Lhi0;

    invoke-virtual {p1}, Lxf8;->X()Landroid/os/Parcel;

    move-result-object p2

    sget v2, Lrh8;->a:I

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p2, p0}, Lrh8;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p1, p2, v1}, Lxf8;->a0(Landroid/os/Parcel;I)V

    return-void

    :pswitch_0
    check-cast p1, Lkh8;

    check-cast p2, Lfb7;

    new-instance v0, Lhh8;

    const/4 v2, 0x0

    invoke-direct {v0, p2, v2}, Lhh8;-><init>(Lfb7;B)V

    invoke-virtual {p1}, Lqt2;->q()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Ltg8;

    check-cast p0, Lpq;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    iget-object v2, p1, Lxf8;->d:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v2, Ljg8;->a:I

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p2, p0}, Ljg8;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p1, p2, v1}, Lxf8;->n(Landroid/os/Parcel;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final get(I)Lyh2;
    .locals 0

    iget-object p0, p0, Loj7;->b:Ljava/lang/Object;

    check-cast p0, Lhi2;

    return-object p0
.end method

.method public final o()V
    .locals 0

    iget-object p0, p0, Loj7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Loj7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Loj7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
