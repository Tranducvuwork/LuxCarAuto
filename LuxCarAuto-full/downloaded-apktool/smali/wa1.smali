.class final Lwa1;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# static fields
.field public static final a:Lwa1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwa1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwa1;->a:Lwa1;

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

.method public final f()Ltg2;
    .locals 0

    new-instance p0, Lxa1;

    invoke-direct {p0}, Ltg2;-><init>()V

    return-object p0
.end method

.method public final g(Ltg2;)V
    .locals 0

    check-cast p1, Lxa1;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x274fed84

    return p0
.end method
