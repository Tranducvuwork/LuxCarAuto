.class public final synthetic Ly72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lei0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lei0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly72;->a:Ljava/util/List;

    iput-object p2, p0, Ly72;->b:Lei0;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lnx1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v8, p3

    check-cast v8, Lgf1;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_1

    invoke-virtual {v8, v2}, Lgf1;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v3, 0x91

    const/16 v4, 0x90

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v1, v4, :cond_2

    move v1, v12

    goto :goto_1

    :cond_2
    move v1, v11

    :goto_1
    and-int/2addr v3, v12

    invoke-virtual {v8, v3, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Ly72;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyf3;

    sget-object v2, Lrg2;->a:Lrg2;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v2, v13}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v3

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v4}, Ldc3;->b(F)Lcc3;

    move-result-object v4

    invoke-static {v3, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    iget-object v0, v0, Ly72;->b:Lei0;

    iget-wide v4, v0, Lei0;->F:J

    sget-object v6, Lv74;->C:Lxk1;

    invoke-static {v3, v4, v5, v6}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v3

    invoke-virtual {v8, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    sget-object v4, Lfl0;->a:Lwj;

    if-ne v5, v4, :cond_4

    :cond_3
    new-instance v5, Ltw1;

    const/4 v4, 0x6

    invoke-direct {v5, v1, v4}, Ltw1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lwd1;

    const/16 v4, 0xf

    const/4 v7, 0x0

    invoke-static {v3, v11, v7, v5, v4}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v3

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v4, v14, v3}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v3

    sget-object v4, Lpa;->m:Ld20;

    sget-object v5, Lit0;->b:Ltl;

    const/16 v7, 0x30

    invoke-static {v5, v4, v8, v7}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v4

    iget-wide v9, v8, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v8, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v9, Lyk0;->A:Lpa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v9, v8, Lgf1;->S:Z

    sget-object v15, Lrv1;->X:Lnw0;

    if-eqz v9, :cond_5

    invoke-virtual {v8, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_2
    sget-object v9, Lpa;->H:Ljk0;

    invoke-static {v9, v8, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v8, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lpa;->I:Ljk0;

    invoke-static {v7, v8, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljh3;->w(Lgf1;)V

    sget-object v5, Lpa;->F:Ljk0;

    invoke-static {v5, v8, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v3, 0x42100000    # 36.0f

    invoke-static {v2, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v14}, Ldc3;->b(F)Lcc3;

    move-result-object v10

    invoke-static {v3, v10}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    iget-wide v13, v1, Lyf3;->b:J

    const v10, 0x3e23d70a    # 0.16f

    invoke-static {v10, v13, v14}, Lzh0;->b(FJ)J

    move-result-wide v13

    invoke-static {v3, v13, v14, v6}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v3

    sget-object v6, Lpa;->f:Le20;

    invoke-static {v6, v11}, Li30;->c(Le20;Z)Lia2;

    move-result-object v6

    iget-wide v13, v8, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v8, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v14, v8, Lgf1;->S:Z

    if-eqz v14, :cond_6

    invoke-virtual {v8, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_3
    invoke-static {v9, v8, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v8, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v8, v7, v8}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v5, v8, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v3, v1, Lyf3;->a:Lsm1;

    move-object v10, v7

    iget-wide v6, v1, Lyf3;->b:J

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v2, v13}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v13

    move-object v14, v9

    const/16 v9, 0x1b0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v17, v4

    const/4 v4, 0x0

    move-object/from16 v28, v5

    move-object v5, v13

    move-object/from16 v27, v16

    move-object/from16 v13, v17

    invoke-static/range {v3 .. v10}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {v8, v12}, Lgf1;->q(Z)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v2, v3}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v8, v2}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v2, Liw1;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v12}, Liw1;-><init>(FZ)V

    sget-object v3, Lit0;->d:Lul;

    sget-object v4, Lpa;->p:Lc20;

    invoke-static {v3, v4, v8, v11}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v3

    iget-wide v4, v8, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v8, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v6, v8, Lgf1;->S:Z

    if-eqz v6, :cond_7

    invoke-virtual {v8, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_4
    invoke-static {v14, v8, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v8, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v10, v27

    invoke-static {v4, v8, v10, v8}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v3, v28

    invoke-static {v3, v8, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v3, v1, Lyf3;->c:Ljava/lang/String;

    sget-object v2, Lm84;->a:Lr21;

    invoke-virtual {v8, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk84;

    iget-object v4, v4, Lk84;->i:Lq24;

    const/16 v25, 0x6180

    const v26, 0x1affe

    move-object/from16 v22, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v23, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v24, 0x0

    invoke-static/range {v3 .. v26}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v8, v23

    iget-object v3, v1, Lyf3;->d:Ljava/lang/String;

    invoke-virtual {v8, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->l:Lq24;

    iget-wide v5, v0, Lei0;->s:J

    const v26, 0x1affa

    const-wide/16 v8, 0x0

    const/16 v20, 0x1

    move-object/from16 v22, v1

    invoke-static/range {v3 .. v26}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v8, v23

    const/4 v14, 0x1

    invoke-virtual {v8, v14}, Lgf1;->q(Z)V

    invoke-static {}, Lql0;->u()Lsm1;

    move-result-object v3

    iget-wide v6, v0, Lei0;->s:J

    const/16 v9, 0x30

    const/4 v10, 0x4

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {v8, v14}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v8}, Lgf1;->R()V

    :goto_5
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
