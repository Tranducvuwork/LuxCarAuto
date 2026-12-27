.class public final enum Lda3;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lda3;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum b:Lda3;

.field public static final synthetic c:[Lda3;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lda3;

    const-string v1, "RESIDENT_KEY_DISCOURAGED"

    const/4 v2, 0x0

    const-string v3, "discouraged"

    invoke-direct {v0, v1, v2, v3}, Lda3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lda3;

    const-string v2, "RESIDENT_KEY_PREFERRED"

    const/4 v3, 0x1

    const-string v4, "preferred"

    invoke-direct {v1, v2, v3, v4}, Lda3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lda3;

    const-string v3, "RESIDENT_KEY_REQUIRED"

    const/4 v4, 0x2

    const-string v5, "required"

    invoke-direct {v2, v3, v4, v5}, Lda3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lda3;->b:Lda3;

    filled-new-array {v0, v1, v2}, [Lda3;

    move-result-object v0

    sput-object v0, Lda3;->c:[Lda3;

    new-instance v0, Lfs4;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lfs4;-><init>(B)V

    sput-object v0, Lda3;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lda3;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lda3;
    .locals 5

    invoke-static {}, Lda3;->values()[Lda3;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lda3;->a:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lca3;

    const-string v1, "Resident key requirement "

    const-string v2, " not supported"

    invoke-static {v1, p0, v2}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lda3;
    .locals 1

    const-class v0, Lda3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lda3;

    return-object p0
.end method

.method public static values()[Lda3;
    .locals 1

    sget-object v0, Lda3;->c:[Lda3;

    invoke-virtual {v0}, [Lda3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lda3;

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

    iget-object p0, p0, Lda3;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p0, p0, Lda3;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
