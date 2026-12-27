.class public abstract Luh3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lsm1;

.field public static b:Lsm1;

.field public static c:Lsm1;


# direct methods
.method public static final a(IJLgf1;Ljava/lang/String;)V
    .locals 29

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    const v4, 0x322a255b

    invoke-virtual {v3, v4}, Lgf1;->Z(I)Lgf1;

    invoke-virtual/range {p3 .. p4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x20

    goto :goto_0

    :cond_0
    const/16 v4, 0x10

    :goto_0
    or-int v4, p0, v4

    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_1

    move v5, v8

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v3, v6, v5}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lpa;->m:Ld20;

    sget-object v6, Lit0;->b:Ltl;

    const/16 v9, 0x30

    invoke-static {v6, v5, v3, v9}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v5

    iget-wide v9, v3, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lgf1;->m()Lhy2;

    move-result-object v9

    sget-object v10, Lrg2;->a:Lrg2;

    invoke-static {v3, v10}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v11

    sget-object v12, Lyk0;->A:Lpa;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lgf1;->b0()V

    iget-boolean v12, v3, Lgf1;->S:Z

    if-eqz v12, :cond_2

    sget-object v12, Lrv1;->X:Lnw0;

    invoke-virtual {v3, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lgf1;->k0()V

    :goto_2
    sget-object v12, Lpa;->H:Ljk0;

    invoke-static {v12, v3, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lpa;->G:Ljk0;

    invoke-static {v5, v3, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lpa;->I:Ljk0;

    invoke-static {v6, v3, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljh3;->w(Lgf1;)V

    sget-object v5, Lpa;->F:Ljk0;

    invoke-static {v5, v3, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v10, v5}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v5

    sget-object v6, Ldc3;->a:Lcc3;

    invoke-static {v5, v6}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v5

    sget-object v6, Lv74;->C:Lxk1;

    invoke-static {v5, v1, v2, v6}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v5

    invoke-static {v5, v3, v7}, Li30;->a(Lug2;Lgf1;I)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v10, v5}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v5

    invoke-static {v3, v5}, Lph3;->c(Lgf1;Lug2;)V

    const/16 v5, 0xe

    move v6, v8

    invoke-static {v5}, Lei3;->A(I)J

    move-result-wide v8

    const/16 v7, 0x14

    invoke-static {v7}, Lei3;->A(I)J

    move-result-wide v16

    sget-object v7, Lhi0;->a:Lr21;

    invoke-virtual {v3, v7}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lei0;

    iget-wide v10, v7, Lei0;->q:J

    shr-int/lit8 v4, v4, 0x3

    and-int/2addr v4, v5

    or-int/lit16 v4, v4, 0x6000

    const/16 v25, 0x30

    const v26, 0x3f7ea

    move/from16 v24, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-wide/from16 v27, v10

    move v11, v6

    move-wide/from16 v5, v27

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v0, v23

    move-object/from16 v23, v3

    move-object/from16 v3, p4

    invoke-static/range {v3 .. v26}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v3, v23

    invoke-virtual {v3, v0}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lgf1;->R()V

    :goto_3
    invoke-virtual {v3}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, Lr62;

    move/from16 v4, p0

    move-object/from16 v5, p4

    invoke-direct {v3, v1, v2, v5, v4}, Lr62;-><init>(JLjava/lang/String;I)V

    iput-object v3, v0, Lw73;->d:Lme1;

    :cond_4
    return-void
.end method

.method public static final b(IILgf1;Ljava/lang/String;Z)V
    .locals 31

    move-object/from16 v1, p2

    move/from16 v2, p4

    const v3, -0x2ff26daf

    invoke-virtual {v1, v3}, Lgf1;->Z(I)Lgf1;

    invoke-virtual/range {p2 .. p3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int v3, p1, v3

    invoke-virtual {v1, v2}, Lgf1;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v3, v4

    and-int/lit16 v4, v3, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v1, v5, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, Lhi0;->a:Lr21;

    invoke-virtual {v1, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lei0;

    sget-object v5, Lpa;->l:Ld20;

    sget-object v8, Lit0;->b:Ltl;

    const/16 v9, 0x30

    invoke-static {v8, v5, v1, v9}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v5

    iget-wide v8, v1, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v9

    sget-object v10, Lrg2;->a:Lrg2;

    invoke-static {v1, v10}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v11

    sget-object v12, Lyk0;->A:Lpa;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v12, v1, Lgf1;->S:Z

    sget-object v13, Lrv1;->X:Lnw0;

    if-eqz v12, :cond_3

    invoke-virtual {v1, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_3
    sget-object v12, Lpa;->H:Ljk0;

    invoke-static {v12, v1, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lpa;->G:Ljk0;

    invoke-static {v5, v1, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lpa;->I:Ljk0;

    invoke-static {v9, v1, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljh3;->w(Lgf1;)V

    sget-object v8, Lpa;->F:Ljk0;

    invoke-static {v8, v1, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v10, v11}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v11

    sget-object v14, Ldc3;->a:Lcc3;

    invoke-static {v11, v14}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v11

    if-eqz v2, :cond_4

    const-wide v14, 0xff34d399L

    invoke-static {v14, v15}, Lk50;->i(J)J

    move-result-wide v14

    goto :goto_4

    :cond_4
    iget-wide v14, v4, Lei0;->c:J

    :goto_4
    sget-object v7, Lv74;->C:Lxk1;

    invoke-static {v11, v14, v15, v7}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v7

    sget-object v11, Lpa;->f:Le20;

    invoke-static {v11, v6}, Li30;->c(Le20;Z)Lia2;

    move-result-object v6

    iget-wide v14, v1, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v1, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v15, v1, Lgf1;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v1, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_5
    invoke-static {v12, v1, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v1, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v1, v9, v1}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v8, v1, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v2, :cond_6

    const-string v5, "\u2713"

    goto :goto_6

    :cond_6
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :goto_6
    if-eqz v2, :cond_7

    sget-wide v6, Lzh0;->c:J

    goto :goto_7

    :cond_7
    iget-wide v6, v4, Lei0;->d:J

    :goto_7
    const/16 v8, 0xd

    invoke-static {v8}, Lei3;->A(I)J

    move-result-wide v8

    move-object v11, v4

    move-wide/from16 v29, v8

    move v9, v3

    move-wide v3, v6

    move-wide/from16 v6, v29

    sget-object v8, Lgc1;->j:Lgc1;

    const/16 v23, 0x0

    const v24, 0x3ffaa

    const/4 v2, 0x0

    move-object v1, v5

    const/4 v5, 0x0

    move v12, v9

    const/4 v9, 0x0

    move-object v14, v10

    move-object v13, v11

    const-wide/16 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    move/from16 v18, v15

    const-wide/16 v14, 0x0

    const/16 v20, 0x1

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    move/from16 v27, v22

    const v22, 0x186000

    move-object/from16 v28, v25

    move/from16 v0, v26

    move-object/from16 v25, v21

    move-object/from16 v21, p2

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v1, v21

    const/high16 v2, 0x41200000    # 10.0f

    move-object/from16 v14, v28

    invoke-static {v1, v0, v14, v2, v1}, Ls33;->u(Lgf1;ZLrg2;FLgf1;)V

    const/16 v2, 0xe

    invoke-static {v2}, Lei3;->A(I)J

    move-result-wide v6

    const/16 v3, 0x14

    invoke-static {v3}, Lei3;->A(I)J

    move-result-wide v14

    move-object/from16 v11, v25

    iget-wide v3, v11, Lei0;->q:J

    move v5, v2

    new-instance v2, Liw1;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v2, v8, v0}, Liw1;-><init>(FZ)V

    shr-int/lit8 v8, v27, 0x3

    and-int/2addr v8, v5

    or-int/lit16 v8, v8, 0x6000

    const/16 v23, 0x30

    const v24, 0x3f7e8

    const/4 v5, 0x0

    move/from16 v22, v8

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v1, p3

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_8
    invoke-virtual {v1}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Ljj4;

    move/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    invoke-direct {v1, v2, v3, v4, v5}, Ljj4;-><init>(IILjava/lang/String;Z)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_9
    return-void
.end method

.method public static final c(II)J
    .locals 4

    if-ltz p0, :cond_0

    if-gez p1, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start and end cannot be negative. [start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lro1;->a(Ljava/lang/String;)V

    :cond_1
    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    sget p0, Li24;->c:I

    return-wide v0
.end method

.method public static final d(ILgf1;Z)V
    .locals 23

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const v3, 0x404955b8

    invoke-virtual {v1, v3}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v1, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_13

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v1, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v13, Lfl0;->a:Lwj;

    if-ne v3, v13, :cond_1

    sget-object v3, Lhv;->a:Lhv;

    invoke-virtual {v3, v9}, Lhv;->e(Landroid/content/Context;)Lq73;

    move-result-object v3

    invoke-virtual {v1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Leu3;

    invoke-static {v3, v1}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v3

    invoke-virtual {v1, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2

    if-ne v8, v13, :cond_3

    :cond_2
    new-instance v8, Ltp;

    const/16 v7, 0x19

    invoke-direct {v8, v9, v7}, Ltp;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v21, v8

    check-cast v21, Lyd1;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_5

    invoke-static {v9}, Lhj4;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    move v7, v6

    goto :goto_1

    :cond_4
    move v7, v5

    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v7

    invoke-virtual {v1, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v19, v7

    check-cast v19, Lvj2;

    sget-object v7, Lp32;->a:Lj63;

    invoke-virtual {v1, v7}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln12;

    invoke-interface {v7}, Ln12;->i()Lp12;

    move-result-object v8

    invoke-virtual {v1, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-nez v7, :cond_6

    if-eq v10, v13, :cond_6

    move-object v7, v10

    move-object/from16 v10, v19

    goto :goto_2

    :cond_6
    new-instance v7, Lrm0;

    const/4 v12, 0x1

    move-object/from16 v10, v19

    invoke-direct/range {v7 .. v12}, Lrm0;-><init>(Lp12;Landroid/content/Context;Lvj2;Lco0;B)V

    invoke-virtual {v1, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_2
    check-cast v7, Lme1;

    invoke-static {v7, v1, v8}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfv;

    iget-boolean v7, v7, Lfv;->F:Z

    if-eqz v7, :cond_9

    const v7, 0x161d3c5f

    invoke-virtual {v1, v7}, Lgf1;->X(I)V

    invoke-virtual {v1, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_7

    if-ne v8, v13, :cond_8

    :cond_7
    new-instance v8, Ltp;

    const/16 v7, 0x1a

    invoke-direct {v8, v9, v7}, Ltp;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lyd1;

    sget-object v7, La94;->a:La94;

    invoke-static {v7, v8, v1}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    invoke-virtual {v1, v5}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_9
    const v7, 0x161f462a

    invoke-virtual {v1, v7}, Lgf1;->X(I)V

    invoke-virtual {v1, v5}, Lgf1;->q(Z)V

    :goto_3
    sget-object v7, Lhj4;->b:Lq73;

    invoke-static {v7, v1}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v7

    sget-object v8, Lhj4;->d:Lq73;

    invoke-static {v8, v1}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v8

    new-instance v12, Lg9;

    const/4 v14, 0x7

    invoke-direct {v12, v14}, Lg9;-><init>(B)V

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_a

    new-instance v14, Lqb4;

    const/16 v15, 0x12

    invoke-direct {v14, v15}, Lqb4;-><init>(B)V

    invoke-virtual {v1, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lyd1;

    const/16 v15, 0x30

    invoke-static {v12, v14, v1, v15}, Lit0;->G0(Lg9;Lyd1;Lgf1;I)Lv82;

    move-result-object v12

    invoke-virtual {v1, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v1, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_b

    if-ne v11, v13, :cond_c

    :cond_b
    new-instance v11, La62;

    invoke-direct {v11, v9, v12, v4}, La62;-><init>(Landroid/content/Context;Lv82;B)V

    invoke-virtual {v1, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lwd1;

    new-array v12, v5, [Ljava/lang/Object;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_d

    new-instance v14, Llz3;

    const/16 v5, 0xc

    invoke-direct {v14, v5}, Llz3;-><init>(B)V

    invoke-virtual {v1, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, Lwd1;

    invoke-static {v12, v14, v1, v15}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvj2;

    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lej4;

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfv;

    iget-boolean v14, v14, Lfv;->F:Z

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v1, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v1, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v1, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v1, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_e

    if-eq v15, v13, :cond_e

    move-object/from16 v16, v3

    move-object/from16 v18, v5

    move-object/from16 v17, v7

    move-object v3, v14

    move-object v14, v15

    const/16 v5, 0x30

    move-object v15, v11

    goto :goto_4

    :cond_e
    move-object v15, v14

    new-instance v14, Lso0;

    const/16 v19, 0x0

    const/16 v20, 0x3

    move-object/from16 v16, v3

    move-object/from16 v18, v5

    move-object/from16 v17, v7

    move-object v3, v15

    const/16 v5, 0x30

    move-object v15, v11

    invoke-direct/range {v14 .. v20}, Lso0;-><init>(Ljava/lang/Object;Lvj2;Lvj2;Lvj2;Lco0;B)V

    invoke-virtual {v1, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_4
    check-cast v14, Lme1;

    invoke-static {v12, v3, v14, v1}, Lba2;->e(Ljava/lang/Object;Ljava/lang/Object;Lme1;Lgf1;)V

    invoke-virtual {v1, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_f

    if-ne v7, v13, :cond_10

    :cond_f
    new-instance v7, Ls53;

    const/16 v3, 0x16

    invoke-direct {v7, v9, v3}, Ls53;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lwd1;

    new-instance v3, Lwl;

    new-instance v9, Lb;

    invoke-direct {v9, v4}, Lb;-><init>(B)V

    const/high16 v11, 0x41800000    # 16.0f

    invoke-direct {v3, v11, v6, v9}, Lwl;-><init>(FZLb;)V

    sget-object v9, Lpa;->p:Lc20;

    const/4 v11, 0x6

    invoke-static {v3, v9, v1, v11}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v3

    iget-wide v11, v1, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v11

    sget-object v12, Lrg2;->a:Lrg2;

    invoke-static {v1, v12}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v12

    sget-object v13, Lyk0;->A:Lpa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v13, v1, Lgf1;->S:Z

    if-eqz v13, :cond_11

    sget-object v13, Lrv1;->X:Lnw0;

    invoke-virtual {v1, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_11
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_5
    sget-object v13, Lpa;->H:Ljk0;

    invoke-static {v13, v1, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v1, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v9, Lpa;->I:Ljk0;

    invoke-static {v9, v1, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljh3;->w(Lgf1;)V

    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v1, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    new-instance v14, Luv;

    const/16 v22, 0x6

    move-object/from16 v19, v10

    move-object/from16 v20, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v16

    move-object/from16 v16, v21

    move-object/from16 v21, v8

    invoke-direct/range {v14 .. v22}, Luv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvj2;Lvj2;B)V

    move-object/from16 v8, v16

    move-object/from16 v16, v18

    move-object/from16 v3, v20

    move-object/from16 v9, v21

    const v11, -0x3f6daa53

    invoke-static {v11, v14, v1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v12, v11, v1, v5, v6}, Lhe4;->f(Ljava/lang/String;Lxj0;Lgf1;II)V

    const/4 v11, 0x0

    invoke-static {v11, v1}, Lkl1;->c(ILgf1;)V

    const v12, 0x7f100a62

    invoke-static {v12, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lp5;

    invoke-direct {v13, v7, v10, v3, v9}, Lp5;-><init>(Lwd1;Lvj2;Lvj2;Lvj2;)V

    const v3, 0x7e346456

    invoke-static {v3, v13, v1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v3

    invoke-static {v12, v3, v1, v5, v11}, Lhe4;->f(Ljava/lang/String;Lxj0;Lgf1;II)V

    if-eqz v2, :cond_12

    const v3, -0x1637f800

    invoke-virtual {v1, v3}, Lgf1;->X(I)V

    invoke-interface/range {v16 .. v16}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfv;

    invoke-static {v3, v8, v1, v11}, Lhe4;->a(Lfv;Lyd1;Lgf1;I)V

    :goto_6
    invoke-virtual {v1, v11}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_12
    const v3, 0x4f3968a0

    invoke-virtual {v1, v3}, Lgf1;->X(I)V

    goto :goto_6

    :goto_7
    invoke-virtual {v1, v6}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_13
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_8
    invoke-virtual {v1}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v3, Lxm;

    invoke-direct {v3, v2, v0, v4}, Lxm;-><init>(ZIB)V

    iput-object v3, v1, Lw73;->d:Lme1;

    :cond_14
    return-void
.end method

.method public static final e(IJ)J
    .locals 5

    sget v0, Li24;->c:I

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-le v2, p0, :cond_1

    move v2, p0

    :cond_1
    const-wide v3, 0xffffffffL

    and-long/2addr v3, p1

    long-to-int v3, v3

    if-ltz v3, :cond_2

    move v1, v3

    :cond_2
    if-gt v1, p0, :cond_3

    move p0, v1

    :cond_3
    if-ne v2, v0, :cond_4

    if-ne p0, v3, :cond_4

    return-wide p1

    :cond_4
    invoke-static {v2, p0}, Luh3;->c(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final f(Lw14;I)Lha3;
    .locals 4

    iget-object v0, p0, Lw14;->a:Lv14;

    iget-object v1, p0, Lw14;->b:Lzh2;

    iget-object v2, v0, Lv14;->a:Loj;

    iget-object v2, v2, Loj;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p1}, Lzh2;->d(I)I

    move-result v2

    if-eqz p1, :cond_0

    add-int/lit8 v3, p1, -0x1

    invoke-virtual {v1, v3}, Lzh2;->d(I)I

    move-result v3

    if-eq v2, v3, :cond_1

    :cond_0
    iget-object v0, v0, Lv14;->a:Loj;

    iget-object v0, v0, Loj;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq p1, v0, :cond_2

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Lzh2;->d(I)I

    move-result v0

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, Lw14;->a(I)Lha3;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0, p1}, Lw14;->h(I)Lha3;

    move-result-object p0

    return-object p0
.end method

.method public static final g()Lsm1;
    .locals 13

    sget-object v0, Luh3;->a:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Tune"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2, v0}, La30;->b(FF)Liv2;

    move-result-object v5

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v2, v0}, Liv2;->j(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v5, v2, v0}, Liv2;->j(FF)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Liv2;->m(FFFF)V

    const/high16 v0, -0x3f200000    # -7.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Liv2;->m(FFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    invoke-virtual {v5, v2, v0, v2, v3}, Liv2;->m(FFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v5, v2, v0}, Liv2;->j(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Liv2;->m(FFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    invoke-virtual {v5, v2, v0, v2, v3}, Liv2;->m(FFFF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    invoke-virtual {v5, v3, v0, v3, v2}, Liv2;->m(FFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41a80000    # 21.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, -0x3ef00000    # -9.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Liv2;->m(FFFF)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Liv2;->m(FFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Luh3;->a:Lsm1;

    return-object v0
.end method

.method public static final h()Lsm1;
    .locals 13

    sget-object v0, Luh3;->b:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.VerifiedUser"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const v0, 0x3fae147b    # 1.36f

    const v2, 0x40470a3d    # 3.11f

    const/high16 v3, -0x3f200000    # -7.0f

    const v5, 0x41330a3d    # 11.19f

    invoke-static {v5, v0, v3, v2}, Lzn2;->f(FFFF)Liv2;

    move-result-object v6

    const/high16 v11, 0x40400000    # 3.0f

    const v12, 0x40c9999a    # 6.3f

    const v7, 0x405e147b    # 3.47f

    const v8, 0x409947ae    # 4.79f

    const/high16 v9, 0x40400000    # 3.0f

    const v10, 0x40b051ec    # 5.51f

    invoke-virtual/range {v6 .. v12}, Liv2;->d(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v6, v0, v2}, Liv2;->h(FF)V

    const/high16 v11, 0x41100000    # 9.0f

    const/high16 v12, 0x41400000    # 12.0f

    const/4 v7, 0x0

    const v8, 0x40b1999a    # 5.55f

    const v9, 0x4075c28f    # 3.84f

    const v10, 0x412bd70a    # 10.74f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const/high16 v12, -0x3ec00000    # -12.0f

    const v7, 0x40a51eb8    # 5.16f

    const v8, -0x405eb852    # -1.26f

    const/high16 v9, 0x41100000    # 9.0f

    const v10, -0x3f31999a    # -6.45f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41a80000    # 21.0f

    const v2, 0x40c9999a    # 6.3f

    invoke-virtual {v6, v0, v2}, Liv2;->h(FF)V

    const v11, -0x4067ae14    # -1.19f

    const v12, -0x4015c28f    # -1.83f

    const/4 v7, 0x0

    const v8, -0x40b5c28f    # -0.79f

    const v9, -0x410f5c29    # -0.47f

    const v10, -0x403eb852    # -1.51f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, -0x3fb8f5c3    # -3.11f

    const/high16 v2, -0x3f200000    # -7.0f

    invoke-virtual {v6, v2, v0}, Liv2;->i(FF)V

    const v11, -0x4030a3d7    # -1.62f

    const/4 v12, 0x0

    const v7, -0x40fd70a4    # -0.51f

    const v8, -0x41947ae1    # -0.23f

    const v9, -0x4071eb85    # -1.11f

    const v10, -0x41947ae1    # -0.23f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, 0x40d66666    # 6.7f

    const v2, 0x415b3333    # 13.7f

    const v3, 0x4114a3d7    # 9.29f

    const v5, 0x418251ec    # 16.29f

    invoke-static {v6, v3, v5, v0, v2}, Ls33;->w(Liv2;FFFF)V

    const/4 v11, 0x0

    const v12, -0x404b851f    # -1.41f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, -0x413851ec    # -0.39f

    const v10, -0x407d70a4    # -1.02f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v11, 0x3fb47ae1    # 1.41f

    const/4 v12, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v9, 0x3f828f5c    # 1.02f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41200000    # 10.0f

    const v2, 0x4162b852    # 14.17f

    invoke-virtual {v6, v0, v2}, Liv2;->h(FF)V

    const v0, 0x40bc28f6    # 5.88f

    const v2, -0x3f43d70a    # -5.88f

    invoke-virtual {v6, v0, v2}, Liv2;->i(FF)V

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const/4 v11, 0x0

    const v12, 0x3fb47ae1    # 1.41f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, -0x3f2d1eb8    # -6.59f

    const v2, 0x40d2e148    # 6.59f

    invoke-virtual {v6, v0, v2}, Liv2;->i(FF)V

    const v11, -0x404b851f    # -1.41f

    const/4 v12, 0x0

    const v7, -0x413d70a4    # -0.38f

    const v9, -0x407d70a4    # -1.02f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    invoke-virtual {v6}, Liv2;->c()V

    iget-object v2, v6, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Luh3;->b:Lsm1;

    return-object v0
.end method

.method public static i(Lip3;ILip3;ZZZ)Ljava/util/List;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p1}, Lip3;->t(I)I

    move-result v3

    add-int v4, v1, v3

    iget-object v5, v0, Lip3;->b:[I

    invoke-virtual/range {p0 .. p1}, Lip3;->q(I)I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lip3;->f([II)I

    move-result v5

    iget-object v6, v0, Lip3;->b:[I

    invoke-virtual {v0, v4}, Lip3;->q(I)I

    move-result v7

    invoke-virtual {v0, v6, v7}, Lip3;->f([II)I

    move-result v6

    sub-int v7, v6, v5

    const/4 v9, 0x1

    if-ltz v1, :cond_0

    iget-object v10, v0, Lip3;->b:[I

    invoke-virtual/range {p0 .. p1}, Lip3;->q(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x5

    add-int/2addr v11, v9

    aget v10, v10, v11

    const/high16 v11, 0xc000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_0

    move v10, v9

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Lip3;->v(I)V

    iget v11, v2, Lip3;->t:I

    invoke-virtual {v2, v7, v11}, Lip3;->w(II)V

    iget v11, v0, Lip3;->g:I

    if-ge v11, v4, :cond_1

    invoke-virtual {v0, v4}, Lip3;->A(I)V

    :cond_1
    iget v11, v0, Lip3;->k:I

    if-ge v11, v6, :cond_2

    invoke-virtual {v0, v6, v4}, Lip3;->B(II)V

    :cond_2
    iget-object v6, v2, Lip3;->b:[I

    iget v11, v2, Lip3;->t:I

    iget-object v12, v0, Lip3;->b:[I

    mul-int/lit8 v13, v11, 0x5

    mul-int/lit8 v14, v1, 0x5

    mul-int/lit8 v15, v4, 0x5

    invoke-static {v12, v6, v13, v14, v15}, Lim;->U0([I[IIII)V

    iget-object v12, v2, Lip3;->c:[Ljava/lang/Object;

    iget v14, v2, Lip3;->i:I

    iget-object v15, v0, Lip3;->c:[Ljava/lang/Object;

    invoke-static {v15, v5, v12, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v15, v2, Lip3;->v:I

    add-int/lit8 v16, v13, 0x2

    aput v15, v6, v16

    sub-int v16, v11, v1

    add-int v8, v11, v3

    invoke-virtual {v2, v6, v11}, Lip3;->f([II)I

    move-result v18

    sub-int v18, v14, v18

    move/from16 v19, v9

    iget v9, v2, Lip3;->m:I

    move/from16 v20, v9

    iget v9, v2, Lip3;->l:I

    array-length v12, v12

    move/from16 v21, v10

    move/from16 v10, v20

    move/from16 v20, v13

    move v13, v11

    :goto_1
    if-ge v13, v8, :cond_6

    if-eq v13, v11, :cond_3

    mul-int/lit8 v22, v13, 0x5

    add-int/lit8 v22, v22, 0x2

    aget v23, v6, v22

    add-int v23, v23, v16

    aput v23, v6, v22

    :cond_3
    invoke-virtual {v2, v6, v13}, Lip3;->f([II)I

    move-result v22

    move-object/from16 v23, v6

    add-int v6, v22, v18

    move/from16 v22, v11

    if-ge v10, v13, :cond_4

    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    iget v11, v2, Lip3;->k:I

    :goto_2
    invoke-static {v6, v11, v9, v12}, Lip3;->h(IIII)I

    move-result v6

    mul-int/lit8 v11, v13, 0x5

    add-int/lit8 v11, v11, 0x4

    aput v6, v23, v11

    if-ne v13, v10, :cond_5

    add-int/lit8 v10, v10, 0x1

    :cond_5
    add-int/lit8 v13, v13, 0x1

    move/from16 v11, v22

    move-object/from16 v6, v23

    goto :goto_1

    :cond_6
    move-object/from16 v23, v6

    iput v10, v2, Lip3;->m:I

    iget-object v6, v0, Lip3;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lip3;->o()I

    move-result v9

    invoke-static {v6, v1, v9}, Lhp3;->b(Ljava/util/ArrayList;II)I

    move-result v6

    iget-object v9, v0, Lip3;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lip3;->o()I

    move-result v10

    invoke-static {v9, v4, v10}, Lhp3;->b(Ljava/util/ArrayList;II)I

    move-result v4

    if-ge v6, v4, :cond_8

    iget-object v9, v0, Lip3;->d:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    sub-int v11, v4, v6

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v6

    :goto_3
    if-ge v11, v4, :cond_7

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbf1;

    iget v13, v12, Lbf1;->a:I

    add-int v13, v13, v16

    iput v13, v12, Lbf1;->a:I

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_7
    iget-object v11, v2, Lip3;->d:Ljava/util/ArrayList;

    iget v12, v2, Lip3;->t:I

    invoke-virtual {v2}, Lip3;->o()I

    move-result v13

    invoke-static {v11, v12, v13}, Lhp3;->b(Ljava/util/ArrayList;II)I

    move-result v11

    iget-object v12, v2, Lip3;->d:Ljava/util/ArrayList;

    invoke-virtual {v12, v11, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v9, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_4

    :cond_8
    sget-object v10, Lc41;->a:Lc41;

    :goto_4
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v0, Lip3;->e:Ljava/util/HashMap;

    iget-object v6, v2, Lip3;->e:Ljava/util/HashMap;

    if-eqz v4, :cond_9

    if-eqz v6, :cond_9

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v6, :cond_9

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbf1;

    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lif1;

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    iget v4, v2, Lip3;->v:I

    invoke-virtual {v2, v15}, Lip3;->N(I)Lif1;

    iget-object v4, v0, Lip3;->b:[I

    invoke-virtual {v0, v4, v1}, Lip3;->D([II)I

    move-result v4

    if-nez p5, :cond_a

    const/16 v17, 0x0

    goto :goto_7

    :cond_a
    if-eqz p3, :cond_e

    if-ltz v4, :cond_b

    move/from16 v17, v19

    goto :goto_6

    :cond_b
    const/16 v17, 0x0

    :goto_6
    if-eqz v17, :cond_c

    invoke-virtual {v0}, Lip3;->O()V

    iget v3, v0, Lip3;->t:I

    sub-int/2addr v4, v3

    invoke-virtual {v0, v4}, Lip3;->a(I)V

    invoke-virtual {v0}, Lip3;->O()V

    :cond_c
    iget v3, v0, Lip3;->t:I

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lip3;->a(I)V

    invoke-virtual {v0}, Lip3;->G()Z

    move-result v1

    if-eqz v17, :cond_d

    invoke-virtual {v0}, Lip3;->L()V

    invoke-virtual {v0}, Lip3;->i()V

    invoke-virtual {v0}, Lip3;->L()V

    invoke-virtual {v0}, Lip3;->i()V

    :cond_d
    move/from16 v17, v1

    goto :goto_7

    :cond_e
    invoke-virtual {v0, v1, v3}, Lip3;->H(II)Z

    move-result v3

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v5, v7, v1}, Lip3;->I(III)V

    move/from16 v17, v3

    :goto_7
    if-eqz v17, :cond_f

    const-string v0, "Unexpectedly removed anchors"

    invoke-static {v0}, Lhl0;->a(Ljava/lang/String;)V

    :cond_f
    iget v0, v2, Lip3;->o:I

    add-int/lit8 v13, v20, 0x1

    aget v1, v23, v13

    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v3, v1

    if-eqz v3, :cond_10

    move/from16 v9, v19

    goto :goto_8

    :cond_10
    const v3, 0x3ffffff

    and-int v9, v1, v3

    :goto_8
    add-int/2addr v0, v9

    iput v0, v2, Lip3;->o:I

    if-eqz p4, :cond_11

    iput v8, v2, Lip3;->t:I

    add-int/2addr v14, v7

    iput v14, v2, Lip3;->i:I

    :cond_11
    if-eqz v21, :cond_12

    invoke-virtual {v2, v15}, Lip3;->S(I)V

    :cond_12
    return-object v10
.end method

.method public static j(Li14;Luz3;Lw14;Lyu1;Lq14;ZLwo2;)V
    .locals 5

    if-eqz p5, :cond_2

    iget-wide v0, p0, Li14;->b:J

    invoke-static {v0, v1}, Li24;->e(J)I

    move-result p0

    invoke-interface {p6, p0}, Lwo2;->s(I)I

    move-result p0

    sget-object p5, La04;->a:Ljava/lang/String;

    iget-object p5, p2, Lw14;->a:Lv14;

    iget-object p5, p5, Lv14;->a:Loj;

    iget-object p5, p5, Loj;->b:Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p5

    const-wide v0, 0xffffffffL

    if-ge p0, p5, :cond_0

    invoke-virtual {p2, p0}, Lw14;->b(I)Lh83;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, Lw14;->b(I)Lh83;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p1, Luz3;->b:Lq24;

    iget-object p2, p1, Luz3;->d:Lyv0;

    iget-object p1, p1, Luz3;->e:Leb1;

    invoke-static {p0, p2, p1}, La04;->a(Lq24;Lyv0;Leb1;)J

    move-result-wide p0

    new-instance p2, Lh83;

    and-long/2addr p0, v0

    long-to-int p0, p0

    int-to-float p0, p0

    const/4 p1, 0x0

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p2, p1, p1, p5, p0}, Lh83;-><init>(FFFF)V

    move-object p0, p2

    :goto_0
    iget p1, p0, Lh83;->b:F

    iget p2, p0, Lh83;->a:F

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p5

    int-to-long p5, p5

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr p5, v4

    and-long/2addr v2, v0

    or-long/2addr p5, v2

    invoke-interface {p3, p5, p6}, Lyu1;->R(J)J

    move-result-wide p5

    shr-long v2, p5, v4

    long-to-int p3, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p5, v0

    long-to-int p5, p5

    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v2, p3

    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p5, p3

    shl-long/2addr v2, v4

    and-long/2addr p5, v0

    or-long/2addr v2, p5

    iget p3, p0, Lh83;->c:F

    sub-float/2addr p3, p2

    iget p0, p0, Lh83;->d:F

    sub-float/2addr p0, p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p5, p0

    shl-long/2addr p1, v4

    and-long/2addr p5, v0

    or-long/2addr p1, p5

    invoke-static {v2, v3, p1, p2}, Lul0;->d(JJ)Lh83;

    move-result-object p0

    iget-object p1, p4, Lq14;->a:Ln14;

    iget-object p1, p1, Ln14;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq14;

    invoke-static {p1, p4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p4, Lq14;->b:Lj13;

    invoke-interface {p1, p0}, Lj13;->h(Lh83;)V

    :cond_2
    return-void
.end method

.method public static final k(II[Ljava/lang/Object;Lgf1;)Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lxl0;

    invoke-virtual {p3, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/res/Resources;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p3, p0, p1, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l(Landroid/content/Context;)Ljava/lang/String;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo32;->a:Lo32;

    invoke-static {p0}, Lo32;->k(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "bridge not paired"

    return-object p0

    :cond_0
    const-wide/16 v1, 0x1f40

    invoke-static {p0, v1, v2}, Lo32;->i(Landroid/content/Context;J)Z

    move-result v3

    if-nez v3, :cond_1

    const-string p0, "bridge not open"

    return-object p0

    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_2

    const-string v3, "svc usb resetUsbGadget 2>&1"

    goto :goto_0

    :cond_2
    const-string v3, "f=$(svc usb getFunctions 2>&1 | tr -d \'\\r\'); case \"$f\" in *ptp*) t=mtp ;; *) t=ptp ;; esac; svc usb setFunctions $t 2>&1; sleep 1; case \"$f\" in *mtp*) svc usb setFunctions mtp ;; *ptp*) svc usb setFunctions ptp ;; *) svc usb setFunctions ;; esac 2>&1"

    :goto_0
    const-string v4, "; echo \"LUXCAR_RC=$?\""

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p0, v3, v1, v2}, Lo32;->y(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    sget-object p0, Lo32;->c:Ljava/lang/String;

    if-nez p0, :cond_3

    const-string p0, "no answer"

    :cond_3
    const-string v0, "bridge: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p0}, Lcv3;->Y(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const-string v2, "LUXCAR_RC="

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v3, v2}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_7
    move-object v1, v4

    :goto_2
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1, v2}, Lcv3;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljv3;->H(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_3

    :cond_8
    move-object p0, v4

    :goto_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v6, v3

    :cond_9
    :goto_4
    if-ge v6, v1, :cond_a

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v3, v2}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, " "

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unknown command"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "usage:"

    invoke-static {v0, v1, v2}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    move v3, v2

    :cond_c
    const/16 v1, 0xc8

    if-nez p0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_d

    const-string p0, ""

    goto :goto_5

    :cond_d
    invoke-static {v1, v0}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_5
    const-string v0, "svc usb: no exit status"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_f

    if-nez v3, :cond_f

    return-object v4

    :cond_f
    invoke-static {v1, v0}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "svc usb (exit "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "): "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final m(JFLyv0;)F
    .locals 4

    invoke-static {p0, p1}, Lt24;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lu24;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p3}, Lyv0;->b0()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    invoke-interface {p3, p2}, Lyv0;->K(F)J

    move-result-wide v0

    invoke-static {p0, p1}, Lt24;->c(J)F

    move-result p0

    invoke-static {v0, v1}, Lt24;->c(J)F

    move-result p1

    div-float/2addr p0, p1

    :goto_0
    mul-float/2addr p0, p2

    return p0

    :cond_0
    invoke-interface {p3, p0, p1}, Lyv0;->C0(J)F

    move-result p0

    return p0

    :cond_1
    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, Lu24;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p0, p1}, Lt24;->c(J)F

    move-result p0

    goto :goto_0

    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public static final n(Landroid/text/Spannable;JII)V
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p1, p2}, Lk50;->a0(J)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 p1, 0x21

    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static final o(Landroid/text/Spannable;JLyv0;II)V
    .locals 6

    invoke-static {p1, p2}, Lt24;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lu24;->a(JJ)Z

    move-result v2

    const/16 v3, 0x21

    if-eqz v2, :cond_0

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-interface {p3, p1, p2}, Lyv0;->C0(J)F

    move-result p1

    invoke-static {p1}, Lba2;->K(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_0
    const-wide v4, 0x200000000L

    invoke-static {v0, v1, v4, v5}, Lu24;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    invoke-static {p1, p2}, Lt24;->c(J)F

    move-result p1

    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method

.method public static final p(Landroid/text/Spannable;Lx32;II)V
    .locals 2

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p1, p1, Lx32;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw32;

    iget-object v1, v1, Lw32;->a:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/util/Locale;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/Locale;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/Locale;

    new-instance v0, Landroid/os/LocaleList;

    invoke-direct {v0, p1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    new-instance p1, Landroid/text/style/LocaleSpan;

    invoke-direct {p1, v0}, Landroid/text/style/LocaleSpan;-><init>(Landroid/os/LocaleList;)V

    const/16 v0, 0x21

    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method

.method public static q(Lug2;FLyl3;JJI)Lug2;
    .locals 9

    and-int/lit8 v1, p7, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-static {p1, v4}, Lsz0;->a(FF)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_1

    sget-wide v5, Lhi1;->a:J

    goto :goto_0

    :cond_1
    move-wide v5, p3

    :goto_0
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_2

    sget-wide v7, Lhi1;->a:J

    goto :goto_1

    :cond_2
    move-wide v7, p5

    :goto_1
    invoke-static {p1, v4}, Lsz0;->a(FF)I

    move-result v1

    if-gtz v1, :cond_3

    if-nez v3, :cond_3

    return-object p0

    :cond_3
    new-instance v1, Lwl3;

    move v2, p1

    move v4, v3

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lwl3;-><init>(FLyl3;ZJJ)V

    invoke-interface {p0, v1}, Lug2;->d(Lug2;)Lug2;

    move-result-object v0

    return-object v0
.end method

.method public static final r(ILgf1;)Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lxl0;

    invoke-virtual {p1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Resources;

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lxl0;

    invoke-virtual {p2, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/res/Resources;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Ljava/lang/Object;Lwd1;Lgf1;I)Lug2;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lfl0;->a:Lwj;

    if-nez p3, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 p3, 0x0

    invoke-static {p3}, Lbe2;->a(F)Lth;

    move-result-object v0

    invoke-virtual {p2, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    move-object v5, v0

    check-cast v5, Lth;

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_2

    invoke-static {p2}, Lba2;->q(Lgf1;)Llp0;

    move-result-object p3

    invoke-virtual {p2, p3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, p3

    check-cast v3, Llp0;

    invoke-static {p1, p2}, Lyi3;->p(Ljava/lang/Object;Lgf1;)Lvj2;

    move-result-object v7

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    const/4 p1, 0x0

    invoke-static {p1, p2}, Lzn2;->e(ILgf1;)Luu2;

    move-result-object p1

    :cond_3
    move-object v4, p1

    check-cast v4, Luu2;

    sget-object p1, Lwl0;->h:Lr21;

    invoke-virtual {p2, p1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyv0;

    const/high16 p3, 0x44160000    # 600.0f

    invoke-interface {p1, p3}, Lyv0;->h0(F)F

    move-result v6

    invoke-virtual {p2, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    invoke-virtual {p2, v6}, Lgf1;->d(F)Z

    move-result p3

    or-int/2addr p1, p3

    invoke-virtual {p2, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_4

    if-ne p3, v1, :cond_5

    :cond_4
    new-instance v2, Lm90;

    invoke-direct/range {v2 .. v7}, Lm90;-><init>(Llp0;Luu2;Lth;FLvj2;)V

    invoke-virtual {p2, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object p3, v2

    :cond_5
    check-cast p3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, Lrg2;->a:Lrg2;

    invoke-static {p1, p0, p3}, Luw3;->a(Lug2;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lug2;

    move-result-object p0

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    new-instance p1, Lgw;

    const/4 p3, 0x2

    invoke-direct {p1, v4, p3}, Lgw;-><init>(Luu2;B)V

    invoke-virtual {p2, p1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Lyd1;

    invoke-static {p0, p1}, Lrp1;->J(Lug2;Lyd1;)Lug2;

    move-result-object p0

    invoke-virtual {p2, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_7

    if-ne p3, v1, :cond_8

    :cond_7
    new-instance p3, Ltz1;

    const/16 p1, 0x18

    invoke-direct {p3, v5, v4, p1}, Ltz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, p3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast p3, Lyd1;

    invoke-static {p0, p3}, Lru2;->v(Lug2;Lyd1;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static u(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "Clamp"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "Repeated"

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const-string p0, "Mirror"

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    const-string p0, "Decal"

    return-object p0

    :cond_3
    const-string p0, "Unknown"

    return-object p0
.end method

.method public static final v(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x2b

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static w(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method
