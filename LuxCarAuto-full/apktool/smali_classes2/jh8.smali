.class public final Ljh8;
.super Lf3;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ljh8;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Landroid/os/IBinder;

.field public final c:Lgi1;

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leh8;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Leh8;-><init>(B)V

    sput-object v0, Ljh8;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILandroid/os/IBinder;Lgi1;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljh8;->a:I

    iput-object p2, p0, Ljh8;->b:Landroid/os/IBinder;

    iput-object p3, p0, Ljh8;->c:Lgi1;

    iput-boolean p4, p0, Ljh8;->d:Z

    iput-boolean p5, p0, Ljh8;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-eqz p1, :cond_5

    if-eq p0, p1, :cond_4

    instance-of v0, p1, Ljh8;

    if-eqz v0, :cond_5

    check-cast p1, Ljh8;

    iget-object v0, p0, Ljh8;->c:Lgi1;

    iget-object v1, p1, Ljh8;->c:Lgi1;

    invoke-virtual {v0, v1}, Lgi1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    const-string v1, "com.google.android.gms.common.internal.IAccountAccessor"

    const/4 v2, 0x0

    iget-object p0, p0, Ljh8;->b:Landroid/os/IBinder;

    if-nez p0, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    sget v3, Lt4;->c:I

    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lt33;

    if-eqz v4, :cond_1

    check-cast v3, Lt33;

    goto :goto_0

    :cond_1
    new-instance v3, Lig9;

    invoke-direct {v3, p0, v1, v0}, Lxf8;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    :goto_0
    iget-object p0, p1, Ljh8;->b:Landroid/os/IBinder;

    if-eqz p0, :cond_3

    sget p1, Lt4;->c:I

    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v2, p1, Lt33;

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, Lt33;

    goto :goto_1

    :cond_2
    new-instance v2, Lig9;

    invoke-direct {v2, p0, v1, v0}, Lxf8;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    :cond_3
    :goto_1
    invoke-static {v3, v2}, Lg59;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lsc9;->i(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Lsc9;->k(Landroid/os/Parcel;II)V

    iget v1, p0, Ljh8;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Ljh8;->b:Landroid/os/IBinder;

    if-eqz v1, :cond_0

    const/4 v3, 0x2

    invoke-static {p1, v3}, Lsc9;->i(Landroid/os/Parcel;I)I

    move-result v3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p1, v3}, Lsc9;->j(Landroid/os/Parcel;I)V

    :cond_0
    const/4 v1, 0x3

    iget-object v3, p0, Ljh8;->c:Lgi1;

    invoke-static {p1, v1, v3, p2}, Lsc9;->e(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v2, v2}, Lsc9;->k(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Ljh8;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x5

    invoke-static {p1, p2, v2}, Lsc9;->k(Landroid/os/Parcel;II)V

    iget-boolean p0, p0, Ljh8;->e:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, Lsc9;->j(Landroid/os/Parcel;I)V

    return-void
.end method
