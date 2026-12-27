.class public final Lp02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk12;


# static fields
.field public static final b:Lp02;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp02;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp02;->b:Lp02;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lp02;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    const-string p0, "back"

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x1965de3c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Back"

    return-object p0
.end method
