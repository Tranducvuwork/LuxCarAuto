.class public final Lbd3;
.super La2;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lbd3;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lnn3;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfs4;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lfs4;-><init>(B)V

    sput-object v0, Lbd3;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lnn3;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lvn0;->o(Ljava/lang/Object;)V

    iput-object p1, p0, Lbd3;->a:Lnn3;

    iput-object p2, p0, Lbd3;->b:Ljava/lang/String;

    iput p3, p0, Lbd3;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lbd3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lbd3;

    iget-object v0, p0, Lbd3;->a:Lnn3;

    iget-object v2, p1, Lbd3;->a:Lnn3;

    invoke-static {v0, v2}, Lql0;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbd3;->b:Ljava/lang/String;

    iget-object v2, p1, Lbd3;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lql0;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lbd3;->c:I

    iget p1, p1, Lbd3;->c:I

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lbd3;->a:Lnn3;

    iget-object p0, p0, Lbd3;->b:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lxn0;->g0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lbd3;->a:Lnn3;

    invoke-static {p1, v1, v2, p2}, Lxn0;->b0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x2

    iget-object v1, p0, Lbd3;->b:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lxn0;->c0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x4

    const/4 v1, 0x3

    invoke-static {p1, v1, p2}, Lxn0;->i0(Landroid/os/Parcel;II)V

    iget p0, p0, Lbd3;->c:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, Lxn0;->h0(Landroid/os/Parcel;I)V

    return-void
.end method
