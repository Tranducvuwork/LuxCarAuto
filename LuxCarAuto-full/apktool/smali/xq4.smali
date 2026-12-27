.class public final Lxq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lyd1;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lds6;Lwp2;Lam1;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxq4;->a:B

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxq4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxq4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxq4;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lxq4;->f:Z

    iput-object p5, p0, Lxq4;->g:Ljava/lang/Object;

    iput-object p6, p0, Lxq4;->h:Ljava/lang/Object;

    iput-object p7, p0, Lxq4;->j:Ljava/lang/Object;

    iput-object p8, p0, Lxq4;->c:Lyd1;

    return-void
.end method

.method public constructor <init>(Ljg7;Ljg7;Lom7;Lom7;ZLom7;Lyd1;Ltd7;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lxq4;->a:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxq4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxq4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxq4;->e:Ljava/lang/Object;

    iput-object p4, p0, Lxq4;->g:Ljava/lang/Object;

    iput-boolean p5, p0, Lxq4;->f:Z

    iput-object p6, p0, Lxq4;->h:Ljava/lang/Object;

    iput-object p7, p0, Lxq4;->c:Lyd1;

    iput-object p8, p0, Lxq4;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmq2;Lxn;Lds6;Lyd1;Lyd1;Lwp2;Lam1;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxq4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxq4;->g:Ljava/lang/Object;

    iput-object p2, p0, Lxq4;->h:Ljava/lang/Object;

    iput-object p3, p0, Lxq4;->b:Ljava/lang/Object;

    iput-object p4, p0, Lxq4;->c:Lyd1;

    iput-object p5, p0, Lxq4;->j:Ljava/lang/Object;

    iput-object p6, p0, Lxq4;->d:Ljava/lang/Object;

    iput-object p7, p0, Lxq4;->e:Ljava/lang/Object;

    iput-boolean p8, p0, Lxq4;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxq4;->a:B

    sget-object v2, Lnl3;->d0:La42;

    sget-object v3, Lxf1;->a:Ldv8;

    iget-object v4, v0, Lxq4;->c:Lyd1;

    iget-boolean v5, v0, Lxq4;->f:Z

    sget-object v6, Lvq7;->a:Lvq7;

    iget-object v7, v0, Lxq4;->b:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x2

    iget-object v10, v0, Lxq4;->j:Ljava/lang/Object;

    iget-object v11, v0, Lxq4;->g:Ljava/lang/Object;

    iget-object v12, v0, Lxq4;->h:Ljava/lang/Object;

    iget-object v13, v0, Lxq4;->e:Ljava/lang/Object;

    iget-object v14, v0, Lxq4;->d:Ljava/lang/Object;

    const/4 v15, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_0

    move v8, v15

    :cond_0
    and-int/2addr v1, v15

    invoke-virtual {v0, v1, v8}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    check-cast v7, Ljg7;

    check-cast v14, Ljg7;

    check-cast v13, Lom7;

    iget-object v1, v13, Lom7;->h:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v2, Ljg7;

    iget-object v3, v7, Ljg7;->a:Luz6;

    iget-object v8, v14, Ljg7;->a:Luz6;

    sget-object v9, Lvz6;->d:Lcf7;

    iget-object v9, v3, Luz6;->a:Lcf7;

    iget-object v13, v8, Luz6;->a:Lcf7;

    instance-of v15, v9, Ldo0;

    const/16 v17, 0x0

    sget-object v18, Lbf7;->a:Lbf7;

    const-wide/16 v19, 0x10

    if-nez v15, :cond_2

    instance-of v15, v13, Ldo0;

    if-nez v15, :cond_1

    move-object v15, v10

    invoke-interface {v9}, Lcf7;->b()J

    move-result-wide v9

    move-object/from16 v32, v11

    move-object/from16 v21, v12

    invoke-interface {v13}, Lcf7;->b()J

    move-result-wide v11

    invoke-static {v1, v9, v10, v11, v12}, Lz09;->j(FJJ)J

    move-result-wide v9

    cmp-long v11, v9, v19

    if-eqz v11, :cond_4

    new-instance v11, Lib1;

    invoke-direct {v11, v9, v10}, Lib1;-><init>(J)V

    goto :goto_0

    :cond_1
    move-object v15, v10

    move-object/from16 v32, v11

    move-object/from16 v21, v12

    goto :goto_2

    :cond_2
    move-object v15, v10

    move-object/from16 v32, v11

    move-object/from16 v21, v12

    instance-of v10, v13, Ldo0;

    if-eqz v10, :cond_6

    check-cast v9, Ldo0;

    iget-object v10, v9, Ldo0;->a:Lcr6;

    check-cast v13, Ldo0;

    iget-object v11, v13, Ldo0;->a:Lcr6;

    invoke-static {v1, v10, v11}, Lvz6;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbo0;

    iget v9, v9, Ldo0;->b:F

    iget v11, v13, Ldo0;->b:F

    invoke-static {v9, v11, v1}, Lwz8;->d(FFF)F

    move-result v9

    if-eqz v10, :cond_4

    instance-of v11, v10, Lzy6;

    if-eqz v11, :cond_3

    check-cast v10, Lzy6;

    iget-wide v10, v10, Lzy6;->a:J

    invoke-static {v9, v10, v11}, Lhp8;->b(FJ)J

    move-result-wide v9

    cmp-long v11, v9, v19

    if-eqz v11, :cond_4

    new-instance v11, Lib1;

    invoke-direct {v11, v9, v10}, Lib1;-><init>(J)V

    goto :goto_0

    :cond_3
    instance-of v11, v10, Lcr6;

    if-eqz v11, :cond_5

    new-instance v11, Ldo0;

    check-cast v10, Lcr6;

    invoke-direct {v11, v10, v9}, Ldo0;-><init>(Lcr6;F)V

    :goto_0
    move-object/from16 v18, v11

    :cond_4
    :goto_1
    move-object/from16 v34, v18

    goto :goto_3

    :cond_5
    invoke-static {}, Lbn1;->a()V

    move-object/from16 v6, v17

    goto/16 :goto_c

    :cond_6
    :goto_2
    invoke-static {v1, v9, v13}, Lvz6;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v18, v9

    check-cast v18, Lcf7;

    goto :goto_1

    :goto_3
    iget-object v9, v3, Luz6;->f:Lvl2;

    iget-object v10, v8, Luz6;->f:Lvl2;

    invoke-static {v1, v9, v10}, Lvz6;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v40, v9

    check-cast v40, Lvl2;

    iget-wide v9, v3, Luz6;->b:J

    iget-wide v11, v8, Luz6;->b:J

    invoke-static {v1, v9, v10, v11, v12}, Lvz6;->c(FJJ)J

    move-result-wide v35

    iget-object v9, v3, Luz6;->c:Lwm2;

    if-nez v9, :cond_7

    sget-object v9, Lwm2;->f:Lwm2;

    :cond_7
    iget-object v10, v8, Luz6;->c:Lwm2;

    if-nez v10, :cond_8

    sget-object v10, Lwm2;->f:Lwm2;

    :cond_8
    iget v9, v9, Lwm2;->a:I

    iget v10, v10, Lwm2;->a:I

    invoke-static {v9, v10, v1}, Lwz8;->e(IIF)I

    move-result v9

    const/16 v10, 0x3e8

    const/4 v11, 0x1

    invoke-static {v9, v11, v10}, Leb9;->d(III)I

    move-result v9

    new-instance v10, Lwm2;

    invoke-direct {v10, v9}, Lwm2;-><init>(I)V

    iget-object v9, v3, Luz6;->d:Lsm2;

    iget-object v11, v8, Luz6;->d:Lsm2;

    invoke-static {v1, v9, v11}, Lvz6;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v38, v9

    check-cast v38, Lsm2;

    iget-object v9, v3, Luz6;->e:Ltm2;

    iget-object v11, v8, Luz6;->e:Ltm2;

    invoke-static {v1, v9, v11}, Lvz6;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v39, v9

    check-cast v39, Ltm2;

    iget-object v9, v3, Luz6;->g:Ljava/lang/String;

    iget-object v11, v8, Luz6;->g:Ljava/lang/String;

    invoke-static {v1, v9, v11}, Lvz6;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v41, v9

    check-cast v41, Ljava/lang/String;

    iget-wide v11, v3, Luz6;->h:J

    move-object/from16 v37, v10

    iget-wide v9, v8, Luz6;->h:J

    invoke-static {v1, v11, v12, v9, v10}, Lvz6;->c(FJJ)J

    move-result-wide v42

    iget-object v9, v3, Luz6;->i:Lch0;

    if-eqz v9, :cond_9

    iget v9, v9, Lch0;->a:F

    goto :goto_4

    :cond_9
    const/4 v9, 0x0

    :goto_4
    iget-object v11, v8, Luz6;->i:Lch0;

    if-eqz v11, :cond_a

    iget v11, v11, Lch0;->a:F

    goto :goto_5

    :cond_a
    const/4 v11, 0x0

    :goto_5
    invoke-static {v9, v11, v1}, Lwz8;->d(FFF)F

    move-result v9

    iget-object v11, v3, Luz6;->j:Ldf7;

    sget-object v12, Ldf7;->c:Ldf7;

    if-nez v11, :cond_b

    move-object v11, v12

    :cond_b
    iget-object v13, v8, Luz6;->j:Ldf7;

    if-eqz v13, :cond_c

    move-object v12, v13

    :cond_c
    new-instance v13, Ldf7;

    iget v10, v11, Ldf7;->a:F

    move-object/from16 v53, v6

    iget v6, v12, Ldf7;->a:F

    invoke-static {v10, v6, v1}, Lwz8;->d(FFF)F

    move-result v6

    iget v10, v11, Ldf7;->b:F

    iget v11, v12, Ldf7;->b:F

    invoke-static {v10, v11, v1}, Lwz8;->d(FFF)F

    move-result v10

    invoke-direct {v13, v6, v10}, Ldf7;-><init>(FF)V

    iget-object v6, v3, Luz6;->k:Lbz3;

    iget-object v10, v8, Luz6;->k:Lbz3;

    invoke-static {v1, v6, v10}, Lvz6;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v46, v6

    check-cast v46, Lbz3;

    iget-wide v10, v3, Luz6;->l:J

    move-object/from16 v45, v13

    iget-wide v12, v8, Luz6;->l:J

    invoke-static {v1, v10, v11, v12, v13}, Lz09;->j(FJJ)J

    move-result-wide v47

    iget-object v6, v3, Luz6;->m:Lad7;

    iget-object v10, v8, Luz6;->m:Lad7;

    invoke-static {v1, v6, v10}, Lvz6;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v49, v6

    check-cast v49, Lad7;

    iget-object v6, v3, Luz6;->n:Ler6;

    iget-object v10, v8, Luz6;->n:Ler6;

    if-nez v6, :cond_e

    if-nez v10, :cond_d

    move-object/from16 v50, v17

    goto :goto_7

    :cond_d
    iget-wide v11, v10, Ler6;->a:J

    const/4 v13, 0x0

    invoke-static {v13, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v24

    iget-wide v11, v10, Ler6;->b:J

    iget v6, v10, Ler6;->c:F

    new-instance v22, Ler6;

    move/from16 v23, v6

    move-wide/from16 v26, v11

    invoke-direct/range {v22 .. v27}, Ler6;-><init>(FJJ)V

    move-object/from16 v6, v22

    invoke-static {v6, v10, v1}, Lwe9;->d(Ler6;Ler6;F)Ler6;

    move-result-object v6

    :goto_6
    move-object/from16 v50, v6

    goto :goto_7

    :cond_e
    const/4 v13, 0x0

    if-nez v10, :cond_f

    iget-wide v10, v6, Ler6;->a:J

    invoke-static {v13, v10, v11}, Lva1;->c(FJ)J

    move-result-wide v24

    iget-wide v10, v6, Ler6;->b:J

    iget v12, v6, Ler6;->c:F

    new-instance v22, Ler6;

    move-wide/from16 v26, v10

    move/from16 v23, v12

    invoke-direct/range {v22 .. v27}, Ler6;-><init>(FJJ)V

    move-object/from16 v10, v22

    invoke-static {v6, v10, v1}, Lwe9;->d(Ler6;Ler6;F)Ler6;

    move-result-object v6

    goto :goto_6

    :cond_f
    invoke-static {v6, v10, v1}, Lwe9;->d(Ler6;Ler6;F)Ler6;

    move-result-object v6

    goto :goto_6

    :goto_7
    iget-object v6, v3, Luz6;->o:Lkm5;

    iget-object v10, v8, Luz6;->o:Lkm5;

    if-nez v6, :cond_11

    if-nez v10, :cond_10

    move-object/from16 v51, v17

    goto :goto_8

    :cond_10
    sget-object v6, Lkm5;->a:Lkm5;

    :cond_11
    move-object/from16 v51, v6

    :goto_8
    iget-object v3, v3, Luz6;->p:Lr52;

    iget-object v6, v8, Luz6;->p:Lr52;

    invoke-static {v1, v3, v6}, Lvz6;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v52, v3

    check-cast v52, Lr52;

    new-instance v33, Luz6;

    new-instance v3, Lch0;

    invoke-direct {v3, v9}, Lch0;-><init>(F)V

    move-object/from16 v44, v3

    invoke-direct/range {v33 .. v52}, Luz6;-><init>(Lcf7;JLwm2;Lsm2;Ltm2;Lvl2;Ljava/lang/String;JLch0;Ldf7;Lbz3;JLad7;Ler6;Lkm5;Lr52;)V

    move-object/from16 v3, v33

    iget-object v6, v7, Ljg7;->b:Lye5;

    iget-object v7, v14, Ljg7;->b:Lye5;

    sget v8, Lze5;->b:I

    new-instance v33, Lye5;

    iget v8, v6, Lye5;->a:I

    new-instance v9, Lyb7;

    invoke-direct {v9, v8}, Lyb7;-><init>(I)V

    iget v8, v7, Lye5;->a:I

    new-instance v10, Lyb7;

    invoke-direct {v10, v8}, Lyb7;-><init>(I)V

    invoke-static {v1, v9, v10}, Lvz6;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyb7;

    iget v8, v8, Lyb7;->a:I

    iget v9, v6, Lye5;->b:I

    new-instance v10, Ldd7;

    invoke-direct {v10, v9}, Ldd7;-><init>(I)V

    iget v9, v7, Lye5;->b:I

    new-instance v11, Ldd7;

    invoke-direct {v11, v9}, Ldd7;-><init>(I)V

    invoke-static {v1, v10, v11}, Lvz6;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldd7;

    iget v9, v9, Ldd7;->a:I

    iget-wide v10, v6, Lye5;->c:J

    iget-wide v12, v7, Lye5;->c:J

    invoke-static {v1, v10, v11, v12, v13}, Lvz6;->c(FJJ)J

    move-result-wide v36

    iget-object v10, v6, Lye5;->d:Lef7;

    if-nez v10, :cond_12

    sget-object v10, Lef7;->c:Lef7;

    :cond_12
    iget-object v11, v7, Lye5;->d:Lef7;

    if-nez v11, :cond_13

    sget-object v11, Lef7;->c:Lef7;

    :cond_13
    new-instance v12, Lef7;

    iget-wide v13, v10, Lef7;->a:J

    move/from16 v34, v8

    move/from16 v35, v9

    iget-wide v8, v11, Lef7;->a:J

    invoke-static {v1, v13, v14, v8, v9}, Lvz6;->c(FJJ)J

    move-result-wide v8

    iget-wide v13, v10, Lef7;->b:J

    iget-wide v10, v11, Lef7;->b:J

    invoke-static {v1, v13, v14, v10, v11}, Lvz6;->c(FJJ)J

    move-result-wide v10

    invoke-direct {v12, v8, v9, v10, v11}, Lef7;-><init>(JJ)V

    iget-object v8, v6, Lye5;->e:Lbm5;

    iget-object v9, v7, Lye5;->e:Lbm5;

    sget-object v10, Lbm5;->c:Lbm5;

    if-nez v8, :cond_15

    if-nez v9, :cond_14

    move-object/from16 v39, v17

    goto :goto_9

    :cond_14
    move-object v8, v10

    :cond_15
    iget-boolean v11, v8, Lbm5;->a:Z

    if-nez v9, :cond_16

    move-object v9, v10

    :cond_16
    iget-boolean v10, v9, Lbm5;->a:Z

    if-ne v11, v10, :cond_17

    move-object/from16 v39, v8

    goto :goto_9

    :cond_17
    new-instance v13, Lbm5;

    iget v8, v8, Lbm5;->b:I

    new-instance v14, Lv82;

    invoke-direct {v14, v8}, Lv82;-><init>(I)V

    iget v8, v9, Lbm5;->b:I

    new-instance v9, Lv82;

    invoke-direct {v9, v8}, Lv82;-><init>(I)V

    invoke-static {v1, v14, v9}, Lvz6;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv82;

    iget v8, v8, Lv82;->a:I

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v1, v9, v10}, Lvz6;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-direct {v13, v8, v9}, Lbm5;-><init>(IZ)V

    move-object/from16 v39, v13

    :goto_9
    iget-object v8, v6, Lye5;->f:Lav3;

    iget-object v9, v7, Lye5;->f:Lav3;

    invoke-static {v1, v8, v9}, Lvz6;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v40, v8

    check-cast v40, Lav3;

    iget v8, v6, Lye5;->g:I

    new-instance v9, Lvu3;

    invoke-direct {v9, v8}, Lvu3;-><init>(I)V

    iget v8, v7, Lye5;->g:I

    new-instance v10, Lvu3;

    invoke-direct {v10, v8}, Lvu3;-><init>(I)V

    invoke-static {v1, v9, v10}, Lvz6;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvu3;

    iget v8, v8, Lvu3;->a:I

    iget v9, v6, Lye5;->h:I

    new-instance v10, Ls33;

    invoke-direct {v10, v9}, Ls33;-><init>(I)V

    iget v9, v7, Lye5;->h:I

    new-instance v11, Ls33;

    invoke-direct {v11, v9}, Ls33;-><init>(I)V

    invoke-static {v1, v10, v11}, Lvz6;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls33;

    iget v9, v9, Ls33;->a:I

    iget-object v6, v6, Lye5;->i:Lxf7;

    iget-object v7, v7, Lye5;->i:Lxf7;

    invoke-static {v1, v6, v7}, Lvz6;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v43, v1

    check-cast v43, Lxf7;

    move/from16 v41, v8

    move/from16 v42, v9

    move-object/from16 v38, v12

    invoke-direct/range {v33 .. v43}, Lye5;-><init>(IIJLef7;Lbm5;Lav3;IILxf7;)V

    move-object/from16 v1, v33

    invoke-direct {v2, v3, v1}, Ljg7;-><init>(Luz6;Lye5;)V

    move-object/from16 v12, v21

    check-cast v12, Lom7;

    if-eqz v5, :cond_18

    iget-object v1, v12, Lom7;->h:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva1;

    iget-wide v5, v1, Lva1;->a:J

    const/16 v30, 0x0

    const v31, 0xfffffe

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v16, v2

    move-wide/from16 v17, v5

    invoke-static/range {v16 .. v31}, Ljg7;->a(Ljg7;JJLwm2;Lvl2;JIJLqm5;Lav3;II)Ljg7;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_a

    :cond_18
    move-object/from16 v16, v2

    move-object/from16 v18, v16

    :goto_a
    move-object/from16 v11, v32

    check-cast v11, Lom7;

    iget-object v1, v11, Lom7;->h:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva1;

    iget-wide v1, v1, Lva1;->a:J

    new-instance v3, Lte;

    move-object v10, v15

    check-cast v10, Ltd7;

    const/16 v5, 0xa

    invoke-direct {v3, v4, v10, v5}, Lte;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, 0x44fdd1bf

    invoke-static {v4, v3, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v19

    const/16 v21, 0x180

    move-object/from16 v20, v0

    move-wide/from16 v16, v1

    invoke-static/range {v16 .. v21}, Lnp8;->c(JLjg7;Lmq2;Lir2;I)V

    goto :goto_b

    :cond_19
    move-object/from16 v20, v0

    move-object/from16 v53, v6

    invoke-virtual/range {v20 .. v20}, Lir2;->X()V

    :goto_b
    move-object/from16 v6, v53

    :goto_c
    return-object v6

    :pswitch_0
    move-object/from16 v53, v6

    move-object v15, v10

    move-object/from16 v32, v11

    move-object/from16 v21, v12

    check-cast v7, Lds6;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v12, v21

    check-cast v12, Lxn;

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v9, :cond_1a

    const/4 v5, 0x1

    :goto_d
    const/16 v16, 0x1

    goto :goto_e

    :cond_1a
    move v5, v8

    goto :goto_d

    :goto_e
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4, v5}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_21

    sget-object v4, Lir4;->b:Lir4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    move-object/from16 v11, v32

    check-cast v11, Lmq2;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v11, v1, v5}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lha8;

    invoke-static {v4, v5}, Lcb9;->f(Llr4;Lha8;)Llr4;

    move-result-object v4

    invoke-virtual {v1, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1b

    if-ne v6, v3, :cond_1c

    :cond_1b
    new-instance v6, Lfr;

    const/16 v3, 0x9

    invoke-direct {v6, v12, v3}, Lfr;-><init>(Lxn;B)V

    invoke-virtual {v1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Lyp2;

    invoke-static {v4, v6}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v3

    new-instance v4, Lbm0;

    const/4 v11, 0x1

    invoke-direct {v4, v7, v11}, Lbm0;-><init>(Lds6;B)V

    invoke-static {v3, v4}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v3

    move-object v10, v15

    check-cast v10, Lyd1;

    move-object/from16 v19, v14

    check-cast v19, Lwp2;

    move-object/from16 v20, v13

    check-cast v20, Lam1;

    sget-object v4, Ldj8;->c:Lou;

    sget-object v5, Ll91;->p:Lni0;

    invoke-static {v4, v5, v1, v8}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v5, v1, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v1, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v9, v1, Lir2;->S:Z

    if-eqz v9, :cond_1d

    invoke-virtual {v1, v2}, Lir2;->n(Lwp2;)V

    goto :goto_f

    :cond_1d
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_f
    sget-object v2, Ldr4;->j:Lbf1;

    invoke-static {v2, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->k:Lbf1;

    iget-boolean v4, v1, Lir2;->S:Z

    if-nez v4, :cond_1e

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    :cond_1e
    invoke-static {v5, v1, v5, v2}, Lju5;->t(ILir2;ILbf1;)V

    :cond_1f
    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v2, v0, Lxq4;->c:Lyd1;

    if-eqz v2, :cond_20

    const v3, 0x50a4256d

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    const v3, 0x7f100724

    invoke-static {v3, v1}, Lbl8;->c(ILir2;)Ljava/lang/String;

    move-result-object v24

    const v3, 0x7f100725

    invoke-static {v3, v1}, Lbl8;->c(ILir2;)Ljava/lang/String;

    move-result-object v22

    const v3, 0x7f100727

    invoke-static {v3, v1}, Lbl8;->c(ILir2;)Ljava/lang/String;

    move-result-object v23

    new-instance v17, Lxq4;

    iget-boolean v0, v0, Lxq4;->f:Z

    move/from16 v21, v0

    move-object/from16 v25, v2

    move-object/from16 v18, v7

    invoke-direct/range {v17 .. v25}, Lxq4;-><init>(Lds6;Lwp2;Lam1;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;)V

    move-object/from16 v0, v17

    const v2, 0x773d37a4

    invoke-static {v2, v0, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v2, 0x36

    invoke-static {v0, v1, v2}, Lbs6;->a(Lyd1;Lir2;I)V

    invoke-virtual {v1, v8}, Lir2;->s(Z)V

    goto :goto_10

    :cond_20
    const v0, 0x50d311ed

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-virtual {v1, v8}, Lir2;->s(Z)V

    :goto_10
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lmb1;->a:Lmb1;

    invoke-virtual {v10, v2, v1, v0}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Lir2;->s(Z)V

    goto :goto_11

    :cond_21
    invoke-virtual {v1}, Lir2;->X()V

    :goto_11
    return-object v53

    :pswitch_1
    move-object/from16 v53, v6

    move-object v15, v10

    move-object/from16 v32, v11

    move-object/from16 v21, v12

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object v10, v13

    check-cast v10, Lam1;

    move-object v11, v14

    check-cast v11, Lwp2;

    check-cast v7, Lds6;

    and-int/lit8 v12, v6, 0x3

    if-eq v12, v9, :cond_22

    const/4 v9, 0x1

    :goto_12
    const/16 v16, 0x1

    goto :goto_13

    :cond_22
    move v9, v8

    goto :goto_12

    :goto_13
    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v1, v6, v9}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-virtual {v1, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v1, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_23

    if-ne v9, v3, :cond_24

    :cond_23
    new-instance v9, Lpq4;

    invoke-direct {v9, v7, v11, v10}, Lpq4;-><init>(Lds6;Lwp2;Lam1;)V

    invoke-virtual {v1, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_24
    check-cast v9, Lwp2;

    new-instance v6, Lx01;

    const/4 v12, 0x1

    invoke-direct {v6, v9, v12}, Lx01;-><init>(Lwp2;B)V

    new-instance v9, Lwf1;

    invoke-direct {v9, v6}, Lwf1;-><init>(Loq2;)V

    invoke-virtual {v1, v5}, Lir2;->j(Z)Z

    move-result v5

    invoke-virtual {v1, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    move-object/from16 v6, v32

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    move-object/from16 v12, v21

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v1, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    move-object v10, v15

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    move-object/from16 v25, v32

    check-cast v25, Ljava/lang/String;

    move-object/from16 v26, v21

    check-cast v26, Ljava/lang/String;

    move-object/from16 v27, v15

    check-cast v27, Ljava/lang/String;

    move-object/from16 v28, v14

    check-cast v28, Lwp2;

    move-object/from16 v29, v13

    check-cast v29, Lam1;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_25

    if-ne v6, v3, :cond_26

    :cond_25
    new-instance v22, Lls3;

    iget-boolean v0, v0, Lxq4;->f:Z

    move/from16 v23, v0

    move-object/from16 v24, v7

    invoke-direct/range {v22 .. v29}, Lls3;-><init>(ZLds6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwp2;Lam1;)V

    move-object/from16 v6, v22

    invoke-virtual {v1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_26
    check-cast v6, Lyp2;

    const/4 v11, 0x1

    invoke-static {v9, v11, v6}, Lil6;->a(Llr4;ZLyp2;)Llr4;

    move-result-object v0

    sget-object v3, Ll91;->b:Lpi0;

    invoke-static {v3, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v5, v1, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v7, v1, Lir2;->S:Z

    if-eqz v7, :cond_27

    invoke-virtual {v1, v2}, Lir2;->n(Lwp2;)V

    goto :goto_14

    :cond_27
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_14
    sget-object v2, Ldr4;->j:Lbf1;

    invoke-static {v2, v1, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->k:Lbf1;

    iget-boolean v3, v1, Lir2;->S:Z

    if-nez v3, :cond_28

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    :cond_28
    invoke-static {v5, v1, v5, v2}, Lju5;->t(ILir2;ILbf1;)V

    :cond_29
    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v11, 0x1

    invoke-static {v8, v4, v1, v11}, Lvo1;->u(ILyd1;Lir2;Z)V

    goto :goto_15

    :cond_2a
    invoke-virtual {v1}, Lir2;->X()V

    :goto_15
    return-object v53

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
