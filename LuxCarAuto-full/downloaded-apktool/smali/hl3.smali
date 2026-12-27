.class public abstract Lhl3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff22b8f0L

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lhl3;->a:J

    return-void
.end method

.method public static final a(Lug2;Lgf1;I)V
    .locals 11

    const v0, -0xfc6627a

    invoke-virtual {p1, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    const/4 v10, 0x1

    if-eq v3, v1, :cond_2

    move v1, v10

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f08005e

    invoke-static {v1, v4, p1}, Lge0;->y(IILgf1;)Ldu2;

    move-result-object v1

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    const/16 v3, 0x6038

    or-int v8, v3, v0

    const/16 v9, 0x68

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    sget-object v4, Lon0;->b:Lwj;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Lul0;->b(Ldu2;Ljava/lang/String;Lug2;Le20;Lwj;FLh20;Lgf1;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_3
    invoke-virtual {p1}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lh30;

    invoke-direct {v1, p0, p2, v10}, Lh30;-><init>(Ljava/lang/Object;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_4
    return-void
.end method

.method public static final b(Lyd1;Lgf1;I)V
    .locals 78

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    sget-object v1, Lpa;->F:Ljk0;

    sget-object v2, Lpa;->I:Ljk0;

    sget-object v3, Lpa;->G:Ljk0;

    sget-object v4, Lpa;->H:Ljk0;

    sget-object v5, Lit0;->b:Ltl;

    sget-object v6, Lpa;->m:Ld20;

    const v8, -0x3ea2d9e1

    invoke-virtual {v7, v8}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v7, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    const/4 v10, 0x2

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    move v8, v10

    :goto_0
    or-int v25, p2, v8

    and-int/lit8 v8, v25, 0x3

    const/4 v12, 0x0

    if-eq v8, v10, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    move v8, v12

    :goto_1
    and-int/lit8 v13, v25, 0x1

    invoke-virtual {v7, v13, v8}, Lgf1;->O(IZ)Z

    move-result v8

    if-eqz v8, :cond_25

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v7, v8}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Landroid/content/Context;

    sget-object v8, Lhi0;->a:Lr21;

    invoke-virtual {v7, v8}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lei0;

    sget-object v14, Lwk3;->a:Lqq3;

    new-array v14, v12, [Ljava/lang/Object;

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lfl0;->a:Lwj;

    if-ne v9, v10, :cond_2

    new-instance v9, Ld13;

    const/16 v13, 0x8

    invoke-direct {v9, v13}, Ld13;-><init>(B)V

    invoke-virtual {v7, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lwd1;

    const/16 v13, 0x30

    invoke-static {v14, v9, v7, v13}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvj2;

    invoke-static {v7}, Lrz1;->a(Lgf1;)Lqz1;

    move-result-object v14

    const v11, 0x7f100445

    invoke-static {v11, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v28

    new-instance v26, Lbf0;

    const/16 v30, 0x0

    const/16 v31, 0x3c

    const/16 v27, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v26 .. v31}, Lbf0;-><init>(ZLjava/lang/String;Ljava/util/List;ZI)V

    invoke-static/range {v26 .. v26}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v13, Lwk3;->a:Lqq3;

    invoke-static {v13, v11}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v7, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v7, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v27, v8

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v28, v13

    const/4 v13, 0x0

    if-nez v16, :cond_3

    if-ne v8, v10, :cond_4

    :cond_3
    new-instance v8, La13;

    const/4 v0, 0x5

    invoke-direct {v8, v14, v11, v13, v0}, La13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v7, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lme1;

    invoke-static {v8, v7, v12}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_5

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v8

    invoke-virtual {v7, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v19, v8

    check-cast v19, Lvj2;

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_6

    new-instance v8, Lia1;

    invoke-direct {v8}, Lia1;-><init>()V

    invoke-virtual {v7, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v30, v8

    check-cast v30, Lia1;

    sget-object v8, Lwl0;->q:Lr21;

    invoke-virtual {v7, v8}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwq3;

    invoke-interface/range {v19 .. v19}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_7

    if-ne v0, v10, :cond_8

    :cond_7
    new-instance v29, Lgp;

    const/16 v34, 0xd

    move-object/from16 v31, v8

    move-object/from16 v33, v13

    move-object/from16 v32, v19

    invoke-direct/range {v29 .. v34}, Lgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    move-object/from16 v0, v29

    invoke-virtual {v7, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lme1;

    invoke-static {v0, v7, v12}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lwl0;->i:Lr21;

    invoke-virtual {v7, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    new-instance v12, Lg9;

    const/4 v13, 0x7

    invoke-direct {v12, v13}, Lg9;-><init>(B)V

    invoke-virtual {v7, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v7, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v7, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v7, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v17, v0

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_9

    if-eq v0, v10, :cond_9

    move-object/from16 v16, v14

    move-object v14, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v15

    move-object/from16 v18, v17

    move-object/from16 v32, v19

    move-object/from16 v17, v8

    move-object v15, v9

    goto :goto_2

    :cond_9
    move-object v0, v14

    new-instance v14, Lzk3;

    move-object/from16 v16, v8

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v19}, Lzk3;-><init>(Landroid/content/Context;Lwq3;Ly91;Lvj2;Lvj2;)V

    move-object/from16 v32, v16

    move-object/from16 v16, v15

    move-object/from16 v15, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v32

    move-object/from16 v32, v19

    invoke-virtual {v7, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_2
    check-cast v14, Lyd1;

    const/4 v8, 0x0

    invoke-static {v12, v14, v7, v8}, Lit0;->G0(Lg9;Lyd1;Lgf1;I)Lv82;

    move-result-object v9

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lr21;

    invoke-virtual {v7, v8}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/res/Configuration;

    iget v8, v8, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v8, v8

    const v12, 0x3f6147ae    # 0.88f

    mul-float/2addr v8, v12

    sget-object v12, Lrg2;->a:Lrg2;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v14

    invoke-static {v14, v8}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v8

    sget-object v14, Lln4;->v:Ljava/util/WeakHashMap;

    invoke-static {v7}, Lph3;->h(Lgf1;)Lln4;

    move-result-object v14

    iget-object v14, v14, Lln4;->c:Lqh;

    invoke-static {v7}, Lph3;->h(Lgf1;)Lln4;

    move-result-object v13

    iget-object v13, v13, Lln4;->e:Lqh;

    move-object/from16 v29, v0

    new-instance v0, Lx84;

    invoke-direct {v0, v14, v13}, Lx84;-><init>(Lcm4;Lcm4;)V

    new-instance v13, Lu12;

    const/16 v14, 0x20

    invoke-direct {v13, v0, v14}, Lu12;-><init>(Lx84;I)V

    invoke-static {v8, v13}, Lrp1;->R(Lug2;Lcm4;)Lug2;

    move-result-object v0

    sget-object v8, Lit0;->d:Lul;

    sget-object v13, Lpa;->p:Lc20;

    move-object/from16 v31, v9

    const/4 v14, 0x0

    invoke-static {v8, v13, v7, v14}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v9

    move-object v14, v10

    move-object/from16 v33, v11

    iget-wide v10, v7, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v7, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v34, Lyk0;->A:Lpa;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    move-object/from16 v34, v14

    iget-boolean v14, v7, Lgf1;->S:Z

    move/from16 v35, v14

    sget-object v14, Lrv1;->X:Lnw0;

    if-eqz v35, :cond_a

    invoke-virtual {v7, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_3
    invoke-static {v4, v7, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v7, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v7, v2, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v7, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v12, v0}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v35

    const/16 v40, 0x2

    const/high16 v36, 0x41a00000    # 20.0f

    const/16 v37, 0x0

    const/high16 v38, 0x41000000    # 8.0f

    move/from16 v39, v38

    invoke-static/range {v35 .. v40}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v0

    const/16 v9, 0x30

    invoke-static {v5, v6, v7, v9}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v10

    move-object v11, v10

    iget-wide v9, v7, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v7, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v7}, Lgf1;->b0()V

    move-object/from16 v35, v5

    iget-boolean v5, v7, Lgf1;->S:Z

    if-eqz v5, :cond_b

    invoke-virtual {v7, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_4
    invoke-static {v4, v7, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v7, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v7, v2, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v7, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v12, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {v0, v7, v5}, Lhl3;->a(Lug2;Lgf1;I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v12, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v9

    invoke-static {v7, v9}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v9, Liw1;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-direct {v9, v10, v11}, Liw1;-><init>(FZ)V

    const/4 v5, 0x0

    invoke-static {v8, v13, v7, v5}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v8

    move-object v13, v6

    iget-wide v5, v7, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v7, v9}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v9

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v10, v7, Lgf1;->S:Z

    if-eqz v10, :cond_c

    invoke-virtual {v7, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_5
    invoke-static {v4, v7, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v7, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v7, v2, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v7, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v5, 0x7f100440

    invoke-static {v5, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lm84;->a:Lr21;

    invoke-virtual {v7, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk84;

    iget-object v8, v8, Lk84;->h:Lq24;

    move-object/from16 v20, v8

    sget-object v8, Lgc1;->h:Lgc1;

    const/16 v23, 0x0

    const v24, 0x1ffbe

    move-object/from16 v37, v2

    const/4 v2, 0x0

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    const-wide/16 v3, 0x0

    move-object/from16 v41, v1

    move-object v1, v5

    const/4 v5, 0x0

    move-object/from16 v42, v6

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v46, v12

    const/4 v12, 0x0

    move-object/from16 v47, v13

    const/4 v13, 0x0

    move-object/from16 v49, v14

    move-object/from16 v48, v15

    const-wide/16 v14, 0x0

    move-object/from16 v50, v16

    const/16 v16, 0x0

    move-object/from16 v51, v17

    const/16 v17, 0x0

    move-object/from16 v52, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v22, 0x180000

    move-object/from16 v21, p1

    move-object/from16 v64, v30

    move-object/from16 v67, v31

    move-object/from16 v63, v33

    move-object/from16 v70, v34

    move-object/from16 v59, v35

    move-object/from16 v56, v37

    move-object/from16 v57, v39

    move-object/from16 v58, v40

    move-object/from16 v55, v41

    move-object/from16 v0, v42

    move-object/from16 v68, v46

    move-object/from16 v60, v47

    move-object/from16 v62, v48

    move-object/from16 v69, v49

    move-object/from16 v61, v50

    move-object/from16 v65, v51

    move-object/from16 v66, v52

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v21

    const v1, 0x7f10043a

    invoke-static {v1, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->l:Lq24;

    move-object/from16 v2, v27

    iget-wide v3, v2, Lei0;->s:J

    const v24, 0x1fffa

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v0

    move-object/from16 v0, v27

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v21

    const/4 v11, 0x1

    invoke-virtual {v7, v11}, Lgf1;->q(Z)V

    invoke-virtual/range {v28 .. v28}, Lqq3;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {}, Lwk3;->a()Z

    move-result v1

    if-nez v1, :cond_e

    const v1, 0x20f2ae4a

    invoke-virtual {v7, v1}, Lgf1;->X(I)V

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v13, v70

    if-ne v1, v13, :cond_d

    new-instance v1, Ld13;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ld13;-><init>(B)V

    invoke-virtual {v7, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lwd1;

    new-instance v2, Lpk1;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lpk1;-><init>(Lei0;B)V

    const v3, 0x5e34b5b2

    invoke-static {v3, v2, v7}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v6

    const v8, 0x180006

    const/16 v9, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, Ldl0;->j(Lwd1;Lug2;ZLgm1;Lyl3;Lme1;Lgf1;II)V

    const/4 v14, 0x0

    invoke-virtual {v7, v14}, Lgf1;->q(Z)V

    :goto_6
    const/4 v11, 0x1

    goto :goto_7

    :cond_e
    move-object/from16 v13, v70

    const/4 v14, 0x0

    const v1, 0x20f5f369

    invoke-virtual {v7, v1}, Lgf1;->X(I)V

    invoke-virtual {v7, v14}, Lgf1;->q(Z)V

    goto :goto_6

    :goto_7
    invoke-virtual {v7, v11}, Lgf1;->q(Z)V

    new-instance v1, Liw1;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v1, v15, v11}, Liw1;-><init>(FZ)V

    invoke-static {v1, v15}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v10

    new-instance v1, Lct2;

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v1, v2, v3, v2, v3}, Lct2;-><init>(FFFF)V

    new-instance v4, Lwl;

    new-instance v2, Lb;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lb;-><init>(B)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {v4, v5, v11, v2}, Lwl;-><init>(FZLb;)V

    move-object/from16 v2, v63

    invoke-virtual {v7, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0xe

    and-int/lit8 v8, v25, 0xe

    const/4 v9, 0x4

    if-ne v8, v9, :cond_f

    const/4 v11, 0x1

    goto :goto_8

    :cond_f
    move v11, v14

    :goto_8
    or-int/2addr v5, v11

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_10

    if-ne v8, v13, :cond_11

    :cond_10
    new-instance v8, Ltz1;

    const/16 v5, 0x13

    move-object/from16 v11, p0

    invoke-direct {v8, v2, v11, v5}, Ltz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lyd1;

    move-object v11, v1

    const/16 v1, 0x6180

    const/16 v2, 0x1e8

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object v9, v8

    move-object v8, v7

    move-object v7, v9

    move-object/from16 v9, v29

    invoke-static/range {v1 .. v12}, Ltn0;->c(IILzd;Lxl;Lc20;Ltt0;Lyd1;Lgf1;Lqz1;Lug2;Lct2;Z)V

    move-object v7, v8

    move-object/from16 v1, v68

    invoke-static {v1, v15}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v7}, Ltr1;->v(Lgf1;)Ldf3;

    move-result-object v3

    invoke-static {v2, v3, v14}, Ltr1;->x(Lug2;Ldf3;Z)Lug2;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v2, v5, v3, v4}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v2

    new-instance v3, Lwl;

    new-instance v4, Lb;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lb;-><init>(B)V

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v11, 0x1

    invoke-direct {v3, v6, v11, v4}, Lwl;-><init>(FZLb;)V

    sget-object v4, Lpa;->l:Ld20;

    const/4 v8, 0x6

    invoke-static {v3, v4, v7, v8}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    iget-wide v8, v7, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v7, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v9, v7, Lgf1;->S:Z

    if-eqz v9, :cond_12

    move-object/from16 v9, v69

    invoke-virtual {v7, v9}, Lgf1;->l(Lwd1;)V

    :goto_9
    move-object/from16 v10, v58

    goto :goto_a

    :cond_12
    move-object/from16 v9, v69

    invoke-virtual {v7}, Lgf1;->k0()V

    goto :goto_9

    :goto_a
    invoke-static {v10, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v3, v57

    invoke-static {v3, v7, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v8, v56

    invoke-static {v4, v7, v8, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v4, v55

    invoke-static {v4, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual/range {v28 .. v28}, Lqq3;->size()I

    move-result v2

    invoke-virtual {v7, v2}, Lgf1;->e(I)Z

    move-result v2

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_13

    if-eq v11, v13, :cond_13

    move-object v2, v11

    move-object/from16 v11, v61

    goto :goto_b

    :cond_13
    sget-object v2, Lcom/carluxury/auto/service/ProjectionService;->m0:Lgu3;

    invoke-virtual {v2}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt53;

    move-object/from16 v11, v61

    invoke-static {v11, v2}, Lhl3;->g(Landroid/content/Context;Lt53;)Lef0;

    move-result-object v2

    invoke-virtual {v7, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_b
    check-cast v2, Lef0;

    iget v12, v2, Lef0;->q:I

    if-nez v12, :cond_14

    iget-boolean v2, v2, Lef0;->r:Z

    if-eqz v2, :cond_14

    const v2, -0x2b4e56ae

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    invoke-virtual {v7, v14}, Lgf1;->q(Z)V

    move-object/from16 v27, v0

    move-object v0, v1

    move-object/from16 v39, v3

    move-object/from16 v41, v4

    move-object/from16 v37, v8

    move-object/from16 v72, v9

    move-object/from16 v40, v10

    move-object v15, v11

    goto/16 :goto_d

    :cond_14
    const v2, -0x2b54e4ad

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    const v2, 0x7f100407

    invoke-static {v2, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lwk3;->a()Z

    move-result v12

    if-nez v12, :cond_15

    sget-object v12, Lvk3;->a:Lvk3;

    sget-object v12, Lvk3;->b:Lxu2;

    invoke-virtual {v12}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_15

    move-object/from16 v55, v4

    const/4 v4, 0x1

    goto :goto_c

    :cond_15
    move-object/from16 v55, v4

    move v4, v14

    :goto_c
    invoke-virtual {v7, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v7, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_16

    if-ne v5, v13, :cond_17

    :cond_16
    new-instance v5, Lo5;

    invoke-direct {v5, v2, v11}, Lo5;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {v7, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lwd1;

    new-instance v12, Lx5;

    const/16 v6, 0xb

    invoke-direct {v12, v6, v2}, Lx5;-><init>(BLjava/lang/String;)V

    const v2, -0x9f26cf7

    invoke-static {v2, v12, v7}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    move-object/from16 v46, v1

    move-object v1, v5

    sget-object v5, Lg9;->e:Lxj0;

    move-object/from16 v16, v11

    const/16 v11, 0x6030

    const/16 v12, 0x3e4

    move-object/from16 v39, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v37, v8

    const/4 v8, 0x0

    move-object/from16 v49, v9

    const/4 v9, 0x0

    move-object/from16 v27, v0

    move-object/from16 v40, v10

    move-object/from16 v15, v16

    move-object/from16 v0, v46

    move-object/from16 v72, v49

    move-object/from16 v41, v55

    move-object/from16 v10, p1

    invoke-static/range {v1 .. v12}, Lcg0;->c(Lwd1;Lxj0;Lug2;ZLxj0;Lyl3;Luf0;Lvf0;Lv20;Lgf1;II)V

    move-object v7, v10

    invoke-virtual {v7, v14}, Lgf1;->q(Z)V

    :goto_d
    const v1, -0x3b33ffd9

    invoke-virtual {v7, v1}, Lgf1;->X(I)V

    const v1, 0x7f10040b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f100409

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f10040a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f100406

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f100408

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_e
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v9, v62

    invoke-virtual {v7, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v8, v65

    invoke-virtual {v7, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, v66

    invoke-virtual {v7, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v7, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_18

    if-eq v4, v13, :cond_18

    move-object/from16 v18, v3

    move-object/from16 v17, v8

    move-object/from16 v62, v9

    move/from16 v26, v14

    move-object/from16 v19, v32

    goto :goto_f

    :cond_18
    move/from16 v26, v14

    new-instance v14, Lx7;

    move-object/from16 v20, v1

    move-object/from16 v18, v8

    move-object/from16 v16, v9

    move-object/from16 v19, v15

    move-object/from16 v17, v32

    move-object v15, v3

    invoke-direct/range {v14 .. v20}, Lx7;-><init>(Ly91;Lvj2;Lvj2;Lwq3;Landroid/content/Context;Ljava/lang/String;)V

    move-object/from16 v1, v18

    move-object/from16 v18, v15

    move-object/from16 v15, v19

    move-object/from16 v19, v17

    move-object/from16 v17, v1

    move-object/from16 v62, v16

    move-object/from16 v1, v20

    invoke-virtual {v7, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v4, v14

    :goto_f
    check-cast v4, Lwd1;

    new-instance v2, Lx5;

    const/16 v3, 0xc

    invoke-direct {v2, v3, v1}, Lx5;-><init>(BLjava/lang/String;)V

    const v1, -0x164cbb3a

    invoke-static {v1, v2, v7}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    invoke-static {}, Lwk3;->a()Z

    move-result v1

    const/16 v45, 0x1

    xor-int/lit8 v1, v1, 0x1

    const/16 v11, 0x30

    const/16 v12, 0x3f4

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, v4

    move v4, v1

    move-object v1, v10

    move-object/from16 v10, p1

    move-object/from16 v16, v15

    move-object/from16 v73, v17

    move-object/from16 v74, v18

    move-object/from16 v14, v19

    move/from16 v15, v26

    invoke-static/range {v1 .. v12}, Lcg0;->c(Lwd1;Lxj0;Lug2;ZLxj0;Lyl3;Luf0;Lvf0;Lv20;Lgf1;II)V

    move-object v7, v10

    move-object/from16 v32, v14

    move v14, v15

    move-object/from16 v15, v16

    move-object/from16 v65, v73

    move-object/from16 v66, v74

    goto/16 :goto_e

    :cond_19
    move-object/from16 v16, v15

    move-object/from16 v18, v62

    move-object/from16 v73, v65

    move-object/from16 v74, v66

    move v15, v14

    move-object/from16 v14, v32

    invoke-virtual {v7, v15}, Lgf1;->q(Z)V

    const/4 v11, 0x1

    invoke-virtual {v7, v11}, Lgf1;->q(Z)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v10}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v1, v5, v2, v6, v5}, Lbr1;->B(Lug2;FFFF)Lug2;

    move-result-object v1

    move-object/from16 v3, v59

    move-object/from16 v4, v60

    const/16 v9, 0x30

    invoke-static {v3, v4, v7, v9}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    iget-wide v4, v7, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v7, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v6, Lyk0;->A:Lpa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v6, v7, Lgf1;->S:Z

    if-eqz v6, :cond_1a

    move-object/from16 v9, v72

    invoke-virtual {v7, v9}, Lgf1;->l(Lwd1;)V

    :goto_10
    move-object/from16 v10, v40

    goto :goto_11

    :cond_1a
    invoke-virtual {v7}, Lgf1;->k0()V

    goto :goto_10

    :goto_11
    invoke-static {v10, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v3, v39

    invoke-static {v3, v7, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v8, v37

    invoke-static {v4, v7, v8, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v4, v41

    invoke-static {v4, v7, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Liw1;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-direct {v3, v10, v11}, Liw1;-><init>(FZ)V

    move-object/from16 v8, v64

    invoke-static {v3, v8}, Lba2;->u(Lug2;Lia1;)Lug2;

    move-result-object v3

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_1b

    new-instance v4, Lv52;

    const/16 v12, 0xe

    invoke-direct {v4, v14, v12}, Lv52;-><init>(Lvj2;B)V

    invoke-virtual {v7, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Lyd1;

    invoke-static {v3, v4}, Lur1;->y(Lug2;Lyd1;)Lug2;

    move-result-object v3

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_1c

    new-instance v4, Lyd;

    const/4 v5, 0x4

    invoke-direct {v4, v14, v5}, Lyd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1c
    const/4 v5, 0x4

    :goto_12
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v6, La94;->a:La94;

    invoke-static {v3, v6, v4}, Luw3;->a(Lug2;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lug2;

    move-result-object v3

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v4}, Ldc3;->b(F)Lcc3;

    move-result-object v4

    new-instance v12, Liu1;

    const/16 v6, 0x77

    invoke-direct {v12, v15, v6}, Liu1;-><init>(II)V

    move-object/from16 v11, v16

    invoke-virtual {v7, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v9, v18

    invoke-virtual {v7, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    move-object/from16 v8, v73

    invoke-virtual {v7, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    move-object/from16 v10, v74

    invoke-virtual {v7, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_1d

    if-eq v2, v13, :cond_1d

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v16, v11

    move-object/from16 v32, v14

    move-object v14, v2

    move-object v2, v9

    goto :goto_13

    :cond_1d
    move-object/from16 v19, v14

    new-instance v14, Lzk3;

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v16, v11

    move-object v15, v9

    invoke-direct/range {v14 .. v19}, Lzk3;-><init>(Lvj2;Landroid/content/Context;Lwq3;Ly91;Lvj2;)V

    move-object v2, v15

    move-object/from16 v32, v19

    invoke-virtual {v7, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_13
    check-cast v14, Lyd1;

    new-instance v6, Lhu1;

    const/16 v8, 0x1f

    invoke-direct {v6, v8, v14}, Lhu1;-><init>(ILyd1;)V

    invoke-virtual {v7, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1e

    if-ne v9, v13, :cond_1f

    :cond_1e
    new-instance v9, Lv52;

    const/16 v8, 0xd

    invoke-direct {v9, v2, v8}, Lv52;-><init>(Lvj2;B)V

    invoke-virtual {v7, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, Lyd1;

    sget-object v7, Lg9;->f:Lxj0;

    const/high16 v21, 0x6030000

    const v22, 0x5a7f78

    move-object/from16 v8, v17

    move-object/from16 v17, v4

    const/4 v4, 0x0

    move/from16 v20, v5

    const/4 v5, 0x0

    move-object/from16 v70, v13

    move-object v13, v6

    const/4 v6, 0x0

    move-object/from16 v31, v8

    const/4 v8, 0x0

    move-object v15, v2

    move-object v2, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object/from16 v62, v15

    const/4 v15, 0x4

    move-object/from16 v61, v16

    const/16 v16, 0x0

    move-object/from16 v66, v18

    const/16 v18, 0x0

    move/from16 v71, v20

    const/high16 v20, 0xc00000

    move-object/from16 v19, p1

    move-object/from16 v46, v0

    move-object/from16 v75, v31

    move-object/from16 v0, v61

    move-object/from16 v48, v62

    move-object/from16 v76, v66

    move-object/from16 v77, v70

    const/high16 v36, 0x40800000    # 4.0f

    invoke-static/range {v1 .. v22}, Ldl0;->l(Ljava/lang/String;Lyd1;Lug2;ZLq24;Lxj0;Lxj0;Lxj0;Lxj0;Lxj0;Ltf4;Liu1;Lhu1;ZIILyl3;Lyz3;Lgf1;III)V

    move-object/from16 v7, v19

    invoke-interface/range {v48 .. v48}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x2480a624

    invoke-virtual {v7, v1}, Lgf1;->X(I)V

    invoke-static {}, Lwk3;->a()Z

    move-result v1

    const/16 v45, 0x1

    xor-int/lit8 v3, v1, 0x1

    const/16 v39, 0x0

    const/16 v40, 0xe

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v35, v46

    invoke-static/range {v35 .. v40}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v2

    invoke-virtual {v7, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v4, v67

    invoke-virtual {v7, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_20

    move-object/from16 v13, v77

    if-ne v5, v13, :cond_21

    :cond_20
    new-instance v5, Lcl3;

    invoke-direct {v5, v0, v4}, Lcl3;-><init>(Landroid/content/Context;Lv82;)V

    invoke-virtual {v7, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, Lit1;

    move-object v1, v5

    check-cast v1, Lwd1;

    const/4 v5, 0x0

    const v7, 0x180030

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v7}, Ldl0;->f(Lwd1;Lug2;ZLyl3;Lgm1;Lgf1;I)V

    move-object v7, v6

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Lgf1;->q(Z)V

    :goto_14
    const/4 v11, 0x1

    goto :goto_15

    :cond_22
    move-object/from16 v13, v77

    const/4 v10, 0x0

    const v1, 0x24841168

    invoke-virtual {v7, v1}, Lgf1;->X(I)V

    invoke-virtual {v7, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v15, v48

    invoke-virtual {v7, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v8, v75

    invoke-virtual {v7, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v3, v76

    invoke-virtual {v7, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_23

    if-ne v2, v13, :cond_24

    :cond_23
    new-instance v14, Lu3;

    const/16 v20, 0x8

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    move-object/from16 v17, v8

    move-object/from16 v19, v32

    invoke-direct/range {v14 .. v20}, Lu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v2, v14

    :cond_24
    move-object v1, v2

    check-cast v1, Lwd1;

    invoke-static {}, Lwk3;->a()Z

    move-result v0

    const/16 v45, 0x1

    xor-int/lit8 v3, v0, 0x1

    new-instance v0, Lpk1;

    move-object/from16 v2, v27

    const/4 v9, 0x4

    invoke-direct {v0, v2, v9}, Lpk1;-><init>(Lei0;B)V

    const v2, -0x141c33cd

    invoke-static {v2, v0, v7}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v6

    const/high16 v8, 0x180000

    const/16 v9, 0x3a

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, Ldl0;->j(Lwd1;Lug2;ZLgm1;Lyl3;Lme1;Lgf1;II)V

    invoke-virtual {v7, v10}, Lgf1;->q(Z)V

    goto :goto_14

    :goto_15
    invoke-virtual {v7, v11}, Lgf1;->q(Z)V

    invoke-virtual {v7, v11}, Lgf1;->q(Z)V

    goto :goto_16

    :cond_25
    invoke-virtual {v7}, Lgf1;->R()V

    :goto_16
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_26

    new-instance v1, Lfw;

    const/4 v3, 0x3

    move-object/from16 v11, p0

    move/from16 v2, p2

    invoke-direct {v1, v11, v2, v3}, Lfw;-><init>(Lyd1;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_26
    return-void
.end method

.method public static final c(Ly91;Lvj2;Lvj2;Lwq3;Landroid/content/Context;Ljava/lang/String;)V
    .locals 32

    move-object/from16 v1, p4

    invoke-static/range {p5 .. p5}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lwk3;->a:Lqq3;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_41

    invoke-static {}, Lwk3;->a()Z

    move-result v0

    if-nez v0, :cond_41

    sget-object v0, Lwk3;->a:Lqq3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lur1;->F(Lqq3;)Lju3;

    move-result-object v2

    iget-object v8, v2, Lju3;->c:Lp1;

    new-instance v2, Lbf0;

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lbf0;-><init>(ZLjava/lang/String;Ljava/util/List;ZI)V

    invoke-virtual {v0, v2}, Lqq3;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->m0:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt53;

    invoke-static {v1, v0}, Lhl3;->g(Landroid/content/Context;Lt53;)Lef0;

    move-result-object v6

    new-instance v7, Le00;

    new-instance v0, Lo9;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lo9;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v7, v0}, Le00;-><init>(Lo9;)V

    iget-object v2, v7, Le00;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v4}, Lbg3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object/from16 v24, v4

    move-object/from16 v21, v8

    :cond_0
    const/4 v3, 0x0

    goto/16 :goto_26

    :cond_1
    invoke-static {v3}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v13, v10, [C

    const/16 v14, 0x20

    aput-char v14, v13, v9

    const/4 v15, 0x6

    invoke-static {v5, v13, v9, v15}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget-object v13, v7, Le00;->d:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {v3, v13}, Le00;->m(Ljava/lang/String;Ljava/util/List;)Z

    move-result v13

    sget-object v16, Lok3;->c:Lb51;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static/range {v16 .. v16}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v15

    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v16 .. v16}, Lg1;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const-string v12, " "

    if-eqz v16, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move/from16 v19, v10

    move-object/from16 v10, v16

    check-cast v10, Lok3;

    iget-object v14, v10, Lok3;->a:Ljava/util/List;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move/from16 v20, v9

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v9, v21

    check-cast v9, Ljava/lang/String;

    move-object/from16 v21, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move/from16 v23, v13

    const/4 v13, 0x0

    invoke-static {v3, v8, v13}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_4

    const/4 v8, 0x0

    const/16 v24, 0x0

    :goto_2
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v8, v13, :cond_3

    invoke-virtual {v9, v8}, Ljava/lang/String;->charAt(I)C

    move-result v13

    move/from16 v25, v8

    const/16 v8, 0x20

    if-ne v13, v8, :cond_2

    add-int/lit8 v24, v24, 0x1

    :cond_2
    add-int/lit8 v8, v25, 0x1

    goto :goto_2

    :cond_3
    shl-int/lit8 v24, v24, 0x1

    add-int/lit8 v8, v24, 0x1

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    :goto_3
    add-int v20, v20, v8

    move-object/from16 v8, v21

    move/from16 v13, v23

    goto :goto_1

    :cond_5
    move-object/from16 v21, v8

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lgu2;

    invoke-direct {v9, v10, v8}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v19

    move-object/from16 v8, v21

    const/4 v9, 0x0

    goto :goto_0

    :cond_6
    move-object/from16 v21, v8

    move/from16 v19, v10

    move/from16 v23, v13

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :cond_7
    :goto_4
    if-ge v10, v9, :cond_8

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v10, v10, 0x1

    move-object v14, v13

    check-cast v14, Lgu2;

    iget-object v14, v14, Lgu2;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-lez v14, :cond_7

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_9

    const/4 v9, 0x0

    goto :goto_6

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    move-object v10, v9

    check-cast v10, Lgu2;

    iget-object v10, v10, Lgu2;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lgu2;

    iget-object v13, v13, Lgu2;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-ge v10, v13, :cond_a

    move-object v9, v11

    move v10, v13

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_45

    :cond_b
    :goto_6
    check-cast v9, Lgu2;

    if-eqz v9, :cond_c

    iget-object v8, v9, Lgu2;->a:Ljava/lang/Object;

    check-cast v8, Lok3;

    move-object v11, v8

    :goto_7
    move/from16 v8, v19

    goto :goto_8

    :cond_c
    const/4 v11, 0x0

    goto :goto_7

    :goto_8
    invoke-static {v8, v4}, Lbg3;->c(ILjava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lag3;

    const/16 v8, 0xe

    if-nez v13, :cond_d

    if-nez v23, :cond_d

    const/4 v9, 0x5

    if-gt v5, v9, :cond_d

    iget-object v9, v7, Le00;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v3, v9}, Le00;->m(Ljava/lang/String;Ljava/util/List;)Z

    move-result v9

    if-eqz v9, :cond_d

    new-instance v2, Ldf0;

    const v3, 0x7f10043e

    const/4 v13, 0x0

    new-array v5, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v5}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v2, v8, v0, v3}, Ldf0;-><init>(ILjava/lang/String;Ljava/util/List;)V

    :goto_9
    move-object v3, v2

    :goto_a
    move-object/from16 v24, v4

    goto/16 :goto_26

    :cond_d
    if-nez v13, :cond_e

    if-nez v23, :cond_e

    if-nez v11, :cond_e

    const/4 v9, 0x6

    if-gt v5, v9, :cond_e

    iget-object v9, v7, Le00;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v3, v9}, Le00;->m(Ljava/lang/String;Ljava/util/List;)Z

    move-result v9

    if-eqz v9, :cond_e

    new-instance v2, Ldf0;

    const v3, 0x7f100445

    const/4 v13, 0x0

    new-array v5, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v5}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v2, v8, v0, v3}, Ldf0;-><init>(ILjava/lang/String;Ljava/util/List;)V

    goto :goto_9

    :cond_e
    const/16 v14, 0xc

    const/4 v15, 0x4

    const-string v8, "\n\n"

    if-eqz v23, :cond_16

    if-eqz v13, :cond_f

    invoke-static {v3}, Le00;->o(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_16

    :cond_f
    if-eqz v11, :cond_10

    invoke-virtual {v7, v11, v6}, Le00;->u(Lok3;Lef0;)Ldf0;

    move-result-object v0

    move-object v3, v0

    goto :goto_a

    :cond_10
    invoke-static {v3}, Le00;->o(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-virtual {v7, v6}, Le00;->d(Lef0;)Lq22;

    move-result-object v2

    invoke-virtual {v7, v6}, Le00;->s(Lef0;)Lq22;

    move-result-object v3

    invoke-static {v3, v2}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7, v6}, Le00;->n(Lef0;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7, v6}, Le00;->v(Lef0;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Lsh0;->M0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7, v6}, Le00;->c(Lef0;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v3, "1.0.300"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f100435

    invoke-virtual {v0, v5, v3}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lsh0;->G0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, Lcd;->m()Lq22;

    move-result-object v3

    iget v5, v6, Lef0;->q:I

    if-nez v5, :cond_11

    iget-boolean v5, v6, Lef0;->r:Z

    if-eqz v5, :cond_11

    const/4 v10, 0x6

    const/4 v11, 0x0

    goto :goto_b

    :cond_11
    new-instance v5, Lff0;

    sget-object v9, Let2;->k:Let2;

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-direct {v5, v9, v11, v11, v10}, Lff0;-><init>(Let2;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v3, v5}, Lq22;->add(Ljava/lang/Object;)Z

    :goto_b
    iget-boolean v5, v6, Lef0;->a:Z

    if-nez v5, :cond_12

    new-instance v5, Lff0;

    sget-object v9, Let2;->f:Let2;

    invoke-direct {v5, v9, v11, v11, v10}, Lff0;-><init>(Let2;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v3, v5}, Lq22;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v5, v6, Lef0;->s:Ljava/lang/Float;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_c

    :cond_13
    const/4 v5, 0x0

    :goto_c
    const/high16 v9, 0x42340000    # 45.0f

    cmpl-float v5, v5, v9

    if-ltz v5, :cond_14

    new-instance v5, Lff0;

    sget-object v9, Let2;->t:Let2;

    const v10, 0x7f1006f4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    invoke-direct {v5, v9, v10, v11, v15}, Lff0;-><init>(Let2;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v3, v5}, Lq22;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-static {v3}, Lcd;->j(Lq22;)Lq22;

    move-result-object v3

    invoke-virtual {v3}, Lq22;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_15

    const v5, 0x7f100405

    :goto_d
    const/4 v13, 0x0

    goto :goto_e

    :cond_15
    const v5, 0x7f100424

    goto :goto_d

    :goto_e
    new-array v9, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v9}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ldf0;

    const v10, 0x7f10042c

    new-array v11, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v11}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Le00;->q(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v5}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v14, v0, v3}, Ldf0;-><init>(ILjava/lang/String;Ljava/util/List;)V

    move-object/from16 v24, v4

    move-object v3, v9

    goto/16 :goto_26

    :cond_16
    invoke-static {v3, v2}, Le00;->m(Ljava/lang/String;Ljava/util/List;)Z

    move-result v9

    sget-object v10, Lmk3;->a:Ljava/util/Map;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/util/Map$Entry;

    invoke-interface/range {v23 .. v23}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v15, v24

    check-cast v15, Let2;

    invoke-interface/range {v23 .. v23}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/util/List;

    sget-object v24, Lmk3;->a:Ljava/util/Map;

    move-object/from16 v24, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_10
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_18

    move/from16 v26, v9

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v27, v9

    check-cast v27, Ljava/lang/Number;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v27

    invoke-static/range {v27 .. v27}, Lmk3;->a(I)Z

    move-result v27

    if-eqz v27, :cond_17

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    move/from16 v9, v26

    goto :goto_10

    :cond_18
    move/from16 v26, v9

    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 v23, v10

    invoke-static {v4}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v10, :cond_19

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v27

    add-int/lit8 v1, v1, 0x1

    check-cast v27, Ljava/lang/Number;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v27

    move/from16 v28, v1

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v27, v4

    new-instance v4, Lgu2;

    invoke-direct {v4, v15, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v27

    move/from16 v1, v28

    goto :goto_11

    :cond_19
    invoke-static {v9, v14}, Lxh0;->k0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    move-object/from16 v10, v23

    move-object/from16 v4, v24

    move/from16 v9, v26

    goto/16 :goto_f

    :cond_1a
    move-object/from16 v24, v4

    move/from16 v26, v9

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v14}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_12
    if-ge v9, v4, :cond_1b

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lgu2;

    iget-object v15, v10, Lgu2;->a:Ljava/lang/Object;

    check-cast v15, Let2;

    iget-object v10, v10, Lgu2;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    move/from16 v23, v4

    new-instance v4, Lp74;

    move/from16 v27, v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v29, v11

    move-object/from16 v28, v14

    const/4 v14, 0x0

    new-array v11, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v11}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lbg3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v4, v15, v9, v10}, Lp74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v23

    move/from16 v9, v27

    move-object/from16 v14, v28

    move-object/from16 v11, v29

    goto :goto_12

    :cond_1b
    move-object/from16 v29, v11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_13
    if-ge v10, v9, :cond_22

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v14, v11

    check-cast v14, Lp74;

    iget-object v14, v14, Lp74;->c:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    move-object/from16 v23, v1

    const/4 v1, 0x4

    if-lt v15, v1, :cond_21

    const/4 v1, 0x0

    invoke-static {v3, v14, v1}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-nez v15, :cond_1f

    if-eqz v26, :cond_21

    invoke-static {v14}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    move/from16 v27, v9

    const/4 v15, 0x1

    new-array v9, v15, [C

    const/16 v16, 0x20

    aput-char v16, v9, v1

    const/4 v15, 0x6

    invoke-static {v14, v9, v1, v15}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const/4 v15, 0x2

    if-eqz v14, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v28, v14

    check-cast v28, Ljava/lang/String;

    move-object/from16 v30, v9

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v9

    if-lt v9, v15, :cond_1c

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    move-object/from16 v9, v30

    goto :goto_14

    :cond_1d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v9, v15, :cond_1e

    const/4 v1, 0x0

    goto :goto_15

    :cond_1e
    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v14}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    :goto_15
    if-eqz v1, :cond_20

    goto :goto_16

    :cond_1f
    move/from16 v27, v9

    :goto_16
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    :goto_17
    move-object/from16 v1, v23

    move/from16 v9, v27

    goto/16 :goto_13

    :cond_21
    move/from16 v27, v9

    goto :goto_17

    :cond_22
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_23

    const/4 v4, 0x0

    goto :goto_19

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_25

    move-object v9, v4

    check-cast v9, Lp74;

    iget-object v9, v9, Lp74;->c:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lp74;

    iget-object v11, v11, Lp74;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v9, v11, :cond_24

    move-object v4, v10

    move v9, v11

    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_44

    :cond_25
    :goto_19
    check-cast v4, Lp74;

    if-eqz v4, :cond_26

    iget-object v1, v4, Lp74;->a:Ljava/lang/Object;

    iget-object v4, v4, Lp74;->b:Ljava/lang/Object;

    new-instance v9, Lgu2;

    invoke-direct {v9, v1, v4}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1a

    :cond_26
    const/4 v9, 0x0

    :goto_1a
    if-eqz v9, :cond_28

    if-eqz v13, :cond_27

    invoke-static {v3, v2}, Le00;->m(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_28

    :cond_27
    iget-object v1, v9, Lgu2;->a:Ljava/lang/Object;

    check-cast v1, Let2;

    iget-object v2, v9, Lgu2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, Ldf0;

    const/4 v13, 0x0

    new-array v4, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v4}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget v5, v1, Let2;->a:I

    new-array v8, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v8}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f10041d

    invoke-virtual {v0, v5, v4}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lff0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v11, 0x0

    invoke-direct {v4, v1, v2, v11, v5}, Lff0;-><init>(Let2;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v4}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0xc

    invoke-direct {v3, v2, v0, v1}, Ldf0;-><init>(ILjava/lang/String;Ljava/util/List;)V

    goto/16 :goto_26

    :cond_28
    if-eqz v13, :cond_38

    iget-object v1, v13, Lag3;->d:Ljava/util/List;

    iget v2, v13, Lag3;->a:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_29
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvj1;

    iget-object v5, v5, Lvj1;->b:Ljava/lang/Integer;

    if-eqz v5, :cond_33

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const v9, 0x7f10088a

    if-ne v5, v9, :cond_2a

    iget v9, v6, Lef0;->i:I

    const-string v10, "p"

    invoke-static {v9, v10}, La30;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1c

    :cond_2a
    const v9, 0x7f1008ca

    if-ne v5, v9, :cond_2b

    iget-boolean v9, v6, Lef0;->h:Z

    invoke-virtual {v7, v9}, Le00;->r(Z)Ljava/lang/String;

    move-result-object v9

    goto :goto_1c

    :cond_2b
    const v9, 0x7f1008da

    if-ne v5, v9, :cond_2c

    iget-boolean v9, v6, Lef0;->j:Z

    invoke-virtual {v7, v9}, Le00;->r(Z)Ljava/lang/String;

    move-result-object v9

    goto :goto_1c

    :cond_2c
    const v9, 0x7f1008d6

    if-ne v5, v9, :cond_2d

    iget-boolean v9, v6, Lef0;->k:Z

    invoke-virtual {v7, v9}, Le00;->r(Z)Ljava/lang/String;

    move-result-object v9

    goto :goto_1c

    :cond_2d
    const v9, 0x7f1008d0

    if-ne v5, v9, :cond_2e

    iget-boolean v9, v6, Lef0;->l:Z

    invoke-virtual {v7, v9}, Le00;->r(Z)Ljava/lang/String;

    move-result-object v9

    goto :goto_1c

    :cond_2e
    const v9, 0x7f1002ce

    if-ne v5, v9, :cond_2f

    iget-boolean v9, v6, Lef0;->m:Z

    invoke-virtual {v7, v9}, Le00;->r(Z)Ljava/lang/String;

    move-result-object v9

    goto :goto_1c

    :cond_2f
    const v9, 0x7f1008cc

    if-ne v5, v9, :cond_30

    iget-boolean v9, v6, Lef0;->n:Z

    invoke-virtual {v7, v9}, Le00;->r(Z)Ljava/lang/String;

    move-result-object v9

    goto :goto_1c

    :cond_30
    const v9, 0x7f1008e0

    if-ne v5, v9, :cond_31

    iget-boolean v9, v6, Lef0;->o:Z

    invoke-virtual {v7, v9}, Le00;->r(Z)Ljava/lang/String;

    move-result-object v9

    goto :goto_1c

    :cond_31
    const v9, 0x7f1008e8

    if-ne v5, v9, :cond_32

    iget-boolean v9, v6, Lef0;->g:Z

    invoke-virtual {v7, v9}, Le00;->r(Z)Ljava/lang/String;

    move-result-object v9

    goto :goto_1c

    :cond_32
    const/4 v9, 0x0

    :goto_1c
    if-eqz v9, :cond_33

    const/4 v14, 0x0

    new-array v10, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v10}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v10, "\u2022 "

    const-string v11, ": "

    invoke-static {v10, v5, v11, v9}, Lzn2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1d

    :cond_33
    const/4 v5, 0x0

    :goto_1d
    if-eqz v5, :cond_29

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_34
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f100855

    if-ne v2, v5, :cond_35

    iget v5, v6, Lef0;->p:I

    if-nez v5, :cond_35

    const v5, 0x7f100426

    const/4 v14, 0x0

    new-array v9, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v9}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1e

    :cond_35
    const/4 v14, 0x0

    :goto_1e
    new-array v5, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v5}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v13, Lag3;->b:I

    new-array v9, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v9}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_36

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v5, 0x7f100422

    new-array v9, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v9}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v30, 0x0

    const/16 v31, 0x3e

    const-string v27, "\n"

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v3

    invoke-static/range {v26 .. v31}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_36
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f100423

    const/4 v13, 0x0

    new-array v3, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvj1;

    new-instance v4, Lff0;

    iget-object v5, v3, Lvj1;->a:Let2;

    iget-object v3, v3, Lvj1;->b:Ljava/lang/Integer;

    const/4 v8, 0x4

    const/4 v11, 0x0

    invoke-direct {v4, v5, v3, v11, v8}, Lff0;-><init>(Let2;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_37
    new-instance v1, Ldf0;

    const/16 v3, 0xc

    invoke-direct {v1, v3, v0, v2}, Ldf0;-><init>(ILjava/lang/String;Ljava/util/List;)V

    move-object v3, v1

    goto/16 :goto_26

    :cond_38
    sget-object v1, Let2;->C:Lb51;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lg1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Let2;

    iget v8, v4, Let2;->a:I

    const/4 v13, 0x0

    new-array v9, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v9}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lbg3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lgu2;

    invoke-direct {v9, v4, v8}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_39
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x0

    :cond_3a
    :goto_21
    if-ge v8, v4, :cond_3b

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, Lgu2;

    iget-object v10, v10, Lgu2;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v14, 0x4

    if-lt v11, v14, :cond_3a

    const/4 v13, 0x0

    invoke-static {v3, v10, v13}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_3a

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3b
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_3c

    const/4 v1, 0x0

    goto :goto_23

    :cond_3c
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    move-object v2, v1

    check-cast v2, Lgu2;

    iget-object v2, v2, Lgu2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    :goto_22
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lgu2;

    iget-object v4, v4, Lgu2;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_3d

    move-object v1, v3

    move v2, v4

    :cond_3d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_43

    :cond_3e
    :goto_23
    check-cast v1, Lgu2;

    if-eqz v1, :cond_3f

    iget-object v1, v1, Lgu2;->a:Ljava/lang/Object;

    check-cast v1, Let2;

    goto :goto_24

    :cond_3f
    const/4 v1, 0x0

    :goto_24
    if-eqz v1, :cond_40

    new-instance v2, Ldf0;

    iget v3, v1, Let2;->a:I

    const/4 v13, 0x0

    new-array v4, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget v4, v1, Let2;->b:I

    new-array v5, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f100421

    invoke-virtual {v0, v4, v3}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lff0;

    const/4 v11, 0x0

    const/4 v15, 0x6

    invoke-direct {v3, v1, v11, v11, v15}, Lff0;-><init>(Let2;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v3}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v11, 0xc

    invoke-direct {v2, v11, v0, v1}, Ldf0;-><init>(ILjava/lang/String;Ljava/util/List;)V

    :goto_25
    move-object v3, v2

    goto :goto_26

    :cond_40
    if-eqz v29, :cond_0

    const/4 v0, 0x3

    if-gt v5, v0, :cond_0

    move-object/from16 v12, v29

    invoke-virtual {v7, v12, v6}, Le00;->u(Lok3;Lef0;)Ldf0;

    move-result-object v2

    goto :goto_25

    :goto_26
    sget-object v0, Lwk3;->b:Lxu2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lbf0;

    const v0, 0x7f10043f

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    const/16 v13, 0x2c

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v13}, Lbf0;-><init>(ZLjava/lang/String;Ljava/util/List;ZI)V

    sget-object v0, Lwk3;->a:Lqq3;

    invoke-virtual {v0, v2}, Lqq3;->add(Ljava/lang/Object;)Z

    sget-object v9, Lwk3;->d:Lbo0;

    new-instance v0, Lek2;

    const/4 v8, 0x0

    move-object/from16 v5, v21

    move-object/from16 v4, v24

    invoke-direct/range {v0 .. v8}, Lek2;-><init>(Landroid/content/Context;Lbf0;Ldf0;Ljava/lang/String;Lp1;Lef0;Le00;Lco0;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static {v9, v7, v7, v0, v6}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_41
    const-string v0, ""

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    if-eqz p3, :cond_42

    move-object/from16 v0, p3

    check-cast v0, Lov0;

    invoke-virtual {v0}, Lov0;->a()V

    :cond_42
    move-object/from16 v0, p0

    check-cast v0, Lba1;

    const/16 v1, 0x8

    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-virtual {v0, v1, v4, v8}, Lba1;->b(IZZ)Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v9, p2

    invoke-interface {v9, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_43
    move-object/from16 v18, v7

    move-object/from16 v7, v18

    goto/16 :goto_22

    :cond_44
    move-object/from16 v18, v7

    move-object/from16 v7, v18

    goto/16 :goto_18

    :cond_45
    move-object/from16 v18, v7

    move-object/from16 v7, v18

    goto/16 :goto_5
.end method

.method public static final d(Lbf0;Lyd1;Lgf1;I)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    sget-object v2, Lpa;->p:Lc20;

    const v3, -0x4ce940b7

    invoke-virtual {v7, v3}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v7, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v7, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v4, v5, :cond_2

    move v4, v11

    goto :goto_2

    :cond_2
    move v4, v10

    :goto_2
    and-int/2addr v3, v11

    invoke-virtual {v7, v3, v4}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v7, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/content/Context;

    sget-object v3, Lhi0;->a:Lr21;

    invoke-virtual {v7, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lei0;

    iget-boolean v14, v0, Lbf0;->a:Z

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v15, 0x40800000    # 4.0f

    if-eqz v14, :cond_3

    invoke-static {v3, v3, v15, v3}, Ldc3;->c(FFFF)Lcc3;

    move-result-object v3

    goto :goto_3

    :cond_3
    invoke-static {v3, v3, v3, v15}, Ldc3;->c(FFFF)Lcc3;

    move-result-object v3

    :goto_3
    sget-object v4, Lrg2;->a:Lrg2;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v6

    if-eqz v14, :cond_4

    sget-object v8, Lpa;->r:Lc20;

    goto :goto_4

    :cond_4
    move-object v8, v2

    :goto_4
    sget-object v9, Lit0;->d:Lul;

    invoke-static {v9, v8, v7, v10}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v8

    iget-wide v10, v7, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v7, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    sget-object v11, Lyk0;->A:Lpa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v11, v7, Lgf1;->S:Z

    sget-object v15, Lrv1;->X:Lnw0;

    if-eqz v11, :cond_5

    invoke-virtual {v7, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_5
    sget-object v11, Lpa;->H:Ljk0;

    invoke-static {v11, v7, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v8, Lpa;->G:Ljk0;

    invoke-static {v8, v7, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lpa;->I:Ljk0;

    invoke-static {v10, v7, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljh3;->w(Lgf1;)V

    sget-object v9, Lpa;->F:Ljk0;

    invoke-static {v9, v7, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v6, 0x43a00000    # 320.0f

    move-object/from16 v19, v12

    const/4 v12, 0x0

    const/4 v5, 0x1

    invoke-static {v4, v12, v6, v5}, Lfo3;->q(Lug2;FFI)Lug2;

    move-result-object v6

    invoke-static {v6, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v5

    if-eqz v14, :cond_6

    iget-wide v0, v13, Lei0;->a:J

    goto :goto_6

    :cond_6
    iget-wide v0, v13, Lei0;->G:J

    :goto_6
    sget-object v6, Lv74;->C:Lxk1;

    invoke-static {v5, v0, v1, v6}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    if-eqz v14, :cond_7

    move-object v1, v4

    goto :goto_7

    :cond_7
    iget-wide v5, v13, Lei0;->A:J

    const v1, 0x3df5c28f    # 0.12f

    invoke-static {v1, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v5

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4, v1, v5, v6, v3}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v1

    :goto_7
    invoke-interface {v0, v1}, Lug2;->d(Lug2;)Lug2;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v1, v3, v0}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v0

    new-instance v1, Lwl;

    new-instance v3, Lb;

    const/4 v5, 0x3

    invoke-direct {v3, v5}, Lb;-><init>(B)V

    const/high16 v6, 0x40c00000    # 6.0f

    const/4 v12, 0x1

    invoke-direct {v1, v6, v12, v3}, Lwl;-><init>(FZLb;)V

    const/4 v3, 0x6

    invoke-static {v1, v2, v7, v3}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v1

    iget-wide v2, v7, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v7, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v5, v7, Lgf1;->S:Z

    if-eqz v5, :cond_8

    invoke-virtual {v7, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_8
    invoke-static {v11, v7, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v7, v10, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v9, v7, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lbf0;->d:Z

    if-eqz v1, :cond_a

    const v1, -0x4617c4fb

    invoke-virtual {v7, v1}, Lgf1;->X(I)V

    sget-object v1, Lpa;->m:Ld20;

    sget-object v2, Lit0;->b:Ltl;

    const/16 v3, 0x30

    invoke-static {v2, v1, v7, v3}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v1

    iget-wide v2, v7, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v7, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v6, v7, Lgf1;->S:Z

    if-eqz v6, :cond_9

    invoke-virtual {v7, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_9
    invoke-static {v11, v7, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v7, v10, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v9, v7, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lur1;->A()Lsm1;

    move-result-object v2

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v4, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    iget-wide v5, v13, Lei0;->j:J

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v10, v4

    const/high16 v26, 0x40c00000    # 6.0f

    move-object v4, v1

    invoke-static/range {v2 .. v9}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v10, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v7, v2}, Lph3;->c(Lgf1;Lug2;)V

    const v2, 0x7f100403

    invoke-static {v2, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lm84;->a:Lr21;

    invoke-virtual {v7, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk84;

    iget-object v3, v3, Lk84;->o:Lq24;

    iget-wide v4, v13, Lei0;->j:J

    sget-object v9, Lgc1;->h:Lgc1;

    const/16 v24, 0x0

    const v25, 0x1ffba

    move-object/from16 v21, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v15, v11

    move/from16 v17, v12

    const-wide/16 v11, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v27, v15

    const-wide/16 v15, 0x0

    move/from16 v28, v17

    const/16 v17, 0x0

    move-object/from16 v29, v18

    const/16 v18, 0x0

    move-object/from16 v30, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v23, 0x180000

    move-object/from16 v31, v27

    move/from16 v1, v28

    move/from16 v28, v22

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v22

    invoke-virtual {v7, v1}, Lgf1;->q(Z)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    goto :goto_a

    :cond_a
    move-object/from16 v31, v4

    move/from16 v26, v6

    move v1, v12

    move-object/from16 v29, v13

    move/from16 v28, v14

    move-object/from16 v30, v19

    const/4 v2, 0x0

    const v3, -0x46118d53

    invoke-virtual {v7, v3}, Lgf1;->X(I)V

    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    :goto_a
    iget-object v2, v0, Lbf0;->b:Ljava/lang/String;

    sget-object v3, Lm84;->a:Lr21;

    invoke-virtual {v7, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk84;

    iget-object v3, v3, Lk84;->k:Lq24;

    move-object/from16 v4, v29

    if-eqz v28, :cond_b

    iget-wide v4, v4, Lei0;->b:J

    goto :goto_b

    :cond_b
    iget-boolean v5, v0, Lbf0;->e:Z

    if-eqz v5, :cond_c

    iget-wide v4, v4, Lei0;->s:J

    goto :goto_b

    :cond_c
    iget-wide v4, v4, Lei0;->q:J

    :goto_b
    const/16 v24, 0x0

    const v25, 0x1fffa

    move-object/from16 v21, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v11, v22

    invoke-virtual {v11, v1}, Lgf1;->q(Z)V

    iget-boolean v2, v0, Lbf0;->f:Z

    if-eqz v2, :cond_f

    const v2, -0x548e2fc5

    invoke-virtual {v11, v2}, Lgf1;->X(I)V

    sget-object v2, Lvk3;->a:Lvk3;

    sget-object v2, Lvk3;->b:Lxu2;

    invoke-virtual {v2}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v1

    const/4 v8, 0x0

    const/16 v9, 0xd

    const/4 v5, 0x0

    const/4 v7, 0x0

    move/from16 v6, v26

    move-object/from16 v4, v31

    invoke-static/range {v4 .. v9}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v3

    move-object v15, v4

    move/from16 v22, v6

    new-instance v9, Lct2;

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v9, v4, v5, v4, v5}, Lct2;-><init>(FFFF)V

    move-object/from16 v14, v30

    invoke-virtual {v11, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d

    sget-object v4, Lfl0;->a:Lwj;

    if-ne v5, v4, :cond_e

    :cond_d
    new-instance v5, Ls53;

    const/16 v4, 0x9

    invoke-direct {v5, v14, v4}, Ls53;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v11, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lwd1;

    sget-object v10, Lg9;->h:Lxj0;

    const v12, 0x30c00030

    const/16 v13, 0x178

    move v4, v2

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v13}, Lk50;->f(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lv20;Lct2;Lne1;Lgf1;II)V

    move-object v7, v11

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_f
    move-object v7, v11

    move/from16 v22, v26

    move-object/from16 v14, v30

    move-object/from16 v15, v31

    const/4 v2, 0x0

    const v3, -0x5485f0dd

    invoke-virtual {v7, v3}, Lgf1;->X(I)V

    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    :goto_c
    iget-object v2, v0, Lbf0;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    const v2, -0x5484fb49

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    const/high16 v2, 0x43aa0000    # 340.0f

    const/4 v3, 0x0

    invoke-static {v15, v3, v2, v1}, Lfo3;->q(Lug2;FFI)Lug2;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v2

    move/from16 v6, v22

    new-instance v3, Lwl;

    new-instance v4, Lb;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lb;-><init>(B)V

    invoke-direct {v3, v6, v1, v4}, Lwl;-><init>(FZLb;)V

    new-instance v4, Lwl;

    new-instance v8, Lb;

    invoke-direct {v8, v5}, Lb;-><init>(B)V

    invoke-direct {v4, v6, v1, v8}, Lwl;-><init>(FZLb;)V

    new-instance v6, Li72;

    move-object/from16 v12, p1

    invoke-direct {v6, v0, v14, v12, v5}, Li72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v5, -0x5062740a

    invoke-static {v5, v6, v7}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v8

    const v10, 0x1801b6

    const/16 v11, 0x38

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, p2

    invoke-static/range {v2 .. v11}, Lge0;->c(Lug2;Lvl;Lxl;Ld20;IILxj0;Lgf1;II)V

    move-object v7, v9

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    goto :goto_d

    :cond_10
    move-object/from16 v12, p1

    const/4 v2, 0x0

    const v3, -0x54789afd

    invoke-virtual {v7, v3}, Lgf1;->X(I)V

    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    :goto_d
    invoke-virtual {v7, v1}, Lgf1;->q(Z)V

    goto :goto_e

    :cond_11
    move-object v12, v1

    invoke-virtual {v7}, Lgf1;->R()V

    :goto_e
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v2, Lgv0;

    const/16 v3, 0x13

    move/from16 v4, p3

    invoke-direct {v2, v0, v12, v4, v3}, Lgv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_12
    return-void
.end method

.method public static final e(FLyd1;Lgf1;I)V
    .locals 26

    move/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x56d1e3d6

    invoke-virtual {v8, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v8, v6}, Lgf1;->d(F)Z

    move-result v0

    const/4 v9, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    or-int v0, p3, v0

    invoke-virtual {v8, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v10, 0x12

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eq v1, v10, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v11

    :goto_2
    and-int/2addr v0, v2

    invoke-virtual {v8, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v8, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, Lfl0;->a:Lwj;

    if-ne v1, v12, :cond_3

    const-string v1, "settings_chat"

    invoke-virtual {v0, v1, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {v8, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    move-object v3, v1

    check-cast v3, Landroid/content/SharedPreferences;

    new-instance v0, Lg9;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lg9;-><init>(B)V

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_4

    new-instance v1, Ljj3;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljj3;-><init>(B)V

    invoke-virtual {v8, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lyd1;

    const/16 v2, 0x30

    invoke-static {v0, v1, v8, v2}, Lit0;->G0(Lg9;Lyd1;Lgf1;I)Lv82;

    move-result-object v0

    sget-object v1, Lp32;->a:Lj63;

    invoke-virtual {v8, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln12;

    invoke-interface {v1}, Ln12;->i()Lp12;

    move-result-object v1

    invoke-virtual {v8, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    if-ne v5, v12, :cond_6

    :cond_5
    new-instance v5, Ltz1;

    const/16 v4, 0x14

    invoke-direct {v5, v1, v0, v4}, Ltz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lyd1;

    invoke-static {v0, v1, v5, v8}, Lba2;->b(Ljava/lang/Object;Ljava/lang/Object;Lyd1;Lgf1;)V

    new-array v0, v11, [Ljava/lang/Object;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_7

    new-instance v1, Ld13;

    const/16 v4, 0xa

    invoke-direct {v1, v4}, Ld13;-><init>(B)V

    invoke-virtual {v8, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lwd1;

    invoke-static {v0, v1, v8, v2}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lvj2;

    sget-object v0, Lwl0;->h:Lr21;

    invoke-virtual {v8, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyv0;

    sget-object v4, Lln4;->v:Ljava/util/WeakHashMap;

    invoke-static {v8}, Lph3;->h(Lgf1;)Lln4;

    move-result-object v4

    iget-object v4, v4, Lln4;->f:Lqh;

    invoke-virtual {v8, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyv0;

    invoke-virtual {v4}, Lqh;->e()Lgp1;

    move-result-object v4

    iget v4, v4, Lgp1;->b:I

    invoke-interface {v5, v4}, Lyv0;->Q(I)F

    move-result v4

    invoke-static {v8}, Lph3;->h(Lgf1;)Lln4;

    move-result-object v5

    iget-object v5, v5, Lln4;->e:Lqh;

    invoke-virtual {v8, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyv0;

    invoke-virtual {v5}, Lqh;->e()Lgp1;

    move-result-object v5

    iget v5, v5, Lgp1;->d:I

    invoke-interface {v0, v5}, Lyv0;->Q(I)F

    move-result v5

    sget-object v0, Lrg2;->a:Lrg2;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v0, v13}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v13

    new-instance v0, Lal3;

    invoke-direct/range {v0 .. v6}, Lal3;-><init>(Lyv0;Lvj2;Landroid/content/SharedPreferences;FFF)V

    move-object v14, v2

    const v1, -0x18e2486c

    invoke-static {v1, v0, v8}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v8

    move-object v0, v13

    invoke-static/range {v0 .. v5}, Lur1;->b(Lug2;Le20;Lxj0;Lgf1;II)V

    invoke-interface {v14}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x52b55efa

    invoke-virtual {v3, v0}, Lgf1;->X(I)V

    const/4 v0, 0x6

    invoke-static {v0, v9, v3}, Ljg2;->f(IILgf1;)Lsm3;

    move-result-object v1

    invoke-virtual {v3, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8

    if-ne v4, v12, :cond_9

    :cond_8
    new-instance v4, Lqx2;

    invoke-direct {v4, v14, v0}, Lqx2;-><init>(Lvj2;B)V

    invoke-virtual {v3, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    move-object v8, v4

    check-cast v8, Lwd1;

    new-instance v0, Lyh3;

    invoke-direct {v0, v10}, Lyh3;-><init>(B)V

    new-instance v2, Lkv;

    const/16 v4, 0xc

    invoke-direct {v2, v14, v7, v4}, Lkv;-><init>(Lvj2;Lyd1;B)V

    const v4, 0x76e92f91

    invoke-static {v4, v2, v3}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v23

    const/16 v25, 0x0

    const/4 v9, 0x0

    move v2, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v0

    move-object v10, v1

    move-object/from16 v24, v3

    move/from16 v0, p3

    invoke-static/range {v8 .. v25}, Ljg2;->a(Lwd1;Lug2;Lsm3;FZLyl3;JJJLxj0;Lme1;Lkg2;Lxj0;Lgf1;I)V

    invoke-virtual {v3, v2}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_a
    move/from16 v0, p3

    move v2, v11

    const v1, -0x52ae1188

    invoke-virtual {v3, v1}, Lgf1;->X(I)V

    invoke-virtual {v3, v2}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_b
    move/from16 v0, p3

    move-object v3, v8

    invoke-virtual {v3}, Lgf1;->R()V

    :goto_3
    invoke-virtual {v3}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Lbl3;

    invoke-direct {v2, v6, v7, v0}, Lbl3;-><init>(FLyd1;I)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_c
    return-void
.end method

.method public static final f(Lvj2;)F
    .locals 0

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final g(Landroid/content/Context;Lt53;)Lef0;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Llk3;

    invoke-direct {v3, v1}, Llk3;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    const-string v5, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v5, Lsa3;

    invoke-direct {v5, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_0
    nop

    instance-of v5, v0, Lsa3;

    if-eqz v5, :cond_0

    move-object v0, v4

    :cond_0
    check-cast v0, Landroid/content/Intent;

    const/high16 v5, -0x80000000

    if-eqz v0, :cond_1

    const-string v6, "temperature"

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    if-eq v0, v5, :cond_2

    if-eqz v0, :cond_2

    int-to-float v0, v0

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v6, -0x3e100000    # -30.0f

    cmpg-float v6, v6, v0

    if-gtz v6, :cond_2

    const/high16 v6, 0x42b40000    # 90.0f

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_2

    move-object/from16 v25, v5

    goto :goto_2

    :cond_2
    move-object/from16 v25, v4

    :goto_2
    iget-boolean v7, v2, Lt53;->b:Z

    iget-boolean v8, v2, Lt53;->a:Z

    iget-object v0, v2, Lt53;->e:Ljava/lang/String;

    invoke-static {v0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v0, v2, Lt53;->d:Ljava/lang/String;

    :cond_3
    move-object v9, v0

    iget-object v10, v2, Lt53;->g:Ljava/lang/String;

    iget-object v11, v2, Lt53;->f:Ljava/lang/String;

    iget-object v12, v2, Lt53;->j:Ljava/lang/String;

    invoke-virtual {v3}, Llk3;->h()Z

    move-result v13

    const-string v0, "prefer_60fps"

    const/4 v2, 0x1

    iget-object v4, v3, Llk3;->b:Landroid/content/SharedPreferences;

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    const-string v0, "max_video_height"

    const/16 v2, 0x438

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v15

    invoke-virtual {v3}, Llk3;->f()Z

    move-result v16

    const-string v0, "force_h264"

    const/4 v2, 0x0

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    const-string v0, "constant_bitrate_video"

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v18

    invoke-virtual {v3}, Llk3;->c()Z

    move-result v19

    const-string v0, "calls_on_phone_speaker"

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v20

    const-string v0, "resume_media"

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v21

    sget-object v0, Lyc0;->a:Lyc0;

    invoke-virtual {v0, v1}, Lyc0;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    sget-object v0, Lyc0;->c:Lq73;

    iget-object v0, v0, Lq73;->a:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v22

    sget-object v0, Lfy2;->a:Ljava/util/List;

    const-string v0, "perm_auto"

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "left"

    const/4 v5, -0x1

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-gez v3, :cond_4

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "all_done"

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    move/from16 v23, v2

    goto :goto_3

    :cond_4
    move/from16 v23, v3

    :goto_3
    invoke-static {v1}, Lnn2;->a(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v24

    new-instance v6, Lef0;

    invoke-direct/range {v6 .. v25}, Lef0;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZZZZZIIZLjava/lang/Float;)V

    return-object v6
.end method
