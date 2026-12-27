.class final Lsj1;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Lq24;

.field public final b:B

.field public final c:I


# direct methods
.method public constructor <init>(Lq24;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsj1;->a:Lq24;

    iput-byte p2, p0, Lsj1;->b:B

    iput p3, p0, Lsj1;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lsj1;

    if-eqz v0, :cond_0

    check-cast p1, Lsj1;

    iget-object v0, p1, Lsj1;->a:Lq24;

    iget-object v1, p0, Lsj1;->a:Lq24;

    invoke-static {v1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-byte v0, p0, Lsj1;->b:B

    iget-byte v1, p1, Lsj1;->b:B

    if-ne v0, v1, :cond_0

    iget p0, p0, Lsj1;->c:I

    iget p1, p1, Lsj1;->c:I

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ltg2;
    .locals 2

    new-instance v0, Luj1;

    invoke-direct {v0}, Ltg2;-><init>()V

    iget-object v1, p0, Lsj1;->a:Lq24;

    iput-object v1, v0, Luj1;->q:Lq24;

    iget-byte v1, p0, Lsj1;->b:B

    iput-byte v1, v0, Luj1;->r:B

    iget p0, p0, Lsj1;->c:I

    iput p0, v0, Luj1;->s:I

    const/4 p0, -0x1

    iput p0, v0, Luj1;->v:I

    iput p0, v0, Luj1;->w:I

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 3

    check-cast p1, Luj1;

    iget-object v0, p1, Luj1;->q:Lq24;

    iget-object v1, p0, Lsj1;->a:Lq24;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-byte v2, p0, Lsj1;->b:B

    iget p0, p0, Lsj1;->c:I

    if-eqz v0, :cond_0

    iget-byte v0, p1, Luj1;->r:B

    if-ne v0, v2, :cond_0

    iget v0, p1, Luj1;->s:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    iput-object v1, p1, Luj1;->q:Lq24;

    iput-byte v2, p1, Luj1;->r:B

    iput p0, p1, Luj1;->s:I

    invoke-static {p1}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p0

    iget-object p0, p0, Lrv1;->D:Lzu1;

    invoke-static {v1, p0}, Lbi3;->p(Lq24;Lzu1;)Lq24;

    move-result-object p0

    iput-object p0, p1, Luj1;->x:Lq24;

    const/4 p0, 0x1

    iput-boolean p0, p1, Luj1;->t:Z

    invoke-static {p1}, Lul0;->I(Liv1;)V

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lsj1;->a:Lq24;

    invoke-virtual {v0}, Lq24;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-byte v1, p0, Lsj1;->b:B

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lsj1;->c:I

    add-int/2addr v0, p0

    return v0
.end method
