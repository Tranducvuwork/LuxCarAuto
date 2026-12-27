.class final Lyu6;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Ly07;


# direct methods
.method public constructor <init>(Ly07;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyu6;->b:Ly07;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lyu6;

    if-eqz v0, :cond_0

    check-cast p1, Lyu6;

    iget-object p1, p1, Lyu6;->b:Ly07;

    iget-object p0, p0, Lyu6;->b:Ly07;

    invoke-virtual {p1, p0}, Ly07;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ll91;->b:Lpi0;

    invoke-virtual {p0, p0}, Lpi0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lkr4;
    .locals 1

    new-instance v0, Lbv6;

    iget-object p0, p0, Lyu6;->b:Ly07;

    invoke-direct {v0, p0}, Lbv6;-><init>(Ly07;)V

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 0

    check-cast p1, Lbv6;

    iget-object p0, p0, Lyu6;->b:Ly07;

    iput-object p0, p1, Lbv6;->r:Ly07;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object p0, p0, Lyu6;->b:Ly07;

    invoke-virtual {p0}, Ly07;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/high16 v0, -0x40800000    # -1.0f

    mul-int/lit8 v0, v0, 0x1f

    const/high16 v1, -0x40800000    # -1.0f

    add-int/2addr v0, v1

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
