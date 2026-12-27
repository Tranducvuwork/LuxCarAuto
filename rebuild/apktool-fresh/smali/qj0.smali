.class public final Lqj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnj0;


# instance fields
.field public final a:Leb7;

.field public final b:J


# direct methods
.method public constructor <init>(Leb7;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj0;->a:Leb7;

    iput-wide p2, p0, Lqj0;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lns4;Llb;)Lns4;
    .locals 1

    new-instance p0, Lyi0;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lyi0;-><init>(Llb;Z)V

    invoke-interface {p1, p0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lns4;)Lns4;
    .locals 1

    new-instance p0, Lyi0;

    sget-object p1, Lg81;->f:Ldf0;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lyi0;-><init>(Llb;Z)V

    return-object p0
.end method

.method public final c()F
    .locals 3

    iget-wide v0, p0, Lqj0;->b:J

    invoke-static {v0, v1}, Llh1;->c(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Llh1;->g(J)I

    move-result v0

    iget-object p0, p0, Lqj0;->a:Leb7;

    invoke-interface {p0, v0}, Lnw1;->S(I)F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    return p0
.end method

.method public final d()F
    .locals 3

    iget-wide v0, p0, Lqj0;->b:J

    invoke-static {v0, v1}, Llh1;->d(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Llh1;->h(J)I

    move-result v0

    iget-object p0, p0, Lqj0;->a:Leb7;

    invoke-interface {p0, v0}, Lnw1;->S(I)F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lqj0;

    if-eqz v0, :cond_0

    check-cast p1, Lqj0;

    iget-object v0, p0, Lqj0;->a:Leb7;

    iget-object v1, p1, Lqj0;->a:Leb7;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lqj0;->b:J

    iget-wide p0, p1, Lqj0;->b:J

    invoke-static {v0, v1, p0, p1}, Llh1;->b(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lqj0;->a:Leb7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lqj0;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Lqj0;->b:J

    invoke-static {v0, v1}, Llh1;->l(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BoxWithConstraintsScopeImpl(density="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lqj0;->a:Leb7;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", constraints="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
