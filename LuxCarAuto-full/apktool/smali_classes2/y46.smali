.class public final Ly46;
.super Lf3;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ly46;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laf5;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Laf5;-><init>(B)V

    sput-object v0, Ly46;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x4f45

    invoke-static {p1, p0}, Lsc9;->i(Landroid/os/Parcel;I)I

    move-result p0

    invoke-static {p1, p0}, Lsc9;->j(Landroid/os/Parcel;I)V

    return-void
.end method
