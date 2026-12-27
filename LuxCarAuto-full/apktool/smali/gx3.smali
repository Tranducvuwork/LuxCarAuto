.class public final synthetic Lgx3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Lc93;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(ZZZJLc93;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgx3;->a:Z

    iput-boolean p2, p0, Lgx3;->b:Z

    iput-boolean p3, p0, Lgx3;->c:Z

    iput-wide p4, p0, Lgx3;->d:J

    iput-object p6, p0, Lgx3;->e:Lc93;

    iput-wide p7, p0, Lgx3;->f:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcn0;

    move-object/from16 v11, p2

    check-cast v11, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v11, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_2

    move v3, v6

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v11, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-boolean v13, v0, Lgx3;->a:Z

    if-eqz v13, :cond_3

    iget-boolean v2, v0, Lgx3;->b:Z

    if-eqz v2, :cond_3

    move v5, v6

    :cond_3
    const/high16 v2, 0x43280000    # 168.0f

    if-eqz v5, :cond_4

    invoke-virtual {v1}, Lcn0;->d()F

    move-result v3

    const/high16 v4, 0x44610000    # 900.0f

    invoke-static {v3, v4}, Lf32;->a(FF)I

    move-result v3

    if-lez v3, :cond_5

    const/high16 v2, 0x43b40000    # 360.0f

    :cond_4
    :goto_2
    move v15, v2

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lcn0;->d()F

    move-result v1

    const/high16 v3, 0x44200000    # 640.0f

    invoke-static {v1, v3}, Lf32;->a(FF)I

    move-result v1

    if-lez v1, :cond_4

    const/high16 v2, 0x43760000    # 246.0f

    goto :goto_2

    :goto_3
    if-eqz v5, :cond_6

    new-instance v1, Lev2;

    invoke-direct {v1, v6}, Lev2;-><init>(I)V

    :goto_4
    move-object v2, v1

    goto :goto_5

    :cond_6
    new-instance v1, Ldv2;

    if-eqz v13, :cond_7

    const/high16 v2, 0x440c0000    # 560.0f

    invoke-direct {v1, v2}, Ldv2;-><init>(F)V

    goto :goto_4

    :cond_7
    const/high16 v2, 0x43a00000    # 320.0f

    invoke-direct {v1, v2}, Ldv2;-><init>(F)V

    goto :goto_4

    :goto_5
    const/4 v1, 0x0

    sget-object v3, Lir4;->b:Lir4;

    if-eqz v5, :cond_8

    const/high16 v4, 0x448c0000    # 1120.0f

    invoke-static {v3, v1, v4, v6}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v3

    :cond_8
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v3

    iget-boolean v14, v0, Lgx3;->c:Z

    if-eqz v14, :cond_9

    move v4, v1

    goto :goto_6

    :cond_9
    const/high16 v4, 0x41a00000    # 20.0f

    :goto_6
    new-instance v7, Lqu;

    new-instance v8, Lqg;

    const/16 v9, 0x15

    invoke-direct {v8, v9}, Lqg;-><init>(B)V

    invoke-direct {v7, v4, v6, v8}, Lqu;-><init>(FZLru;)V

    if-nez v14, :cond_a

    const/high16 v1, 0x41c00000    # 24.0f

    :cond_a
    new-instance v4, Led5;

    const/high16 v6, 0x41000000    # 8.0f

    invoke-direct {v4, v1, v6, v1, v6}, Led5;-><init>(FFFF)V

    invoke-virtual {v11, v13}, Lir2;->j(Z)Z

    move-result v1

    iget-wide v8, v0, Lgx3;->d:J

    invoke-virtual {v11, v8, v9}, Lir2;->h(J)Z

    move-result v6

    or-int/2addr v1, v6

    iget-object v6, v0, Lgx3;->e:Lc93;

    invoke-virtual {v11, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v1, v10

    move/from16 p1, v1

    iget-wide v0, v0, Lgx3;->f:J

    invoke-virtual {v11, v0, v1}, Lir2;->h(J)Z

    move-result v10

    or-int v10, p1, v10

    invoke-virtual {v11, v15}, Lir2;->f(F)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v11, v5}, Lir2;->j(Z)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v11, v14}, Lir2;->j(Z)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_b

    sget-object v10, Lxf1;->a:Ldv8;

    if-ne v12, v10, :cond_c

    :cond_b
    new-instance v12, Lvw3;

    move-wide/from16 v19, v0

    move/from16 v16, v5

    move-object/from16 v21, v6

    move-wide/from16 v17, v8

    invoke-direct/range {v12 .. v21}, Lvw3;-><init>(ZZFZJJLc93;)V

    invoke-virtual {v11, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object v10, v12

    check-cast v10, Lyp2;

    const/high16 v12, 0x6000000

    const/16 v13, 0xb4

    move-object v5, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v13}, Lq49;->f(Lfv2;Llr4;Lon3;Led5;Lsu;Lpu;Lpt1;ZLyp2;Lir2;II)V

    goto :goto_7

    :cond_d
    invoke-virtual {v11}, Lir2;->X()V

    :goto_7
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
