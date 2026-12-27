.class final Lq00;
.super Lzg2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzg2;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lo40;

.field public final c:Lyl3;


# direct methods
.method public constructor <init>(JLo40;Lyl3;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-wide p1, Lzh0;->g:J

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lq00;->a:J

    iput-object p3, p0, Lq00;->b:Lo40;

    iput-object p4, p0, Lq00;->c:Lyl3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lq00;

    if-eqz v0, :cond_0

    check-cast p1, Lq00;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-wide v0, p1, Lq00;->a:J

    sget v2, Lzh0;->h:I

    iget-wide v2, p0, Lq00;->a:J

    invoke-static {v2, v3, v0, v1}, Lp84;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq00;->b:Lo40;

    iget-object v1, p1, Lq00;->b:Lo40;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lq00;->c:Lyl3;

    iget-object p1, p1, Lq00;->c:Lyl3;

    invoke-static {p0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ltg2;
    .locals 3

    new-instance v0, Lr00;

    invoke-direct {v0}, Ltg2;-><init>()V

    iget-wide v1, p0, Lq00;->a:J

    iput-wide v1, v0, Lr00;->q:J

    iget-object v1, p0, Lq00;->b:Lo40;

    iput-object v1, v0, Lr00;->r:Lo40;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lr00;->s:F

    iget-object p0, p0, Lq00;->c:Lyl3;

    iput-object p0, v0, Lr00;->t:Lyl3;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, v0, Lr00;->v:J

    return-object v0
.end method

.method public final g(Ltg2;)V
    .locals 2

    check-cast p1, Lr00;

    iget-wide v0, p0, Lq00;->a:J

    iput-wide v0, p1, Lr00;->q:J

    iget-object v0, p0, Lq00;->b:Lo40;

    iput-object v0, p1, Lr00;->r:Lo40;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Lr00;->s:F

    iget-object v0, p1, Lr00;->t:Lyl3;

    iget-object p0, p0, Lq00;->c:Lyl3;

    invoke-static {v0, p0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lr00;->t:Lyl3;

    invoke-static {p1}, Lei3;->F(Ldi3;)V

    :cond_0
    invoke-static {p1}, Lr92;->M(Lx11;)V

    return-void
.end method

.method public final hashCode()I
    .locals 2

    sget v0, Lzh0;->h:I

    iget-wide v0, p0, Lq00;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lq00;->b:Lo40;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/high16 v1, 0x3f800000    # 1.0f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lq00;->c:Lyl3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
