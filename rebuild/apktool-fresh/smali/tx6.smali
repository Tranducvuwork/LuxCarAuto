.class final Ltx6;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Li47;


# direct methods
.method public constructor <init>(Li47;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx6;->b:Li47;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ltx6;

    if-eqz v0, :cond_0

    check-cast p1, Ltx6;

    iget-object p1, p1, Ltx6;->b:Li47;

    iget-object p0, p0, Ltx6;->b:Li47;

    invoke-virtual {p1, p0}, Li47;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lg81;->b:Ldf0;

    invoke-virtual {p0, p0}, Ldf0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lms4;
    .locals 1

    new-instance v0, Lwx6;

    iget-object p0, p0, Ltx6;->b:Li47;

    invoke-direct {v0, p0}, Lwx6;-><init>(Li47;)V

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 0

    check-cast p1, Lwx6;

    iget-object p0, p0, Ltx6;->b:Li47;

    iput-object p0, p1, Lwx6;->r:Li47;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object p0, p0, Ltx6;->b:Li47;

    invoke-virtual {p0}, Li47;->hashCode()I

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
