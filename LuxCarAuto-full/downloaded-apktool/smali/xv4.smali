.class public final Lxv4;
.super La2;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lxv4;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:Lwu4;

.field public final c:Lwu4;

.field public final d:Lwu4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lts4;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lts4;-><init>(B)V

    sput-object v0, Lxv4;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J[B[B[B)V
    .locals 1

    invoke-static {p3}, Lvn0;->o(Ljava/lang/Object;)V

    array-length v0, p3

    invoke-static {v0, p3}, Lwu4;->n(I[B)Lwu4;

    move-result-object p3

    invoke-static {p4}, Lvn0;->o(Ljava/lang/Object;)V

    array-length v0, p4

    invoke-static {v0, p4}, Lwu4;->n(I[B)Lwu4;

    move-result-object p4

    invoke-static {p5}, Lvn0;->o(Ljava/lang/Object;)V

    array-length v0, p5

    invoke-static {v0, p5}, Lwu4;->n(I[B)Lwu4;

    move-result-object p5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxv4;->a:J

    iput-object p3, p0, Lxv4;->b:Lwu4;

    iput-object p4, p0, Lxv4;->c:Lwu4;

    iput-object p5, p0, Lxv4;->d:Lwu4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lxv4;

    if-eqz v0, :cond_0

    check-cast p1, Lxv4;

    iget-wide v0, p0, Lxv4;->a:J

    iget-wide v2, p1, Lxv4;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lxv4;->b:Lwu4;

    iget-object v1, p1, Lxv4;->b:Lwu4;

    invoke-static {v0, v1}, Lql0;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxv4;->c:Lwu4;

    iget-object v1, p1, Lxv4;->c:Lwu4;

    invoke-static {v0, v1}, Lql0;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxv4;->d:Lwu4;

    iget-object p1, p1, Lxv4;->d:Lwu4;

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
    .locals 3

    iget-wide v0, p0, Lxv4;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lxv4;->c:Lwu4;

    iget-object v2, p0, Lxv4;->d:Lwu4;

    iget-object p0, p0, Lxv4;->b:Lwu4;

    filled-new-array {v0, p0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lxn0;->g0(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/16 v1, 0x8

    invoke-static {p1, v0, v1}, Lxn0;->i0(Landroid/os/Parcel;II)V

    iget-wide v0, p0, Lxv4;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lxv4;->b:Lwu4;

    invoke-virtual {v0}, Lwu4;->o()[B

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lxn0;->a0(Landroid/os/Parcel;I[B)V

    iget-object v0, p0, Lxv4;->c:Lwu4;

    invoke-virtual {v0}, Lwu4;->o()[B

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Lxn0;->a0(Landroid/os/Parcel;I[B)V

    iget-object p0, p0, Lxv4;->d:Lwu4;

    invoke-virtual {p0}, Lwu4;->o()[B

    move-result-object p0

    const/4 v0, 0x4

    invoke-static {p1, v0, p0}, Lxn0;->a0(Landroid/os/Parcel;I[B)V

    invoke-static {p1, p2}, Lxn0;->h0(Landroid/os/Parcel;I)V

    return-void
.end method
