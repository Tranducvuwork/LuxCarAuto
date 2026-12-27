.class public final synthetic Lc53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lc53;->a:J

    iput p3, p0, Lc53;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, Ly11;

    const/high16 p1, 0x40800000    # 4.0f

    invoke-interface {v0, p1}, Lyv0;->h0(F)F

    move-result p1

    invoke-interface {v0}, Ly11;->d()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-interface {v0, v1}, Lyv0;->h0(F)F

    move-result v1

    invoke-interface {v0}, Ly11;->d()J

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
    invoke-interface {v0}, Ly11;->getLayoutDirection()Lzu1;

    move-result-object v1

    sget-object v2, Lzu1;->b:Lzu1;

    move-object v4, v2

    iget-wide v2, p0, Lc53;->a:J

    iget p0, p0, Lc53;->b:I

    if-ne v1, v4, :cond_1

    invoke-interface {v0}, Ly11;->v0()J

    move-result-wide v6

    invoke-interface {v0}, Ly11;->m0()Lhl;

    move-result-object v8

    invoke-virtual {v8}, Lhl;->v()J

    move-result-wide v9

    invoke-virtual {v8}, Lhl;->i()Lm70;

    move-result-object v1

    invoke-interface {v1}, Lm70;->k()V

    :try_start_0
    iget-object v1, v8, Lhl;->b:Ljava/lang/Object;

    check-cast v1, Lyb3;

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v1, v4, v11, v6, v7}, Lyb3;->B(FFJ)V

    move v1, p0

    move v4, p1

    invoke-static/range {v0 .. v5}, Lrl0;->k(Ly11;IJFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8, v9, v10}, Lsp4;->b(Lhl;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v8, v9, v10}, Lsp4;->b(Lhl;J)V

    throw p0

    :cond_1
    move v1, p0

    move v4, p1

    invoke-static/range {v0 .. v5}, Lrl0;->k(Ly11;IJFF)V

    :goto_1
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
