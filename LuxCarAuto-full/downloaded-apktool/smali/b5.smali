.class public final synthetic Lb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lo83;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic j:Lvj2;

.field public final synthetic k:Llp0;

.field public final synthetic l:Ln4;

.field public final synthetic m:Lvj2;

.field public final synthetic n:Lvj2;


# direct methods
.method public synthetic constructor <init>(Lo83;JJLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLvj2;Llp0;Ln4;Lvj2;Lvj2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5;->a:Lo83;

    iput-wide p2, p0, Lb5;->b:J

    iput-wide p4, p0, Lb5;->c:J

    iput-object p6, p0, Lb5;->d:Landroid/content/Context;

    iput-object p7, p0, Lb5;->e:Ljava/lang/String;

    iput-object p8, p0, Lb5;->f:Ljava/lang/String;

    iput-object p9, p0, Lb5;->g:Ljava/lang/String;

    iput-boolean p10, p0, Lb5;->h:Z

    iput-object p11, p0, Lb5;->j:Lvj2;

    iput-object p12, p0, Lb5;->k:Llp0;

    iput-object p13, p0, Lb5;->l:Ln4;

    iput-object p14, p0, Lb5;->m:Lvj2;

    iput-object p15, p0, Lb5;->n:Lvj2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 98

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x2

    if-eq v2, v6, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v5, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Lrg2;->a:Lrg2;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v7

    const/4 v8, 0x0

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v7, v8, v9, v3}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v7

    sget-object v10, Lit0;->d:Lul;

    sget-object v11, Lpa;->p:Lc20;

    invoke-static {v10, v11, v5, v4}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v12

    iget-wide v13, v5, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v5, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    sget-object v15, Lyk0;->A:Lpa;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v15, v5, Lgf1;->S:Z

    sget-object v2, Lrv1;->X:Lnw0;

    if-eqz v15, :cond_1

    invoke-virtual {v5, v2}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_1
    sget-object v15, Lpa;->H:Ljk0;

    invoke-static {v15, v5, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v12, Lpa;->G:Ljk0;

    invoke-static {v12, v5, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lpa;->I:Ljk0;

    invoke-static {v14, v5, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljh3;->w(Lgf1;)V

    sget-object v13, Lpa;->F:Ljk0;

    invoke-static {v13, v5, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v7, 0x7f1000d9

    invoke-static {v7, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v7

    const/16 v16, 0xc

    invoke-static/range {v16 .. v16}, Lei3;->A(I)J

    move-result-wide v16

    const/16 v23, 0x0

    const v24, 0x3ffea

    move-object/from16 v18, v2

    const/4 v2, 0x0

    iget-wide v3, v0, Lb5;->b:J

    move-object/from16 v21, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    const-wide/16 v10, 0x0

    move-object/from16 v28, v12

    const/4 v12, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    move-object/from16 v31, v14

    move-object/from16 v30, v15

    const-wide/16 v14, 0x0

    move-object/from16 v32, v1

    move-object v1, v7

    move-wide/from16 v96, v16

    move-wide/from16 v6, v96

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v34, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6000

    move-object/from16 v38, v26

    move-object/from16 v39, v27

    move-object/from16 v40, v28

    move-object/from16 v42, v29

    move-object/from16 v41, v31

    move-object/from16 v0, v32

    move-object/from16 v48, v34

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-wide/from16 v25, v3

    move-object/from16 v5, v21

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v0, v1}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v5, v1}, Lph3;->c(Lgf1;Lug2;)V

    sget-object v1, Lpa;->m:Ld20;

    sget-object v2, Lit0;->b:Ltl;

    const/16 v3, 0x30

    invoke-static {v2, v1, v5, v3}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v4

    iget-wide v6, v5, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v5, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v9, v5, Lgf1;->S:Z

    if-eqz v9, :cond_2

    move-object/from16 v9, v48

    invoke-virtual {v5, v9}, Lgf1;->l(Lwd1;)V

    :goto_2
    move-object/from16 v10, v30

    goto :goto_3

    :cond_2
    move-object/from16 v9, v48

    invoke-virtual {v5}, Lgf1;->k0()V

    goto :goto_2

    :goto_3
    invoke-static {v10, v5, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v4, v40

    invoke-static {v4, v5, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v7, v41

    invoke-static {v6, v5, v7, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v6, v42

    invoke-static {v6, v5, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v8, Ljc3;->a:Ljc3;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-virtual {v8, v0, v11, v12}, Ljc3;->a(Lug2;FZ)Lug2;

    move-result-object v13

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v12}, Ldc3;->b(F)Lcc3;

    move-result-object v14

    invoke-static {v13, v14}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v13

    const v14, 0x3dcccccd    # 0.1f

    move-object/from16 v15, p0

    move-object/from16 v28, v4

    iget-wide v3, v15, Lb5;->c:J

    move/from16 p2, v12

    invoke-static {v14, v3, v4}, Lzh0;->b(FJ)J

    move-result-wide v11

    sget-object v14, Lv74;->C:Lxk1;

    invoke-static {v13, v11, v12, v14}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v11

    const v12, 0x3eb33333    # 0.35f

    move-object/from16 v16, v14

    invoke-static {v12, v3, v4}, Lzh0;->b(FJ)J

    move-result-wide v13

    invoke-static/range {p2 .. p2}, Ldc3;->b(F)Lcc3;

    move-result-object v12

    move-wide/from16 v18, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v11, v3, v13, v14, v12}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v4

    iget-object v3, v15, Lb5;->d:Landroid/content/Context;

    invoke-virtual {v5, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v11

    iget-object v12, v15, Lb5;->a:Lo83;

    invoke-virtual {v5, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    iget-object v13, v15, Lb5;->e:Ljava/lang/String;

    invoke-virtual {v5, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lfl0;->a:Lwj;

    if-nez v11, :cond_3

    if-eq v14, v15, :cond_3

    const/4 v11, 0x2

    goto :goto_4

    :cond_3
    new-instance v14, Lg5;

    const/4 v11, 0x2

    invoke-direct {v14, v3, v12, v13, v11}, Lg5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_4
    check-cast v14, Lwd1;

    const/4 v13, 0x0

    move-object/from16 v20, v3

    const/16 v3, 0xf

    move-object/from16 v21, v15

    const/4 v15, 0x0

    invoke-static {v4, v15, v13, v14, v3}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v4

    const/high16 v14, 0x41200000    # 10.0f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v3, v14, v4}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v3

    move/from16 v33, v11

    const/16 v4, 0x30

    invoke-static {v2, v1, v5, v4}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v11

    iget-wide v13, v5, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v5, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v4, v5, Lgf1;->S:Z

    if-eqz v4, :cond_4

    invoke-virtual {v5, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_5
    invoke-static {v10, v5, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v4, v28

    invoke-static {v4, v5, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v5, v7, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v6, v5, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object v3, v1

    iget-object v1, v12, Lo83;->a:Ljava/lang/String;

    iget-object v11, v12, Lo83;->h:Ljava/util/List;

    const/16 v13, 0x16

    invoke-static {v13}, Lei3;->A(I)J

    move-result-wide v13

    sget-object v27, Lgc1;->j:Lgc1;

    move-object/from16 v30, v10

    move-object/from16 v28, v11

    invoke-static/range {v33 .. v33}, Lei3;->A(I)J

    move-result-wide v10

    move-object/from16 v29, v1

    move-object/from16 v31, v2

    const/4 v1, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v8, v0, v15, v1}, Ljc3;->a(Lug2;FZ)Lug2;

    move-result-object v2

    const/16 v23, 0x0

    const v24, 0x3feac

    move-object/from16 v34, v3

    move-object/from16 v40, v4

    const-wide/16 v3, 0x0

    move-object/from16 v37, v21

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move-object/from16 v48, v9

    const/4 v9, 0x0

    move-object/from16 v41, v12

    const/4 v12, 0x0

    move-object/from16 v42, v6

    move-wide/from16 v96, v13

    move-object v14, v7

    move-wide/from16 v6, v96

    const/4 v13, 0x0

    move-object/from16 v43, v14

    const-wide/16 v14, 0x0

    move-object/from16 v46, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v49, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v51, v20

    const/16 v20, 0x0

    const v22, 0x6186000

    move-object/from16 v67, v8

    move-object/from16 v8, v27

    move-object/from16 v1, v29

    move-object/from16 v55, v30

    move-object/from16 v60, v31

    move-object/from16 v59, v34

    move-object/from16 v65, v37

    move-object/from16 v56, v40

    move-object/from16 v63, v41

    move-object/from16 v58, v42

    move-object/from16 v57, v43

    move-object/from16 v61, v46

    move-object/from16 v66, v48

    move-wide/from16 v53, v49

    move-object/from16 v64, v51

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v5, v21

    invoke-static {}, Lkn0;->u()Lsm1;

    move-result-object v1

    const v2, 0x7f1000c7

    invoke-static {v2, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    const/high16 v9, 0x41900000    # 18.0f

    invoke-static {v0, v9}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v3

    const/16 v7, 0x180

    const/4 v8, 0x0

    move-object v6, v5

    move-wide/from16 v4, v25

    invoke-static/range {v1 .. v8}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object v5, v6

    const/4 v1, 0x1

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v5, v1, v0, v10, v5}, Ls33;->u(Lgf1;ZLrg2;FLgf1;)V

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v0, v1}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Ldc3;->b(F)Lcc3;

    move-result-object v2

    invoke-static {v1, v2}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    move-wide/from16 v12, v53

    move-object/from16 v11, v61

    invoke-static {v1, v12, v13, v11}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    move-object/from16 v14, p0

    iget-object v2, v14, Lb5;->f:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v4, v64

    invoke-virtual {v5, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    iget-object v15, v14, Lb5;->g:Ljava/lang/String;

    invoke-virtual {v5, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_5

    move-object/from16 v3, v65

    if-ne v6, v3, :cond_6

    goto :goto_6

    :cond_5
    move-object/from16 v3, v65

    :goto_6
    new-instance v6, Lg5;

    const/4 v7, 0x3

    invoke-direct {v6, v2, v4, v15, v7}, Lg5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lwd1;

    const/16 v2, 0xf

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static {v1, v7, v4, v6, v2}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v6, 0x0

    const/4 v8, 0x2

    invoke-static {v1, v2, v6, v8}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v1

    sget-object v10, Lpa;->f:Le20;

    invoke-static {v10, v7}, Li30;->c(Le20;Z)Lia2;

    move-result-object v2

    iget-wide v6, v5, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v5, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v4, v5, Lgf1;->S:Z

    if-eqz v4, :cond_7

    move-object/from16 v4, v66

    invoke-virtual {v5, v4}, Lgf1;->l(Lwd1;)V

    :goto_7
    move-object/from16 v16, v10

    move-object/from16 v10, v55

    goto :goto_8

    :cond_7
    move-object/from16 v4, v66

    invoke-virtual {v5}, Lgf1;->k0()V

    goto :goto_7

    :goto_8
    invoke-static {v10, v5, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v2, v56

    invoke-static {v2, v5, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v7, v57

    invoke-static {v6, v5, v7, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v6, v58

    invoke-static {v6, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v46, v11

    move-wide/from16 v18, v12

    move-object/from16 v1, v59

    move-object/from16 v11, v60

    const/16 v12, 0x30

    invoke-static {v11, v1, v5, v12}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v13

    iget-wide v8, v5, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v5, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v12

    invoke-virtual {v5}, Lgf1;->b0()V

    move-object/from16 v34, v1

    iget-boolean v1, v5, Lgf1;->S:Z

    if-eqz v1, :cond_8

    invoke-virtual {v5, v4}, Lgf1;->l(Lwd1;)V

    goto :goto_9

    :cond_8
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_9
    invoke-static {v10, v5, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v5, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v5, v7, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v6, v5, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lbi3;->i()Lsm1;

    move-result-object v1

    sget-object v9, Lhi0;->a:Lr21;

    invoke-virtual {v5, v9}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lei0;

    iget-wide v12, v8, Lei0;->b:J

    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v0, v8}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v8

    move-object/from16 v31, v7

    const/16 v7, 0x1b0

    move-object/from16 v65, v3

    move-object v3, v8

    const/4 v8, 0x0

    move-object/from16 v40, v2

    const/4 v2, 0x0

    move-object/from16 v48, v4

    move-object/from16 v42, v6

    move-object v6, v5

    move-wide v4, v12

    invoke-static/range {v1 .. v8}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object v5, v6

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v5, v2}, Lph3;->c(Lgf1;Lug2;)V

    invoke-virtual {v5, v9}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v3, v2, Lei0;->b:J

    sget-object v7, Lgc1;->h:Lgc1;

    const/high16 v68, 0x41200000    # 10.0f

    const/16 v23, 0x0

    const v24, 0x3ffba

    const/4 v2, 0x0

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move-object v8, v7

    const-wide/16 v6, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move-object/from16 v30, v10

    move-object/from16 v60, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x0

    move-object v1, v15

    const-wide/16 v14, 0x0

    move-object/from16 v36, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v49, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v22, 0x180000

    move-object/from16 v77, v27

    move-object/from16 v69, v30

    move-object/from16 v71, v31

    move-object/from16 v73, v34

    move-object/from16 v76, v36

    move-object/from16 v70, v40

    move-object/from16 v72, v42

    move-object/from16 v75, v46

    move-object/from16 v81, v48

    move-wide/from16 v78, v49

    move-object/from16 v74, v60

    move-object/from16 v80, v65

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v27, v8

    move-object/from16 v5, v21

    const/4 v1, 0x1

    invoke-static {v5, v1, v1, v1}, La30;->w(Lgf1;ZZZ)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v5, v2}, Lph3;->c(Lgf1;Lug2;)V

    move-object/from16 v2, v63

    iget v3, v2, Lo83;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1000cb

    invoke-static {v4, v3, v5}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lm84;->a:Lr21;

    invoke-virtual {v5, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk84;

    iget-object v6, v6, Lk84;->l:Lq24;

    const v24, 0x1fffa

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v20, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v22, 0x0

    move-object/from16 v32, v0

    move-object v1, v3

    move-object/from16 v0, v63

    move-wide/from16 v96, v25

    move-object/from16 v25, v4

    move-wide/from16 v3, v96

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-wide v8, v3

    move-object/from16 v5, v21

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lgf1;->q(Z)V

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v7}, Lul0;->a(Lug2;FJLgf1;II)V

    const v1, 0x7f1000cc

    invoke-static {v1, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lu5;

    const/4 v10, 0x0

    invoke-direct {v2, v0, v8, v9, v10}, Lu5;-><init>(Lo83;JB)V

    const v3, -0x53ad8ff9

    invoke-static {v3, v2, v5}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    const/16 v11, 0x30

    invoke-static {v1, v2, v5, v11}, Lj6;->j(Ljava/lang/String;Lxj0;Lgf1;I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v7}, Lul0;->a(Lug2;FJLgf1;II)V

    const v1, 0x7f1000d5

    invoke-static {v1, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lu5;

    const/4 v12, 0x1

    invoke-direct {v2, v0, v8, v9, v12}, Lu5;-><init>(Lo83;JB)V

    const v3, -0x15135dc2

    invoke-static {v3, v2, v5}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    invoke-static {v1, v2, v5, v11}, Lj6;->j(Ljava/lang/String;Lxj0;Lgf1;I)V

    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    const v1, 0x194e377d

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v7}, Lul0;->a(Lug2;FJLgf1;II)V

    move-object/from16 v1, v28

    invoke-static {v1, v5, v10}, Lj6;->s(Ljava/util/List;Lgf1;I)V

    invoke-virtual {v5, v10}, Lgf1;->q(Z)V

    goto :goto_a

    :cond_9
    const v1, 0x194f985b

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    invoke-virtual {v5, v10}, Lgf1;->q(Z)V

    :goto_a
    iget-object v1, v0, Lo83;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    move-object/from16 v12, p0

    iget-object v13, v12, Lb5;->m:Lvj2;

    iget-object v14, v12, Lb5;->n:Lvj2;

    if-lez v1, :cond_a

    const v1, 0x19506257

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    move-object/from16 v21, v5

    const/4 v5, 0x0

    const/4 v6, 0x7

    move-object/from16 v63, v0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object/from16 v4, v21

    move-object/from16 v7, v63

    invoke-static/range {v0 .. v6}, Lul0;->a(Lug2;FJLgf1;II)V

    move-object v5, v4

    const v0, 0x7f1000d4

    invoke-static {v0, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lu5;

    const/4 v2, 0x2

    invoke-direct {v1, v7, v8, v9, v2}, Lu5;-><init>(Lo83;JB)V

    const v2, -0x28d54627

    invoke-static {v2, v1, v5}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v1

    invoke-static {v0, v1, v5, v11}, Lj6;->j(Ljava/lang/String;Lxj0;Lgf1;I)V

    invoke-virtual {v5, v10}, Lgf1;->q(Z)V

    move/from16 v28, p2

    move v0, v10

    move-object/from16 v34, v13

    move-object/from16 v26, v14

    goto/16 :goto_16

    :cond_a
    move-object v7, v0

    move-object/from16 v15, v32

    iget-boolean v0, v7, Lo83;->g:Z

    if-eqz v0, :cond_13

    const v0, 0x1954ec3c

    invoke-virtual {v5, v0}, Lgf1;->X(I)V

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v7}, Lul0;->a(Lug2;FJLgf1;II)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v15, v1}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    move/from16 v6, p2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v6, v4}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v2

    move-object/from16 v4, v38

    move-object/from16 v7, v39

    invoke-static {v4, v7, v5, v10}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v4

    iget-wide v6, v5, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v5, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v1, v5, Lgf1;->S:Z

    if-eqz v1, :cond_b

    move-object/from16 v1, v81

    invoke-virtual {v5, v1}, Lgf1;->l(Lwd1;)V

    :goto_b
    move-object/from16 v0, v69

    goto :goto_c

    :cond_b
    move-object/from16 v1, v81

    invoke-virtual {v5}, Lgf1;->k0()V

    goto :goto_b

    :goto_c
    invoke-static {v0, v5, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v4, v70

    invoke-static {v4, v5, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v7, v71

    invoke-static {v6, v5, v7, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v6, v72

    invoke-static {v6, v5, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v2, 0x7f1000ca

    invoke-static {v2, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    move-object/from16 v2, v25

    invoke-virtual {v5, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Lk84;

    iget-object v3, v3, Lk84;->j:Lq24;

    const/16 v23, 0x0

    const v24, 0x1fffe

    const/4 v2, 0x0

    move-object/from16 v20, v3

    move-object/from16 v40, v4

    const-wide/16 v3, 0x0

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move-object/from16 v42, v6

    move-object/from16 v31, v7

    const-wide/16 v6, 0x0

    move-wide/from16 v17, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v26, v14

    move-object/from16 v28, v15

    const-wide/16 v14, 0x0

    move-object/from16 v48, v1

    move-object/from16 v1, v16

    const/16 v16, 0x0

    move-wide/from16 v29, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v34, v19

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v55, v0

    move-object/from16 v0, v28

    move-object/from16 v83, v31

    move-object/from16 v85, v34

    move-object/from16 v82, v40

    move-object/from16 v84, v42

    move-object/from16 v86, v48

    const/high16 v28, 0x41400000    # 12.0f

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v5, v21

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v5, v1}, Lph3;->c(Lgf1;Lug2;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lb5;->j:Lvj2;

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-boolean v3, v1, Lb5;->h:Z

    if-nez v3, :cond_c

    const/4 v3, 0x1

    :goto_d
    move-object/from16 v4, v73

    move-object/from16 v11, v74

    const/16 v12, 0x30

    goto :goto_e

    :cond_c
    const/4 v3, 0x0

    goto :goto_d

    :goto_e
    invoke-static {v11, v4, v5, v12}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v4

    iget-wide v6, v5, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v5, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v9, v5, Lgf1;->S:Z

    if-eqz v9, :cond_d

    move-object/from16 v9, v86

    invoke-virtual {v5, v9}, Lgf1;->l(Lwd1;)V

    :goto_f
    move-object/from16 v10, v55

    goto :goto_10

    :cond_d
    move-object/from16 v9, v86

    invoke-virtual {v5}, Lgf1;->k0()V

    goto :goto_f

    :goto_10
    invoke-static {v10, v5, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v4, v82

    invoke-static {v4, v5, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v7, v83

    invoke-static {v6, v5, v7, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v6, v84

    invoke-static {v6, v5, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v12, Liu1;

    const/16 v11, 0x7b

    const/4 v13, 0x2

    invoke-direct {v12, v13, v11}, Liu1;-><init>(II)V

    invoke-static/range {v28 .. v28}, Ldc3;->b(F)Lcc3;

    move-result-object v17

    move-object/from16 v13, v67

    const/4 v11, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v13, v0, v15, v11}, Ljc3;->a(Lug2;FZ)Lug2;

    move-result-object v13

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v15, v80

    if-ne v14, v15, :cond_e

    new-instance v14, Lr5;

    move-object/from16 v40, v4

    move-object/from16 v4, v85

    invoke-direct {v14, v2, v4, v11}, Lr5;-><init>(Lvj2;Lvj2;B)V

    invoke-virtual {v5, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_e
    move-object/from16 v40, v4

    move-object/from16 v4, v85

    :goto_11
    check-cast v14, Lyd1;

    move-object/from16 v31, v7

    sget-object v7, Lrp1;->i:Lxj0;

    const/high16 v21, 0xc30000

    const v22, 0x5d7f78

    move-object/from16 v34, v4

    const/4 v4, 0x0

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move-object/from16 v42, v6

    const/4 v6, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    move-object/from16 v48, v9

    const/4 v9, 0x0

    move-object/from16 v55, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v16, v3

    move-object v3, v13

    const/4 v13, 0x0

    move-object/from16 v18, v2

    move-object v2, v14

    const/4 v14, 0x1

    move-object/from16 v65, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move/from16 v24, v19

    move-object/from16 v19, v20

    const v20, 0xc00030

    move/from16 v91, v24

    move-object/from16 v89, v31

    move-object/from16 v88, v40

    move-object/from16 v90, v42

    move-object/from16 v93, v48

    move-object/from16 v87, v55

    move-object/from16 v92, v65

    invoke-static/range {v1 .. v22}, Ldl0;->l(Ljava/lang/String;Lyd1;Lug2;ZLq24;Lxj0;Lxj0;Lxj0;Lxj0;Lxj0;Ltf4;Liu1;Lhu1;ZIILyl3;Lyz3;Lgf1;III)V

    move-object/from16 v5, v19

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v5, v1}, Lph3;->c(Lgf1;Lug2;)V

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {v0, v1}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    const/high16 v2, 0x42c00000    # 96.0f

    const/4 v3, 0x0

    const/4 v13, 0x2

    invoke-static {v1, v2, v3, v13}, Lfo3;->q(Lug2;FFI)Lug2;

    move-result-object v1

    invoke-static/range {v28 .. v28}, Ldc3;->b(F)Lcc3;

    move-result-object v2

    invoke-static {v1, v2}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    move/from16 v2, v91

    if-eqz v2, :cond_f

    move-wide/from16 v6, v78

    :goto_12
    move-object/from16 v11, v75

    goto :goto_13

    :cond_f
    move-wide/from16 v12, v78

    const v4, 0x3eb33333    # 0.35f

    invoke-static {v4, v12, v13}, Lzh0;->b(FJ)J

    move-result-wide v6

    goto :goto_12

    :goto_13
    invoke-static {v1, v6, v7, v11}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    move-object/from16 v14, p0

    iget-object v13, v14, Lb5;->k:Llp0;

    invoke-virtual {v5, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    iget-object v15, v14, Lb5;->l:Ln4;

    invoke-virtual {v5, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_10

    move-object/from16 v4, v92

    if-ne v6, v4, :cond_11

    :cond_10
    new-instance v12, Ls5;

    const/16 v18, 0x1

    move-object/from16 v16, v23

    move-object/from16 v17, v26

    move-object/from16 v14, v34

    invoke-direct/range {v12 .. v18}, Ls5;-><init>(Llp0;Lvj2;Ln4;Lvj2;Lvj2;B)V

    invoke-virtual {v5, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v6, v12

    :cond_11
    check-cast v6, Lwd1;

    const/16 v4, 0xe

    const/4 v7, 0x0

    invoke-static {v1, v2, v7, v6, v4}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v1

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v13, 0x2

    invoke-static {v1, v12, v3, v13}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v1

    move-object/from16 v2, v76

    const/4 v3, 0x0

    invoke-static {v2, v3}, Li30;->c(Le20;Z)Lia2;

    move-result-object v2

    iget-wide v6, v5, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v5, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v7, v5, Lgf1;->S:Z

    if-eqz v7, :cond_12

    move-object/from16 v9, v93

    invoke-virtual {v5, v9}, Lgf1;->l(Lwd1;)V

    :goto_14
    move-object/from16 v10, v87

    goto :goto_15

    :cond_12
    invoke-virtual {v5}, Lgf1;->k0()V

    goto :goto_14

    :goto_15
    invoke-static {v10, v5, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v2, v88

    invoke-static {v2, v5, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v7, v89

    invoke-static {v4, v5, v7, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v6, v90

    invoke-static {v6, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v1, 0x7f1000c5

    invoke-static {v1, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v13, v77

    invoke-virtual {v5, v13}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v6, v2, Lei0;->b:J

    const/16 v22, 0x0

    const v23, 0x3ffba

    move-object/from16 v32, v0

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v21, v5

    move-wide v2, v6

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v21

    const/high16 v21, 0x180000

    move-object/from16 v94, v25

    move-object/from16 v7, v27

    move-object/from16 v95, v32

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v5, v20

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    move-object/from16 v1, v95

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v1, v2}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v5, v2}, Lph3;->c(Lgf1;Lug2;)V

    const v2, 0x7f1000c9

    invoke-static {v2, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v94

    invoke-virtual {v5, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk84;

    iget-object v3, v3, Lk84;->l:Lq24;

    const v23, 0x1fffa

    move-object/from16 v32, v1

    const/4 v1, 0x0

    move-object/from16 v21, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v20, v21

    const/16 v21, 0x0

    move-object v0, v2

    move-object/from16 v19, v3

    move-wide/from16 v2, v29

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v5, v20

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lgf1;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    goto :goto_16

    :cond_13
    move/from16 v28, p2

    move v0, v10

    move-object/from16 v34, v13

    move-object/from16 v26, v14

    move-object/from16 v32, v15

    const v1, 0x197d433b

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    :goto_16
    invoke-interface/range {v34 .. v34}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_14

    const v1, 0x197da9ea

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    goto :goto_18

    :cond_14
    const v2, 0x197da9eb

    invoke-virtual {v5, v2}, Lgf1;->X(I)V

    invoke-interface/range {v26 .. v26}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_15

    sget-wide v2, Lj6;->a:J

    goto :goto_17

    :cond_15
    sget-wide v2, Lj6;->b:J

    :goto_17
    const/16 v4, 0xd

    invoke-static {v4}, Lei3;->A(I)J

    move-result-wide v13

    const/4 v10, 0x0

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v11, v28

    move-object/from16 v7, v32

    invoke-static/range {v7 .. v12}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v4

    const/16 v22, 0x0

    const v23, 0x3ffe8

    move-object v0, v1

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v21, v5

    move-wide v5, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v21

    const/16 v21, 0x6030

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v5, v20

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    goto :goto_18

    :cond_16
    invoke-virtual {v5}, Lgf1;->R()V

    :goto_18
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
