.class final Llx2;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Llk7;

.field public final c:B

.field public final d:I


# direct methods
.method public constructor <init>(Llk7;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llx2;->b:Llk7;

    iput-byte p2, p0, Llx2;->c:B

    iput p3, p0, Llx2;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Llx2;

    if-eqz v0, :cond_0

    check-cast p1, Llx2;

    iget-object v0, p1, Llx2;->b:Llk7;

    iget-object v1, p0, Llx2;->b:Llk7;

    invoke-static {v1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-byte v0, p0, Llx2;->c:B

    iget-byte v1, p1, Llx2;->c:B

    if-ne v0, v1, :cond_0

    iget p0, p0, Llx2;->d:I

    iget p1, p1, Llx2;->d:I

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lms4;
    .locals 2

    new-instance v0, Lnx2;

    invoke-direct {v0}, Lms4;-><init>()V

    iget-object v1, p0, Llx2;->b:Llk7;

    iput-object v1, v0, Lnx2;->q:Llk7;

    iget-byte v1, p0, Llx2;->c:B

    iput-byte v1, v0, Lnx2;->r:B

    iget p0, p0, Llx2;->d:I

    iput p0, v0, Lnx2;->s:I

    const/4 p0, -0x1

    iput p0, v0, Lnx2;->v:I

    iput p0, v0, Lnx2;->w:I

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 3

    check-cast p1, Lnx2;

    iget-object v0, p1, Lnx2;->q:Llk7;

    iget-object v1, p0, Llx2;->b:Llk7;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-byte v2, p0, Llx2;->c:B

    iget p0, p0, Llx2;->d:I

    if-eqz v0, :cond_0

    iget-byte v0, p1, Lnx2;->r:B

    if-ne v0, v2, :cond_0

    iget v0, p1, Lnx2;->s:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    iput-object v1, p1, Lnx2;->q:Llk7;

    iput-byte v2, p1, Lnx2;->r:B

    iput p0, p1, Lnx2;->s:I

    invoke-static {p1}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object p0

    iget-object p0, p0, Lmm3;->D:Lml3;

    invoke-static {v1, p0}, Lgo8;->d(Llk7;Lml3;)Llk7;

    move-result-object p0

    iput-object p0, p1, Lnx2;->x:Llk7;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lnx2;->t:Z

    invoke-static {p1}, Luv;->e(Ldm3;)V

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Llx2;->b:Llk7;

    invoke-virtual {v0}, Llk7;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-byte v1, p0, Llx2;->c:B

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Llx2;->d:I

    add-int/2addr v0, p0

    return v0
.end method
