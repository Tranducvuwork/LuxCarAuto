.class public final Lss2;
.super Lf3;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lss2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lvm1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkc;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lkc;-><init>(B)V

    sput-object v0, Lss2;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lvm1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lss2;->a:Lvm1;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lsc9;->i(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object p0, p0, Lss2;->a:Lvm1;

    invoke-static {p1, v1, p0, p2}, Lsc9;->e(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lsc9;->j(Landroid/os/Parcel;I)V

    return-void
.end method
