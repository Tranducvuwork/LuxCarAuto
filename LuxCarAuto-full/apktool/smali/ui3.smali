.class public final Lui3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lui3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lui3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lui3;->a:Lui3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    instance-of p0, p1, Lui3;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "*"

    return-object p0
.end method
