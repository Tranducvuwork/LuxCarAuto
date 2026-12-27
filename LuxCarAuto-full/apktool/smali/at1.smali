.class public final Lat1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm83;


# static fields
.field public static final a:Lat1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lat1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lat1;->a:Lat1;

    return-void
.end method


# virtual methods
.method public final a(Ldc3;)Ltx1;
    .locals 0

    new-instance p0, Lzs1;

    invoke-direct {p0, p1}, Lzs1;-><init>(Ldc3;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method
