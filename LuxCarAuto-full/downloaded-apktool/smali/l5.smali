.class public final synthetic Ll5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:Llp0;

.field public final synthetic d:Ln4;

.field public final synthetic e:Lvj2;

.field public final synthetic f:Lvj2;

.field public final synthetic g:Lvj2;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(ZJLlp0;Ln4;Lvj2;Lvj2;Lvj2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ll5;->a:Z

    iput-wide p2, p0, Ll5;->b:J

    iput-object p4, p0, Ll5;->c:Llp0;

    iput-object p5, p0, Ll5;->d:Ln4;

    iput-object p6, p0, Ll5;->e:Lvj2;

    iput-object p7, p0, Ll5;->f:Lvj2;

    iput-object p8, p0, Ll5;->g:Lvj2;

    iput-boolean p9, p0, Ll5;->h:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    check-cast v8, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eq v2, v5, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v8, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lrg2;->a:Lrg2;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v6

    const/4 v7, 0x0

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v6, v7, v9, v3}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v6

    sget-object v10, Lpa;->m:Ld20;

    sget-object v11, Lit0;->b:Ltl;

    const/16 v12, 0x30

    invoke-static {v11, v10, v8, v12}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v10

    iget-wide v11, v8, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v8, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    sget-object v13, Lyk0;->A:Lpa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v13, v8, Lgf1;->S:Z

    sget-object v14, Lrv1;->X:Lnw0;

    if-eqz v13, :cond_1

    invoke-virtual {v8, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_1
    sget-object v13, Lpa;->H:Ljk0;

    invoke-static {v13, v8, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v10, Lpa;->G:Ljk0;

    invoke-static {v10, v8, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lpa;->I:Ljk0;

    invoke-static {v12, v8, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljh3;->w(Lgf1;)V

    sget-object v11, Lpa;->F:Ljk0;

    invoke-static {v11, v8, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v6, v0, Ll5;->e:Lvj2;

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v12

    new-instance v12, Liu1;

    const/16 v7, 0x7b

    invoke-direct {v12, v5, v7}, Liu1;-><init>(II)V

    invoke-static {v9}, Ldc3;->b(F)Lcc3;

    move-result-object v17

    new-instance v7, Liw1;

    invoke-direct {v7, v2, v3}, Liw1;-><init>(FZ)V

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    iget-object v5, v0, Ll5;->f:Lvj2;

    sget-object v9, Lfl0;->a:Lwj;

    if-ne v2, v9, :cond_2

    new-instance v2, Lr5;

    invoke-direct {v2, v6, v5, v4}, Lr5;-><init>(Lvj2;Lvj2;B)V

    invoke-virtual {v8, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lyd1;

    move-object v3, v7

    sget-object v7, Lrp1;->h:Lxj0;

    const/high16 v21, 0xc30000

    const v22, 0x5d7f78

    const/4 v4, 0x0

    move-object/from16 v23, v5

    const/4 v5, 0x0

    move-object/from16 v24, v6

    const/4 v6, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v26, v9

    const/4 v9, 0x0

    move-object/from16 v27, v10

    const/4 v10, 0x0

    move-object/from16 v28, v11

    const/4 v11, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    move-object/from16 v30, v14

    const/4 v14, 0x1

    move-object/from16 v31, v1

    move-object v1, v15

    const/4 v15, 0x0

    move-object/from16 v32, v16

    const/16 v16, 0x0

    const/high16 v33, 0x41400000    # 12.0f

    const/16 v18, 0x0

    const v20, 0xc00030

    move-object/from16 v40, v26

    move-object/from16 v36, v27

    move-object/from16 v38, v28

    move-object/from16 v35, v29

    move-object/from16 v39, v30

    move-object/from16 v0, v31

    move-object/from16 v37, v32

    invoke-static/range {v1 .. v22}, Ldl0;->l(Ljava/lang/String;Lyd1;Lug2;ZLq24;Lxj0;Lxj0;Lxj0;Lxj0;Lxj0;Ltf4;Liu1;Lhu1;ZIILyl3;Lyz3;Lgf1;III)V

    move-object/from16 v8, v19

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v8, v1}, Lph3;->c(Lgf1;Lug2;)V

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {v0, v1}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    const/high16 v2, 0x42d00000    # 104.0f

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4}, Lfo3;->q(Lug2;FFI)Lug2;

    move-result-object v1

    invoke-static/range {v33 .. v33}, Ldc3;->b(F)Lcc3;

    move-result-object v2

    invoke-static {v1, v2}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    move-object/from16 v2, p0

    iget-boolean v3, v2, Ll5;->a:Z

    iget-wide v5, v2, Ll5;->b:J

    if-nez v3, :cond_3

    const v7, 0x3eb33333    # 0.35f

    invoke-static {v7, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v5

    :cond_3
    sget-object v7, Lv74;->C:Lxk1;

    invoke-static {v1, v5, v6, v7}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    iget-object v5, v2, Ll5;->c:Llp0;

    invoke-virtual {v8, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v2, Ll5;->d:Ln4;

    invoke-virtual {v8, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v2, Ll5;->g:Lvj2;

    if-nez v6, :cond_4

    move-object/from16 v6, v40

    if-eq v9, v6, :cond_4

    move-object/from16 v25, v10

    move-object/from16 v24, v23

    goto :goto_2

    :cond_4
    new-instance v15, Ls5;

    const/16 v21, 0x0

    move-object/from16 v16, v5

    move-object/from16 v18, v7

    move-object/from16 v20, v10

    move-object/from16 v17, v23

    move-object/from16 v19, v24

    invoke-direct/range {v15 .. v21}, Ls5;-><init>(Llp0;Lvj2;Ln4;Lvj2;Lvj2;B)V

    move-object/from16 v24, v17

    move-object/from16 v25, v20

    invoke-virtual {v8, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v9, v15

    :goto_2
    check-cast v9, Lwd1;

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static {v1, v3, v6, v9, v5}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v1

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v5, 0x0

    invoke-static {v1, v3, v5, v4}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v1

    sget-object v3, Lpa;->f:Le20;

    const/4 v11, 0x0

    invoke-static {v3, v11}, Li30;->c(Le20;Z)Lia2;

    move-result-object v3

    iget-wide v4, v8, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v8, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v6, v8, Lgf1;->S:Z

    if-eqz v6, :cond_5

    move-object/from16 v6, v39

    invoke-virtual {v8, v6}, Lgf1;->l(Lwd1;)V

    :goto_3
    move-object/from16 v6, v35

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lgf1;->k0()V

    goto :goto_3

    :goto_4
    invoke-static {v6, v8, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v3, v36

    invoke-static {v3, v8, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v3, v37

    invoke-static {v4, v8, v3, v8}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v3, v38

    invoke-static {v3, v8, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-boolean v1, v2, Ll5;->h:Z

    if-eqz v1, :cond_6

    const v1, 0x77a047fb

    invoke-virtual {v8, v1}, Lgf1;->X(I)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v0, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v8, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v2, v2, Lei0;->b:J

    const/16 v9, 0x186

    const/16 v10, 0x38

    move-object/from16 v31, v0

    move-object v0, v1

    move-wide v1, v2

    const/high16 v3, 0x40000000    # 2.0f

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Ld53;->a(Lug2;JFJIFLgf1;II)V

    invoke-virtual {v8, v11}, Lgf1;->q(Z)V

    move v0, v11

    :goto_5
    const/4 v1, 0x1

    goto :goto_6

    :cond_6
    move-object/from16 v31, v0

    const v0, 0x77a2cd0c

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    const v0, 0x7f10002c

    invoke-static {v0, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lhi0;->a:Lr21;

    invoke-virtual {v8, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei0;

    iget-wide v2, v1, Lei0;->b:J

    sget-object v7, Lgc1;->h:Lgc1;

    const/16 v22, 0x0

    const v23, 0x3ffba

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    const/high16 v21, 0x180000

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v8, v20

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lgf1;->q(Z)V

    goto :goto_5

    :goto_6
    invoke-virtual {v8, v1}, Lgf1;->q(Z)V

    invoke-virtual {v8, v1}, Lgf1;->q(Z)V

    invoke-interface/range {v24 .. v24}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_7

    const v1, 0x53d6cab4

    invoke-virtual {v8, v1}, Lgf1;->X(I)V

    invoke-virtual {v8, v0}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_7
    const v2, 0x53d6cab5

    invoke-virtual {v8, v2}, Lgf1;->X(I)V

    invoke-interface/range {v25 .. v25}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-wide v2, Lj6;->a:J

    goto :goto_7

    :cond_8
    sget-wide v2, Lj6;->b:J

    :goto_7
    const/16 v4, 0xd

    invoke-static {v4}, Lei3;->A(I)J

    move-result-wide v5

    const/4 v12, 0x0

    const/4 v14, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v9, v31

    move/from16 v13, v33

    invoke-static/range {v9 .. v14}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v4

    const/16 v22, 0x0

    const v23, 0x3ffe8

    move-object v0, v1

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    const/16 v21, 0x6030

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v8, v20

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_9
    invoke-virtual {v8}, Lgf1;->R()V

    :goto_8
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
