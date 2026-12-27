.class public final synthetic Lww3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Lfu;

.field public final synthetic e:Lon3;

.field public final synthetic f:Lyd1;

.field public final synthetic g:Lyd1;

.field public final synthetic h:I

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Ljava/util/HashSet;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic p:Z

.field public final synthetic q:Lxk2;


# direct methods
.method public synthetic constructor <init>(ZZILfu;Lon3;Lyd1;Lyd1;ILjava/util/ArrayList;Ljava/util/HashSet;ZLjava/lang/String;ZZLxk2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lww3;->a:Z

    iput-boolean p2, p0, Lww3;->b:Z

    iput p3, p0, Lww3;->c:I

    iput-object p4, p0, Lww3;->d:Lfu;

    iput-object p5, p0, Lww3;->e:Lon3;

    iput-object p6, p0, Lww3;->f:Lyd1;

    iput-object p7, p0, Lww3;->g:Lyd1;

    iput p8, p0, Lww3;->h:I

    iput-object p9, p0, Lww3;->j:Ljava/util/ArrayList;

    iput-object p10, p0, Lww3;->k:Ljava/util/HashSet;

    iput-boolean p11, p0, Lww3;->l:Z

    iput-object p12, p0, Lww3;->m:Ljava/lang/String;

    iput-boolean p13, p0, Lww3;->n:Z

    iput-boolean p14, p0, Lww3;->p:Z

    iput-object p15, p0, Lww3;->q:Lxk2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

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

    invoke-virtual {v1}, Lcn0;->d()F

    move-result v2

    const/high16 v3, 0x44610000    # 900.0f

    invoke-static {v2, v3}, Lf32;->a(FF)I

    move-result v2

    if-lez v2, :cond_3

    const/high16 v1, 0x43b40000    # 360.0f

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcn0;->d()F

    move-result v1

    const/high16 v2, 0x44200000    # 640.0f

    invoke-static {v1, v2}, Lf32;->a(FF)I

    move-result v1

    if-lez v1, :cond_4

    const/high16 v1, 0x43760000    # 246.0f

    goto :goto_2

    :cond_4
    const/high16 v1, 0x43280000    # 168.0f

    :goto_2
    const v2, -0x507989d7

    invoke-virtual {v11, v2}, Lir2;->d0(I)V

    iget-boolean v2, v0, Lww3;->a:Z

    iget-boolean v3, v0, Lww3;->b:Z

    iget v4, v0, Lww3;->c:I

    iget-object v7, v0, Lww3;->d:Lfu;

    const/4 v8, 0x3

    if-eqz v2, :cond_5

    new-instance v9, Lev2;

    invoke-direct {v9, v6}, Lev2;-><init>(I)V

    goto :goto_3

    :cond_5
    if-eqz v3, :cond_6

    new-instance v9, Ldv2;

    const/high16 v10, 0x440c0000    # 560.0f

    invoke-direct {v9, v10}, Ldv2;-><init>(F)V

    goto :goto_3

    :cond_6
    if-ne v4, v8, :cond_7

    invoke-static {v7}, Lr69;->i(Lfu;)V

    new-instance v9, Ldv2;

    const/high16 v10, 0x43a50000    # 330.0f

    invoke-direct {v9, v10}, Ldv2;-><init>(F)V

    goto :goto_3

    :cond_7
    sget-object v9, Lot;->b:Lk72;

    invoke-virtual {v11, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_8

    new-instance v9, Ldv2;

    const/high16 v10, 0x438c0000    # 280.0f

    invoke-direct {v9, v10}, Ldv2;-><init>(F)V

    goto :goto_3

    :cond_8
    new-instance v9, Ldv2;

    const/high16 v10, 0x43a00000    # 320.0f

    invoke-direct {v9, v10}, Ldv2;-><init>(F)V

    :goto_3
    invoke-virtual {v11, v5}, Lir2;->s(Z)V

    const v10, -0x507950d7

    invoke-virtual {v11, v10}, Lir2;->d0(I)V

    const/4 v10, 0x0

    sget-object v12, Lir4;->b:Lir4;

    if-eqz v2, :cond_9

    const/high16 v13, 0x448c0000    # 1120.0f

    invoke-static {v12, v10, v13, v6}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v12

    :cond_9
    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v28

    iget-object v12, v7, Lfu;->a:Lrk;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, 0x6329de33

    invoke-virtual {v11, v12}, Lir2;->d0(I)V

    invoke-virtual {v11, v5}, Lir2;->s(Z)V

    invoke-virtual {v11, v5}, Lir2;->s(Z)V

    const v12, -0x5079416f

    invoke-virtual {v11, v12}, Lir2;->d0(I)V

    iget-object v12, v7, Lfu;->a:Lrk;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lot;->a:Lk72;

    invoke-virtual {v11, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_a

    if-eq v4, v8, :cond_a

    const/high16 v8, 0x41a00000    # 20.0f

    goto :goto_4

    :cond_a
    move v8, v10

    :goto_4
    invoke-virtual {v11, v5}, Lir2;->s(Z)V

    new-instance v13, Lqu;

    new-instance v14, Lqg;

    const/16 v15, 0x15

    invoke-direct {v14, v15}, Lqg;-><init>(B)V

    invoke-direct {v13, v8, v6, v14}, Lqu;-><init>(FZLru;)V

    invoke-virtual {v11, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_b

    const/high16 v10, 0x41c00000    # 24.0f

    :cond_b
    new-instance v6, Led5;

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {v6, v10, v8, v10, v8}, Led5;-><init>(FFFF)V

    move-object v8, v13

    iget-object v13, v0, Lww3;->f:Lyd1;

    invoke-virtual {v11, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    iget-object v14, v0, Lww3;->g:Lyd1;

    invoke-virtual {v11, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    iget v15, v0, Lww3;->h:I

    invoke-virtual {v11, v15}, Lir2;->g(I)Z

    move-result v12

    or-int/2addr v10, v12

    iget-object v12, v0, Lww3;->j:Ljava/util/ArrayList;

    invoke-virtual {v11, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v11, v5}, Lir2;->j(Z)Z

    move-result v5

    or-int/2addr v10, v5

    iget-object v5, v0, Lww3;->k:Ljava/util/HashSet;

    invoke-virtual {v11, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v11, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v11, v3}, Lir2;->j(Z)Z

    move-result v16

    or-int v10, v10, v16

    move/from16 v21, v3

    iget-boolean v3, v0, Lww3;->l:Z

    invoke-virtual {v11, v3}, Lir2;->j(Z)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v11, v2}, Lir2;->j(Z)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v11, v1}, Lir2;->f(F)Z

    move-result v16

    or-int v10, v10, v16

    move/from16 v24, v1

    iget-object v1, v0, Lww3;->m:Ljava/lang/String;

    invoke-virtual {v11, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    move-object/from16 v25, v1

    iget-boolean v1, v0, Lww3;->n:Z

    invoke-virtual {v11, v1}, Lir2;->j(Z)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v11, v4}, Lir2;->g(I)Z

    move-result v16

    or-int v10, v10, v16

    move/from16 v26, v1

    iget-boolean v1, v0, Lww3;->p:Z

    invoke-virtual {v11, v1}, Lir2;->j(Z)Z

    move-result v16

    or-int v10, v10, v16

    move/from16 v17, v1

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_c

    sget-object v10, Lxf1;->a:Ldv8;

    if-eq v1, v10, :cond_c

    move-object v7, v8

    goto :goto_5

    :cond_c
    move-object/from16 v16, v12

    new-instance v12, Lyw3;

    iget-object v1, v0, Lww3;->q:Lxk2;

    move-object/from16 v18, v1

    move/from16 v23, v2

    move/from16 v22, v3

    move/from16 v27, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object v7, v8

    invoke-direct/range {v12 .. v27}, Lyw3;-><init>(Lyd1;Lyd1;ILjava/util/ArrayList;ZLxk2;Ljava/util/HashSet;Lfu;ZZZFLjava/lang/String;ZI)V

    invoke-virtual {v11, v12}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v1, v12

    :goto_5
    move-object v10, v1

    check-cast v10, Lyp2;

    const/4 v12, 0x0

    const/16 v13, 0x1b0

    iget-object v4, v0, Lww3;->e:Lon3;

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v2, v9

    const/4 v9, 0x0

    move-object/from16 v3, v28

    invoke-static/range {v2 .. v13}, Lq49;->f(Lfv2;Llr4;Lon3;Led5;Lsu;Lpu;Lpt1;ZLyp2;Lir2;II)V

    goto :goto_6

    :cond_d
    invoke-virtual {v11}, Lir2;->X()V

    :goto_6
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
