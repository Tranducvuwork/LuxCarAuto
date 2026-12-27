.class final Lhx2;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:Ljg7;

.field public final c:B

.field public final d:I


# direct methods
.method public constructor <init>(Ljg7;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhx2;->b:Ljg7;

    iput-byte p2, p0, Lhx2;->c:B

    iput p3, p0, Lhx2;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lhx2;

    if-eqz v0, :cond_0

    check-cast p1, Lhx2;

    iget-object v0, p1, Lhx2;->b:Ljg7;

    iget-object v1, p0, Lhx2;->b:Ljg7;

    invoke-static {v1, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-byte v0, p0, Lhx2;->c:B

    iget-byte v1, p1, Lhx2;->c:B

    if-ne v0, v1, :cond_0

    iget p0, p0, Lhx2;->d:I

    iget p1, p1, Lhx2;->d:I

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lkr4;
    .locals 2

    new-instance v0, Ljx2;

    invoke-direct {v0}, Lkr4;-><init>()V

    iget-object v1, p0, Lhx2;->b:Ljg7;

    iput-object v1, v0, Ljx2;->q:Ljg7;

    iget-byte v1, p0, Lhx2;->c:B

    iput-byte v1, v0, Ljx2;->r:B

    iget p0, p0, Lhx2;->d:I

    iput p0, v0, Ljx2;->s:I

    const/4 p0, -0x1

    iput p0, v0, Ljx2;->v:I

    iput p0, v0, Ljx2;->w:I

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 3

    check-cast p1, Ljx2;

    iget-object v0, p1, Ljx2;->q:Ljg7;

    iget-object v1, p0, Lhx2;->b:Ljg7;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-byte v2, p0, Lhx2;->c:B

    iget p0, p0, Lhx2;->d:I

    if-eqz v0, :cond_0

    iget-byte v0, p1, Ljx2;->r:B

    if-ne v0, v2, :cond_0

    iget v0, p1, Ljx2;->s:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    iput-object v1, p1, Ljx2;->q:Ljg7;

    iput-byte v2, p1, Ljx2;->r:B

    iput p0, p1, Ljx2;->s:I

    invoke-static {p1}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object p0

    iget-object p0, p0, Lnl3;->D:Lok3;

    invoke-static {v1, p0}, Lfy8;->c(Ljg7;Lok3;)Ljg7;

    move-result-object p0

    iput-object p0, p1, Ljx2;->x:Ljg7;

    const/4 p0, 0x1

    iput-boolean p0, p1, Ljx2;->t:Z

    invoke-static {p1}, Lkk8;->d(Lel3;)V

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lhx2;->b:Ljg7;

    invoke-virtual {v0}, Ljg7;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-byte v1, p0, Lhx2;->c:B

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lhx2;->d:I

    add-int/2addr v0, p0

    return v0
.end method
