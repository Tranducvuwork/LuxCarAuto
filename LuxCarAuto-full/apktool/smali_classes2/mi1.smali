.class public final Lmi1;
.super Lf3;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lmi1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ll96;

.field public final b:Z

.field public final c:Z

.field public final d:[I

.field public final e:I

.field public final f:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lej8;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lej8;-><init>(B)V

    sput-object v0, Lmi1;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ll96;ZZ[II[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmi1;->a:Ll96;

    iput-boolean p2, p0, Lmi1;->b:Z

    iput-boolean p3, p0, Lmi1;->c:Z

    iput-object p4, p0, Lmi1;->d:[I

    iput p5, p0, Lmi1;->e:I

    iput-object p6, p0, Lmi1;->f:[I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lsc9;->i(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lmi1;->a:Ll96;

    invoke-static {p1, v1, v2, p2}, Lsc9;->e(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x2

    const/4 v1, 0x4

    invoke-static {p1, p2, v1}, Lsc9;->k(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lmi1;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x3

    invoke-static {p1, p2, v1}, Lsc9;->k(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lmi1;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lmi1;->d:[I

    if-eqz p2, :cond_0

    invoke-static {p1, v1}, Lsc9;->i(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    invoke-static {p1, v2}, Lsc9;->j(Landroid/os/Parcel;I)V

    :cond_0
    const/4 p2, 0x5

    invoke-static {p1, p2, v1}, Lsc9;->k(Landroid/os/Parcel;II)V

    iget p2, p0, Lmi1;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lmi1;->f:[I

    if-eqz p0, :cond_1

    const/4 p2, 0x6

    invoke-static {p1, p2}, Lsc9;->i(Landroid/os/Parcel;I)I

    move-result p2

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeIntArray([I)V

    invoke-static {p1, p2}, Lsc9;->j(Landroid/os/Parcel;I)V

    :cond_1
    invoke-static {p1, v0}, Lsc9;->j(Landroid/os/Parcel;I)V

    return-void
.end method
