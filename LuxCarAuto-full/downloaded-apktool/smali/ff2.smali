.class public final Lff2;
.super La2;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lff2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsu2;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lsu2;-><init>(B)V

    sput-object v0, Lff2;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lff2;->a:I

    iput p2, p0, Lff2;->b:I

    iput p3, p0, Lff2;->c:I

    iput-wide p4, p0, Lff2;->d:J

    iput-wide p6, p0, Lff2;->e:J

    iput-object p8, p0, Lff2;->f:Ljava/lang/String;

    iput-object p9, p0, Lff2;->g:Ljava/lang/String;

    iput p10, p0, Lff2;->h:I

    iput p11, p0, Lff2;->j:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lxn0;->g0(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lxn0;->i0(Landroid/os/Parcel;II)V

    iget v0, p0, Lff2;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    invoke-static {p1, v0, v1}, Lxn0;->i0(Landroid/os/Parcel;II)V

    iget v0, p0, Lff2;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, Lxn0;->i0(Landroid/os/Parcel;II)V

    iget v0, p0, Lff2;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x8

    invoke-static {p1, v1, v0}, Lxn0;->i0(Landroid/os/Parcel;II)V

    iget-wide v2, p0, Lff2;->d:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v2, 0x5

    invoke-static {p1, v2, v0}, Lxn0;->i0(Landroid/os/Parcel;II)V

    iget-wide v2, p0, Lff2;->e:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v2, 0x6

    iget-object v3, p0, Lff2;->f:Ljava/lang/String;

    invoke-static {p1, v2, v3}, Lxn0;->c0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v2, 0x7

    iget-object v3, p0, Lff2;->g:Ljava/lang/String;

    invoke-static {p1, v2, v3}, Lxn0;->c0(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0, v1}, Lxn0;->i0(Landroid/os/Parcel;II)V

    iget v0, p0, Lff2;->h:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x9

    invoke-static {p1, v0, v1}, Lxn0;->i0(Landroid/os/Parcel;II)V

    iget p0, p0, Lff2;->j:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lxn0;->h0(Landroid/os/Parcel;I)V

    return-void
.end method
