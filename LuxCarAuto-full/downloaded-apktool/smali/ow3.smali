.class public abstract Low3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld13;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ld13;-><init>(B)V

    new-instance v1, Lr21;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lr21;-><init>(Lwd1;B)V

    sput-object v1, Low3;->a:Lr21;

    return-void
.end method

.method public static final a(Lug2;Lyl3;JJFFLxj0;Lgf1;II)V
    .locals 10

    move-object/from16 v0, p9

    and-int/lit8 v1, p11, 0x1

    if-eqz v1, :cond_0

    sget-object p0, Lrg2;->a:Lrg2;

    :cond_0
    move-object v2, p0

    and-int/lit8 p0, p11, 0x2

    if-eqz p0, :cond_1

    sget-object p1, Lv74;->C:Lxk1;

    :cond_1
    move-object v3, p1

    and-int/lit8 p0, p11, 0x4

    if-eqz p0, :cond_2

    sget-object p0, Lhi0;->a:Lr21;

    invoke-virtual {v0, p0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lei0;

    iget-wide p2, p0, Lei0;->p:J

    :cond_2
    move-wide v4, p2

    and-int/lit8 p0, p11, 0x8

    if-eqz p0, :cond_3

    invoke-static {v4, v5, v0}, Lhi0;->a(JLgf1;)J

    move-result-wide p0

    goto :goto_0

    :cond_3
    move-wide p0, p4

    :goto_0
    and-int/lit8 p2, p11, 0x10

    const/4 p3, 0x0

    if-eqz p2, :cond_4

    move p2, p3

    goto :goto_1

    :cond_4
    move/from16 p2, p6

    :goto_1
    and-int/lit8 v1, p11, 0x20

    if-eqz v1, :cond_5

    move v8, p3

    goto :goto_2

    :cond_5
    move/from16 v8, p7

    :goto_2
    sget-object p3, Low3;->a:Lr21;

    invoke-virtual {v0, p3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsz0;

    iget v1, v1, Lsz0;->a:F

    add-float v6, v1, p2

    sget-object p2, Ljn0;->a:Lr21;

    new-instance v1, Lzh0;

    invoke-direct {v1, p0, p1}, Lzh0;-><init>(J)V

    invoke-virtual {p2, v1}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object p0

    new-instance p1, Lsz0;

    invoke-direct {p1, v6}, Lsz0;-><init>(F)V

    invoke-virtual {p3, p1}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object p1

    filled-new-array {p0, p1}, [Lm63;

    move-result-object p0

    new-instance v1, Llw3;

    const/4 v7, 0x0

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Llw3;-><init>(Lug2;Lyl3;JFLv20;FLxj0;)V

    const p1, 0x1923bae6

    invoke-static {p1, v1, v0}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object p1

    const/16 p2, 0x38

    invoke-static {p0, p1, v0, p2}, Lrl0;->b([Lm63;Lxj0;Lgf1;I)V

    return-void
.end method

.method public static final b(Lwd1;Lug2;ZLyl3;JJFLv20;Lxi2;Lxj0;Lgf1;II)V
    .locals 15

    move-object/from16 v0, p12

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x20

    move-wide/from16 v6, p4

    if-eqz v2, :cond_0

    invoke-static {v6, v7, v0}, Lhi0;->a(JLgf1;)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p6

    :goto_0
    and-int/lit16 v1, v1, 0x80

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    move v13, v4

    goto :goto_1

    :cond_1
    move/from16 v13, p8

    :goto_1
    const/4 v1, 0x0

    if-nez p10, :cond_3

    const v5, -0x6563c494

    invoke-virtual {v0, v5}, Lgf1;->X(I)V

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lfl0;->a:Lwj;

    if-ne v5, v8, :cond_2

    invoke-static {v0}, La30;->a(Lgf1;)Lxi2;

    move-result-object v5

    :cond_2
    check-cast v5, Lxi2;

    invoke-virtual {v0, v1}, Lgf1;->q(Z)V

    move-object v10, v5

    goto :goto_2

    :cond_3
    const v5, 0x7899accb

    invoke-virtual {v0, v5}, Lgf1;->X(I)V

    invoke-virtual {v0, v1}, Lgf1;->q(Z)V

    move-object/from16 v10, p10

    :goto_2
    sget-object v1, Low3;->a:Lr21;

    invoke-virtual {v0, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsz0;

    iget v5, v5, Lsz0;->a:F

    add-float v8, v5, v4

    sget-object v4, Ljn0;->a:Lr21;

    new-instance v5, Lzh0;

    invoke-direct {v5, v2, v3}, Lzh0;-><init>(J)V

    invoke-virtual {v4, v5}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v2

    new-instance v3, Lsz0;

    invoke-direct {v3, v8}, Lsz0;-><init>(F)V

    invoke-virtual {v1, v3}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v1

    filled-new-array {v2, v1}, [Lm63;

    move-result-object v1

    new-instance v3, Lmw3;

    move-object v12, p0

    move-object/from16 v4, p1

    move/from16 v11, p2

    move-object/from16 v5, p3

    move-object/from16 v9, p9

    move-object/from16 v14, p11

    invoke-direct/range {v3 .. v14}, Lmw3;-><init>(Lug2;Lyl3;JFLv20;Lxi2;ZLwd1;FLxj0;)V

    const p0, 0x329de4cf

    invoke-static {p0, v3, v0}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object p0

    const/16 v2, 0x38

    invoke-static {v1, p0, v0, v2}, Lrl0;->b([Lm63;Lxj0;Lgf1;I)V

    return-void
.end method

.method public static final c(Lug2;Lyl3;JLv20;F)Lug2;
    .locals 8

    const/4 v0, 0x0

    cmpl-float v0, p5, v0

    sget-object v1, Lrg2;->a:Lrg2;

    if-lez v0, :cond_0

    const/4 v4, 0x0

    const v7, 0x1e7df

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p1

    move v5, p5

    invoke-static/range {v1 .. v7}, Lru2;->x(Lug2;FFFFLyl3;I)Lug2;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object v6, p1

    move-object p1, v1

    :goto_0
    invoke-interface {p0, p1}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    if-eqz p4, :cond_1

    iget p1, p4, Lv20;->a:F

    iget-object p4, p4, Lv20;->b:Lzq3;

    invoke-static {v1, p1, p4, v6}, Lrp1;->j(Lug2;FLo40;Lyl3;)Lug2;

    move-result-object v1

    :cond_1
    invoke-interface {p0, v1}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    invoke-static {p0, p2, p3, v6}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object p0

    invoke-static {p0, v6}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static final d(JFLgf1;)J
    .locals 4

    sget-object v0, Lhi0;->a:Lr21;

    invoke-virtual {p3, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei0;

    sget-object v1, Lhi0;->b:Lr21;

    invoke-virtual {p3, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-wide v1, v0, Lei0;->p:J

    sget v3, Lzh0;->h:I

    invoke-static {p0, p1, v1, v2}, Lp84;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p3, :cond_1

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lsz0;->b(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    return-wide v1

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    add-float/2addr p2, p0

    float-to-double p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x40900000    # 4.5f

    mul-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    add-float/2addr p0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    iget-wide p1, v0, Lei0;->t:J

    invoke-static {p0, p1, p2}, Lzh0;->b(FJ)J

    move-result-wide p0

    invoke-static {p0, p1, v1, v2}, Lk50;->B(JJ)J

    move-result-wide p0

    :cond_1
    return-wide p0
.end method
