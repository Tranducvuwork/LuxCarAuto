.class public final Lsb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvn1;


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:J


# direct methods
.method public constructor <init>(ZFJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsb3;->a:Z

    iput p2, p0, Lsb3;->b:F

    iput-wide p3, p0, Lsb3;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lxi2;)Lmv0;
    .locals 3

    new-instance v0, Lqv0;

    invoke-direct {v0, p0}, Lqv0;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lrv0;

    iget-boolean v2, p0, Lsb3;->a:Z

    iget p0, p0, Lsb3;->b:F

    invoke-direct {v1, p1, v2, p0, v0}, Lrv0;-><init>(Lxi2;ZFLqv0;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lsb3;

    if-eqz v0, :cond_1

    check-cast p1, Lsb3;

    iget-boolean v0, p1, Lsb3;->a:Z

    iget-boolean v1, p0, Lsb3;->a:Z

    if-ne v1, v0, :cond_1

    iget v0, p0, Lsb3;->b:F

    iget v1, p1, Lsb3;->b:F

    invoke-static {v0, v1}, Lsz0;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    iget-wide v0, p1, Lsb3;->c:J

    sget p1, Lzh0;->h:I

    iget-wide p0, p0, Lsb3;->c:J

    invoke-static {p0, p1, v0, v1}, Lp84;->a(JJ)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lsb3;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lsb3;->b:F

    const/16 v2, 0x3c1

    invoke-static {v0, v2, v1}, Lz51;->a(IIF)I

    move-result v0

    sget v1, Lzh0;->h:I

    iget-wide v1, p0, Lsb3;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
