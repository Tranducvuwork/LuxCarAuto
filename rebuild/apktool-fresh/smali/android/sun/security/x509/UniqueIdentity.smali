.class public Landroid/sun/security/x509/UniqueIdentity;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private id:Landroid/sun/security/util/BitArray;


# direct methods
.method public constructor <init>(Landroid/sun/security/util/BitArray;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Landroid/sun/security/x509/UniqueIdentity;->id:Landroid/sun/security/util/BitArray;

    return-void
.end method

.method public constructor <init>(Landroid/sun/security/util/DerInputStream;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/sun/security/util/DerInputStream;->getDerValue()Landroid/sun/security/util/DerValue;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/sun/security/util/DerValue;->getUnalignedBitString(Z)Landroid/sun/security/util/BitArray;

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/x509/UniqueIdentity;->id:Landroid/sun/security/util/BitArray;

    return-void
.end method

.method public constructor <init>(Landroid/sun/security/util/DerValue;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, v0}, Landroid/sun/security/util/DerValue;->getUnalignedBitString(Z)Landroid/sun/security/util/BitArray;

    move-result-object p1

    iput-object p1, p0, Landroid/sun/security/x509/UniqueIdentity;->id:Landroid/sun/security/util/BitArray;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Landroid/sun/security/util/BitArray;

    array-length v1, p1

    shl-int/lit8 v1, v1, 0x3

    invoke-direct {v0, v1, p1}, Landroid/sun/security/util/BitArray;-><init>(I[B)V

    iput-object v0, p0, Landroid/sun/security/x509/UniqueIdentity;->id:Landroid/sun/security/util/BitArray;

    return-void
.end method


# virtual methods
.method public encode(Landroid/sun/security/util/DerOutputStream;B)V
    .locals 2

    iget-object v0, p0, Landroid/sun/security/x509/UniqueIdentity;->id:Landroid/sun/security/util/BitArray;

    invoke-virtual {v0}, Landroid/sun/security/util/BitArray;->toByteArray()[B

    move-result-object v0

    array-length v1, v0

    shl-int/lit8 v1, v1, 0x3

    iget-object p0, p0, Landroid/sun/security/x509/UniqueIdentity;->id:Landroid/sun/security/util/BitArray;

    invoke-virtual {p0}, Landroid/sun/security/util/BitArray;->length()I

    move-result p0

    sub-int/2addr v1, p0

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write(I)V

    array-length p0, v0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Landroid/sun/security/util/DerOutputStream;->putLength(I)V

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public getId()[Z
    .locals 0

    iget-object p0, p0, Landroid/sun/security/x509/UniqueIdentity;->id:Landroid/sun/security/util/BitArray;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/sun/security/util/BitArray;->toBooleanArray()[Z

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UniqueIdentity:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroid/sun/security/x509/UniqueIdentity;->id:Landroid/sun/security/util/BitArray;

    invoke-virtual {p0}, Landroid/sun/security/util/BitArray;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
