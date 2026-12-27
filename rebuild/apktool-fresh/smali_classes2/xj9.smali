.class public final Lxj9;
.super Lo3;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lxj9;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:[F

.field public final b:Landroid/graphics/Bitmap;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfj9;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfj9;-><init>(B)V

    sput-object v0, Lxj9;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([FLandroid/graphics/Bitmap;IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj9;->a:[F

    iput-object p2, p0, Lxj9;->b:Landroid/graphics/Bitmap;

    iput p3, p0, Lxj9;->c:I

    iput p4, p0, Lxj9;->d:I

    iput p5, p0, Lxj9;->e:I

    iput p6, p0, Lxj9;->f:I

    iput p7, p0, Lxj9;->g:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lqe9;->h(Landroid/os/Parcel;I)I

    move-result v0

    iget-object v1, p0, Lxj9;->a:[F

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lqe9;->h(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeFloatArray([F)V

    invoke-static {p1, v2}, Lqe9;->i(Landroid/os/Parcel;I)V

    :cond_0
    const/4 v1, 0x2

    iget-object v2, p0, Lxj9;->b:Landroid/graphics/Bitmap;

    invoke-static {p1, v1, v2, p2}, Lqe9;->d(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x3

    const/4 v1, 0x4

    invoke-static {p1, p2, v1}, Lqe9;->j(Landroid/os/Parcel;II)V

    iget p2, p0, Lxj9;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v1, v1}, Lqe9;->j(Landroid/os/Parcel;II)V

    iget p2, p0, Lxj9;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x5

    invoke-static {p1, p2, v1}, Lqe9;->j(Landroid/os/Parcel;II)V

    iget p2, p0, Lxj9;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x6

    invoke-static {p1, p2, v1}, Lqe9;->j(Landroid/os/Parcel;II)V

    iget p2, p0, Lxj9;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x7

    invoke-static {p1, p2, v1}, Lqe9;->j(Landroid/os/Parcel;II)V

    iget p0, p0, Lxj9;->g:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, Lqe9;->i(Landroid/os/Parcel;I)V

    return-void
.end method
