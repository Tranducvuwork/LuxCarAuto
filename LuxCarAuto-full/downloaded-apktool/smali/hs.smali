.class public final Lhs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lhs;->a:B

    iput-object p1, p0, Lhs;->b:Ljava/util/List;

    iput-object p2, p0, Lhs;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhs;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhs;->a:B

    sget-object v2, Lrv1;->X:Lnw0;

    const/high16 v4, 0x41000000    # 8.0f

    sget-object v5, Lrg2;->a:Lrg2;

    const/16 v6, 0xf

    sget-object v7, La94;->a:La94;

    sget-object v8, Lfl0;->a:Lwj;

    const/4 v9, 0x0

    iget-object v10, v0, Lhs;->d:Ljava/lang/Object;

    iget-object v11, v0, Lhs;->b:Ljava/util/List;

    const/16 v12, 0x92

    const/16 v15, 0x30

    const/16 v16, 0x4

    iget-object v0, v0, Lhs;->c:Ljava/lang/Object;

    const/4 v13, 0x2

    const/16 p0, 0x1

    const/4 v14, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lnx1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lgf1;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v0, Lvj2;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v3, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    move/from16 v16, v13

    :cond_0
    or-int v16, v4, v16

    goto :goto_0

    :cond_1
    move/from16 v16, v4

    :goto_0
    and-int/2addr v4, v15

    if-nez v4, :cond_3

    invoke-virtual {v3, v2}, Lgf1;->e(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v17, 0x20

    goto :goto_1

    :cond_2
    const/16 v17, 0x10

    :goto_1
    or-int v16, v16, v17

    :cond_3
    move/from16 v1, v16

    and-int/lit16 v4, v1, 0x93

    if-eq v4, v12, :cond_4

    move/from16 v4, p0

    goto :goto_2

    :cond_4
    move v4, v14

    :goto_2
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1, v4}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco;

    const v2, -0x76903a57

    invoke-virtual {v3, v2}, Lgf1;->X(I)V

    iget-object v2, v1, Lco;->a:Ljava/lang/String;

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v9, v10

    check-cast v9, Ljava/lang/String;

    :cond_5
    move-object/from16 v19, v9

    invoke-virtual {v3, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_6

    if-ne v4, v8, :cond_7

    :cond_6
    new-instance v4, Ley;

    invoke-direct {v4, v1, v0, v14}, Ley;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v20, v4

    check-cast v20, Lwd1;

    new-instance v0, Lrx;

    invoke-direct {v0, v1, v13}, Lrx;-><init>(Lco;B)V

    const v2, 0x45bee693

    invoke-static {v2, v0, v3}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v21

    iget-object v0, v1, Lco;->b:Ljava/lang/String;

    const/16 v24, 0xc00

    const/16 v25, 0x1

    const/16 v18, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    invoke-static/range {v18 .. v25}, Lit0;->G(ZLjava/lang/String;Lwd1;Lxj0;Ljava/lang/String;Lgf1;II)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v14}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_8
    move-object v0, v3

    invoke-virtual {v0}, Lgf1;->R()V

    :goto_3
    return-object v7

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lnx1;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v13

    move/from16 v18, v15

    move-object/from16 v15, p3

    check-cast v15, Lgf1;

    move-object/from16 v20, p4

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v20

    check-cast v0, Lyd1;

    and-int/lit8 v21, v20, 0x6

    if-nez v21, :cond_a

    invoke-virtual {v15, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v16, 0x2

    :cond_9
    or-int v16, v20, v16

    goto :goto_4

    :cond_a
    move/from16 v16, v20

    :goto_4
    and-int/lit8 v20, v20, 0x30

    if-nez v20, :cond_c

    invoke-virtual {v15, v13}, Lgf1;->e(I)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v17, 0x20

    goto :goto_5

    :cond_b
    const/16 v17, 0x10

    :goto_5
    or-int v16, v16, v17

    :cond_c
    move/from16 v1, v16

    and-int/lit16 v3, v1, 0x93

    if-eq v3, v12, :cond_d

    move/from16 v3, p0

    goto :goto_6

    :cond_d
    move v3, v14

    :goto_6
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v15, v1, v3}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco;

    const v3, -0x12f4a7a0

    invoke-virtual {v15, v3}, Lgf1;->X(I)V

    check-cast v10, Ljava/util/Set;

    iget-object v3, v1, Lco;->a:Ljava/lang/String;

    invoke-interface {v10, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v10, v3, 0x1

    invoke-virtual {v15, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v15, v10}, Lgf1;->h(Z)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v15, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_e

    if-ne v12, v8, :cond_f

    :cond_e
    new-instance v12, Lvx;

    invoke-direct {v12, v0, v10, v1}, Lvx;-><init>(Lyd1;ZLco;)V

    invoke-virtual {v15, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lwd1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v11

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v13}, Ldc3;->b(F)Lcc3;

    move-result-object v0

    invoke-static {v11, v0}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    invoke-static {v0, v14, v9, v12, v6}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v0

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v4, v9, v0}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v0

    sget-object v4, Lpa;->m:Ld20;

    sget-object v9, Lit0;->b:Ltl;

    move/from16 v11, v18

    invoke-static {v9, v4, v15, v11}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v4

    move/from16 v21, v6

    move-object/from16 v44, v7

    iget-wide v6, v15, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v15}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v15, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v9, Lyk0;->A:Lpa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lgf1;->b0()V

    iget-boolean v9, v15, Lgf1;->S:Z

    if-eqz v9, :cond_10

    invoke-virtual {v15, v2}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v15}, Lgf1;->k0()V

    :goto_7
    sget-object v9, Lpa;->H:Ljk0;

    invoke-static {v9, v15, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v15, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lpa;->I:Ljk0;

    invoke-static {v7, v15, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v15}, Ljh3;->w(Lgf1;)V

    sget-object v6, Lpa;->F:Ljk0;

    invoke-static {v6, v15, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v5, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    if-nez v3, :cond_11

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_11
    const v11, 0x3ecccccd    # 0.4f

    :goto_8
    invoke-static {v0, v11}, Lba2;->j(Lug2;F)Lug2;

    move-result-object v0

    sget-object v11, Lpa;->f:Le20;

    invoke-static {v11, v14}, Li30;->c(Le20;Z)Lia2;

    move-result-object v11

    iget-wide v13, v15, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v15}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v15, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v15}, Lgf1;->b0()V

    move/from16 p3, v3

    iget-boolean v3, v15, Lgf1;->S:Z

    if-eqz v3, :cond_12

    invoke-virtual {v15, v2}, Lgf1;->l(Lwd1;)V

    goto :goto_9

    :cond_12
    invoke-virtual {v15}, Lgf1;->k0()V

    :goto_9
    invoke-static {v9, v15, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v15, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v15, v7, v15}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v6, v15, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v0, v1, Lco;->a:Ljava/lang/String;

    const/16 v3, 0x20

    const/16 v11, 0x30

    invoke-static {v0, v3, v15, v11}, Lqr;->e(Ljava/lang/String;ILgf1;I)V

    const/high16 v2, 0x41400000    # 12.0f

    move/from16 v0, p0

    invoke-static {v15, v0, v5, v2, v15}, Ls33;->u(Lgf1;ZLrg2;FLgf1;)V

    iget-object v0, v1, Lco;->b:Ljava/lang/String;

    if-nez p3, :cond_13

    const v1, 0x1bb7cda1

    invoke-virtual {v15, v1}, Lgf1;->X(I)V

    sget-object v1, Lhi0;->a:Lr21;

    invoke-virtual {v15, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v2, v2, Lei0;->q:J

    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v15, v4}, Lgf1;->q(Z)V

    move-wide/from16 v22, v2

    goto :goto_b

    :cond_13
    const/4 v4, 0x0

    const v1, 0x1bb7d2c8

    invoke-virtual {v15, v1}, Lgf1;->X(I)V

    sget-object v1, Lhi0;->a:Lr21;

    invoke-virtual {v15, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v2, v2, Lei0;->s:J

    goto :goto_a

    :goto_b
    invoke-static/range {v21 .. v21}, Lei3;->A(I)J

    move-result-wide v25

    new-instance v2, Liw1;

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v4, v3}, Liw1;-><init>(FZ)V

    const/16 v42, 0x6180

    const v43, 0x3afe8

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x2

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x6000

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v40, v15

    invoke-static/range {v20 .. v43}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v0, v40

    invoke-virtual {v0, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    if-ne v3, v8, :cond_15

    :cond_14
    new-instance v3, Ltf;

    const/4 v2, 0x1

    invoke-direct {v3, v12, v2}, Ltf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lyd1;

    invoke-virtual {v0, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei0;

    iget-wide v1, v1, Lei0;->a:J

    const-wide/16 v24, 0x0

    const v27, 0xfffd

    const-wide/16 v20, 0x0

    move-object/from16 v26, v0

    move-wide/from16 v22, v1

    invoke-static/range {v20 .. v27}, Lwh3;->f(JJJLgf1;I)Ldx3;

    move-result-object v24

    const/4 v0, 0x0

    const/16 v27, 0x5c

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v3

    move/from16 v20, v10

    move-object/from16 v25, v26

    move/from16 v26, v0

    invoke-static/range {v20 .. v27}, Lfx3;->a(ZLyd1;Lug2;ZLdx3;Lgf1;II)V

    move-object/from16 v0, v25

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lgf1;->q(Z)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_16
    move-object/from16 v44, v7

    move-object v0, v15

    invoke-virtual {v0}, Lgf1;->R()V

    :goto_c
    return-object v44

    :pswitch_1
    move/from16 v21, v6

    move-object/from16 v44, v7

    const/16 v3, 0x20

    move-object/from16 v1, p1

    check-cast v1, Lsw1;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object/from16 v7, p3

    check-cast v7, Lgf1;

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    check-cast v0, Lyd1;

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_18

    invoke-virtual {v7, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    const/16 v16, 0x2

    :cond_17
    or-int v16, v13, v16

    :goto_d
    const/16 v18, 0x30

    goto :goto_e

    :cond_18
    move/from16 v16, v13

    goto :goto_d

    :goto_e
    and-int/lit8 v13, v13, 0x30

    if-nez v13, :cond_1a

    invoke-virtual {v7, v6}, Lgf1;->e(I)Z

    move-result v1

    if-eqz v1, :cond_19

    move v13, v3

    goto :goto_f

    :cond_19
    const/16 v13, 0x10

    :goto_f
    or-int v16, v16, v13

    :cond_1a
    move/from16 v1, v16

    and-int/lit16 v3, v1, 0x93

    if-eq v3, v12, :cond_1b

    const/4 v3, 0x1

    :goto_10
    const/4 v12, 0x1

    goto :goto_11

    :cond_1b
    const/4 v3, 0x0

    goto :goto_10

    :goto_11
    and-int/2addr v1, v12

    invoke-virtual {v7, v1, v3}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liz0;

    const v3, 0x2711d9c8

    invoke-virtual {v7, v3}, Lgf1;->X(I)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, Ldc3;->b(F)Lcc3;

    move-result-object v3

    invoke-static {v5, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    check-cast v10, Ls90;

    iget-wide v10, v10, Ls90;->f:J

    sget-object v6, Lv74;->C:Lxk1;

    invoke-static {v3, v10, v11, v6}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v3

    invoke-virtual {v7, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_1c

    if-eq v10, v8, :cond_1c

    const/4 v6, 0x0

    goto :goto_12

    :cond_1c
    new-instance v10, Lgs;

    const/4 v6, 0x0

    invoke-direct {v10, v0, v1, v6}, Lgs;-><init>(Lyd1;Liz0;B)V

    invoke-virtual {v7, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_12
    check-cast v10, Lwd1;

    move/from16 v0, v21

    invoke-static {v3, v6, v9, v10, v0}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v0

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v9, v3, v0}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v0

    sget-object v6, Lpa;->q:Lc20;

    sget-object v8, Lit0;->d:Lul;

    const/16 v11, 0x30

    invoke-static {v8, v6, v7, v11}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v6

    iget-wide v8, v7, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v7, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v10, v7, Lgf1;->S:Z

    if-eqz v10, :cond_1d

    invoke-virtual {v7, v2}, Lgf1;->l(Lwd1;)V

    goto :goto_13

    :cond_1d
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_13
    sget-object v10, Lpa;->H:Ljk0;

    invoke-static {v10, v7, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v6, Lpa;->G:Ljk0;

    invoke-static {v6, v7, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lpa;->I:Ljk0;

    invoke-static {v9, v7, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljh3;->w(Lgf1;)V

    sget-object v8, Lpa;->F:Ljk0;

    invoke-static {v8, v7, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v5, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    sget-object v11, Lpa;->f:Le20;

    const/4 v12, 0x0

    invoke-static {v11, v12}, Li30;->c(Le20;Z)Lia2;

    move-result-object v11

    iget-wide v12, v7, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v7, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v14, v7, Lgf1;->S:Z

    if-eqz v14, :cond_1e

    invoke-virtual {v7, v2}, Lgf1;->l(Lwd1;)V

    goto :goto_14

    :cond_1e
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_14
    invoke-static {v10, v7, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v7, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v7, v9, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v8, v7, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lry0;->b:Lry0;

    invoke-static {v1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x3e1bcda8

    invoke-virtual {v7, v0}, Lgf1;->X(I)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v3}, Ldc3;->b(F)Lcc3;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v0, v2, v7, v3}, Lzu;->b(FLyl3;Lgf1;I)V

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Lgf1;->q(Z)V

    move-object v0, v7

    :goto_15
    const/4 v2, 0x1

    goto :goto_16

    :cond_1f
    const v0, -0x3e19e5e4

    invoke-virtual {v7, v0}, Lgf1;->X(I)V

    invoke-static {v1}, Lzu;->E(Liz0;)Lsm1;

    move-result-object v22

    invoke-static {v7}, Lqr;->G(Lgf1;)J

    move-result-wide v25

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v5, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v24

    const/16 v28, 0x1b0

    const/16 v29, 0x0

    const/16 v23, 0x0

    move-object/from16 v27, v7

    invoke-static/range {v22 .. v29}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object/from16 v0, v27

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lgf1;->q(Z)V

    goto :goto_15

    :goto_16
    invoke-virtual {v0, v2}, Lgf1;->q(Z)V

    invoke-static {v5, v4}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v0, v2}, Lph3;->c(Lgf1;Lug2;)V

    invoke-static {v1}, Lzu;->F(Liz0;)Ljava/lang/String;

    move-result-object v45

    invoke-static {v0}, Lqr;->M(Lgf1;)J

    move-result-wide v47

    const/16 v1, 0xd

    invoke-static {v1}, Lei3;->A(I)J

    move-result-wide v50

    new-instance v1, Lqy3;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lqy3;-><init>(I)V

    const/16 v67, 0x6180

    const v68, 0x3abea

    const/16 v46, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x2

    const/16 v61, 0x0

    const/16 v62, 0x2

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v66, 0x6000

    move-object/from16 v65, v0

    move-object/from16 v57, v1

    invoke-static/range {v45 .. v68}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lgf1;->q(Z)V

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lgf1;->q(Z)V

    goto :goto_17

    :cond_20
    move-object v0, v7

    invoke-virtual {v0}, Lgf1;->R()V

    :goto_17
    return-object v44

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
