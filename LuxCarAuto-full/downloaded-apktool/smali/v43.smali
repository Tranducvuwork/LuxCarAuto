.class public final synthetic Lv43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Ljo1;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ljo1;

.field public final synthetic f:Ljo1;

.field public final synthetic g:J

.field public final synthetic h:Lkv3;

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(Ljo1;IFFLjo1;Ljo1;JLkv3;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv43;->a:Ljo1;

    iput-boolean p2, p0, Lv43;->b:Z

    iput p3, p0, Lv43;->c:F

    iput p4, p0, Lv43;->d:F

    iput-object p5, p0, Lv43;->e:Ljo1;

    iput-object p6, p0, Lv43;->f:Ljo1;

    iput-wide p7, p0, Lv43;->g:J

    iput-object p9, p0, Lv43;->h:Lkv3;

    iput-wide p10, p0, Lv43;->j:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-wide v3, p0, Lv43;->g:J

    iget-object v5, p0, Lv43;->h:Lkv3;

    iget-wide v8, p0, Lv43;->j:J

    move-object v0, p1

    check-cast v0, Ly11;

    iget-object p1, p0, Lv43;->a:Ljo1;

    iget-object p1, p1, Ljo1;->c:Lxu2;

    invoke-virtual {p1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float v7, p1, v1

    iget-boolean p1, p0, Lv43;->b:Z

    iget v2, p0, Lv43;->c:F

    const/16 v6, 0x20

    if-eqz p1, :cond_0

    invoke-interface {v0}, Ly11;->d()J

    move-result-wide v10

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int p1, v10

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {v0}, Ly11;->d()J

    move-result-wide v10

    shr-long/2addr v10, v6

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    cmpl-float p1, p1, v10

    if-gtz p1, :cond_0

    iget p1, p0, Lv43;->d:F

    add-float/2addr v2, p1

    :cond_0
    invoke-interface {v0}, Ly11;->d()J

    move-result-wide v10

    shr-long/2addr v10, v6

    long-to-int p1, v10

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {v0, p1}, Lyv0;->T(F)F

    move-result p1

    float-to-double v10, p1

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v10, v12

    double-to-float p1, v10

    div-float/2addr v2, p1

    mul-float/2addr v2, v1

    iget-object p1, p0, Lv43;->e:Ljo1;

    iget-object p1, p1, Ljo1;->c:Lxu2;

    invoke-virtual {p1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lv43;->f:Ljo1;

    iget-object p0, p0, Ljo1;->c:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    add-float/2addr p0, p1

    invoke-interface {v0}, Ly11;->v0()J

    move-result-wide v10

    invoke-interface {v0}, Ly11;->m0()Lhl;

    move-result-object p1

    invoke-virtual {p1}, Lhl;->v()J

    move-result-wide v12

    invoke-virtual {p1}, Lhl;->i()Lm70;

    move-result-object v6

    invoke-interface {v6}, Lm70;->k()V

    :try_start_0
    iget-object v6, p1, Lhl;->b:Ljava/lang/Object;

    check-cast v6, Lyb3;

    invoke-virtual {v6, p0, v10, v11}, Lyb3;->A(FJ)V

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

    invoke-static/range {v0 .. v5}, Ld53;->e(Ly11;FFJLkv3;)V

    const/4 v6, 0x0

    move-object v10, v5

    move-object v5, v0

    invoke-static/range {v5 .. v10}, Ld53;->e(Ly11;FFJLkv3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v12, v13}, Lsp4;->b(Lhl;J)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p1, v12, v13}, Lsp4;->b(Lhl;J)V

    throw p0
.end method
