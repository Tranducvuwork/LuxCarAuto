.class public final synthetic Lvk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:Ltn2;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lvj2;


# direct methods
.method public synthetic constructor <init>(Ltn2;Ljava/lang/String;Ljava/lang/String;ZLvj2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvk4;->a:Ltn2;

    iput-object p2, p0, Lvk4;->b:Ljava/lang/String;

    iput-object p3, p0, Lvk4;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lvk4;->d:Z

    iput-object p5, p0, Lvk4;->e:Lvj2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ln30;

    move-object/from16 v12, p2

    check-cast v12, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v12, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v6

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v12, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Ln30;->c()F

    move-result v2

    invoke-virtual {v1}, Ln30;->b()F

    move-result v1

    iget-object v3, v0, Lvk4;->e:Lvj2;

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpn2;

    iget-object v4, v4, Lpn2;->e:Landroid/graphics/Bitmap;

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpn2;

    iget-object v7, v7, Lpn2;->b:Ljava/lang/String;

    invoke-static {v7}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpn2;

    iget-object v7, v7, Lpn2;->f:Ljava/lang/String;

    if-nez v7, :cond_3

    const-string v7, ""

    :cond_3
    invoke-static {v4, v7, v12, v6}, Lel4;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Lgf1;I)V

    const/high16 v4, 0x3fa00000    # 1.25f

    mul-float/2addr v4, v2

    invoke-static {v1, v4}, Lsz0;->a(FF)I

    move-result v4

    if-lez v4, :cond_4

    move v4, v5

    goto :goto_2

    :cond_4
    move v4, v6

    :goto_2
    const v7, 0x3fcccccd    # 1.6f

    const v8, 0x3f0ccccd    # 0.55f

    if-eqz v4, :cond_5

    new-instance v9, Lsz0;

    invoke-direct {v9, v2}, Lsz0;-><init>(F)V

    invoke-static {v1, v9}, Ls33;->i(FLsz0;)Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Lsz0;

    iget v9, v9, Lsz0;->a:F

    const/high16 v10, 0x43960000    # 300.0f

    div-float/2addr v9, v10

    :goto_3
    invoke-static {v9, v8, v7}, Lxn0;->s(FFF)F

    move-result v7

    move v9, v7

    goto :goto_4

    :cond_5
    const/high16 v9, 0x43a00000    # 320.0f

    div-float v9, v2, v9

    const/high16 v10, 0x43480000    # 200.0f

    div-float v10, v1, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v9

    goto :goto_3

    :goto_4
    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpn2;

    iget-boolean v7, v7, Lpn2;->h:Z

    if-eqz v7, :cond_8

    const v0, 0x5b939dda

    invoke-virtual {v12, v0}, Lgf1;->X(I)V

    sget-object v0, Lrg2;->a:Lrg2;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v0

    sget-object v1, Lpa;->f:Le20;

    invoke-static {v1, v6}, Li30;->c(Le20;Z)Lia2;

    move-result-object v1

    iget-wide v2, v12, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v12, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v4, Lyk0;->A:Lpa;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lgf1;->b0()V

    iget-boolean v4, v12, Lgf1;->S:Z

    if-eqz v4, :cond_6

    sget-object v4, Lrv1;->X:Lnw0;

    invoke-virtual {v12, v4}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v12}, Lgf1;->k0()V

    :goto_5
    sget-object v4, Lpa;->H:Ljk0;

    invoke-static {v4, v12, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, v12, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lpa;->I:Ljk0;

    invoke-static {v2, v12, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, v12, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v0, 0x7f100a21

    invoke-static {v0, v12}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    move v0, v5

    sget-wide v4, Lzh0;->c:J

    const/high16 v1, 0x41700000    # 15.0f

    mul-float/2addr v1, v9

    const/high16 v3, 0x41400000    # 12.0f

    cmpg-float v7, v1, v3

    if-gez v7, :cond_7

    move v1, v3

    :cond_7
    const-wide v7, 0x100000000L

    invoke-static {v1, v7, v8}, Lei3;->K(FJ)J

    move-result-wide v7

    sget-object v9, Lgc1;->h:Lgc1;

    new-instance v14, Lqy3;

    const/4 v1, 0x3

    invoke-direct {v14, v1}, Lqy3;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x3fbaa

    const/4 v3, 0x0

    move v1, v6

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object/from16 v22, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x180180

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v12, v22

    invoke-virtual {v12, v0}, Lgf1;->q(Z)V

    invoke-virtual {v12, v1}, Lgf1;->q(Z)V

    goto/16 :goto_8

    :cond_8
    move v14, v6

    move v6, v2

    iget-object v2, v0, Lvk4;->a:Ltn2;

    move v7, v4

    iget-object v4, v0, Lvk4;->b:Ljava/lang/String;

    move v8, v5

    iget-object v5, v0, Lvk4;->c:Ljava/lang/String;

    iget-boolean v0, v0, Lvk4;->d:Z

    if-eqz v7, :cond_9

    const v1, 0x5b93d26a

    invoke-virtual {v12, v1}, Lgf1;->X(I)V

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpn2;

    iget-object v1, v1, Lpn2;->e:Landroid/graphics/Bitmap;

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpn2;

    iget-boolean v6, v6, Lpn2;->g:Z

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpn2;

    iget-boolean v7, v3, Lpn2;->a:Z

    xor-int/2addr v8, v0

    const/16 v11, 0x8

    move-object v3, v1

    move-object v10, v12

    invoke-static/range {v2 .. v11}, Lel4;->b(Ltn2;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZZZFLgf1;I)V

    invoke-virtual {v12, v14}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_9
    const v7, 0x5b93e1c1

    invoke-virtual {v12, v7}, Lgf1;->X(I)V

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpn2;

    iget-object v7, v7, Lpn2;->e:Landroid/graphics/Bitmap;

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpn2;

    iget-boolean v10, v10, Lpn2;->g:Z

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpn2;

    iget-boolean v3, v3, Lpn2;->a:Z

    xor-int/2addr v0, v8

    const v11, 0x3fe66666    # 1.8f

    mul-float/2addr v11, v1

    invoke-static {v6, v11}, Lsz0;->a(FF)I

    move-result v6

    move v11, v9

    if-lez v6, :cond_a

    move v9, v8

    goto :goto_6

    :cond_a
    move v9, v14

    :goto_6
    const/high16 v6, 0x432a0000    # 170.0f

    invoke-static {v1, v6}, Lsz0;->a(FF)I

    move-result v1

    move v6, v10

    if-ltz v1, :cond_b

    move v10, v8

    goto :goto_7

    :cond_b
    move v10, v14

    :goto_7
    const/16 v13, 0x8

    move-object v8, v7

    move v7, v3

    move-object v3, v8

    move v8, v0

    invoke-static/range {v2 .. v13}, Lel4;->i(Ltn2;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZZZZZFLgf1;I)V

    invoke-virtual {v12, v14}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_c
    invoke-virtual {v12}, Lgf1;->R()V

    :goto_8
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
