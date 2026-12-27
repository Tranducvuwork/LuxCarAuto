.class final Lvj2;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# static fields
.field public static final b:Lvj2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvj2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvj2;->b:Lvj2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lms4;)V
    .locals 0

    check-cast p1, Lxj2;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x72ff26c6

    return p0
.end method
