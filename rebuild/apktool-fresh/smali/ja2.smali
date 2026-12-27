.class public final enum Lja2;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lja2;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum b:Lja2;

.field public static final enum c:Lja2;

.field public static final enum d:Lja2;

.field public static final enum e:Lja2;

.field public static final enum f:Lja2;

.field public static final enum g:Lja2;

.field public static final enum h:Lja2;

.field public static final enum j:Lja2;

.field public static final enum k:Lja2;

.field public static final enum l:Lja2;

.field public static final enum m:Lja2;

.field public static final enum n:Lja2;

.field public static final synthetic p:[Lja2;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lja2;

    const-string v1, "NOT_SUPPORTED_ERR"

    const/4 v2, 0x0

    const/16 v3, 0x9

    invoke-direct {v0, v1, v2, v3}, Lja2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lja2;->b:Lja2;

    new-instance v1, Lja2;

    const-string v2, "INVALID_STATE_ERR"

    const/4 v4, 0x1

    const/16 v5, 0xb

    invoke-direct {v1, v2, v4, v5}, Lja2;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lja2;->c:Lja2;

    new-instance v2, Lja2;

    const/4 v4, 0x2

    const/16 v6, 0x12

    const-string v7, "SECURITY_ERR"

    invoke-direct {v2, v7, v4, v6}, Lja2;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lja2;->d:Lja2;

    move v4, v3

    new-instance v3, Lja2;

    const/4 v6, 0x3

    const/16 v7, 0x13

    const-string v8, "NETWORK_ERR"

    invoke-direct {v3, v8, v6, v7}, Lja2;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lja2;->e:Lja2;

    move v6, v4

    new-instance v4, Lja2;

    const/4 v7, 0x4

    const/16 v8, 0x14

    const-string v9, "ABORT_ERR"

    invoke-direct {v4, v9, v7, v8}, Lja2;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lja2;->f:Lja2;

    move v7, v5

    new-instance v5, Lja2;

    const/4 v8, 0x5

    const/16 v9, 0x17

    const-string v10, "TIMEOUT_ERR"

    invoke-direct {v5, v10, v8, v9}, Lja2;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lja2;->g:Lja2;

    move v8, v6

    new-instance v6, Lja2;

    const/4 v9, 0x6

    const/16 v10, 0x1b

    const-string v11, "ENCODING_ERR"

    invoke-direct {v6, v11, v9, v10}, Lja2;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lja2;->h:Lja2;

    move v9, v7

    new-instance v7, Lja2;

    const/4 v10, 0x7

    const/16 v11, 0x1c

    const-string v12, "UNKNOWN_ERR"

    invoke-direct {v7, v12, v10, v11}, Lja2;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lja2;->j:Lja2;

    move v10, v8

    new-instance v8, Lja2;

    const/16 v11, 0x8

    const/16 v12, 0x1d

    const-string v13, "CONSTRAINT_ERR"

    invoke-direct {v8, v13, v11, v12}, Lja2;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lja2;->k:Lja2;

    move v11, v9

    new-instance v9, Lja2;

    const-string v12, "DATA_ERR"

    const/16 v13, 0x1e

    invoke-direct {v9, v12, v10, v13}, Lja2;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lja2;->l:Lja2;

    new-instance v10, Lja2;

    const/16 v12, 0xa

    const/16 v13, 0x23

    const-string v14, "NOT_ALLOWED_ERR"

    invoke-direct {v10, v14, v12, v13}, Lja2;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lja2;->m:Lja2;

    move v12, v11

    new-instance v11, Lja2;

    const-string v13, "ATTESTATION_NOT_PRIVATE_ERR"

    const/16 v14, 0x24

    invoke-direct {v11, v13, v12, v14}, Lja2;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lja2;->n:Lja2;

    filled-new-array/range {v0 .. v11}, [Lja2;

    move-result-object v0

    sput-object v0, Lja2;->p:[Lja2;

    new-instance v0, Lfj9;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lfj9;-><init>(B)V

    sput-object v0, Lja2;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lja2;->a:B

    return-void
.end method

.method public static a(I)Lja2;
    .locals 5

    invoke-static {}, Lja2;->values()[Lja2;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-byte v4, v3, Lja2;->a:B

    if-ne p0, v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lha2;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "Error code "

    const-string v2, " is not supported"

    invoke-static {p0, v1, v2}, Lqi3;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lja2;
    .locals 1

    const-class v0, Lja2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lja2;

    return-object p0
.end method

.method public static values()[Lja2;
    .locals 1

    sget-object v0, Lja2;->p:[Lja2;

    invoke-virtual {v0}, [Lja2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lja2;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-byte p0, p0, Lja2;->a:B

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
