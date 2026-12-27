.class public final Lfr6;
.super Lqr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqr4;"
    }
.end annotation


# instance fields
.field public final b:F

.field public final c:Lhr6;

.field public final d:Z

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(FLhr6;ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfr6;->b:F

    iput-object p2, p0, Lfr6;->c:Lhr6;

    iput-boolean p3, p0, Lfr6;->d:Z

    iput-wide p4, p0, Lfr6;->e:J

    iput-wide p6, p0, Lfr6;->f:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lfr6;

    if-eqz v0, :cond_0

    check-cast p1, Lfr6;

    iget v0, p0, Lfr6;->b:F

    iget v1, p1, Lfr6;->b:F

    invoke-static {v0, v1}, Lf32;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfr6;->c:Lhr6;

    iget-object v1, p1, Lfr6;->c:Lhr6;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lfr6;->d:Z

    iget-boolean v1, p1, Lfr6;->d:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p1, Lfr6;->e:J

    sget v2, Lva1;->h:I

    iget-wide v2, p0, Lfr6;->e:J

    invoke-static {v2, v3, v0, v1}, Lzp7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lfr6;->f:J

    iget-wide p0, p1, Lfr6;->f:J

    invoke-static {v0, v1, p0, p1}, Lzp7;->a(JJ)Z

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
    .locals 3

    new-instance v0, Lrj0;

    new-instance v1, Lnc6;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lnc6;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v1}, Lrj0;-><init>(Lyp2;)V

    return-object v0
.end method

.method public final h(Lkr4;)V
    .locals 2

    check-cast p1, Lrj0;

    new-instance v0, Lnc6;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lnc6;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p1, Lrj0;->q:Lyp2;

    iget-object p0, p1, Lkr4;->a:Lkr4;

    iget-boolean p0, p0, Lkr4;->p:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    invoke-static {p1, p0}, Lf69;->g(Ltx1;I)Lq15;

    move-result-object p0

    iget-object p0, p0, Lq15;->y:Lq15;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Lq15;->J1(Lyp2;Z)V

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lfr6;->b:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lfr6;->c:Lhr6;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lfr6;->d:Z

    invoke-static {v2, v1, v0}, Lqm7;->c(IIZ)I

    move-result v0

    sget v2, Lva1;->h:I

    iget-wide v2, p0, Lfr6;->e:J

    invoke-static {v0, v1, v2, v3}, Lvc5;->b(IIJ)I

    move-result v0

    iget-wide v1, p0, Lfr6;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lfr6;->b:F

    invoke-static {v0}, Lf32;->c(F)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lfr6;->e:J

    invoke-static {v1, v2}, Lva1;->i(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lfr6;->f:J

    invoke-static {v2, v3}, Lva1;->i(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ShadowGraphicsLayerElement(elevation="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shape="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lfr6;->c:Lhr6;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clip="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lfr6;->d:Z

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", ambientColor="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", spotColor="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-static {v3, v2, p0}, Lju5;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
