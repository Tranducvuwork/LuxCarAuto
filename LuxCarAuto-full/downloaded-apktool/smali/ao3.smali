.class final Lao3;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Lqr3;


# direct methods
.method public constructor <init>(Lqr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lao3;->a:Lqr3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lao3;

    if-eqz v0, :cond_0

    check-cast p1, Lao3;

    iget-object p1, p1, Lao3;->a:Lqr3;

    iget-object p0, p0, Lao3;->a:Lqr3;

    invoke-virtual {p1, p0}, Lqr3;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lpa;->b:Le20;

    invoke-virtual {p0, p0}, Le20;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ltg2;
    .locals 1

    new-instance v0, Ldo3;

    iget-object p0, p0, Lao3;->a:Lqr3;

    invoke-direct {v0, p0}, Ldo3;-><init>(Lqr3;)V

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 0

    check-cast p1, Ldo3;

    iget-object p0, p0, Lao3;->a:Lqr3;

    iput-object p0, p1, Ldo3;->r:Lqr3;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object p0, p0, Lao3;->a:Lqr3;

    invoke-virtual {p0}, Lqr3;->hashCode()I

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
