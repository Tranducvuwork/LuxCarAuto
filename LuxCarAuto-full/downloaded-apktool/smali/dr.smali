.class public final Ldr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lyd1;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Ljava/util/List;Lyd1;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr;->a:Ljava/util/List;

    iput-object p2, p0, Ldr;->b:Lyd1;

    iput p3, p0, Ldr;->c:F

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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

    if-nez v5, :cond_1

    invoke-virtual {v3, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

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

    const/16 v6, 0x92

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v4, v6, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    move v4, v8

    :goto_3
    and-int/2addr v1, v7

    invoke-virtual {v3, v1, v4}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Ldr;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco;

    const v2, -0x3e4d7d13

    invoke-virtual {v3, v2}, Lgf1;->X(I)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Ldc3;->b(F)Lcc3;

    move-result-object v2

    sget-object v4, Lrg2;->a:Lrg2;

    invoke-static {v4, v2}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    iget-object v6, v0, Ldr;->b:Lyd1;

    invoke-virtual {v3, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_5

    sget-object v9, Lfl0;->a:Lwj;

    if-ne v10, v9, :cond_6

    :cond_5
    new-instance v10, Lbr;

    invoke-direct {v10, v6, v1, v8}, Lbr;-><init>(Lyd1;Lco;B)V

    invoke-virtual {v3, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lwd1;

    const/16 v6, 0xf

    const/4 v9, 0x0

    invoke-static {v2, v8, v9, v10, v6}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v2

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v9, v6, v2}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v2

    sget-object v6, Lpa;->q:Lc20;

    sget-object v9, Lit0;->d:Lul;

    invoke-static {v9, v6, v3, v5}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v5

    iget-wide v9, v3, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v3, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lgf1;->b0()V

    iget-boolean v10, v3, Lgf1;->S:Z

    if-eqz v10, :cond_7

    sget-object v10, Lrv1;->X:Lnw0;

    invoke-virtual {v3, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Lgf1;->k0()V

    :goto_4
    sget-object v10, Lpa;->H:Ljk0;

    invoke-static {v10, v3, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lpa;->G:Ljk0;

    invoke-static {v5, v3, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lpa;->I:Ljk0;

    invoke-static {v6, v3, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljh3;->w(Lgf1;)V

    sget-object v5, Lpa;->F:Ljk0;

    invoke-static {v5, v3, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Lb44;->b(Lgf1;)Lv34;

    move-result-object v2

    iget-boolean v2, v2, Lv34;->h:Z

    iget-object v5, v1, Lco;->a:Ljava/lang/String;

    if-eqz v2, :cond_8

    const/16 v6, 0x3c

    goto :goto_5

    :cond_8
    const/16 v6, 0x34

    :goto_5
    int-to-float v6, v6

    iget v0, v0, Ldr;->c:F

    mul-float/2addr v6, v0

    float-to-int v6, v6

    invoke-static {v5, v6, v3, v8}, Lqr;->e(Ljava/lang/String;ILgf1;I)V

    const/high16 v5, 0x40c00000    # 6.0f

    if-eqz v2, :cond_9

    move v6, v5

    goto :goto_6

    :cond_9
    const/high16 v6, 0x41000000    # 8.0f

    :goto_6
    mul-float/2addr v6, v0

    invoke-static {v4, v6}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v6

    invoke-static {v3, v6}, Lph3;->c(Lgf1;Lug2;)V

    iget-object v1, v1, Lco;->b:Ljava/lang/String;

    invoke-static {v3}, Lqr;->M(Lgf1;)J

    move-result-wide v9

    const/16 v6, 0xd

    invoke-static {v6}, Lei3;->A(I)J

    move-result-wide v11

    invoke-static {v11, v12}, Lei3;->m(J)V

    const-wide v13, 0xff00000000L

    and-long/2addr v13, v11

    invoke-static {v11, v12}, Lt24;->c(J)F

    move-result v6

    mul-float/2addr v6, v0

    invoke-static {v6, v13, v14}, Lei3;->K(FJ)J

    move-result-wide v11

    if-eqz v2, :cond_a

    const v0, -0x782fdc80

    invoke-virtual {v3, v0}, Lgf1;->X(I)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, Ldc3;->b(F)Lcc3;

    move-result-object v0

    invoke-static {v4, v0}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    sget-object v2, Lqr;->d:Lr21;

    invoke-virtual {v3, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls90;

    iget-wide v13, v2, Ls90;->l:J

    sget-object v2, Lv74;->C:Lxk1;

    invoke-static {v0, v13, v14, v2}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v5, v2, v0}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v4

    invoke-virtual {v3, v8}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_a
    const v0, 0x77fe8cab

    invoke-virtual {v3, v0}, Lgf1;->X(I)V

    invoke-virtual {v3, v8}, Lgf1;->q(Z)V

    :goto_7
    new-instance v15, Lqy3;

    const/4 v0, 0x3

    invoke-direct {v15, v0}, Lqy3;-><init>(I)V

    const/16 v25, 0x6180

    const v26, 0x3abe8

    move v0, v7

    const/4 v7, 0x0

    move-wide v5, v9

    const/4 v10, 0x0

    move v2, v8

    move-wide v8, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v3

    move-object v3, v1

    invoke-static/range {v3 .. v26}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Lgf1;->q(Z)V

    invoke-virtual {v1, v2}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_b
    move-object v1, v3

    invoke-virtual {v1}, Lgf1;->R()V

    :goto_8
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
