.class public final synthetic Lbk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lbz0;

.field public final synthetic c:Ls90;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(FLbz0;Ls90;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbk4;->a:F

    iput-object p2, p0, Lbk4;->b:Lbz0;

    iput-object p3, p0, Lbk4;->c:Ls90;

    iput-boolean p4, p0, Lbk4;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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

    const/16 v3, 0x11

    invoke-static {v3}, Lei3;->A(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Lei3;->m(J)V

    const-wide v8, 0xff00000000L

    and-long/2addr v8, v3

    invoke-static {v3, v4}, Lt24;->c(J)F

    move-result v3

    iget v4, v0, Lbk4;->a:F

    mul-float/2addr v3, v4

    invoke-static {v3, v8, v9}, Lei3;->K(FJ)J

    move-result-wide v8

    invoke-virtual {v1}, Ln30;->c()F

    move-result v3

    const v5, 0x3f1eb852    # 0.62f

    mul-float/2addr v3, v5

    new-instance v5, Lsz0;

    invoke-direct {v5, v3}, Lsz0;-><init>(F)V

    invoke-virtual {v1}, Ln30;->b()F

    move-result v1

    const/high16 v3, 0x42200000    # 40.0f

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    invoke-static {v1, v5}, Ls33;->i(FLsz0;)Ljava/lang/Comparable;

    move-result-object v1

    new-instance v3, Lsz0;

    const/high16 v4, 0x42300000    # 44.0f

    invoke-direct {v3, v4}, Lsz0;-><init>(F)V

    new-instance v4, Lsz0;

    const/high16 v5, 0x43000000    # 128.0f

    invoke-direct {v4, v5}, Lsz0;-><init>(F)V

    invoke-static {v1, v3, v4}, Lxn0;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;Lsz0;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lsz0;

    iget v1, v1, Lsz0;->a:F

    sget-object v3, Lpa;->q:Lc20;

    sget-object v4, Lit0;->e:Lwj;

    const/16 v5, 0x36

    invoke-static {v4, v3, v2, v5}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v3

    iget-wide v4, v2, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v5

    sget-object v10, Lrg2;->a:Lrg2;

    invoke-static {v2, v10}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v11

    sget-object v12, Lyk0;->A:Lpa;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lgf1;->b0()V

    iget-boolean v12, v2, Lgf1;->S:Z

    if-eqz v12, :cond_3

    sget-object v12, Lrv1;->X:Lnw0;

    invoke-virtual {v2, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_2
    sget-object v12, Lpa;->H:Ljk0;

    invoke-static {v12, v2, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v2, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lpa;->I:Ljk0;

    invoke-static {v4, v2, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljh3;->w(Lgf1;)V

    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v2, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v3, v0, Lbk4;->b:Lbz0;

    iget-object v4, v3, Lbz0;->c:Ljava/util/List;

    invoke-static {v4, v1, v2, v6}, Lzu;->y(Ljava/util/List;FLgf1;I)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v10, v1}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v2, v1}, Lph3;->c(Lgf1;Lug2;)V

    iget-object v1, v3, Lbz0;->b:Ljava/lang/String;

    iget-object v3, v0, Lbk4;->c:Ls90;

    iget-wide v4, v3, Ls90;->c:J

    move v3, v7

    move-wide v7, v8

    sget-object v9, Lgc1;->j:Lgc1;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v10, v6}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v6

    iget-boolean v0, v0, Lbk4;->d:Z

    if-eqz v0, :cond_4

    sget-object v0, Lq24;->d:Lq24;

    move-object/from16 v21, v0

    goto :goto_3

    :cond_4
    new-instance v10, Lq24;

    new-instance v18, Lvl3;

    sget-wide v11, Lzh0;->b:J

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0, v11, v12}, Lzh0;->b(FJ)J

    move-result-wide v13

    const-wide/32 v15, 0x3fc00000

    const/high16 v12, 0x40800000    # 4.0f

    move-object/from16 v11, v18

    invoke-direct/range {v11 .. v16}, Lvl3;-><init>(FJJ)V

    const/16 v22, 0x0

    const v23, 0xffdfff

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    invoke-direct/range {v10 .. v23}, Lq24;-><init>(JJLgc1;JLvl3;IJLk13;I)V

    move-object/from16 v21, v10

    :goto_3
    new-instance v14, Lqy3;

    const/4 v0, 0x3

    invoke-direct {v14, v0}, Lqy3;-><init>(I)V

    const/16 v24, 0x6180

    const v25, 0x1aba8

    move v0, v3

    move-object v3, v6

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const v23, 0x180030

    move-object/from16 v22, v2

    move-object v2, v1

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
