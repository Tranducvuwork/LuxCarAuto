.class public final Ly79;
.super Lo3;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ly79;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/os/Bundle;

.field public b:[Lve2;

.field public c:I

.field public d:Lxg1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lan8;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lan8;-><init>(B)V

    sput-object v0, Ly79;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lqe9;->h(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Ly79;->a:Landroid/os/Bundle;

    invoke-static {p1, v1, v2}, Lqe9;->b(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/4 v1, 0x2

    iget-object v2, p0, Ly79;->b:[Lve2;

    invoke-static {p1, v1, v2, p2}, Lqe9;->f(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    iget v1, p0, Ly79;->c:I

    const/4 v2, 0x3

    const/4 v3, 0x4

    invoke-static {p1, v2, v3}, Lqe9;->j(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Ly79;->d:Lxg1;

    invoke-static {p1, v3, p0, p2}, Lqe9;->d(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lqe9;->i(Landroid/os/Parcel;I)V

    return-void
.end method
