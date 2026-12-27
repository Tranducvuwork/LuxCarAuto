.class public final Ljc6;
.super Lf3;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ljc6;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lst6;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leh8;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Leh8;-><init>(B)V

    sput-object v0, Ljc6;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lst6;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lz99;->f(Ljava/lang/Object;)V

    iput-object p1, p0, Ljc6;->a:Lst6;

    iput-object p2, p0, Ljc6;->b:Ljava/lang/String;

    iput p3, p0, Ljc6;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljc6;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ljc6;

    iget-object v0, p0, Ljc6;->a:Lst6;

    iget-object v2, p1, Ljc6;->a:Lst6;

    invoke-static {v0, v2}, Lg59;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljc6;->b:Ljava/lang/String;

    iget-object v2, p1, Ljc6;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lg59;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Ljc6;->c:I

    iget p1, p1, Ljc6;->c:I

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ljc6;->a:Lst6;

    iget-object p0, p0, Ljc6;->b:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lsc9;->i(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Ljc6;->a:Lst6;

    invoke-static {p1, v1, v2, p2}, Lsc9;->e(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x2

    iget-object v1, p0, Ljc6;->b:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lsc9;->f(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x4

    const/4 v1, 0x3

    invoke-static {p1, v1, p2}, Lsc9;->k(Landroid/os/Parcel;II)V

    iget p0, p0, Ljc6;->c:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, Lsc9;->j(Landroid/os/Parcel;I)V

    return-void
.end method
