.class public final Lzr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lsc1;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcq2;Lhk;Lvu6;Lsc1;Lsc1;Lmp2;Llk1;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzr4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr4;->g:Ljava/lang/Object;

    iput-object p2, p0, Lzr4;->h:Ljava/lang/Object;

    iput-object p3, p0, Lzr4;->b:Ljava/lang/Object;

    iput-object p4, p0, Lzr4;->c:Lsc1;

    iput-object p5, p0, Lzr4;->j:Ljava/lang/Object;

    iput-object p6, p0, Lzr4;->d:Ljava/lang/Object;

    iput-object p7, p0, Lzr4;->e:Ljava/lang/Object;

    iput-boolean p8, p0, Lzr4;->f:Z

    return-void
.end method

.method public constructor <init>(Llk7;Llk7;Ldq7;Ldq7;ZLdq7;Lsc1;Lsh7;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lzr4;->a:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzr4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lzr4;->e:Ljava/lang/Object;

    iput-object p4, p0, Lzr4;->g:Ljava/lang/Object;

    iput-boolean p5, p0, Lzr4;->f:Z

    iput-object p6, p0, Lzr4;->h:Ljava/lang/Object;

    iput-object p7, p0, Lzr4;->c:Lsc1;

    iput-object p8, p0, Lzr4;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvu6;Lmp2;Llk1;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsc1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzr4;->a:B

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzr4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lzr4;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lzr4;->f:Z

    iput-object p5, p0, Lzr4;->g:Ljava/lang/Object;

    iput-object p6, p0, Lzr4;->h:Ljava/lang/Object;

    iput-object p7, p0, Lzr4;->j:Ljava/lang/Object;

    iput-object p8, p0, Lzr4;->c:Lsc1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzr4;->a:B

    sget-object v2, Lmm3;->d0:Loh3;

    sget-object v3, Lle1;->a:Lyy8;

    iget-object v4, v0, Lzr4;->c:Lsc1;

    iget-boolean v5, v0, Lzr4;->f:Z

    sget-object v6, Lmu7;->a:Lmu7;

    iget-object v7, v0, Lzr4;->b:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x2

    iget-object v10, v0, Lzr4;->j:Ljava/lang/Object;

    iget-object v11, v0, Lzr4;->g:Ljava/lang/Object;

    iget-object v12, v0, Lzr4;->h:Ljava/lang/Object;

    iget-object v13, v0, Lzr4;->e:Ljava/lang/Object;

    iget-object v14, v0, Lzr4;->d:Ljava/lang/Object;

    const/4 v15, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_0

    move v8, v15

    :cond_0
    and-int/2addr v1, v15

    invoke-virtual {v0, v1, v8}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    check-cast v7, Llk7;

    check-cast v14, Llk7;

    check-cast v13, Ldq7;

    iget-object v1, v13, Ldq7;->h:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v2, Llk7;

    iget-object v3, v7, Llk7;->a:Lx27;

    iget-object v8, v14, Llk7;->a:Lx27;

    sget-object v9, Ly27;->d:Lcj7;

    iget-object v9, v3, Lx27;->a:Lcj7;

    iget-object v13, v8, Lx27;->a:Lcj7;

    instance-of v15, v9, Lsk0;

    const/16 v17, 0x0

    sget-object v18, Lbj7;->a:Lbj7;

    const-wide/16 v19, 0x10

    if-nez v15, :cond_2

    instance-of v15, v13, Lsk0;

    if-nez v15, :cond_1

    move-object v15, v10

    invoke-interface {v9}, Lcj7;->b()J

    move-result-wide v9

    move-object/from16 v32, v11

    move-object/from16 v21, v12

    invoke-interface {v13}, Lcj7;->b()J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12, v1}, Lu39;->i(JJF)J

    move-result-wide v9

    cmp-long v11, v9, v19

    if-eqz v11, :cond_4

    new-instance v11, Lga1;

    invoke-direct {v11, v9, v10}, Lga1;-><init>(J)V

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

    instance-of v10, v13, Lsk0;

    if-eqz v10, :cond_6

    check-cast v9, Lsk0;

    iget-object v10, v9, Lsk0;->a:Lut6;

    check-cast v13, Lsk0;

    iget-object v11, v13, Lsk0;->a:Lut6;

    invoke-static {v1, v10, v11}, Ly27;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqk0;

    iget v9, v9, Lsk0;->b:F

    iget v11, v13, Lsk0;->b:F

    invoke-static {v9, v11, v1}, Lht8;->n(FFF)F

    move-result v9

    if-eqz v10, :cond_4

    instance-of v11, v10, Lx17;

    if-eqz v11, :cond_3

    check-cast v10, Lx17;

    iget-wide v10, v10, Lx17;->a:J

    invoke-static {v9, v10, v11}, Lad4;->e(FJ)J

    move-result-wide v9

    cmp-long v11, v9, v19

    if-eqz v11, :cond_4

    new-instance v11, Lga1;

    invoke-direct {v11, v9, v10}, Lga1;-><init>(J)V

    goto :goto_0

    :cond_3
    instance-of v11, v10, Lut6;

    if-eqz v11, :cond_5

    new-instance v11, Lsk0;

    check-cast v10, Lut6;

    invoke-direct {v11, v10, v9}, Lsk0;-><init>(Lut6;F)V

    :goto_0
    move-object/from16 v18, v11

    :cond_4
    :goto_1
    move-object/from16 v34, v18

    goto :goto_3

    :cond_5
    invoke-static {}, Lll1;->a()V

    move-object/from16 v6, v17

    goto/16 :goto_c

    :cond_6
    :goto_2
    invoke-static {v1, v9, v13}, Ly27;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v18, v9

    check-cast v18, Lcj7;

    goto :goto_1

    :goto_3
    iget-object v9, v3, Lx27;->f:Lll2;

    iget-object v10, v8, Lx27;->f:Lll2;

    invoke-static {v1, v9, v10}, Ly27;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v40, v9

    check-cast v40, Lll2;

    iget-wide v9, v3, Lx27;->b:J

    iget-wide v11, v8, Lx27;->b:J

    invoke-static {v9, v10, v11, v12, v1}, Ly27;->c(JJF)J

    move-result-wide v35

    iget-object v9, v3, Lx27;->c:Lmm2;

    if-nez v9, :cond_7

    sget-object v9, Lmm2;->f:Lmm2;

    :cond_7
    iget-object v10, v8, Lx27;->c:Lmm2;

    if-nez v10, :cond_8

    sget-object v10, Lmm2;->f:Lmm2;

    :cond_8
    iget v9, v9, Lmm2;->a:I

    iget v10, v10, Lmm2;->a:I

    invoke-static {v9, v10, v1}, Lht8;->o(IIF)I

    move-result v9

    const/16 v10, 0x3e8

    const/4 v11, 0x1

    invoke-static {v9, v11, v10}, Ltc9;->d(III)I

    move-result v9

    new-instance v10, Lmm2;

    invoke-direct {v10, v9}, Lmm2;-><init>(I)V

    iget-object v9, v3, Lx27;->d:Lim2;

    iget-object v11, v8, Lx27;->d:Lim2;

    invoke-static {v1, v9, v11}, Ly27;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v38, v9

    check-cast v38, Lim2;

    iget-object v9, v3, Lx27;->e:Ljm2;

    iget-object v11, v8, Lx27;->e:Ljm2;

    invoke-static {v1, v9, v11}, Ly27;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v39, v9

    check-cast v39, Ljm2;

    iget-object v9, v3, Lx27;->g:Ljava/lang/String;

    iget-object v11, v8, Lx27;->g:Ljava/lang/String;

    invoke-static {v1, v9, v11}, Ly27;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v41, v9

    check-cast v41, Ljava/lang/String;

    iget-wide v11, v3, Lx27;->h:J

    move-object/from16 v37, v10

    iget-wide v9, v8, Lx27;->h:J

    invoke-static {v11, v12, v9, v10, v1}, Ly27;->c(JJF)J

    move-result-wide v42

    iget-object v9, v3, Lx27;->i:Lqd0;

    if-eqz v9, :cond_9

    iget v9, v9, Lqd0;->a:F

    goto :goto_4

    :cond_9
    const/4 v9, 0x0

    :goto_4
    iget-object v11, v8, Lx27;->i:Lqd0;

    if-eqz v11, :cond_a

    iget v11, v11, Lqd0;->a:F

    goto :goto_5

    :cond_a
    const/4 v11, 0x0

    :goto_5
    invoke-static {v9, v11, v1}, Lht8;->n(FFF)F

    move-result v9

    iget-object v11, v3, Lx27;->j:Ldj7;

    sget-object v12, Ldj7;->c:Ldj7;

    if-nez v11, :cond_b

    move-object v11, v12

    :cond_b
    iget-object v13, v8, Lx27;->j:Ldj7;

    if-eqz v13, :cond_c

    move-object v12, v13

    :cond_c
    new-instance v13, Ldj7;

    iget v10, v11, Ldj7;->a:F

    move-object/from16 v53, v6

    iget v6, v12, Ldj7;->a:F

    invoke-static {v10, v6, v1}, Lht8;->n(FFF)F

    move-result v6

    iget v10, v11, Ldj7;->b:F

    iget v11, v12, Ldj7;->b:F

    invoke-static {v10, v11, v1}, Lht8;->n(FFF)F

    move-result v10

    invoke-direct {v13, v6, v10}, Ldj7;-><init>(FF)V

    iget-object v6, v3, Lx27;->k:Lq04;

    iget-object v10, v8, Lx27;->k:Lq04;

    invoke-static {v1, v6, v10}, Ly27;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v46, v6

    check-cast v46, Lq04;

    iget-wide v10, v3, Lx27;->l:J

    move-object/from16 v45, v13

    iget-wide v12, v8, Lx27;->l:J

    invoke-static {v10, v11, v12, v13, v1}, Lu39;->i(JJF)J

    move-result-wide v47

    iget-object v6, v3, Lx27;->m:Lxg7;

    iget-object v10, v8, Lx27;->m:Lxg7;

    invoke-static {v1, v6, v10}, Ly27;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v49, v6

    check-cast v49, Lxg7;

    iget-object v6, v3, Lx27;->n:Lwt6;

    iget-object v10, v8, Lx27;->n:Lwt6;

    if-nez v6, :cond_e

    if-nez v10, :cond_d

    move-object/from16 v50, v17

    goto :goto_7

    :cond_d
    iget-wide v11, v10, Lwt6;->a:J

    const/4 v13, 0x0

    invoke-static {v13, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v23

    iget-wide v11, v10, Lwt6;->b:J

    iget v6, v10, Lwt6;->c:F

    new-instance v22, Lwt6;

    move/from16 v27, v6

    move-wide/from16 v25, v11

    invoke-direct/range {v22 .. v27}, Lwt6;-><init>(JJF)V

    move-object/from16 v6, v22

    invoke-static {v6, v10, v1}, Lgg9;->d(Lwt6;Lwt6;F)Lwt6;

    move-result-object v6

    :goto_6
    move-object/from16 v50, v6

    goto :goto_7

    :cond_e
    const/4 v13, 0x0

    if-nez v10, :cond_f

    iget-wide v10, v6, Lwt6;->a:J

    invoke-static {v13, v10, v11}, Lq91;->c(FJ)J

    move-result-wide v23

    iget-wide v10, v6, Lwt6;->b:J

    iget v12, v6, Lwt6;->c:F

    new-instance v22, Lwt6;

    move-wide/from16 v25, v10

    move/from16 v27, v12

    invoke-direct/range {v22 .. v27}, Lwt6;-><init>(JJF)V

    move-object/from16 v10, v22

    invoke-static {v6, v10, v1}, Lgg9;->d(Lwt6;Lwt6;F)Lwt6;

    move-result-object v6

    goto :goto_6

    :cond_f
    invoke-static {v6, v10, v1}, Lgg9;->d(Lwt6;Lwt6;F)Lwt6;

    move-result-object v6

    goto :goto_6

    :goto_7
    iget-object v6, v3, Lx27;->o:Lip5;

    iget-object v10, v8, Lx27;->o:Lip5;

    if-nez v6, :cond_11

    if-nez v10, :cond_10

    move-object/from16 v51, v17

    goto :goto_8

    :cond_10
    sget-object v6, Lip5;->a:Lip5;

    :cond_11
    move-object/from16 v51, v6

    :goto_8
    iget-object v3, v3, Lx27;->p:Lg52;

    iget-object v6, v8, Lx27;->p:Lg52;

    invoke-static {v1, v3, v6}, Ly27;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v52, v3

    check-cast v52, Lg52;

    new-instance v33, Lx27;

    new-instance v3, Lqd0;

    invoke-direct {v3, v9}, Lqd0;-><init>(F)V

    move-object/from16 v44, v3

    invoke-direct/range {v33 .. v52}, Lx27;-><init>(Lcj7;JLmm2;Lim2;Ljm2;Lll2;Ljava/lang/String;JLqd0;Ldj7;Lq04;JLxg7;Lwt6;Lip5;Lg52;)V

    move-object/from16 v3, v33

    iget-object v6, v7, Llk7;->b:Leg5;

    iget-object v7, v14, Llk7;->b:Leg5;

    sget v8, Lfg5;->b:I

    new-instance v33, Leg5;

    iget v8, v6, Leg5;->a:I

    new-instance v9, Lwf7;

    invoke-direct {v9, v8}, Lwf7;-><init>(I)V

    iget v8, v7, Leg5;->a:I

    new-instance v10, Lwf7;

    invoke-direct {v10, v8}, Lwf7;-><init>(I)V

    invoke-static {v1, v9, v10}, Ly27;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwf7;

    iget v8, v8, Lwf7;->a:I

    iget v9, v6, Leg5;->b:I

    new-instance v10, Lah7;

    invoke-direct {v10, v9}, Lah7;-><init>(I)V

    iget v9, v7, Leg5;->b:I

    new-instance v11, Lah7;

    invoke-direct {v11, v9}, Lah7;-><init>(I)V

    invoke-static {v1, v10, v11}, Ly27;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lah7;

    iget v9, v9, Lah7;->a:I

    iget-wide v10, v6, Leg5;->c:J

    iget-wide v12, v7, Leg5;->c:J

    invoke-static {v10, v11, v12, v13, v1}, Ly27;->c(JJF)J

    move-result-wide v36

    iget-object v10, v6, Leg5;->d:Lej7;

    if-nez v10, :cond_12

    sget-object v10, Lej7;->c:Lej7;

    :cond_12
    iget-object v11, v7, Leg5;->d:Lej7;

    if-nez v11, :cond_13

    sget-object v11, Lej7;->c:Lej7;

    :cond_13
    new-instance v12, Lej7;

    iget-wide v13, v10, Lej7;->a:J

    move/from16 v34, v8

    move/from16 v35, v9

    iget-wide v8, v11, Lej7;->a:J

    invoke-static {v13, v14, v8, v9, v1}, Ly27;->c(JJF)J

    move-result-wide v8

    iget-wide v13, v10, Lej7;->b:J

    iget-wide v10, v11, Lej7;->b:J

    invoke-static {v13, v14, v10, v11, v1}, Ly27;->c(JJF)J

    move-result-wide v10

    invoke-direct {v12, v8, v9, v10, v11}, Lej7;-><init>(JJ)V

    iget-object v8, v6, Leg5;->e:Lzo5;

    iget-object v9, v7, Leg5;->e:Lzo5;

    sget-object v10, Lzo5;->c:Lzo5;

    if-nez v8, :cond_15

    if-nez v9, :cond_14

    move-object/from16 v39, v17

    goto :goto_9

    :cond_14
    move-object v8, v10

    :cond_15
    iget-boolean v11, v8, Lzo5;->a:Z

    if-nez v9, :cond_16

    move-object v9, v10

    :cond_16
    iget-boolean v10, v9, Lzo5;->a:Z

    if-ne v11, v10, :cond_17

    move-object/from16 v39, v8

    goto :goto_9

    :cond_17
    new-instance v13, Lzo5;

    iget v8, v8, Lzo5;->b:I

    new-instance v14, Lj82;

    invoke-direct {v14, v8}, Lj82;-><init>(I)V

    iget v8, v9, Lzo5;->b:I

    new-instance v9, Lj82;

    invoke-direct {v9, v8}, Lj82;-><init>(I)V

    invoke-static {v1, v14, v9}, Ly27;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj82;

    iget v8, v8, Lj82;->a:I

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v1, v9, v10}, Ly27;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-direct {v13, v8, v9}, Lzo5;-><init>(IZ)V

    move-object/from16 v39, v13

    :goto_9
    iget-object v8, v6, Leg5;->f:Lcw3;

    iget-object v9, v7, Leg5;->f:Lcw3;

    invoke-static {v1, v8, v9}, Ly27;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v40, v8

    check-cast v40, Lcw3;

    iget v8, v6, Leg5;->g:I

    new-instance v9, Lxv3;

    invoke-direct {v9, v8}, Lxv3;-><init>(I)V

    iget v8, v7, Leg5;->g:I

    new-instance v10, Lxv3;

    invoke-direct {v10, v8}, Lxv3;-><init>(I)V

    invoke-static {v1, v9, v10}, Ly27;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxv3;

    iget v8, v8, Lxv3;->a:I

    iget v9, v6, Leg5;->h:I

    new-instance v10, Lo43;

    invoke-direct {v10, v9}, Lo43;-><init>(I)V

    iget v9, v7, Leg5;->h:I

    new-instance v11, Lo43;

    invoke-direct {v11, v9}, Lo43;-><init>(I)V

    invoke-static {v1, v10, v11}, Ly27;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo43;

    iget v9, v9, Lo43;->a:I

    iget-object v6, v6, Leg5;->i:Lzj7;

    iget-object v7, v7, Leg5;->i:Lzj7;

    invoke-static {v1, v6, v7}, Ly27;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v43, v1

    check-cast v43, Lzj7;

    move/from16 v41, v8

    move/from16 v42, v9

    move-object/from16 v38, v12

    invoke-direct/range {v33 .. v43}, Leg5;-><init>(IIJLej7;Lzo5;Lcw3;IILzj7;)V

    move-object/from16 v1, v33

    invoke-direct {v2, v3, v1}, Llk7;-><init>(Lx27;Leg5;)V

    move-object/from16 v12, v21

    check-cast v12, Ldq7;

    if-eqz v5, :cond_18

    iget-object v1, v12, Ldq7;->h:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq91;

    iget-wide v5, v1, Lq91;->a:J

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

    invoke-static/range {v16 .. v31}, Llk7;->a(Llk7;JJLmm2;Lll2;JIJLop5;Lcw3;II)Llk7;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_a

    :cond_18
    move-object/from16 v16, v2

    move-object/from16 v18, v16

    :goto_a
    move-object/from16 v11, v32

    check-cast v11, Ldq7;

    iget-object v1, v11, Ldq7;->h:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq91;

    iget-wide v1, v1, Lq91;->a:J

    new-instance v3, Lje0;

    move-object v10, v15

    check-cast v10, Lsh7;

    const/16 v5, 0x9

    invoke-direct {v3, v4, v10, v5}, Lje0;-><init>(Lsc1;Ljava/lang/Object;B)V

    const v4, 0x44fdd1bf

    invoke-static {v4, v3, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v19

    const/16 v21, 0x180

    move-object/from16 v20, v0

    move-wide/from16 v16, v1

    invoke-static/range {v16 .. v21}, Lls7;->c(JLlk7;Lcq2;Lzq2;I)V

    goto :goto_b

    :cond_19
    move-object/from16 v20, v0

    move-object/from16 v53, v6

    invoke-virtual/range {v20 .. v20}, Lzq2;->X()V

    :goto_b
    move-object/from16 v6, v53

    :goto_c
    return-object v6

    :pswitch_0
    move-object/from16 v53, v6

    move-object v15, v10

    move-object/from16 v32, v11

    move-object/from16 v21, v12

    check-cast v7, Lvu6;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v12, v21

    check-cast v12, Lhk;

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

    invoke-virtual {v1, v4, v5}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_21

    sget-object v4, Lks4;->b:Lks4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    move-object/from16 v11, v32

    check-cast v11, Lcq2;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v11, v1, v5}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lde8;

    invoke-static {v4, v5}, Lif9;->c(Lns4;Lde8;)Lns4;

    move-result-object v4

    invoke-virtual {v1, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1b

    if-ne v6, v3, :cond_1c

    :cond_1b
    new-instance v6, Lon;

    const/16 v3, 0xb

    invoke-direct {v6, v12, v3}, Lon;-><init>(Lhk;B)V

    invoke-virtual {v1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Lop2;

    invoke-static {v4, v6}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v3

    new-instance v4, Lni0;

    const/4 v11, 0x1

    invoke-direct {v4, v7, v11}, Lni0;-><init>(Lvu6;B)V

    invoke-static {v3, v4}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v3

    move-object v10, v15

    check-cast v10, Lsc1;

    move-object/from16 v19, v14

    check-cast v19, Lmp2;

    move-object/from16 v20, v13

    check-cast v20, Llk1;

    sget-object v4, Lzm8;->c:Lpr;

    sget-object v5, Lg81;->p:Lbf0;

    invoke-static {v4, v5, v1, v8}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v5, v1, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v1, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v9, v1, Lzq2;->S:Z

    if-eqz v9, :cond_1d

    invoke-virtual {v1, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_f

    :cond_1d
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_f
    sget-object v2, Lfs4;->j:Lqd1;

    invoke-static {v2, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v1, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->k:Lqd1;

    iget-boolean v4, v1, Lzq2;->S:Z

    if-nez v4, :cond_1e

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    :cond_1e
    invoke-static {v5, v1, v5, v2}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_1f
    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v2, v0, Lzr4;->c:Lsc1;

    if-eqz v2, :cond_20

    const v3, 0x50a4256d

    invoke-virtual {v1, v3}, Lzq2;->d0(I)V

    const v3, 0x7f1009e8

    invoke-static {v3, v1}, Lsi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v24

    const v3, 0x7f1009e9

    invoke-static {v3, v1}, Lsi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v22

    const v3, 0x7f1009eb

    invoke-static {v3, v1}, Lsi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v23

    new-instance v17, Lzr4;

    iget-boolean v0, v0, Lzr4;->f:Z

    move/from16 v21, v0

    move-object/from16 v25, v2

    move-object/from16 v18, v7

    invoke-direct/range {v17 .. v25}, Lzr4;-><init>(Lvu6;Lmp2;Llk1;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsc1;)V

    move-object/from16 v0, v17

    const v2, 0x773d37a4

    invoke-static {v2, v0, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/16 v2, 0x36

    invoke-static {v0, v1, v2}, Ltu6;->a(Lsc1;Lzq2;I)V

    invoke-virtual {v1, v8}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_20
    const v0, 0x50d311ed

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-virtual {v1, v8}, Lzq2;->s(Z)V

    :goto_10
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lka1;->a:Lka1;

    invoke-virtual {v10, v2, v1, v0}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_21
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_11
    return-object v53

    :pswitch_1
    move-object/from16 v53, v6

    move-object v15, v10

    move-object/from16 v32, v11

    move-object/from16 v21, v12

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object v10, v13

    check-cast v10, Llk1;

    move-object v11, v14

    check-cast v11, Lmp2;

    check-cast v7, Lvu6;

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

    invoke-virtual {v1, v6, v9}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-virtual {v1, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v1, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_23

    if-ne v9, v3, :cond_24

    :cond_23
    new-instance v9, Ltr4;

    invoke-direct {v9, v7, v11, v10}, Ltr4;-><init>(Lvu6;Lmp2;Llk1;)V

    invoke-virtual {v1, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_24
    check-cast v9, Lmp2;

    new-instance v6, Lcn0;

    const/4 v12, 0x3

    invoke-direct {v6, v9, v12}, Lcn0;-><init>(Lmp2;B)V

    new-instance v9, Lke1;

    invoke-direct {v9, v6}, Lke1;-><init>(Leq2;)V

    invoke-virtual {v1, v5}, Lzq2;->j(Z)Z

    move-result v5

    invoke-virtual {v1, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    move-object/from16 v6, v32

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    move-object/from16 v12, v21

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v1, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    move-object v10, v15

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    move-object/from16 v25, v32

    check-cast v25, Ljava/lang/String;

    move-object/from16 v26, v21

    check-cast v26, Ljava/lang/String;

    move-object/from16 v27, v15

    check-cast v27, Ljava/lang/String;

    move-object/from16 v28, v14

    check-cast v28, Lmp2;

    move-object/from16 v29, v13

    check-cast v29, Llk1;

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_25

    if-ne v6, v3, :cond_26

    :cond_25
    new-instance v22, Lot3;

    iget-boolean v0, v0, Lzr4;->f:Z

    move/from16 v23, v0

    move-object/from16 v24, v7

    invoke-direct/range {v22 .. v29}, Lot3;-><init>(ZLvu6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmp2;Llk1;)V

    move-object/from16 v6, v22

    invoke-virtual {v1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_26
    check-cast v6, Lop2;

    const/4 v11, 0x1

    invoke-static {v9, v11, v6}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v0

    sget-object v3, Lg81;->b:Ldf0;

    invoke-static {v3, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v5, v1, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v7, v1, Lzq2;->S:Z

    if-eqz v7, :cond_27

    invoke-virtual {v1, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_14

    :cond_27
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_14
    sget-object v2, Lfs4;->j:Lqd1;

    invoke-static {v2, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v1, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->k:Lqd1;

    iget-boolean v3, v1, Lzq2;->S:Z

    if-nez v3, :cond_28

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    :cond_28
    invoke-static {v5, v1, v5, v2}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_29
    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v11, 0x1

    invoke-static {v8, v4, v1, v11}, Ldn1;->t(ILsc1;Lzq2;Z)V

    goto :goto_15

    :cond_2a
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_15
    return-object v53

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
