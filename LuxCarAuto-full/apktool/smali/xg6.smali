.class public final Lxg6;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Llg6;

.field public final c:Z


# direct methods
.method public constructor <init>(Llg6;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxg6;->b:Llg6;

    iput-boolean p2, p0, Lxg6;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lxg6;

    if-eqz v0, :cond_0

    check-cast p1, Lxg6;

    iget-object v0, p1, Lxg6;->b:Llg6;

    iget-object v1, p0, Lxg6;->b:Llg6;

    invoke-static {v1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lxg6;->c:Z

    iget-boolean p1, p1, Lxg6;->c:Z

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lkr4;
    .locals 2

    new-instance v0, Lhg6;

    invoke-direct {v0}, Lkr4;-><init>()V

    iget-object v1, p0, Lxg6;->b:Llg6;

    iput-object v1, v0, Lhg6;->q:Llg6;

    iget-boolean p0, p0, Lxg6;->c:Z

    iput-boolean p0, v0, Lhg6;->r:Z

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 1

    check-cast p1, Lhg6;

    iget-object v0, p0, Lxg6;->b:Llg6;

    iput-object v0, p1, Lhg6;->q:Llg6;

    iget-boolean p0, p0, Lxg6;->c:Z

    iput-boolean p0, p1, Lhg6;->r:Z

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lxg6;->b:Llg6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x4d5

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lxg6;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
