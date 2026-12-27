.class Landroid/sun/security/x509/AVAComparator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroid/sun/security/x509/AVA;",
        ">;"
    }
.end annotation


# static fields
.field private static final INSTANCE:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroid/sun/security/x509/AVA;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/sun/security/x509/AVAComparator;

    invoke-direct {v0}, Landroid/sun/security/x509/AVAComparator;-><init>()V

    sput-object v0, Landroid/sun/security/x509/AVAComparator;->INSTANCE:Ljava/util/Comparator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Landroid/sun/security/x509/AVA;",
            ">;"
        }
    .end annotation

    sget-object v0, Landroid/sun/security/x509/AVAComparator;->INSTANCE:Ljava/util/Comparator;

    return-object v0
.end method


# virtual methods
.method public compare(Landroid/sun/security/x509/AVA;Landroid/sun/security/x509/AVA;)I
    .locals 1

    invoke-virtual {p1}, Landroid/sun/security/x509/AVA;->hasRFC2253Keyword()Z

    move-result p0

    invoke-virtual {p2}, Landroid/sun/security/x509/AVA;->hasRFC2253Keyword()Z

    move-result v0

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Landroid/sun/security/x509/AVA;->toRFC2253CanonicalString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Landroid/sun/security/x509/AVA;->toRFC2253CanonicalString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    if-eqz p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 29
    check-cast p1, Landroid/sun/security/x509/AVA;

    check-cast p2, Landroid/sun/security/x509/AVA;

    invoke-virtual {p0, p1, p2}, Landroid/sun/security/x509/AVAComparator;->compare(Landroid/sun/security/x509/AVA;Landroid/sun/security/x509/AVA;)I

    move-result p0

    return p0
.end method
