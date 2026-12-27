.class public final Lo77;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Lj32;


# direct methods
.method public constructor <init>(Lj32;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo77;->b:Lj32;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lo77;

    if-eqz v0, :cond_0

    check-cast p1, Lo77;

    sget-object v0, Lva9;->a:Lnl;

    invoke-virtual {v0, v0}, Lnl;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lo77;->b:Lj32;

    iget-object p1, p1, Lo77;->b:Lj32;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lkr4;
    .locals 2

    new-instance v0, Lp77;

    iget-object p0, p0, Lo77;->b:Lj32;

    sget-object v1, Lva9;->a:Lnl;

    invoke-direct {v0, v1, p0}, Lx13;-><init>(Lnl;Lj32;)V

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 2

    check-cast p1, Lp77;

    iget-object v0, p1, Lx13;->r:Lnl;

    sget-object v1, Lva9;->a:Lnl;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p1, Lx13;->r:Lnl;

    iget-boolean v0, p1, Lx13;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lx13;->e1()V

    :cond_0
    iget-object p0, p0, Lo77;->b:Lj32;

    iput-object p0, p1, Lx13;->q:Lj32;

    return-void
.end method

.method public final hashCode()I
    .locals 1

    const/16 v0, 0x3fe

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x4d5

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lo77;->b:Lj32;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const p0, 0x360004cf

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StylusHoverIconModifierElement(icon="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lva9;->a:Lnl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", overrideDescendants=false, touchBoundsExpansion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lo77;->b:Lj32;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
