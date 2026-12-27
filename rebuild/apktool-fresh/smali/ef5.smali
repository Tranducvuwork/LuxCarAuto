.class public final synthetic Lef5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljf5;


# direct methods
.method public synthetic constructor <init>(Ljf5;B)V
    .locals 0

    iput-byte p2, p0, Lef5;->a:B

    iput-object p1, p0, Lef5;->b:Ljf5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lef5;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lef5;->b:Ljf5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzp3;

    invoke-static {}, Ldh9;->b()Lt07;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lt07;->e()Lop2;

    move-result-object v1

    :cond_0
    invoke-static {v2}, Ldh9;->d(Lt07;)Lt07;

    move-result-object v3

    :try_start_0
    iget p0, p0, Ljf5;->e:I

    invoke-virtual {p1, p0}, Lzp3;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v1}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v2, v3, v1}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    throw p0

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0}, Lb89;->b(Ljf5;)J

    move-result-wide v2

    iget v4, p0, Ljf5;->i:F

    add-float/2addr v4, v0

    float-to-double v5, v4

    invoke-static {v5, v6}, Lad4;->h(D)J

    move-result-wide v5

    long-to-float v7, v5

    sub-float/2addr v4, v7

    iput v4, p0, Ljf5;->i:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v7, 0x38d1b717    # 1.0E-4f

    cmpg-float v4, v4, v7

    if-ltz v4, :cond_b

    add-long v7, v2, v5

    iget-wide v9, p0, Ljf5;->h:J

    iget-wide v11, p0, Ljf5;->g:J

    invoke-static/range {v7 .. v12}, Ltc9;->e(JJJ)J

    move-result-wide v4

    cmp-long v0, v7, v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    move v0, v7

    goto :goto_0

    :cond_1
    move v0, v6

    :goto_0
    sub-long/2addr v4, v2

    long-to-float v2, v4

    iput v2, p0, Ljf5;->j:F

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v3, v8, v10

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    iget-object v3, p0, Ljf5;->D:Lmg5;

    cmpl-float v9, v2, v8

    if-lez v9, :cond_2

    move v9, v7

    goto :goto_1

    :cond_2
    move v9, v6

    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v3, v9}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, Ljf5;->E:Lmg5;

    cmpg-float v2, v2, v8

    if-gez v2, :cond_3

    move v6, v7

    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, p0, Ljf5;->m:Lmg5;

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laf5;

    long-to-int v3, v4

    neg-int v6, v3

    invoke-virtual {v2, v6}, Laf5;->f(I)Laf5;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v9, p0, Ljf5;->b:Laf5;

    if-eqz v9, :cond_5

    invoke-virtual {v9, v6}, Laf5;->f(I)Laf5;

    move-result-object v6

    if-eqz v6, :cond_6

    iput-object v6, p0, Ljf5;->b:Laf5;

    :cond_5
    move-object v1, v2

    :cond_6
    if-eqz v1, :cond_7

    iget-boolean v2, p0, Ljf5;->a:Z

    invoke-virtual {p0, v1, v2, v7}, Ljf5;->h(Laf5;ZZ)V

    iget-object p0, p0, Ljf5;->z:Lly4;

    invoke-static {p0}, Lj69;->g(Lly4;)V

    goto :goto_2

    :cond_7
    iget-object v1, p0, Ljf5;->d:Lrq1;

    iget-object v2, v1, Lrq1;->b:Ljava/lang/Object;

    check-cast v2, Ljf5;

    iget-object v1, v1, Lrq1;->d:Ljava/lang/Object;

    check-cast v1, Lig5;

    invoke-virtual {v2}, Ljf5;->p()I

    move-result v6

    if-eqz v6, :cond_8

    int-to-float v3, v3

    invoke-virtual {v2}, Ljf5;->p()I

    move-result v2

    int-to-float v2, v2

    div-float v8, v3, v2

    :cond_8
    invoke-virtual {v1}, Lig5;->f()F

    move-result v2

    add-float/2addr v2, v8

    invoke-virtual {v1, v2}, Lig5;->h(F)V

    iget-object p0, p0, Ljf5;->w:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmm3;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lmm3;->k()V

    :cond_9
    :goto_2
    if-eqz v0, :cond_a

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :cond_b
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
