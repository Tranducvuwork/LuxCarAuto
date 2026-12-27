.class public final Lvf7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lul2;

.field public final b:Lhy1;

.field public final c:Lok3;

.field public final d:Ldl4;


# direct methods
.method public constructor <init>(Lul2;Lhy1;Lok3;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf7;->a:Lul2;

    iput-object p2, p0, Lvf7;->b:Lhy1;

    iput-object p3, p0, Lvf7;->c:Lok3;

    if-lez p4, :cond_0

    new-instance p1, Ldl4;

    invoke-direct {p1, p4}, Ldl4;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lvf7;->d:Ldl4;

    return-void
.end method

.method public static a(Lvf7;Ljava/lang/String;Ljg7;)Lpf7;
    .locals 23

    move-object/from16 v0, p0

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-static {v2, v2, v2, v2, v1}, Lbj1;->b(IIIII)J

    move-result-wide v13

    iget-object v11, v0, Lvf7;->c:Lok3;

    iget-object v7, v0, Lvf7;->b:Lhy1;

    iget-object v8, v0, Lvf7;->a:Lul2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lup;

    move-object/from16 v1, p1

    invoke-direct {v4, v1}, Lup;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lvf7;->d:Ldl4;

    new-instance v3, Lof7;

    sget-object v6, Lc92;->a:Lc92;

    move-object v10, v7

    const v7, 0x7fffffff

    const/4 v9, 0x1

    const/16 v20, 0x1

    move-object/from16 v5, p2

    move-object v12, v8

    move v8, v9

    move/from16 v9, v20

    invoke-direct/range {v3 .. v14}, Lof7;-><init>(Lup;Ljg7;Ljava/util/List;IZILhy1;Lok3;Lul2;J)V

    move-object v1, v3

    move v9, v8

    move-object v8, v12

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v5, Lzq0;

    invoke-direct {v5, v1}, Lzq0;-><init>(Lof7;)V

    iget-object v7, v0, Ldl4;->b:Ljava/lang/Object;

    check-cast v7, Law6;

    if-eqz v7, :cond_0

    invoke-virtual {v7, v5}, Law6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpf7;

    goto :goto_0

    :cond_0
    iget-object v7, v0, Ldl4;->c:Ljava/lang/Object;

    check-cast v7, Lzq0;

    invoke-static {v7, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v0, Ldl4;->d:Ljava/lang/Object;

    check-cast v5, Lpf7;

    :goto_0
    if-eqz v5, :cond_1

    iget-object v7, v5, Lpf7;->b:Lpt4;

    iget-object v7, v7, Lpt4;->a:Lnd;

    invoke-virtual {v7}, Lnd;->r()Z

    move-result v7

    if-nez v7, :cond_1

    move-object v3, v5

    :cond_1
    const/16 v12, 0x20

    const-wide v21, 0xffffffffL

    if-eqz v3, :cond_2

    iget-object v0, v3, Lpf7;->b:Lpt4;

    iget v2, v0, Lpt4;->d:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    iget v3, v0, Lpt4;->e:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    int-to-long v4, v2

    shl-long/2addr v4, v12

    int-to-long v2, v3

    and-long v2, v2, v21

    or-long/2addr v4, v2

    invoke-static {v13, v14, v4, v5}, Lbj1;->d(JJ)J

    move-result-wide v2

    new-instance v4, Lpf7;

    invoke-direct {v4, v1, v0, v2, v3}, Lpf7;-><init>(Lof7;Lpt4;J)V

    return-object v4

    :cond_2
    move-object/from16 v5, p2

    invoke-static {v5, v11}, Lfy8;->c(Ljg7;Lok3;)Ljg7;

    move-result-object v5

    new-instance v16, Lnd;

    move-object v7, v10

    move-object/from16 v3, v16

    invoke-direct/range {v3 .. v9}, Lnd;-><init>(Lup;Ljg7;Ljava/util/List;Lhy1;Lul2;Z)V

    invoke-static {v13, v14}, Laj1;->j(J)I

    move-result v3

    invoke-static {v13, v14}, Laj1;->d(J)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v13, v14}, Laj1;->h(J)I

    move-result v4

    goto :goto_1

    :cond_3
    const v4, 0x7fffffff

    :goto_1
    if-eq v3, v4, :cond_4

    invoke-virtual/range {v16 .. v16}, Lnd;->t()F

    move-result v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    invoke-static {v5, v3, v4}, Leb9;->d(III)I

    move-result v4

    :cond_4
    new-instance v15, Lpt4;

    invoke-static {v13, v14}, Laj1;->g(J)I

    move-result v3

    invoke-static {v2, v4, v2, v3}, La39;->b(IIII)J

    move-result-wide v17

    const v19, 0x7fffffff

    invoke-direct/range {v15 .. v20}, Lpt4;-><init>(Lnd;JII)V

    new-instance v2, Lpf7;

    iget v3, v15, Lpt4;->d:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    iget v4, v15, Lpt4;->e:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    int-to-long v5, v3

    shl-long/2addr v5, v12

    int-to-long v3, v4

    and-long v3, v3, v21

    or-long/2addr v5, v3

    invoke-static {v13, v14, v5, v6}, Lbj1;->d(JJ)J

    move-result-wide v3

    invoke-direct {v2, v1, v15, v3, v4}, Lpf7;-><init>(Lof7;Lpt4;J)V

    if-eqz v0, :cond_6

    iget-object v3, v0, Ldl4;->b:Ljava/lang/Object;

    check-cast v3, Law6;

    if-eqz v3, :cond_5

    new-instance v0, Lzq0;

    invoke-direct {v0, v1}, Lzq0;-><init>(Lof7;)V

    invoke-virtual {v3, v0, v2}, Law6;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_5
    new-instance v3, Lzq0;

    invoke-direct {v3, v1}, Lzq0;-><init>(Lof7;)V

    iput-object v3, v0, Ldl4;->c:Ljava/lang/Object;

    iput-object v2, v0, Ldl4;->d:Ljava/lang/Object;

    :cond_6
    return-object v2
.end method
