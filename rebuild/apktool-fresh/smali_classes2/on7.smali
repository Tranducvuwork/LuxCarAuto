.class public final enum Lon7;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lon7;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic b:[Lon7;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lon7;

    const-string v1, "PRESENT"

    const/4 v2, 0x0

    const-string v3, "present"

    invoke-direct {v0, v1, v2, v3}, Lon7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lon7;

    const-string v2, "SUPPORTED"

    const/4 v3, 0x1

    const-string v4, "supported"

    invoke-direct {v1, v2, v3, v4}, Lon7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lon7;

    const-string v3, "NOT_SUPPORTED"

    const/4 v4, 0x2

    const-string v5, "not-supported"

    invoke-direct {v2, v3, v4, v5}, Lon7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lon7;

    move-result-object v0

    sput-object v0, Lon7;->b:[Lon7;

    new-instance v0, Lan8;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lan8;-><init>(B)V

    sput-object v0, Lon7;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lon7;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lon7;
    .locals 5

    invoke-static {}, Lon7;->values()[Lon7;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lon7;->a:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lpn7;

    const-string v1, "TokenBindingStatus "

    const-string v2, " not supported"

    invoke-static {v1, p0, v2}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lon7;
    .locals 1

    const-class v0, Lon7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lon7;

    return-object p0
.end method

.method public static values()[Lon7;
    .locals 1

    sget-object v0, Lon7;->b:[Lon7;

    invoke-virtual {v0}, [Lon7;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lon7;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lon7;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p0, p0, Lon7;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
