.class final Ldd5;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Lcd5;


# direct methods
.method public constructor <init>(Lcd5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd5;->b:Lcd5;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ldd5;

    if-eqz v0, :cond_0

    check-cast p1, Ldd5;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Ldd5;->b:Lcd5;

    iget-object p1, p1, Ldd5;->b:Lcd5;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Lkr4;
    .locals 1

    new-instance v0, Lfd5;

    invoke-direct {v0}, Lkr4;-><init>()V

    iget-object p0, p0, Ldd5;->b:Lcd5;

    iput-object p0, v0, Lfd5;->q:Lcd5;

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 0

    check-cast p1, Lfd5;

    iget-object p0, p0, Ldd5;->b:Lcd5;

    iput-object p0, p1, Lfd5;->q:Lcd5;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ldd5;->b:Lcd5;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
