.class final Ls75;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Lyp2;


# direct methods
.method public constructor <init>(Lyp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls75;->b:Lyp2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ls75;

    if-eqz v1, :cond_1

    check-cast p1, Ls75;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p0, p0, Ls75;->b:Lyp2;

    iget-object p1, p1, Ls75;->b:Lyp2;

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lkr4;
    .locals 1

    new-instance v0, Lt75;

    invoke-direct {v0}, Lkr4;-><init>()V

    iget-object p0, p0, Ls75;->b:Lyp2;

    iput-object p0, v0, Lt75;->q:Lyp2;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lt75;->r:Z

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 3

    check-cast p1, Lt75;

    iget-object v0, p1, Lt75;->q:Lyp2;

    iget-object p0, p0, Ls75;->b:Lyp2;

    const/4 v1, 0x1

    if-ne v0, p0, :cond_0

    iget-boolean v0, p1, Lt75;->r:Z

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-static {p1}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lnl3;->V(Z)V

    :cond_1
    iput-object p0, p1, Lt75;->q:Lyp2;

    iput-boolean v1, p1, Lt75;->r:Z

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ls75;->b:Lyp2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit16 p0, p0, 0x4cf

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OffsetPxModifier(offset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ls75;->b:Lyp2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", rtlAware=true)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
