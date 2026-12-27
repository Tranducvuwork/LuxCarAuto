.class public final synthetic Lx43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ljo1;

.field public final synthetic c:J

.field public final synthetic d:Ljo1;

.field public final synthetic e:J

.field public final synthetic f:Ljo1;

.field public final synthetic g:Ljo1;


# direct methods
.method public synthetic constructor <init>(FLjo1;JLjo1;JLjo1;Ljo1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx43;->a:F

    iput-object p2, p0, Lx43;->b:Ljo1;

    iput-wide p3, p0, Lx43;->c:J

    iput-object p5, p0, Lx43;->d:Ljo1;

    iput-wide p6, p0, Lx43;->e:J

    iput-object p8, p0, Lx43;->f:Ljo1;

    iput-object p9, p0, Lx43;->g:Ljo1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ly11;

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v2

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpl-float v2, v2, v3

    iget v3, v0, Lx43;->a:F

    if-gtz v2, :cond_0

    invoke-interface {v1, v6}, Lyv0;->T(F)F

    move-result v2

    add-float/2addr v3, v2

    :cond_0
    invoke-interface {v1}, Ly11;->d()J

    move-result-wide v7

    shr-long/2addr v7, v5

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1, v2}, Lyv0;->T(F)F

    move-result v2

    div-float v8, v3, v2

    iget-object v2, v0, Lx43;->b:Ljo1;

    iget-object v3, v2, Ljo1;->c:Lxu2;

    iget-object v9, v2, Ljo1;->c:Lxu2;

    invoke-virtual {v3}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float v3, v10, v8

    cmpg-float v2, v2, v3

    const/4 v7, 0x1

    iget-wide v4, v0, Lx43;->c:J

    const/4 v11, 0x0

    if-gez v2, :cond_2

    invoke-virtual {v9}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v11

    if-lez v2, :cond_1

    invoke-virtual {v9}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float/2addr v2, v8

    goto :goto_0

    :cond_1
    move v2, v11

    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v7}, Ld53;->f(Ly11;FFJFI)V

    :cond_2
    move-wide v12, v4

    invoke-virtual {v9}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, v0, Lx43;->d:Ljo1;

    iget-object v4, v3, Ljo1;->c:Lxu2;

    iget-object v14, v3, Ljo1;->c:Lxu2;

    invoke-virtual {v4}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v2, v3

    cmpl-float v2, v2, v11

    iget-wide v3, v0, Lx43;->e:J

    if-lez v2, :cond_3

    invoke-virtual {v9}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v14}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    move-wide/from16 v17, v3

    move v3, v5

    move-wide/from16 v4, v17

    invoke-static/range {v1 .. v7}, Ld53;->f(Ly11;FFJFI)V

    move-wide v15, v4

    goto :goto_1

    :cond_3
    move-wide v15, v3

    :goto_1
    invoke-virtual {v14}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v8

    iget-object v9, v0, Lx43;->f:Ljo1;

    if-lez v2, :cond_6

    iget-object v2, v9, Ljo1;->c:Lxu2;

    invoke-virtual {v2}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v11

    if-lez v2, :cond_4

    iget-object v2, v9, Ljo1;->c:Lxu2;

    invoke-virtual {v2}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float/2addr v2, v8

    goto :goto_2

    :cond_4
    move v2, v11

    :goto_2
    invoke-virtual {v14}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v3, v3, v10

    if-gez v3, :cond_5

    invoke-virtual {v14}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v3, v8

    :goto_3
    move-wide v4, v12

    goto :goto_4

    :cond_5
    move v3, v10

    goto :goto_3

    :goto_4
    invoke-static/range {v1 .. v7}, Ld53;->f(Ly11;FFJFI)V

    move-wide v12, v4

    :cond_6
    iget-object v2, v9, Ljo1;->c:Lxu2;

    invoke-virtual {v2}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v0, Lx43;->g:Ljo1;

    iget-object v3, v0, Ljo1;->c:Lxu2;

    iget-object v14, v0, Ljo1;->c:Lxu2;

    invoke-virtual {v3}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    cmpl-float v0, v2, v11

    if-lez v0, :cond_7

    iget-object v0, v9, Ljo1;->c:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v14}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move-object v3, v1

    move v1, v0

    move-object v0, v3

    move v5, v6

    move v6, v7

    move-wide v3, v15

    invoke-static/range {v0 .. v6}, Ld53;->f(Ly11;FFJFI)V

    move-object v1, v0

    move v6, v5

    :cond_7
    invoke-virtual {v14}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_9

    invoke-virtual {v14}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v10

    if-gez v0, :cond_8

    invoke-virtual {v14}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float v10, v0, v8

    :cond_8
    move-object v0, v1

    move v2, v10

    const/4 v1, 0x0

    move v5, v6

    move v6, v7

    move-wide v3, v12

    invoke-static/range {v0 .. v6}, Ld53;->f(Ly11;FFJFI)V

    :cond_9
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
