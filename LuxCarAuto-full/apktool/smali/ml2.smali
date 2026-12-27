.class final Lml2;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# static fields
.field public static final b:Lml2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lml2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lml2;->b:Lml2;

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

.method public final f()Lkr4;
    .locals 0

    new-instance p0, Lnl2;

    invoke-direct {p0}, Lkr4;-><init>()V

    return-object p0
.end method

.method public final h(Lkr4;)V
    .locals 0

    check-cast p1, Lnl2;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x274fed84

    return p0
.end method
