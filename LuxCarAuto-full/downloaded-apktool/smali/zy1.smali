.class final Lzy1;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:Lot1;

.field public final b:Lvy1;

.field public final c:Lbs2;

.field public final d:Z


# direct methods
.method public constructor <init>(Lot1;Lvy1;Lbs2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy1;->a:Lot1;

    iput-object p2, p0, Lzy1;->b:Lvy1;

    iput-object p3, p0, Lzy1;->c:Lbs2;

    iput-boolean p4, p0, Lzy1;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzy1;

    if-eqz v1, :cond_1

    check-cast p1, Lzy1;

    iget-object v1, p1, Lzy1;->a:Lot1;

    iget-object v2, p0, Lzy1;->a:Lot1;

    if-ne v2, v1, :cond_1

    iget-object v1, p0, Lzy1;->b:Lvy1;

    iget-object v2, p1, Lzy1;->b:Lvy1;

    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lzy1;->c:Lbs2;

    iget-object v2, p1, Lzy1;->c:Lbs2;

    if-ne v1, v2, :cond_1

    iget-boolean p0, p0, Lzy1;->d:Z

    iget-boolean p1, p1, Lzy1;->d:Z

    if-eq p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final f()Ltg2;
    .locals 4

    new-instance v0, Ldz1;

    iget-object v1, p0, Lzy1;->c:Lbs2;

    iget-boolean v2, p0, Lzy1;->d:Z

    iget-object v3, p0, Lzy1;->a:Lot1;

    iget-object p0, p0, Lzy1;->b:Lvy1;

    invoke-direct {v0, v3, p0, v1, v2}, Ldz1;-><init>(Lot1;Lvy1;Lbs2;Z)V

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 2

    check-cast p1, Ldz1;

    iget-object v0, p0, Lzy1;->a:Lot1;

    iput-object v0, p1, Ldz1;->q:Lot1;

    iget-object v0, p0, Lzy1;->b:Lvy1;

    iput-object v0, p1, Ldz1;->r:Lvy1;

    iget-object v0, p1, Ldz1;->s:Lbs2;

    iget-object v1, p0, Lzy1;->c:Lbs2;

    if-eq v0, v1, :cond_0

    iput-object v1, p1, Ldz1;->s:Lbs2;

    invoke-static {p1}, Lei3;->F(Ldi3;)V

    :cond_0
    iget-boolean v0, p1, Ldz1;->t:Z

    iget-boolean p0, p0, Lzy1;->d:Z

    if-ne v0, p0, :cond_1

    return-void

    :cond_1
    iput-boolean p0, p1, Ldz1;->t:Z

    invoke-virtual {p1}, Ldz1;->Y0()V

    invoke-static {p1}, Lei3;->F(Ldi3;)V

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lzy1;->a:Lot1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lzy1;->b:Lvy1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lzy1;->c:Lbs2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lzy1;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit16 p0, p0, 0x4d5

    return p0
.end method
