.class public final Lwl3;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:Lyl3;

.field public final c:Z

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(FLyl3;ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwl3;->a:F

    iput-object p2, p0, Lwl3;->b:Lyl3;

    iput-boolean p3, p0, Lwl3;->c:Z

    iput-wide p4, p0, Lwl3;->d:J

    iput-wide p6, p0, Lwl3;->e:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lwl3;

    if-eqz v0, :cond_0

    check-cast p1, Lwl3;

    iget v0, p0, Lwl3;->a:F

    iget v1, p1, Lwl3;->a:F

    invoke-static {v0, v1}, Lsz0;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwl3;->b:Lyl3;

    iget-object v1, p1, Lwl3;->b:Lyl3;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lwl3;->c:Z

    iget-boolean v1, p1, Lwl3;->c:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p1, Lwl3;->d:J

    sget v2, Lzh0;->h:I

    iget-wide v2, p0, Lwl3;->d:J

    invoke-static {v2, v3, v0, v1}, Lp84;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lwl3;->e:J

    iget-wide p0, p1, Lwl3;->e:J

    invoke-static {v0, v1, p0, p1}, Lp84;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ltg2;
    .locals 3

    new-instance v0, Lj20;

    new-instance v1, Lhk2;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lhk2;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v1}, Lj20;-><init>(Lyd1;)V

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 2

    check-cast p1, Lj20;

    new-instance v0, Lhk2;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lhk2;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p1, Lj20;->q:Lyd1;

    iget-object p0, p1, Ltg2;->a:Ltg2;

    iget-boolean p0, p0, Ltg2;->p:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    invoke-static {p1, p0}, Lql0;->L(Lmv0;I)Lpl2;

    move-result-object p0

    iget-object p0, p0, Lpl2;->y:Lpl2;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Lpl2;->G1(Lyd1;Z)V

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lwl3;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwl3;->b:Lyl3;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lwl3;->c:Z

    invoke-static {v2, v1, v0}, Lzn2;->c(IIZ)I

    move-result v0

    sget v2, Lzh0;->h:I

    iget-wide v2, p0, Lwl3;->d:J

    invoke-static {v0, v1, v2, v3}, Lzn2;->a(IIJ)I

    move-result v0

    iget-wide v1, p0, Lwl3;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lwl3;->a:F

    invoke-static {v0}, Lsz0;->c(F)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lwl3;->d:J

    invoke-static {v1, v2}, Lzh0;->h(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lwl3;->e:J

    invoke-static {v2, v3}, Lzh0;->h(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ShadowGraphicsLayerElement(elevation="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shape="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lwl3;->b:Lyl3;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clip="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lwl3;->c:Z

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", ambientColor="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", spotColor="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-static {v3, v2, p0}, Ls33;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
