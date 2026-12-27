.class public final synthetic Lmw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmw5;->a:J

    iput p3, p0, Lmw5;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, Lq52;

    const/high16 p1, 0x40800000    # 4.0f

    invoke-interface {v0, p1}, Lhy1;->k0(F)F

    move-result p1

    invoke-interface {v0}, Lq52;->d()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-interface {v0, v1}, Lhy1;->k0(F)F

    move-result v1

    invoke-interface {v0}, Lq52;->d()J

    move-result-wide v5

    and-long/2addr v5, v3

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, p1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    cmpl-float v3, v2, v1

    if-lez v3, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    invoke-interface {v0}, Lq52;->getLayoutDirection()Lok3;

    move-result-object v1

    sget-object v2, Lok3;->b:Lok3;

    move-object v4, v2

    iget-wide v2, p0, Lmw5;->a:J

    iget p0, p0, Lmw5;->b:I

    if-ne v1, v4, :cond_1

    invoke-interface {v0}, Lq52;->z0()J

    move-result-wide v6

    invoke-interface {v0}, Lq52;->p0()Lzr;

    move-result-object v8

    invoke-virtual {v8}, Lzr;->H()J

    move-result-wide v9

    invoke-virtual {v8}, Lzr;->v()Lgs0;

    move-result-object v1

    invoke-interface {v1}, Lgs0;->h()V

    :try_start_0
    iget-object v1, v8, Lzr;->b:Ljava/lang/Object;

    check-cast v1, Ln44;

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v1, v4, v11, v6, v7}, Ln44;->N(FFJ)V

    move v1, p0

    move v4, p1

    invoke-static/range {v0 .. v5}, Lpa9;->a(Lq52;IJFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8, v9, v10}, Ljf0;->v(Lzr;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v8, v9, v10}, Ljf0;->v(Lzr;J)V

    throw p0

    :cond_1
    move v1, p0

    move v4, p1

    invoke-static/range {v0 .. v5}, Lpa9;->a(Lq52;IJFF)V

    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
