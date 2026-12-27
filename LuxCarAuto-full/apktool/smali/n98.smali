.class public final synthetic Ln98;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Le47;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Lew0;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(JLe47;JLjava/lang/Integer;Lew0;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ln98;->a:J

    iput-object p3, p0, Ln98;->b:Le47;

    iput-wide p4, p0, Ln98;->c:J

    iput-object p6, p0, Ln98;->d:Ljava/lang/Integer;

    iput-object p7, p0, Ln98;->e:Lew0;

    iput-object p8, p0, Ln98;->f:Ljava/lang/Integer;

    iput-boolean p9, p0, Ln98;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcn0;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lxg1;->h:Lk72;

    invoke-virtual {v2, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhy1;

    invoke-virtual {v1}, Lcn0;->d()F

    move-result v4

    new-instance v5, Lf32;

    invoke-direct {v5, v4}, Lf32;-><init>(F)V

    invoke-virtual {v1}, Lcn0;->c()F

    move-result v1

    invoke-static {v1, v5}, Lju5;->j(FLf32;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lf32;

    iget v1, v1, Lf32;->a:F

    const v4, 0x3f666666    # 0.9f

    mul-float/2addr v1, v4

    sget-object v4, Lir4;->b:Lir4;

    invoke-static {v4, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v5

    iget-wide v9, v0, Ln98;->a:J

    invoke-virtual {v2, v9, v10}, Lir2;->h(J)Z

    move-result v8

    iget-object v13, v0, Ln98;->b:Le47;

    invoke-virtual {v2, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    iget-wide v11, v0, Ln98;->c:J

    invoke-virtual {v2, v11, v12}, Lir2;->h(J)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_3

    sget-object v8, Lxf1;->a:Ldv8;

    if-eq v14, v8, :cond_3

    move-wide/from16 v27, v11

    goto :goto_2

    :cond_3
    new-instance v8, Lg60;

    const/4 v14, 0x3

    invoke-direct/range {v8 .. v14}, Lg60;-><init>(JJLjava/lang/Object;B)V

    move-wide/from16 v27, v11

    invoke-virtual {v2, v8}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v14, v8

    :goto_2
    check-cast v14, Lyp2;

    invoke-static {v5, v14, v2, v7}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    new-instance v29, Ljg7;

    new-instance v41, Lqm5;

    invoke-direct/range {v41 .. v41}, Lqm5;-><init>()V

    const v42, 0xf7ffff

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    invoke-direct/range {v29 .. v42}, Ljg7;-><init>(JJLwm2;JLer6;IJLqm5;I)V

    sget-object v5, Ll91;->q:Lni0;

    sget-object v8, Ldj8;->c:Lou;

    const/16 v9, 0x30

    invoke-static {v8, v5, v2, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v8, v2, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v2, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v11, v2, Lir2;->S:Z

    if-eqz v11, :cond_4

    sget-object v11, Lnl3;->d0:La42;

    invoke-virtual {v2, v11}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_3
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v2, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v2, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v5, 0x7f100c93

    invoke-static {v5, v2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Ln98;->e:Lew0;

    move-object/from16 v23, v2

    move-object v9, v4

    move-object v2, v5

    iget-wide v4, v8, Lew0;->d:J

    const v45, 0x3d4ccccd    # 0.05f

    mul-float v10, v1, v45

    invoke-interface {v3, v10}, Lhy1;->r(F)J

    move-result-wide v10

    move-object v12, v9

    sget-object v9, Lwm2;->h:Lwm2;

    invoke-static {v6}, Liy8;->e(I)J

    move-result-wide v36

    const/16 v43, 0x0

    const v44, 0xffff7f

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v29 .. v44}, Ljg7;->a(Ljg7;JJLwm2;Lvl2;JIJLqm5;Lav3;II)Ljg7;

    move-result-object v22

    const/16 v25, 0x6000

    const v26, 0x1bfaa

    move-object v13, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-wide/from16 v47, v10

    move-object v11, v8

    move-wide/from16 v7, v47

    const/4 v10, 0x0

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    const-wide/16 v11, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v20, v16

    const-wide/16 v15, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    move-object/from16 v30, v18

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object/from16 v32, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v34, v24

    const/high16 v24, 0x180000

    move/from16 p1, v1

    move-object/from16 v1, v34

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v31, v9

    move-object/from16 v2, v23

    const v3, 0x3cf5c28f    # 0.03f

    mul-float v3, v3, p1

    invoke-static {v1, v3}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v2, v4}, Lmj8;->d(Lir2;Llr4;)V

    iget-object v4, v0, Ln98;->f:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    const-string v5, "--"

    :cond_6
    iget-boolean v6, v0, Ln98;->g:Z

    if-eqz v6, :cond_7

    sget-wide v6, Lp98;->b:J

    move-wide v7, v6

    move-object/from16 v6, v32

    goto :goto_4

    :cond_7
    move-object/from16 v6, v32

    iget-wide v7, v6, Lew0;->c:J

    :goto_4
    const v9, 0x3e99999a    # 0.3f

    mul-float v9, v9, p1

    move-object/from16 v10, v30

    invoke-interface {v10, v9}, Lhy1;->r(F)J

    move-result-wide v11

    sget-object v9, Lwm2;->e:Lwm2;

    const/16 v25, 0x6000

    const v26, 0x1bfaa

    move v13, v3

    const/4 v3, 0x0

    move-object/from16 v32, v6

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object/from16 v23, v2

    move-object v14, v4

    move-object v2, v5

    move-wide v4, v7

    move-wide v7, v11

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    move-object/from16 v18, v16

    const-wide/16 v15, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x1

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v33, v24

    const/high16 v24, 0x180000

    move-object/from16 v0, v29

    move-object/from16 v29, v22

    move-object/from16 v22, v0

    move-object/from16 v46, v32

    move/from16 v0, v33

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v23

    invoke-static {v1, v0}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v2, v0}, Lmj8;->d(Lir2;Llr4;)V

    if-nez v29, :cond_8

    const v0, 0x7f100c95

    goto :goto_5

    :cond_8
    const v0, 0x7f100c96

    :goto_5
    invoke-static {v0, v2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    if-nez v29, :cond_9

    move-object/from16 v6, v46

    iget-wide v11, v6, Lew0;->d:J

    move-wide v4, v11

    goto :goto_6

    :cond_9
    move-wide/from16 v4, v27

    :goto_6
    if-eqz v29, :cond_a

    const v45, 0x3d851eb8    # 0.065f

    :cond_a
    mul-float v3, p1, v45

    move-object/from16 v13, v30

    invoke-interface {v13, v3}, Lhy1;->r(F)J

    move-result-wide v7

    const/16 v25, 0x6000

    const v26, 0x1bfaa

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v24, 0x180000

    move-object/from16 v23, v2

    move-object/from16 v9, v31

    move-object v2, v0

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v23

    const/4 v14, 0x1

    invoke-virtual {v2, v14}, Lir2;->s(Z)V

    move-object/from16 v0, p0

    iget-object v0, v0, Ln98;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    const v3, -0x18bcfc77

    invoke-virtual {v2, v3}, Lir2;->d0(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v3, 0x3e4ccccd    # 0.2f

    mul-float v3, v3, p1

    const v4, 0x3ecccccd    # 0.4f

    mul-float v4, v4, p1

    const/4 v5, 0x0

    invoke-static {v1, v5, v4, v14}, Lz69;->f(Llr4;FFI)Llr4;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v0, v3, v1, v2, v15}, Lp98;->a(IFLlr4;Lir2;I)V

    :goto_7
    invoke-virtual {v2, v15}, Lir2;->s(Z)V

    goto :goto_8

    :cond_b
    const/4 v15, 0x0

    const v0, 0x11e5a18

    invoke-virtual {v2, v0}, Lir2;->d0(I)V

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, Lir2;->X()V

    :goto_8
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
