.class public final Lfu4;
.super La2;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lfu4;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lwu4;

.field public final b:Lwu4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lts4;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lts4;-><init>(B)V

    sput-object v0, Lfu4;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lwu4;Lwu4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu4;->a:Lwu4;

    iput-object p2, p0, Lfu4;->b:Lwu4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lfu4;

    if-eqz v0, :cond_0

    check-cast p1, Lfu4;

    iget-object v0, p0, Lfu4;->a:Lwu4;

    iget-object v1, p1, Lfu4;->a:Lwu4;

    invoke-static {v0, v1}, Lql0;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfu4;->b:Lwu4;

    iget-object p1, p1, Lfu4;->b:Lwu4;

    invoke-static {p0, p1}, Lql0;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lfu4;->a:Lwu4;

    iget-object p0, p0, Lfu4;->b:Lwu4;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lxn0;->g0(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x0

    iget-object v1, p0, Lfu4;->a:Lwu4;

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lwu4;->o()[B

    move-result-object v1

    :goto_0
    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Lxn0;->a0(Landroid/os/Parcel;I[B)V

    iget-object p0, p0, Lfu4;->b:Lwu4;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lwu4;->o()[B

    move-result-object v0

    :cond_1
    const/4 p0, 0x2

    invoke-static {p1, p0, v0}, Lxn0;->a0(Landroid/os/Parcel;I[B)V

    invoke-static {p1, p2}, Lxn0;->h0(Landroid/os/Parcel;I)V

    return-void
.end method
