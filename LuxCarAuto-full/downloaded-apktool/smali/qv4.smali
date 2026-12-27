.class public final Lqv4;
.super La2;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lqv4;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/os/Bundle;

.field public b:[Ll61;

.field public c:I

.field public d:Lxm0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lts4;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lts4;-><init>(B)V

    sput-object v0, Lqv4;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lxn0;->g0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lqv4;->a:Landroid/os/Bundle;

    invoke-static {p1, v1, v2}, Lxn0;->Z(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lqv4;->b:[Ll61;

    invoke-static {p1, v1, v2, p2}, Lxn0;->d0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    iget v1, p0, Lqv4;->c:I

    const/4 v2, 0x3

    const/4 v3, 0x4

    invoke-static {p1, v2, v3}, Lxn0;->i0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lqv4;->d:Lxm0;

    invoke-static {p1, v3, p0, p2}, Lxn0;->b0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lxn0;->h0(Landroid/os/Parcel;I)V

    return-void
.end method
