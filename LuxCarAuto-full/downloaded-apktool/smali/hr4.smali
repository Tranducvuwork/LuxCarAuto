.class public final Lhr4;
.super La2;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lhr4;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Lum0;

.field public final c:Lmr4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsu2;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lsu2;-><init>(B)V

    sput-object v0, Lhr4;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILum0;Lmr4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhr4;->a:I

    iput-object p2, p0, Lhr4;->b:Lum0;

    iput-object p3, p0, Lhr4;->c:Lmr4;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lxn0;->g0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Lxn0;->i0(Landroid/os/Parcel;II)V

    iget v1, p0, Lhr4;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    iget-object v2, p0, Lhr4;->b:Lum0;

    invoke-static {p1, v1, v2, p2}, Lxn0;->b0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget-object p0, p0, Lhr4;->c:Lmr4;

    invoke-static {p1, v1, p0, p2}, Lxn0;->b0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lxn0;->h0(Landroid/os/Parcel;I)V

    return-void
.end method
