.class public final Ltz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe1;


# instance fields
.field public final synthetic a:Lb51;

.field public final synthetic b:Ls90;

.field public final synthetic c:Lyd1;

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Lb51;Ls90;Lyd1;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz;->a:Lb51;

    iput-object p2, p0, Ltz;->b:Ls90;

    iput-object p3, p0, Ltz;->c:Lyd1;

    iput p4, p0, Ltz;->d:F

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lsw1;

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

    and-int/lit8 v5, v4, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    invoke-virtual {v3, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    const/16 v5, 0x30

    and-int/2addr v4, v5

    if-nez v4, :cond_3

    invoke-virtual {v3, v2}, Lgf1;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v1, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v4, v7, :cond_4

    move v4, v8

    goto :goto_3

    :cond_4
    move v4, v9

    :goto_3
    and-int/2addr v1, v8

    invoke-virtual {v3, v1, v4}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Ltz;->a:Lb51;

    invoke-virtual {v1, v2}, Lb51;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyj4;

    const v2, -0x229931f1

    invoke-virtual {v3, v2}, Lgf1;->X(I)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Ldc3;->b(F)Lcc3;

    move-result-object v4

    sget-object v7, Lrg2;->a:Lrg2;

    invoke-static {v7, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v4

    iget-object v10, v0, Ltz;->b:Ls90;

    iget-wide v11, v10, Ls90;->b:J

    sget-object v13, Lv74;->C:Lxk1;

    invoke-static {v4, v11, v12, v13}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v4

    iget-wide v10, v10, Ls90;->k:J

    invoke-static {v2}, Ldc3;->b(F)Lcc3;

    move-result-object v2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v4, v12, v10, v11, v2}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v2

    iget-object v4, v0, Ltz;->c:Lyd1;

    invoke-virtual {v3, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v3, v11}, Lgf1;->e(I)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_5

    sget-object v10, Lfl0;->a:Lwj;

    if-ne v11, v10, :cond_6

    :cond_5
    new-instance v11, Ley;

    invoke-direct {v11, v4, v1, v6}, Ley;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lwd1;

    const/4 v4, 0x0

    const/16 v6, 0xf

    invoke-static {v2, v9, v4, v11, v6}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v2

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v2, v4}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v2

    sget-object v4, Lit0;->d:Lul;

    sget-object v10, Lpa;->p:Lc20;

    invoke-static {v4, v10, v3, v9}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v4

    iget-wide v10, v3, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v3}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v3, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v13, Lyk0;->A:Lpa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lgf1;->b0()V

    iget-boolean v13, v3, Lgf1;->S:Z

    if-eqz v13, :cond_7

    sget-object v13, Lrv1;->X:Lnw0;

    invoke-virtual {v3, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Lgf1;->k0()V

    :goto_4
    sget-object v13, Lpa;->H:Ljk0;

    invoke-static {v13, v3, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v3, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v10, Lpa;->I:Ljk0;

    invoke-static {v10, v3, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v3, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v12}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    const v4, 0x3fe38e39

    invoke-static {v2, v4}, Lrp1;->g(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v1, v2, v3, v5}, Lnl4;->a(Lyj4;Lug2;Lgf1;I)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v7, v2}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v3, v2}, Lph3;->c(Lgf1;Lug2;)V

    iget v2, v1, Lyj4;->b:I

    invoke-static {v2, v3}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    move v4, v6

    invoke-static {v3}, Lqr;->M(Lgf1;)J

    move-result-wide v5

    invoke-static {v4}, Lei3;->A(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Lei3;->m(J)V

    const-wide v27, 0xff00000000L

    and-long v12, v10, v27

    invoke-static {v10, v11}, Lt24;->c(J)F

    move-result v7

    iget v0, v0, Ltz;->d:F

    mul-float/2addr v7, v0

    invoke-static {v7, v12, v13}, Lei3;->K(FJ)J

    move-result-wide v10

    move v7, v8

    move-wide/from16 v31, v10

    move-wide/from16 v8, v31

    sget-object v10, Lgc1;->h:Lgc1;

    const/16 v25, 0x6180

    const v26, 0x3afaa

    move v12, v4

    const/4 v4, 0x0

    move v13, v7

    const/4 v7, 0x0

    const/4 v11, 0x0

    move v15, v12

    move/from16 v16, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const-wide/16 v16, 0x0

    move/from16 v21, v18

    const/16 v18, 0x2

    move/from16 v22, v19

    const/16 v19, 0x0

    const/16 v20, 0x1

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v29, v22

    const/16 v22, 0x0

    move/from16 v30, v24

    const/high16 v24, 0x180000

    move-object/from16 v23, v3

    move-object v3, v2

    move/from16 v2, v29

    invoke-static/range {v3 .. v26}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v3, v23

    iget v1, v1, Lyj4;->c:I

    invoke-static {v1, v3}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lqr;->L(Lgf1;)J

    move-result-wide v5

    const/16 v4, 0xc

    invoke-static {v4}, Lei3;->A(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Lei3;->m(J)V

    and-long v9, v7, v27

    invoke-static {v7, v8}, Lt24;->c(J)F

    move-result v4

    mul-float/2addr v4, v0

    invoke-static {v4, v9, v10}, Lei3;->K(FJ)J

    move-result-wide v8

    invoke-static/range {v30 .. v30}, Lei3;->A(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Lei3;->m(J)V

    and-long v12, v10, v27

    invoke-static {v10, v11}, Lt24;->c(J)F

    move-result v4

    mul-float/2addr v4, v0

    invoke-static {v4, v12, v13}, Lei3;->K(FJ)J

    move-result-wide v16

    const v26, 0x3a7ea

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v20, 0x2

    const/16 v24, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v26}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v3, v23

    invoke-virtual {v3, v2}, Lgf1;->q(Z)V

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Lgf1;->R()V

    :goto_5
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
