.class public final Lxj7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkl2;

.field public final b:Lnw1;

.field public final c:Lml3;

.field public final d:Lap4;


# direct methods
.method public constructor <init>(Lkl2;Lnw1;Lml3;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj7;->a:Lkl2;

    iput-object p2, p0, Lxj7;->b:Lnw1;

    iput-object p3, p0, Lxj7;->c:Lml3;

    if-lez p4, :cond_0

    new-instance p1, Lap4;

    invoke-direct {p1, p4}, Lap4;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lxj7;->d:Lap4;

    return-void
.end method

.method public static a(Lxj7;Ljava/lang/String;Llk7;)Lqj7;
    .locals 23

    move-object/from16 v0, p0

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-static {v2, v2, v2, v2, v1}, Lmh1;->b(IIIII)J

    move-result-wide v13

    iget-object v11, v0, Lxj7;->c:Lml3;

    iget-object v7, v0, Lxj7;->b:Lnw1;

    iget-object v8, v0, Lxj7;->a:Lkl2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ldm;

    move-object/from16 v1, p1

    invoke-direct {v4, v1}, Ldm;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lxj7;->d:Lap4;

    new-instance v3, Lpj7;

    sget-object v6, Lq82;->a:Lq82;

    move-object v10, v7

    const v7, 0x7fffffff

    const/4 v9, 0x1

    const/16 v20, 0x1

    move-object/from16 v5, p2

    move-object v12, v8

    move v8, v9

    move/from16 v9, v20

    invoke-direct/range {v3 .. v14}, Lpj7;-><init>(Ldm;Llk7;Ljava/util/List;IZILnw1;Lml3;Lkl2;J)V

    move-object v1, v3

    move v9, v8

    move-object v8, v12

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v5, Lno0;

    invoke-direct {v5, v1}, Lno0;-><init>(Lpj7;)V

    iget-object v7, v0, Lap4;->b:Ljava/lang/Object;

    check-cast v7, Lvy6;

    if-eqz v7, :cond_0

    invoke-virtual {v7, v5}, Lvy6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqj7;

    goto :goto_0

    :cond_0
    iget-object v7, v0, Lap4;->c:Ljava/lang/Object;

    check-cast v7, Lno0;

    invoke-static {v7, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v0, Lap4;->d:Ljava/lang/Object;

    check-cast v5, Lqj7;

    :goto_0
    if-eqz v5, :cond_1

    iget-object v7, v5, Lqj7;->b:Ltu4;

    iget-object v7, v7, Ltu4;->a:Lha;

    invoke-virtual {v7}, Lha;->r()Z

    move-result v7

    if-nez v7, :cond_1

    move-object v3, v5

    :cond_1
    const/16 v12, 0x20

    const-wide v21, 0xffffffffL

    if-eqz v3, :cond_2

    iget-object v0, v3, Lqj7;->b:Ltu4;

    iget v2, v0, Ltu4;->d:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    iget v3, v0, Ltu4;->e:F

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

    invoke-static {v13, v14, v4, v5}, Lmh1;->d(JJ)J

    move-result-wide v2

    new-instance v4, Lqj7;

    invoke-direct {v4, v1, v0, v2, v3}, Lqj7;-><init>(Lpj7;Ltu4;J)V

    return-object v4

    :cond_2
    move-object/from16 v5, p2

    invoke-static {v5, v11}, Lgo8;->d(Llk7;Lml3;)Llk7;

    move-result-object v5

    new-instance v16, Lha;

    move-object v7, v10

    move-object/from16 v3, v16

    invoke-direct/range {v3 .. v9}, Lha;-><init>(Ldm;Llk7;Ljava/util/List;Lnw1;Lkl2;Z)V

    invoke-static {v13, v14}, Llh1;->j(J)I

    move-result v3

    invoke-static {v13, v14}, Llh1;->d(J)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v13, v14}, Llh1;->h(J)I

    move-result v4

    goto :goto_1

    :cond_3
    const v4, 0x7fffffff

    :goto_1
    if-eq v3, v4, :cond_4

    invoke-virtual/range {v16 .. v16}, Lha;->t()F

    move-result v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    invoke-static {v5, v3, v4}, Ltc9;->d(III)I

    move-result v4

    :cond_4
    new-instance v15, Ltu4;

    invoke-static {v13, v14}, Llh1;->g(J)I

    move-result v3

    invoke-static {v2, v4, v2, v3}, Ldr1;->b(IIII)J

    move-result-wide v17

    const v19, 0x7fffffff

    invoke-direct/range {v15 .. v20}, Ltu4;-><init>(Lha;JII)V

    new-instance v2, Lqj7;

    iget v3, v15, Ltu4;->d:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    iget v4, v15, Ltu4;->e:F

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

    invoke-static {v13, v14, v5, v6}, Lmh1;->d(JJ)J

    move-result-wide v3

    invoke-direct {v2, v1, v15, v3, v4}, Lqj7;-><init>(Lpj7;Ltu4;J)V

    if-eqz v0, :cond_6

    iget-object v3, v0, Lap4;->b:Ljava/lang/Object;

    check-cast v3, Lvy6;

    if-eqz v3, :cond_5

    new-instance v0, Lno0;

    invoke-direct {v0, v1}, Lno0;-><init>(Lpj7;)V

    invoke-virtual {v3, v0, v2}, Lvy6;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_5
    new-instance v3, Lno0;

    invoke-direct {v3, v1}, Lno0;-><init>(Lpj7;)V

    iput-object v3, v0, Lap4;->c:Ljava/lang/Object;

    iput-object v2, v0, Lap4;->d:Ljava/lang/Object;

    :cond_6
    return-object v2
.end method
