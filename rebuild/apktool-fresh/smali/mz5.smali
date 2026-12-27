.class public final synthetic Lmz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Ly93;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ly93;

.field public final synthetic f:Ly93;

.field public final synthetic g:J

.field public final synthetic h:Lka7;

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(Ly93;IFFLy93;Ly93;JLka7;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmz5;->a:Ly93;

    iput-boolean p2, p0, Lmz5;->b:Z

    iput p3, p0, Lmz5;->c:F

    iput p4, p0, Lmz5;->d:F

    iput-object p5, p0, Lmz5;->e:Ly93;

    iput-object p6, p0, Lmz5;->f:Ly93;

    iput-wide p7, p0, Lmz5;->g:J

    iput-object p9, p0, Lmz5;->h:Lka7;

    iput-wide p10, p0, Lmz5;->j:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-wide v3, p0, Lmz5;->g:J

    iget-object v5, p0, Lmz5;->h:Lka7;

    iget-wide v8, p0, Lmz5;->j:J

    move-object v0, p1

    check-cast v0, Lf52;

    iget-object p1, p0, Lmz5;->a:Ly93;

    iget-object p1, p1, Ly93;->c:Lmg5;

    invoke-virtual {p1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float v7, p1, v1

    iget-boolean p1, p0, Lmz5;->b:Z

    iget v2, p0, Lmz5;->c:F

    const/16 v6, 0x20

    if-eqz p1, :cond_0

    invoke-interface {v0}, Lf52;->d()J

    move-result-wide v10

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int p1, v10

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {v0}, Lf52;->d()J

    move-result-wide v10

    shr-long/2addr v10, v6

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    cmpl-float p1, p1, v10

    if-gtz p1, :cond_0

    iget p1, p0, Lmz5;->d:F

    add-float/2addr v2, p1

    :cond_0
    invoke-interface {v0}, Lf52;->d()J

    move-result-wide v10

    shr-long/2addr v10, v6

    long-to-int p1, v10

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {v0, p1}, Lnw1;->V(F)F

    move-result p1

    float-to-double v10, p1

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v10, v12

    double-to-float p1, v10

    div-float/2addr v2, p1

    mul-float/2addr v2, v1

    iget-object p1, p0, Lmz5;->e:Ly93;

    iget-object p1, p1, Ly93;->c:Lmg5;

    invoke-virtual {p1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lmz5;->f:Ly93;

    iget-object p0, p0, Ly93;->c:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    add-float/2addr p0, p1

    invoke-interface {v0}, Lf52;->z0()J

    move-result-wide v10

    invoke-interface {v0}, Lf52;->p0()Ljo;

    move-result-object p1

    invoke-virtual {p1}, Ljo;->M()J

    move-result-wide v12

    invoke-virtual {p1}, Ljo;->A()Lup0;

    move-result-object v6

    invoke-interface {v6}, Lup0;->h()V

    :try_start_0
    iget-object v6, p1, Ljo;->b:Ljava/lang/Object;

    check-cast v6, Lt64;

    invoke-virtual {v6, p0, v10, v11}, Lt64;->C(FJ)V

    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    add-float/2addr p0, v7

    sub-float/2addr v1, v7

    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v2, v6

    sub-float v2, v1, v2

    move v1, p0

    invoke-static/range {v0 .. v5}, Lpz5;->e(Lf52;FFJLka7;)V

    const/4 v6, 0x0

    move-object v10, v5

    move-object v5, v0

    invoke-static/range {v5 .. v10}, Lpz5;->e(Lf52;FFJLka7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v12, v13}, Lhi0;->x(Ljo;J)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p1, v12, v13}, Lhi0;->x(Ljo;J)V

    throw p0
.end method
