.class public final Lig2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lxj0;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lme1;Lth;Lsm3;Lxj0;Lxj0;Lwd1;Llp0;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lig2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig2;->g:Ljava/lang/Object;

    iput-object p2, p0, Lig2;->h:Ljava/lang/Object;

    iput-object p3, p0, Lig2;->b:Ljava/lang/Object;

    iput-object p4, p0, Lig2;->c:Lxj0;

    iput-object p5, p0, Lig2;->j:Ljava/lang/Object;

    iput-object p6, p0, Lig2;->d:Ljava/lang/Object;

    iput-object p7, p0, Lig2;->e:Ljava/lang/Object;

    iput-boolean p8, p0, Lig2;->f:Z

    return-void
.end method

.method public constructor <init>(Lq24;Lq24;Lv64;Lv64;ZLv64;Lxj0;Lg04;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lig2;->a:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lig2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lig2;->e:Ljava/lang/Object;

    iput-object p4, p0, Lig2;->g:Ljava/lang/Object;

    iput-boolean p5, p0, Lig2;->f:Z

    iput-object p6, p0, Lig2;->h:Ljava/lang/Object;

    iput-object p7, p0, Lig2;->c:Lxj0;

    iput-object p8, p0, Lig2;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsm3;Lwd1;Llp0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxj0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lig2;->a:B

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lig2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lig2;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lig2;->f:Z

    iput-object p5, p0, Lig2;->g:Ljava/lang/Object;

    iput-object p6, p0, Lig2;->h:Ljava/lang/Object;

    iput-object p7, p0, Lig2;->j:Ljava/lang/Object;

    iput-object p8, p0, Lig2;->c:Lxj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget-byte v1, v0, Lig2;->a:B

    sget-object v2, Lrv1;->X:Lnw0;

    sget-object v3, Lfl0;->a:Lwj;

    iget-object v4, v0, Lig2;->c:Lxj0;

    iget-boolean v5, v0, Lig2;->f:Z

    sget-object v6, La94;->a:La94;

    iget-object v7, v0, Lig2;->b:Ljava/lang/Object;

    iget-object v8, v0, Lig2;->j:Ljava/lang/Object;

    iget-object v9, v0, Lig2;->g:Ljava/lang/Object;

    iget-object v10, v0, Lig2;->h:Ljava/lang/Object;

    iget-object v11, v0, Lig2;->e:Ljava/lang/Object;

    iget-object v12, v0, Lig2;->d:Ljava/lang/Object;

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_0

    move v13, v15

    :cond_0
    and-int/2addr v1, v15

    invoke-virtual {v0, v1, v13}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    check-cast v7, Lq24;

    check-cast v12, Lq24;

    check-cast v11, Lv64;

    iget-object v1, v11, Lv64;->h:Lxu2;

    invoke-virtual {v1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v2, Lq24;

    iget-object v3, v7, Lq24;->a:Lhr3;

    iget-object v11, v12, Lq24;->a:Lhr3;

    sget-object v13, Lir3;->d:Lk14;

    iget-object v13, v3, Lhr3;->a:Lk14;

    iget-object v14, v11, Lhr3;->a:Lk14;

    instance-of v15, v13, Lq40;

    const/16 v17, 0x0

    sget-object v18, Lj14;->a:Lj14;

    const-wide/16 v19, 0x10

    if-nez v15, :cond_2

    instance-of v15, v14, Lq40;

    if-nez v15, :cond_1

    move-object v15, v8

    move-object/from16 v30, v9

    invoke-interface {v13}, Lk14;->b()J

    move-result-wide v8

    invoke-interface {v14}, Lk14;->b()J

    move-result-wide v13

    invoke-static {v1, v8, v9, v13, v14}, Lk50;->O(FJJ)J

    move-result-wide v8

    cmp-long v13, v8, v19

    if-eqz v13, :cond_4

    new-instance v13, Lmi0;

    invoke-direct {v13, v8, v9}, Lmi0;-><init>(J)V

    goto :goto_0

    :cond_1
    move-object v15, v8

    move-object/from16 v30, v9

    goto :goto_2

    :cond_2
    move-object v15, v8

    move-object/from16 v30, v9

    instance-of v8, v14, Lq40;

    if-eqz v8, :cond_6

    check-cast v13, Lq40;

    iget-object v8, v13, Lq40;->a:Ltl3;

    check-cast v14, Lq40;

    iget-object v9, v14, Lq40;->a:Ltl3;

    invoke-static {v8, v9, v1}, Lir3;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo40;

    iget v9, v13, Lq40;->b:F

    iget v13, v14, Lq40;->b:F

    invoke-static {v9, v13, v1}, Lul0;->L(FFF)F

    move-result v9

    if-eqz v8, :cond_4

    instance-of v13, v8, Lzq3;

    if-eqz v13, :cond_3

    check-cast v8, Lzq3;

    iget-wide v13, v8, Lzq3;->b:J

    invoke-static {v9, v13, v14}, Lph3;->u(FJ)J

    move-result-wide v8

    cmp-long v13, v8, v19

    if-eqz v13, :cond_4

    new-instance v13, Lmi0;

    invoke-direct {v13, v8, v9}, Lmi0;-><init>(J)V

    goto :goto_0

    :cond_3
    instance-of v13, v8, Ltl3;

    if-eqz v13, :cond_5

    new-instance v13, Lq40;

    check-cast v8, Ltl3;

    invoke-direct {v13, v8, v9}, Lq40;-><init>(Ltl3;F)V

    :goto_0
    move-object/from16 v18, v13

    :cond_4
    :goto_1
    move-object/from16 v32, v18

    goto :goto_3

    :cond_5
    invoke-static {}, Lzv3;->i()V

    move-object/from16 v6, v17

    goto/16 :goto_c

    :cond_6
    :goto_2
    invoke-static {v13, v14, v1}, Lir3;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v18, v8

    check-cast v18, Lk14;

    goto :goto_1

    :goto_3
    iget-object v8, v3, Lhr3;->f:Lfb1;

    iget-object v9, v11, Lhr3;->f:Lfb1;

    invoke-static {v8, v9, v1}, Lir3;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v38, v8

    check-cast v38, Lfb1;

    iget-wide v8, v3, Lhr3;->b:J

    iget-wide v13, v11, Lhr3;->b:J

    invoke-static {v1, v8, v9, v13, v14}, Lir3;->c(FJJ)J

    move-result-wide v33

    iget-object v8, v3, Lhr3;->c:Lgc1;

    if-nez v8, :cond_7

    sget-object v8, Lgc1;->f:Lgc1;

    :cond_7
    iget-object v9, v11, Lhr3;->c:Lgc1;

    if-nez v9, :cond_8

    sget-object v9, Lgc1;->f:Lgc1;

    :cond_8
    iget v8, v8, Lgc1;->a:I

    iget v9, v9, Lgc1;->a:I

    invoke-static {v8, v9, v1}, Lul0;->M(IIF)I

    move-result v8

    const/16 v9, 0x3e8

    const/4 v13, 0x1

    invoke-static {v8, v13, v9}, Lxn0;->t(III)I

    move-result v8

    new-instance v9, Lgc1;

    invoke-direct {v9, v8}, Lgc1;-><init>(I)V

    iget-object v8, v3, Lhr3;->d:Lcc1;

    iget-object v13, v11, Lhr3;->d:Lcc1;

    invoke-static {v8, v13, v1}, Lir3;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v36, v8

    check-cast v36, Lcc1;

    iget-object v8, v3, Lhr3;->e:Ldc1;

    iget-object v13, v11, Lhr3;->e:Ldc1;

    invoke-static {v8, v13, v1}, Lir3;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v37, v8

    check-cast v37, Ldc1;

    iget-object v8, v3, Lhr3;->g:Ljava/lang/String;

    iget-object v13, v11, Lhr3;->g:Ljava/lang/String;

    invoke-static {v8, v13, v1}, Lir3;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v39, v8

    check-cast v39, Ljava/lang/String;

    iget-wide v13, v3, Lhr3;->h:J

    move-object/from16 v35, v9

    iget-wide v8, v11, Lhr3;->h:J

    invoke-static {v1, v13, v14, v8, v9}, Lir3;->c(FJJ)J

    move-result-wide v40

    iget-object v8, v3, Lhr3;->i:Lx00;

    if-eqz v8, :cond_9

    iget v8, v8, Lx00;->a:F

    goto :goto_4

    :cond_9
    const/4 v8, 0x0

    :goto_4
    iget-object v13, v11, Lhr3;->i:Lx00;

    if-eqz v13, :cond_a

    iget v13, v13, Lx00;->a:F

    goto :goto_5

    :cond_a
    const/4 v13, 0x0

    :goto_5
    invoke-static {v8, v13, v1}, Lul0;->L(FFF)F

    move-result v8

    iget-object v13, v3, Lhr3;->j:Ll14;

    sget-object v14, Ll14;->c:Ll14;

    if-nez v13, :cond_b

    move-object v13, v14

    :cond_b
    iget-object v9, v11, Lhr3;->j:Ll14;

    if-eqz v9, :cond_c

    move-object v14, v9

    :cond_c
    new-instance v9, Ll14;

    move-object/from16 v51, v6

    iget v6, v13, Ll14;->a:F

    move-object/from16 v18, v10

    iget v10, v14, Ll14;->a:F

    invoke-static {v6, v10, v1}, Lul0;->L(FFF)F

    move-result v6

    iget v10, v13, Ll14;->b:F

    iget v13, v14, Ll14;->b:F

    invoke-static {v10, v13, v1}, Lul0;->L(FFF)F

    move-result v10

    invoke-direct {v9, v6, v10}, Ll14;-><init>(FF)V

    iget-object v6, v3, Lhr3;->k:Lx32;

    iget-object v10, v11, Lhr3;->k:Lx32;

    invoke-static {v6, v10, v1}, Lir3;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v44, v6

    check-cast v44, Lx32;

    iget-wide v13, v3, Lhr3;->l:J

    move-object/from16 v43, v9

    iget-wide v9, v11, Lhr3;->l:J

    invoke-static {v1, v13, v14, v9, v10}, Lk50;->O(FJJ)J

    move-result-wide v45

    iget-object v6, v3, Lhr3;->m:Lsz3;

    iget-object v9, v11, Lhr3;->m:Lsz3;

    invoke-static {v6, v9, v1}, Lir3;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v47, v6

    check-cast v47, Lsz3;

    iget-object v6, v3, Lhr3;->n:Lvl3;

    iget-object v9, v11, Lhr3;->n:Lvl3;

    if-nez v6, :cond_e

    if-nez v9, :cond_d

    move-object/from16 v48, v17

    goto :goto_7

    :cond_d
    iget-wide v13, v9, Lvl3;->a:J

    const/4 v10, 0x0

    invoke-static {v10, v13, v14}, Lzh0;->b(FJ)J

    move-result-wide v21

    iget-wide v13, v9, Lvl3;->b:J

    iget v6, v9, Lvl3;->c:F

    new-instance v19, Lvl3;

    move/from16 v20, v6

    move-wide/from16 v23, v13

    invoke-direct/range {v19 .. v24}, Lvl3;-><init>(FJJ)V

    move-object/from16 v6, v19

    invoke-static {v6, v9, v1}, Lph3;->t(Lvl3;Lvl3;F)Lvl3;

    move-result-object v6

    :goto_6
    move-object/from16 v48, v6

    goto :goto_7

    :cond_e
    const/4 v10, 0x0

    if-nez v9, :cond_f

    iget-wide v13, v6, Lvl3;->a:J

    invoke-static {v10, v13, v14}, Lzh0;->b(FJ)J

    move-result-wide v21

    iget-wide v9, v6, Lvl3;->b:J

    iget v13, v6, Lvl3;->c:F

    new-instance v19, Lvl3;

    move-wide/from16 v23, v9

    move/from16 v20, v13

    invoke-direct/range {v19 .. v24}, Lvl3;-><init>(FJJ)V

    move-object/from16 v9, v19

    invoke-static {v6, v9, v1}, Lph3;->t(Lvl3;Lvl3;F)Lvl3;

    move-result-object v6

    goto :goto_6

    :cond_f
    invoke-static {v6, v9, v1}, Lph3;->t(Lvl3;Lvl3;F)Lvl3;

    move-result-object v6

    goto :goto_6

    :goto_7
    iget-object v6, v3, Lhr3;->o:Lf13;

    iget-object v9, v11, Lhr3;->o:Lf13;

    if-nez v6, :cond_11

    if-nez v9, :cond_10

    move-object/from16 v49, v17

    goto :goto_8

    :cond_10
    sget-object v6, Lf13;->a:Lf13;

    :cond_11
    move-object/from16 v49, v6

    :goto_8
    iget-object v3, v3, Lhr3;->p:Lz11;

    iget-object v6, v11, Lhr3;->p:Lz11;

    invoke-static {v3, v6, v1}, Lir3;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v50, v3

    check-cast v50, Lz11;

    new-instance v31, Lhr3;

    new-instance v3, Lx00;

    invoke-direct {v3, v8}, Lx00;-><init>(F)V

    move-object/from16 v42, v3

    invoke-direct/range {v31 .. v50}, Lhr3;-><init>(Lk14;JLgc1;Lcc1;Ldc1;Lfb1;Ljava/lang/String;JLx00;Ll14;Lx32;JLsz3;Lvl3;Lf13;Lz11;)V

    move-object/from16 v3, v31

    iget-object v6, v7, Lq24;->b:Lpu2;

    iget-object v7, v12, Lq24;->b:Lpu2;

    sget v8, Lqu2;->b:I

    new-instance v19, Lpu2;

    iget v8, v6, Lpu2;->a:I

    new-instance v9, Lqy3;

    invoke-direct {v9, v8}, Lqy3;-><init>(I)V

    iget v8, v7, Lpu2;->a:I

    new-instance v10, Lqy3;

    invoke-direct {v10, v8}, Lqy3;-><init>(I)V

    invoke-static {v9, v10, v1}, Lir3;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqy3;

    iget v8, v8, Lqy3;->a:I

    iget v9, v6, Lpu2;->b:I

    new-instance v10, Lvz3;

    invoke-direct {v10, v9}, Lvz3;-><init>(I)V

    iget v9, v7, Lpu2;->b:I

    new-instance v11, Lvz3;

    invoke-direct {v11, v9}, Lvz3;-><init>(I)V

    invoke-static {v10, v11, v1}, Lir3;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvz3;

    iget v9, v9, Lvz3;->a:I

    iget-wide v10, v6, Lpu2;->c:J

    iget-wide v12, v7, Lpu2;->c:J

    invoke-static {v1, v10, v11, v12, v13}, Lir3;->c(FJJ)J

    move-result-wide v22

    iget-object v10, v6, Lpu2;->d:Lm14;

    if-nez v10, :cond_12

    sget-object v10, Lm14;->c:Lm14;

    :cond_12
    iget-object v11, v7, Lpu2;->d:Lm14;

    if-nez v11, :cond_13

    sget-object v11, Lm14;->c:Lm14;

    :cond_13
    new-instance v12, Lm14;

    iget-wide v13, v10, Lm14;->a:J

    move/from16 v20, v8

    move/from16 v21, v9

    iget-wide v8, v11, Lm14;->a:J

    invoke-static {v1, v13, v14, v8, v9}, Lir3;->c(FJJ)J

    move-result-wide v8

    iget-wide v13, v10, Lm14;->b:J

    iget-wide v10, v11, Lm14;->b:J

    invoke-static {v1, v13, v14, v10, v11}, Lir3;->c(FJJ)J

    move-result-wide v10

    invoke-direct {v12, v8, v9, v10, v11}, Lm14;-><init>(JJ)V

    iget-object v8, v6, Lpu2;->e:Lu03;

    iget-object v9, v7, Lpu2;->e:Lu03;

    sget-object v10, Lu03;->c:Lu03;

    if-nez v8, :cond_15

    if-nez v9, :cond_14

    move-object/from16 v25, v17

    goto :goto_9

    :cond_14
    move-object v8, v10

    :cond_15
    iget-boolean v11, v8, Lu03;->a:Z

    if-nez v9, :cond_16

    move-object v9, v10

    :cond_16
    iget-boolean v10, v9, Lu03;->a:Z

    if-ne v11, v10, :cond_17

    move-object/from16 v25, v8

    goto :goto_9

    :cond_17
    new-instance v13, Lu03;

    iget v8, v8, Lu03;->b:I

    new-instance v14, Lw31;

    invoke-direct {v14, v8}, Lw31;-><init>(I)V

    iget v8, v9, Lu03;->b:I

    new-instance v9, Lw31;

    invoke-direct {v9, v8}, Lw31;-><init>(I)V

    invoke-static {v14, v9, v1}, Lir3;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw31;

    iget v8, v8, Lw31;->a:I

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v9, v10, v1}, Lir3;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-direct {v13, v8, v9}, Lu03;-><init>(IZ)V

    move-object/from16 v25, v13

    :goto_9
    iget-object v8, v6, Lpu2;->f:Lb22;

    iget-object v9, v7, Lpu2;->f:Lb22;

    invoke-static {v8, v9, v1}, Lir3;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v26, v8

    check-cast v26, Lb22;

    iget v8, v6, Lpu2;->g:I

    new-instance v9, Lw12;

    invoke-direct {v9, v8}, Lw12;-><init>(I)V

    iget v8, v7, Lpu2;->g:I

    new-instance v10, Lw12;

    invoke-direct {v10, v8}, Lw12;-><init>(I)V

    invoke-static {v9, v10, v1}, Lir3;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw12;

    iget v8, v8, Lw12;->a:I

    iget v9, v6, Lpu2;->h:I

    new-instance v10, Lll1;

    invoke-direct {v10, v9}, Lll1;-><init>(I)V

    iget v9, v7, Lpu2;->h:I

    new-instance v11, Lll1;

    invoke-direct {v11, v9}, Lll1;-><init>(I)V

    invoke-static {v10, v11, v1}, Lir3;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lll1;

    iget v9, v9, Lll1;->a:I

    iget-object v6, v6, Lpu2;->i:Lf24;

    iget-object v7, v7, Lpu2;->i:Lf24;

    invoke-static {v6, v7, v1}, Lir3;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Lf24;

    move/from16 v27, v8

    move/from16 v28, v9

    move-object/from16 v24, v12

    invoke-direct/range {v19 .. v29}, Lpu2;-><init>(IIJLm14;Lu03;Lb22;IILf24;)V

    move-object/from16 v1, v19

    invoke-direct {v2, v3, v1}, Lq24;-><init>(Lhr3;Lpu2;)V

    move-object/from16 v10, v18

    check-cast v10, Lv64;

    if-eqz v5, :cond_18

    iget-object v1, v10, Lv64;->h:Lxu2;

    invoke-virtual {v1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzh0;

    iget-wide v5, v1, Lzh0;->a:J

    const/16 v28, 0x0

    const v29, 0xfffffe

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v16, v2

    move-wide/from16 v17, v5

    invoke-static/range {v16 .. v29}, Lq24;->a(Lq24;JJLgc1;Lfb1;JJLk13;Lb22;I)Lq24;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_a

    :cond_18
    move-object/from16 v16, v2

    move-object/from16 v18, v16

    :goto_a
    move-object/from16 v9, v30

    check-cast v9, Lv64;

    iget-object v1, v9, Lv64;->h:Lxu2;

    invoke-virtual {v1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzh0;

    iget-wide v1, v1, Lzh0;->a:J

    new-instance v3, Lia;

    move-object v8, v15

    check-cast v8, Lg04;

    const/4 v5, 0x4

    invoke-direct {v3, v4, v8, v5}, Lia;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, 0x44fdd1bf

    invoke-static {v4, v3, v0}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v19

    const/16 v21, 0x180

    move-object/from16 v20, v0

    move-wide/from16 v16, v1

    invoke-static/range {v16 .. v21}, Lbi3;->b(JLq24;Lxj0;Lgf1;I)V

    goto :goto_b

    :cond_19
    move-object/from16 v20, v0

    move-object/from16 v51, v6

    invoke-virtual/range {v20 .. v20}, Lgf1;->R()V

    :goto_b
    move-object/from16 v6, v51

    :goto_c
    return-object v6

    :pswitch_0
    move-object/from16 v51, v6

    move-object v15, v8

    move-object/from16 v30, v9

    move-object/from16 v18, v10

    check-cast v7, Lsm3;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v10, v18

    check-cast v10, Lth;

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v14, :cond_1a

    const/4 v5, 0x1

    :goto_d
    const/16 v16, 0x1

    goto :goto_e

    :cond_1a
    move v5, v13

    goto :goto_d

    :goto_e
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4, v5}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_21

    sget-object v4, Lrg2;->a:Lrg2;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v4

    move-object/from16 v9, v30

    check-cast v9, Lme1;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v9, v1, v5}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcm4;

    invoke-static {v4, v5}, Lrp1;->R(Lug2;Lcm4;)Lug2;

    move-result-object v4

    invoke-virtual {v1, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1b

    if-ne v6, v3, :cond_1c

    :cond_1b
    new-instance v6, Los;

    invoke-direct {v6, v10, v14}, Los;-><init>(Lth;B)V

    invoke-virtual {v1, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Lyd1;

    invoke-static {v4, v6}, Lru2;->v(Lug2;Lyd1;)Lug2;

    move-result-object v3

    new-instance v4, Lz20;

    const/4 v5, 0x1

    invoke-direct {v4, v7, v5}, Lz20;-><init>(Lsm3;B)V

    invoke-static {v3, v4}, Lru2;->v(Lug2;Lyd1;)Lug2;

    move-result-object v3

    move-object v8, v15

    check-cast v8, Lxj0;

    move-object/from16 v19, v12

    check-cast v19, Lwd1;

    move-object/from16 v20, v11

    check-cast v20, Llp0;

    sget-object v4, Lit0;->d:Lul;

    sget-object v5, Lpa;->p:Lc20;

    invoke-static {v4, v5, v1, v13}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v4

    iget-wide v5, v1, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v1, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v9, Lyk0;->A:Lpa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v9, v1, Lgf1;->S:Z

    if-eqz v9, :cond_1d

    invoke-virtual {v1, v2}, Lgf1;->l(Lwd1;)V

    goto :goto_f

    :cond_1d
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_f
    sget-object v2, Lpa;->H:Ljk0;

    invoke-static {v2, v1, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v1, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->I:Ljk0;

    iget-boolean v4, v1, Lgf1;->S:Z

    if-nez v4, :cond_1e

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    :cond_1e
    invoke-static {v5, v1, v5, v2}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_1f
    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v1, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v2, v0, Lig2;->c:Lxj0;

    if-eqz v2, :cond_20

    const v3, 0x50a4256d

    invoke-virtual {v1, v3}, Lgf1;->X(I)V

    const v3, 0x7f1005f1

    invoke-static {v3, v1}, Lei3;->C(ILgf1;)Ljava/lang/String;

    move-result-object v24

    const v3, 0x7f1005f2

    invoke-static {v3, v1}, Lei3;->C(ILgf1;)Ljava/lang/String;

    move-result-object v22

    const v3, 0x7f1005f4

    invoke-static {v3, v1}, Lei3;->C(ILgf1;)Ljava/lang/String;

    move-result-object v23

    new-instance v17, Lig2;

    iget-boolean v0, v0, Lig2;->f:Z

    move/from16 v21, v0

    move-object/from16 v25, v2

    move-object/from16 v18, v7

    invoke-direct/range {v17 .. v25}, Lig2;-><init>(Lsm3;Lwd1;Llp0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxj0;)V

    move-object/from16 v0, v17

    const v2, 0x773d37a4

    invoke-static {v2, v0, v1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    const/16 v2, 0x36

    invoke-static {v0, v1, v2}, Lqm3;->a(Lxj0;Lgf1;I)V

    invoke-virtual {v1, v13}, Lgf1;->q(Z)V

    goto :goto_10

    :cond_20
    const v0, 0x50d311ed

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    invoke-virtual {v1, v13}, Lgf1;->q(Z)V

    :goto_10
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lqi0;->a:Lqi0;

    invoke-virtual {v8, v2, v1, v0}, Lxj0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x1

    invoke-virtual {v1, v13}, Lgf1;->q(Z)V

    goto :goto_11

    :cond_21
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_11
    return-object v51

    :pswitch_1
    move-object/from16 v51, v6

    move-object v15, v8

    move-object/from16 v30, v9

    move-object/from16 v18, v10

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object v8, v11

    check-cast v8, Llp0;

    move-object v9, v12

    check-cast v9, Lwd1;

    check-cast v7, Lsm3;

    and-int/lit8 v10, v6, 0x3

    if-eq v10, v14, :cond_22

    const/4 v10, 0x1

    :goto_12
    const/16 v16, 0x1

    goto :goto_13

    :cond_22
    move v10, v13

    goto :goto_12

    :goto_13
    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v1, v6, v10}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-virtual {v1, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v1, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_23

    if-ne v10, v3, :cond_24

    :cond_23
    new-instance v10, Lzf2;

    invoke-direct {v10, v7, v9, v8}, Lzf2;-><init>(Lsm3;Lwd1;Llp0;)V

    invoke-virtual {v1, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_24
    check-cast v10, Lwd1;

    new-instance v6, Log0;

    invoke-direct {v6, v10, v13}, Log0;-><init>(Lwd1;B)V

    new-instance v10, Lel0;

    invoke-direct {v10, v6}, Lel0;-><init>(Lne1;)V

    invoke-virtual {v1, v5}, Lgf1;->h(Z)Z

    move-result v5

    invoke-virtual {v1, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    move-object/from16 v6, v30

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    move-object/from16 v6, v18

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    move-object v8, v15

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    move-object/from16 v22, v30

    check-cast v22, Ljava/lang/String;

    move-object/from16 v23, v18

    check-cast v23, Ljava/lang/String;

    move-object/from16 v24, v15

    check-cast v24, Ljava/lang/String;

    move-object/from16 v25, v12

    check-cast v25, Lwd1;

    move-object/from16 v26, v11

    check-cast v26, Llp0;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_25

    if-ne v6, v3, :cond_26

    :cond_25
    new-instance v19, Lgg2;

    iget-boolean v0, v0, Lig2;->f:Z

    move/from16 v20, v0

    move-object/from16 v21, v7

    invoke-direct/range {v19 .. v26}, Lgg2;-><init>(ZLsm3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwd1;Llp0;)V

    move-object/from16 v6, v19

    invoke-virtual {v1, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_26
    check-cast v6, Lyd1;

    const/4 v5, 0x1

    invoke-static {v10, v5, v6}, Lci3;->a(Lug2;ZLyd1;)Lug2;

    move-result-object v0

    sget-object v3, Lpa;->b:Le20;

    invoke-static {v3, v13}, Li30;->c(Le20;Z)Lia2;

    move-result-object v3

    iget-wide v5, v1, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v1, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v7, Lyk0;->A:Lpa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v7, v1, Lgf1;->S:Z

    if-eqz v7, :cond_27

    invoke-virtual {v1, v2}, Lgf1;->l(Lwd1;)V

    goto :goto_14

    :cond_27
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_14
    sget-object v2, Lpa;->H:Ljk0;

    invoke-static {v2, v1, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v1, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->I:Ljk0;

    iget-boolean v3, v1, Lgf1;->S:Z

    if-nez v3, :cond_28

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    :cond_28
    invoke-static {v5, v1, v5, v2}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_29
    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v1, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v13, v4, v1, v5}, Lz51;->t(ILxj0;Lgf1;Z)V

    goto :goto_15

    :cond_2a
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_15
    return-object v51

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
