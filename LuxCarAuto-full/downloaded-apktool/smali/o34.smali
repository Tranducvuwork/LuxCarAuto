.class public final synthetic Lo34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:Lv34;

.field public final synthetic b:Ls90;

.field public final synthetic c:Z

.field public final synthetic d:Lzh0;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(JLs90;Lzh0;Lv34;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lo34;->a:Lv34;

    iput-object p3, p0, Lo34;->b:Ls90;

    iput-boolean p6, p0, Lo34;->c:Z

    iput-object p4, p0, Lo34;->d:Lzh0;

    iput-wide p1, p0, Lo34;->e:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ln30;

    move-object/from16 v2, p2

    check-cast v2, Lgf1;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Ln30;->b()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v8, Lrg2;->a:Lrg2;

    invoke-static {v8, v4}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v4

    iget-object v14, v0, Lo34;->a:Lv34;

    invoke-virtual {v2, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    iget-object v12, v0, Lo34;->b:Ls90;

    invoke-virtual {v2, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    iget-boolean v15, v0, Lo34;->c:Z

    invoke-virtual {v2, v15}, Lgf1;->h(Z)Z

    move-result v9

    or-int/2addr v5, v9

    iget-object v13, v0, Lo34;->d:Lzh0;

    invoke-virtual {v2, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    iget-wide v10, v0, Lo34;->e:J

    invoke-virtual {v2, v10, v11}, Lgf1;->f(J)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_3

    sget-object v5, Lfl0;->a:Lwj;

    if-eq v0, v5, :cond_3

    move-object v9, v0

    move-object v0, v12

    goto :goto_2

    :cond_3
    new-instance v9, Ln43;

    invoke-direct/range {v9 .. v15}, Ln43;-><init>(JLs90;Lzh0;Lv34;Z)V

    move-object v0, v12

    invoke-virtual {v2, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_2
    check-cast v9, Lyd1;

    const/4 v5, 0x6

    invoke-static {v5, v9, v2, v4}, Lcd;->b(ILyd1;Lgf1;Lug2;)V

    const v4, 0x3d75c28f    # 0.06f

    mul-float/2addr v4, v3

    const v5, 0x3d3851ec    # 0.045f

    mul-float/2addr v5, v3

    invoke-virtual {v1}, Ln30;->c()F

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v10, v4

    sub-float/2addr v9, v10

    sub-float/2addr v9, v5

    const v11, 0x3f19999a    # 0.6f

    mul-float/2addr v9, v11

    invoke-virtual {v1}, Ln30;->c()F

    move-result v1

    sub-float/2addr v1, v10

    sub-float/2addr v1, v5

    sub-float/2addr v1, v9

    const v10, 0x3eb851ec    # 0.36f

    mul-float/2addr v10, v3

    sub-float v11, v3, v10

    sub-float/2addr v11, v4

    const v12, 0x3e19999a    # 0.15f

    mul-float/2addr v12, v3

    sub-float/2addr v11, v12

    sub-float v15, v11, v5

    add-float/2addr v4, v9

    add-float v9, v4, v5

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v4

    invoke-static {v4, v1}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v1, v15}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    sget-object v4, Lpa;->f:Le20;

    invoke-static {v4, v6}, Li30;->c(Le20;Z)Lia2;

    move-result-object v4

    iget-wide v5, v2, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v2, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v8, Lyk0;->A:Lpa;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lgf1;->b0()V

    iget-boolean v8, v2, Lgf1;->S:Z

    if-eqz v8, :cond_4

    sget-object v8, Lrv1;->X:Lnw0;

    invoke-virtual {v2, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_3
    sget-object v8, Lpa;->H:Ljk0;

    invoke-static {v8, v2, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v2, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, v2, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v2, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-wide v4, v0, Ls90;->c:J

    iget-object v0, v14, Lv34;->c:Lt34;

    iget-object v10, v0, Lt34;->a:Lfb1;

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v0

    const-wide v0, 0x100000000L

    invoke-static {v3, v0, v1}, Lei3;->K(FJ)J

    move-result-wide v0

    const/16 v24, 0x6000

    const v25, 0x3bf6a

    move-object/from16 v22, v2

    const-string v2, "9:41"

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6

    move-wide/from16 v26, v0

    move v0, v7

    move-wide/from16 v7, v26

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_5
    move-object v1, v2

    invoke-virtual {v1}, Lgf1;->R()V

    :goto_4
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
