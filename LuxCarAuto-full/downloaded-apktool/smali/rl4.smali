.class public final synthetic Lrl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Lq24;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic j:Lvj2;

.field public final synthetic k:Lyv0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLq24;Ljava/lang/String;FJLjava/lang/String;JLvj2;Lyv0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrl4;->a:Ljava/lang/String;

    iput-wide p2, p0, Lrl4;->b:J

    iput-object p4, p0, Lrl4;->c:Lq24;

    iput-object p5, p0, Lrl4;->d:Ljava/lang/String;

    iput p6, p0, Lrl4;->e:F

    iput-wide p7, p0, Lrl4;->f:J

    iput-object p9, p0, Lrl4;->g:Ljava/lang/String;

    iput-wide p10, p0, Lrl4;->h:J

    iput-object p12, p0, Lrl4;->j:Lvj2;

    iput-object p13, p0, Lrl4;->k:Lyv0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lqa;

    move-object/from16 v7, p2

    check-cast v7, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v7, v1}, Lgf1;->g(Ljava/lang/Object;)Z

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

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v6

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v7, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    shl-int/lit8 v2, v2, 0x6

    and-int/lit16 v2, v2, 0x380

    sget-object v3, Lit0;->d:Lul;

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v3, v1, v7, v2}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v1

    iget-wide v2, v7, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v3

    sget-object v4, Lrg2;->a:Lrg2;

    invoke-static {v7, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    sget-object v9, Lyk0;->A:Lpa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v9, v7, Lgf1;->S:Z

    sget-object v10, Lrv1;->X:Lnw0;

    if-eqz v9, :cond_3

    invoke-virtual {v7, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_2
    sget-object v9, Lpa;->H:Ljk0;

    invoke-static {v9, v7, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljh3;->w(Lgf1;)V

    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v7, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object v11, v4

    sget-wide v4, Lzh0;->c:J

    move-object v12, v9

    sget-object v9, Lgc1;->j:Lgc1;

    const/16 v24, 0x6000

    const v25, 0x1bfaa

    move-object v13, v2

    iget-object v2, v0, Lrl4;->a:Ljava/lang/String;

    move-object v14, v3

    const/4 v6, 0x0

    move-object/from16 v22, v7

    iget-wide v7, v0, Lrl4;->b:J

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    const-wide/16 v11, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v27, v17

    const/16 v17, 0x0

    move-object/from16 v28, v18

    const/16 v18, 0x0

    move-object/from16 v29, v19

    const/16 v19, 0x1

    move-object/from16 v30, v20

    const/16 v20, 0x0

    iget-object v3, v0, Lrl4;->c:Lq24;

    const v23, 0x180180

    move-object/from16 p2, v1

    move-object/from16 v32, v21

    move-object/from16 v34, v27

    move-object/from16 v1, v29

    move-object/from16 v33, v30

    move-object/from16 v21, v3

    const/4 v3, 0x0

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v22

    iget-object v2, v0, Lrl4;->d:Ljava/lang/String;

    iget v3, v0, Lrl4;->e:F

    if-eqz v2, :cond_4

    const v6, 0x52cae743

    invoke-virtual {v7, v6}, Lgf1;->X(I)V

    const v6, 0x3cf5c28f    # 0.03f

    mul-float/2addr v6, v3

    invoke-static {v1, v6}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v6

    invoke-static {v7, v6}, Lph3;->c(Lgf1;Lug2;)V

    sget-object v9, Lgc1;->h:Lgc1;

    const/16 v24, 0x6180

    const v25, 0x1afaa

    move v6, v3

    const/4 v3, 0x0

    move v8, v6

    const/4 v6, 0x0

    move-object/from16 v22, v7

    move v10, v8

    iget-wide v7, v0, Lrl4;->f:J

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x2

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x1

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v27, v23

    const v23, 0x180180

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-wide v2, v4

    move-object/from16 v7, v22

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_4
    move/from16 v27, v3

    move-wide v2, v4

    const/4 v15, 0x0

    const v4, 0x52ce7ef8

    invoke-virtual {v7, v4}, Lgf1;->X(I)V

    invoke-virtual {v7, v15}, Lgf1;->q(Z)V

    :goto_3
    const v4, 0x3ca3d70a    # 0.02f

    mul-float v4, v4, v27

    invoke-static {v1, v4}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v4

    invoke-static {v7, v4}, Lph3;->c(Lgf1;Lug2;)V

    const/high16 v4, 0x3f400000    # 0.75f

    move v6, v4

    invoke-static {v6, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v4

    sget-object v9, Lgc1;->g:Lgc1;

    const/16 v24, 0x6180

    const v25, 0x1afaa

    move-wide v10, v2

    iget-object v2, v0, Lrl4;->g:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v22, v7

    iget-wide v7, v0, Lrl4;->h:J

    move-wide v13, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-wide/from16 v16, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide/from16 v17, v16

    const-wide/16 v15, 0x0

    move-wide/from16 v29, v17

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const v23, 0x180180

    move-wide/from16 v35, v29

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-wide v10, v7

    move-object/from16 v7, v22

    iget-object v2, v0, Lrl4;->j:Lvj2;

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_6

    const v2, 0x52d35ef6

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    const v2, 0x3d23d70a    # 0.04f

    mul-float v3, v27, v2

    invoke-static {v1, v3}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v7, v2}, Lph3;->c(Lgf1;Lug2;)V

    sget-object v2, Lpa;->m:Ld20;

    sget-object v3, Lit0;->b:Ltl;

    const/16 v4, 0x30

    invoke-static {v3, v2, v7, v4}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v2

    iget-wide v3, v7, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v7, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v6, v7, Lgf1;->S:Z

    if-eqz v6, :cond_5

    move-object/from16 v6, v34

    invoke-virtual {v7, v6}, Lgf1;->l(Lwd1;)V

    :goto_4
    move-object/from16 v6, v28

    goto :goto_5

    :cond_5
    invoke-virtual {v7}, Lgf1;->k0()V

    goto :goto_4

    :goto_5
    invoke-static {v6, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-static {v2, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v14, v32

    invoke-static {v3, v7, v14, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v13, v33

    invoke-static {v13, v7, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lfj3;->n()Lsm1;

    move-result-object v2

    move-wide/from16 v13, v35

    const/high16 v15, 0x3f400000    # 0.75f

    invoke-static {v15, v13, v14}, Lzh0;->b(FJ)J

    move-result-wide v5

    iget-object v0, v0, Lrl4;->k:Lyv0;

    invoke-interface {v0, v10, v11}, Lyv0;->x(J)F

    move-result v0

    const v3, 0x3f99999a    # 1.2f

    mul-float/2addr v0, v3

    invoke-static {v1, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    const/16 v8, 0xc30

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v7, v0}, Lph3;->c(Lgf1;Lug2;)V

    const v0, 0x7f100a47

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v7}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v13, v14}, Lzh0;->b(FJ)J

    move-result-wide v4

    const/16 v24, 0x6000

    const v25, 0x1bfea

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v22, v7

    move-wide v7, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v23, 0x180

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v22

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lgf1;->q(Z)V

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_6
    const/4 v8, 0x1

    const/4 v15, 0x0

    const v0, 0x52dbd8b8

    invoke-virtual {v7, v0}, Lgf1;->X(I)V

    invoke-virtual {v7, v15}, Lgf1;->q(Z)V

    :goto_6
    invoke-virtual {v7, v8}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v7}, Lgf1;->R()V

    :goto_7
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
