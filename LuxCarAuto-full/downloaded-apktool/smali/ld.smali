.class public final synthetic Lld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLvj2;Lvj2;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lld;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lld;->b:J

    iput-object p3, p0, Lld;->d:Ljava/lang/Object;

    iput-object p4, p0, Lld;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Leq2;JLtw2;)V
    .locals 1

    .line 14
    const/4 v0, 0x4

    iput-byte v0, p0, Lld;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lld;->b:J

    iput-object p4, p0, Lld;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JIB)V
    .locals 0

    .line 15
    iput-byte p6, p0, Lld;->a:B

    iput-object p1, p0, Lld;->d:Ljava/lang/Object;

    iput-object p2, p0, Lld;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lld;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpn2;JLug2;I)V
    .locals 0

    .line 13
    const/4 p5, 0x1

    iput-byte p5, p0, Lld;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lld;->b:J

    iput-object p4, p0, Lld;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget-byte v1, v0, Lld;->a:B

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, La94;->a:La94;

    iget-object v7, v0, Lld;->c:Ljava/lang/Object;

    iget-object v8, v0, Lld;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, Leq2;

    check-cast v7, Ltw2;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v9, v5

    invoke-virtual {v1, v9, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v8, :cond_1

    iget-object v2, v8, Leq2;->c:Ljava/lang/Object;

    check-cast v2, Lyi1;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-wide v9, v0, Lld;->b:J

    if-nez v2, :cond_2

    const v0, 0x5093558f

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    :goto_2
    invoke-virtual {v1, v4}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_2
    const v0, 0x50935590

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    invoke-static {v2, v9, v10, v1, v4}, Lr92;->c(Lyi1;JLgf1;I)V

    goto :goto_2

    :goto_3
    if-eqz v8, :cond_3

    const v0, -0x4ffb34af

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    iget-object v0, v8, Leq2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v9, v10, v1, v4}, Lr92;->d(Ljava/util/List;JLgf1;I)V

    invoke-virtual {v1, v4}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_3
    iget-object v0, v7, Ltw2;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    const v0, 0x5095bf24

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    iget-object v9, v7, Ltw2;->d:Ljava/lang/String;

    const/16 v0, 0x11

    invoke-static {v0}, Lei3;->A(I)J

    move-result-wide v14

    const/16 v0, 0x19

    invoke-static {v0}, Lei3;->A(I)J

    move-result-wide v22

    sget-object v0, Lhi0;->a:Lr21;

    invoke-virtual {v1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei0;

    iget-wide v11, v0, Lei0;->s:J

    const/16 v31, 0x30

    const v32, 0x3f7ea

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6000

    move-object/from16 v29, v1

    invoke-static/range {v9 .. v32}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v4}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_4
    move-object v0, v1

    const v1, 0x50978ad0

    invoke-virtual {v0, v1}, Lgf1;->X(I)V

    invoke-virtual {v0, v4}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_5
    move-object v0, v1

    invoke-virtual {v0}, Lgf1;->R()V

    :goto_4
    return-object v6

    :pswitch_0
    check-cast v8, Lvj2;

    check-cast v7, Lvj2;

    move-object/from16 v14, p1

    check-cast v14, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v9, v1, 0x3

    if-eq v9, v3, :cond_6

    move v3, v5

    goto :goto_5

    :cond_6
    move v3, v4

    :goto_5
    and-int/2addr v1, v5

    invoke-virtual {v14, v1, v3}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v14}, Ltr1;->v(Lgf1;)Ldf3;

    move-result-object v1

    sget-object v3, Lrg2;->a:Lrg2;

    invoke-static {v3, v1, v5}, Ltr1;->x(Lug2;Ldf3;Z)Lug2;

    move-result-object v1

    sget-object v9, Lit0;->d:Lul;

    sget-object v10, Lpa;->p:Lc20;

    invoke-static {v9, v10, v14, v4}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v9

    iget-wide v11, v14, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v14, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v13, Lyk0;->A:Lpa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lgf1;->b0()V

    iget-boolean v13, v14, Lgf1;->S:Z

    sget-object v15, Lrv1;->X:Lnw0;

    if-eqz v13, :cond_7

    invoke-virtual {v14, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v14}, Lgf1;->k0()V

    :goto_6
    sget-object v13, Lpa;->H:Ljk0;

    invoke-static {v13, v14, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v9, Lpa;->G:Ljk0;

    invoke-static {v9, v14, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lpa;->I:Ljk0;

    invoke-static {v12, v14, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14}, Ljh3;->w(Lgf1;)V

    sget-object v11, Lpa;->F:Ljk0;

    invoke-static {v11, v14, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v1, 0x7f100778

    invoke-static {v1, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    const/16 v31, 0x0

    const v32, 0x3fffe

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    const-wide/16 v11, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v29, v14

    move-object/from16 v20, v15

    const-wide/16 v14, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v24, v18

    move-object/from16 v23, v19

    const-wide/16 v18, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v26, v21

    const/16 v21, 0x0

    move-object/from16 v28, v22

    move-object/from16 v27, v23

    const-wide/16 v22, 0x0

    move-object/from16 v30, v24

    const/16 v24, 0x0

    move-object/from16 v33, v25

    const/16 v25, 0x0

    move-object/from16 v34, v26

    const/16 v26, 0x0

    move-object/from16 v35, v27

    const/16 v27, 0x0

    move-object/from16 v36, v28

    const/16 v28, 0x0

    move-object/from16 v37, v30

    const/16 v30, 0x0

    move-object v5, v9

    move-object/from16 v40, v33

    move-object/from16 v2, v35

    move-object/from16 v38, v36

    move-object/from16 v39, v37

    move-object v9, v1

    move-object/from16 v1, v34

    invoke-static/range {v9 .. v32}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v14, v29

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v3, v9}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v10

    invoke-static {v14, v10}, Lph3;->c(Lgf1;Lug2;)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v3, v10}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v11

    invoke-static {v9}, Ldc3;->b(F)Lcc3;

    move-result-object v12

    invoke-static {v11, v12}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v11

    const v12, 0x3dcccccd    # 0.1f

    move-object/from16 v36, v5

    iget-wide v4, v0, Lld;->b:J

    invoke-static {v12, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v12

    sget-object v0, Lv74;->C:Lxk1;

    invoke-static {v11, v12, v13, v0}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    invoke-static {v0, v9}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v0

    sget-object v9, Lit0;->b:Ltl;

    sget-object v11, Lpa;->l:Ld20;

    const/4 v12, 0x0

    invoke-static {v9, v11, v14, v12}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v11

    iget-wide v12, v14, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v14, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v14}, Lgf1;->b0()V

    iget-boolean v15, v14, Lgf1;->S:Z

    if-eqz v15, :cond_8

    move-object/from16 v15, v40

    invoke-virtual {v14, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_8
    move-object/from16 v15, v40

    invoke-virtual {v14}, Lgf1;->k0()V

    :goto_7
    invoke-static {v2, v14, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v11, v36

    invoke-static {v11, v14, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v13, v38

    invoke-static {v12, v14, v13, v14}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v12, v39

    invoke-static {v12, v14, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object v0, v9

    invoke-static {}, Lyi3;->j()Lsm1;

    move-result-object v9

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-static {v3, v10}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v10

    move-object/from16 v20, v15

    const/16 v15, 0x1b0

    const/16 v16, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object/from16 v37, v7

    move-object/from16 v7, v20

    move-object/from16 v41, v6

    move-object v6, v0

    move-object v0, v13

    move-object/from16 v42, v36

    move-object/from16 v36, v41

    move-wide/from16 v43, v4

    move-object v4, v12

    move-wide/from16 v12, v43

    move-object/from16 v5, v42

    invoke-static/range {v9 .. v16}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v3, v9}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v9

    invoke-static {v14, v9}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v9, Lwl;

    new-instance v10, Lb;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Lb;-><init>(B)V

    const/high16 v11, 0x40800000    # 4.0f

    const/4 v12, 0x1

    invoke-direct {v9, v11, v12, v10}, Lwl;-><init>(FZLb;)V

    const/4 v10, 0x6

    invoke-static {v9, v1, v14, v10}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v1

    iget-wide v9, v14, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v14, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v11

    invoke-virtual {v14}, Lgf1;->b0()V

    iget-boolean v12, v14, Lgf1;->S:Z

    if-eqz v12, :cond_9

    invoke-virtual {v14, v7}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v14}, Lgf1;->k0()V

    :goto_8
    invoke-static {v2, v14, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v14, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v14, v0, v14}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v4, v14, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v1, 0x7f10077f

    invoke-static {v1, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v9

    sget-object v16, Lgc1;->h:Lgc1;

    sget-object v1, Lm84;->a:Lr21;

    invoke-virtual {v14, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk84;

    iget-object v10, v10, Lk84;->k:Lq24;

    const/16 v31, 0x0

    const v32, 0x1ffbe

    move-object/from16 v28, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v29, v14

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/high16 v30, 0x180000

    invoke-static/range {v9 .. v32}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v38, v16

    move-object/from16 v14, v29

    const v9, 0x7f10077e

    invoke-static {v9, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk84;

    iget-object v10, v10, Lk84;->k:Lq24;

    const v32, 0x1fffe

    move-object/from16 v28, v10

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v30, 0x0

    invoke-static/range {v9 .. v32}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v14, v29

    const/4 v12, 0x1

    invoke-virtual {v14, v12}, Lgf1;->q(Z)V

    invoke-virtual {v14, v12}, Lgf1;->q(Z)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v3, v9}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v10

    invoke-static {v14, v10}, Lph3;->c(Lgf1;Lug2;)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v3, v10}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v11

    invoke-static {v9}, Ldc3;->b(F)Lcc3;

    move-result-object v10

    invoke-static {v11, v10}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v10

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lfl0;->a:Lwj;

    if-ne v11, v12, :cond_a

    new-instance v11, Lqw1;

    const/16 v13, 0x1c

    invoke-direct {v11, v8, v13}, Lqw1;-><init>(Lvj2;B)V

    invoke-virtual {v14, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lwd1;

    const/16 v13, 0xf

    const/4 v9, 0x0

    const/4 v15, 0x0

    invoke-static {v10, v9, v15, v11, v13}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v10

    sget-object v9, Lpa;->m:Ld20;

    const/16 v11, 0x30

    invoke-static {v6, v9, v14, v11}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v15

    move-object/from16 p2, v12

    iget-wide v11, v14, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v14, v10}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v10

    invoke-virtual {v14}, Lgf1;->b0()V

    iget-boolean v13, v14, Lgf1;->S:Z

    if-eqz v13, :cond_b

    invoke-virtual {v14, v7}, Lgf1;->l(Lwd1;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v14}, Lgf1;->k0()V

    :goto_9
    invoke-static {v2, v14, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v14, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v14, v0, v14}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v4, v14, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface {v8}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, p2

    if-ne v11, v12, :cond_c

    new-instance v11, Lv52;

    const/16 v13, 0x8

    invoke-direct {v11, v8, v13}, Lv52;-><init>(Lvj2;B)V

    invoke-virtual {v14, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lyd1;

    const/4 v13, 0x0

    const/16 v15, 0x30

    move-object v8, v9

    move v9, v10

    move-object v10, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 p2, v0

    move-object/from16 v39, v4

    move-object/from16 v4, v18

    const/16 v0, 0x30

    const/high16 v40, 0x41000000    # 8.0f

    invoke-static/range {v9 .. v15}, Lru2;->e(ZLyd1;Lug2;ZLhf0;Lgf1;I)V

    const v9, 0x7f100779

    invoke-static {v9, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk84;

    iget-object v10, v10, Lk84;->k:Lq24;

    const/16 v31, 0x0

    const v32, 0x1fffe

    move-object/from16 v28, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v29, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    invoke-static/range {v9 .. v32}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v14, v29

    const/4 v12, 0x1

    invoke-virtual {v14, v12}, Lgf1;->q(Z)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v3, v10}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v3

    invoke-static/range {v40 .. v40}, Ldc3;->b(F)Lcc3;

    move-result-object v9

    invoke-static {v3, v9}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_d

    new-instance v9, Lqw1;

    const/16 v10, 0x1d

    move-object/from16 v11, v37

    invoke-direct {v9, v11, v10}, Lqw1;-><init>(Lvj2;B)V

    invoke-virtual {v14, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    move-object/from16 v11, v37

    :goto_a
    check-cast v9, Lwd1;

    const/16 v10, 0xf

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-static {v3, v12, v15, v9, v10}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v3

    invoke-static {v6, v8, v14, v0}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v0

    iget-wide v8, v14, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v14, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    invoke-virtual {v14}, Lgf1;->b0()V

    iget-boolean v9, v14, Lgf1;->S:Z

    if-eqz v9, :cond_e

    invoke-virtual {v14, v7}, Lgf1;->l(Lwd1;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v14}, Lgf1;->k0()V

    :goto_b
    invoke-static {v2, v14, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v14, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v13, p2

    invoke-static {v6, v14, v13, v14}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v12, v39

    invoke-static {v12, v14, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface {v11}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    new-instance v0, Lv52;

    const/16 v2, 0x9

    invoke-direct {v0, v11, v2}, Lv52;-><init>(Lvj2;B)V

    invoke-virtual {v14, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_f
    move-object v10, v0

    check-cast v10, Lyd1;

    const/4 v13, 0x0

    const/16 v15, 0x30

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Lru2;->e(ZLyd1;Lug2;ZLhf0;Lgf1;I)V

    const v0, 0x7f100781

    invoke-static {v0, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->k:Lq24;

    const/16 v31, 0x0

    const v32, 0x1ffbe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v29, v14

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/high16 v30, 0x180000

    move-object/from16 v28, v0

    move-object/from16 v16, v38

    invoke-static/range {v9 .. v32}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v14, v29

    const/4 v12, 0x1

    invoke-virtual {v14, v12}, Lgf1;->q(Z)V

    invoke-virtual {v14, v12}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_10
    move-object/from16 v36, v6

    invoke-virtual {v14}, Lgf1;->R()V

    :goto_c
    return-object v36

    :pswitch_1
    move v12, v5

    move-object/from16 v36, v6

    check-cast v8, Ljava/lang/String;

    move-object v1, v7

    check-cast v1, Ljava/util/List;

    move-object/from16 v4, p1

    check-cast v4, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ldl0;->J(I)I

    move-result v5

    iget-wide v2, v0, Lld;->b:J

    move-object v0, v8

    invoke-static/range {v0 .. v5}, Lr92;->j(Ljava/lang/String;Ljava/util/List;JLgf1;I)V

    return-object v36

    :pswitch_2
    move-object/from16 v36, v6

    move-object v9, v8

    check-cast v9, Lpn2;

    move-object v12, v7

    check-cast v12, Lug2;

    move-object/from16 v13, p1

    check-cast v13, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x189

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v14

    iget-wide v10, v0, Lld;->b:J

    invoke-static/range {v9 .. v14}, Lzu;->w(Lpn2;JLug2;Lgf1;I)V

    return-object v36

    :pswitch_3
    move-object/from16 v36, v6

    check-cast v8, Lyo2;

    move-object v1, v7

    check-cast v1, Lug2;

    move-object/from16 v4, p1

    check-cast v4, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v34, 0x1

    invoke-static/range {v34 .. v34}, Ldl0;->J(I)I

    move-result v5

    iget-wide v2, v0, Lld;->b:J

    move-object v0, v8

    invoke-static/range {v0 .. v5}, Lpd;->a(Lyo2;Lug2;JLgf1;I)V

    return-object v36

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
