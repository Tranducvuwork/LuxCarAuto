.class public final synthetic Lol4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ldu3;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Ls90;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(JLdu3;JLjava/lang/Integer;Ls90;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lol4;->a:J

    iput-object p3, p0, Lol4;->b:Ldu3;

    iput-wide p4, p0, Lol4;->c:J

    iput-object p6, p0, Lol4;->d:Ljava/lang/Integer;

    iput-object p7, p0, Lol4;->e:Ls90;

    iput-object p8, p0, Lol4;->f:Ljava/lang/Integer;

    iput-boolean p9, p0, Lol4;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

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

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lwl0;->h:Lr21;

    invoke-virtual {v2, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyv0;

    invoke-virtual {v1}, Ln30;->c()F

    move-result v4

    new-instance v5, Lsz0;

    invoke-direct {v5, v4}, Lsz0;-><init>(F)V

    invoke-virtual {v1}, Ln30;->b()F

    move-result v1

    invoke-static {v1, v5}, Ls33;->i(FLsz0;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lsz0;

    iget v1, v1, Lsz0;->a:F

    const v4, 0x3f666666    # 0.9f

    mul-float/2addr v1, v4

    sget-object v4, Lrg2;->a:Lrg2;

    invoke-static {v4, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v5

    iget-wide v9, v0, Lol4;->a:J

    invoke-virtual {v2, v9, v10}, Lgf1;->f(J)Z

    move-result v8

    iget-object v13, v0, Lol4;->b:Ldu3;

    invoke-virtual {v2, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    iget-wide v11, v0, Lol4;->c:J

    invoke-virtual {v2, v11, v12}, Lgf1;->f(J)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_3

    sget-object v8, Lfl0;->a:Lwj;

    if-eq v14, v8, :cond_3

    move-wide/from16 v26, v11

    goto :goto_2

    :cond_3
    new-instance v8, Lms;

    const/4 v14, 0x2

    invoke-direct/range {v8 .. v14}, Lms;-><init>(JJLjava/lang/Object;B)V

    move-wide/from16 v26, v11

    invoke-virtual {v2, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v14, v8

    :goto_2
    check-cast v14, Lyd1;

    invoke-static {v7, v14, v2, v5}, Lcd;->b(ILyd1;Lgf1;Lug2;)V

    new-instance v28, Lq24;

    new-instance v40, Lk13;

    invoke-direct/range {v40 .. v40}, Lk13;-><init>()V

    const v41, 0xf7ffff

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    invoke-direct/range {v28 .. v41}, Lq24;-><init>(JJLgc1;JLvl3;IJLk13;I)V

    sget-object v5, Lpa;->q:Lc20;

    sget-object v8, Lit0;->d:Lul;

    const/16 v9, 0x30

    invoke-static {v8, v5, v2, v9}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v5

    iget-wide v8, v2, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v2, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v10

    sget-object v11, Lyk0;->A:Lpa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lgf1;->b0()V

    iget-boolean v11, v2, Lgf1;->S:Z

    if-eqz v11, :cond_4

    sget-object v11, Lrv1;->X:Lnw0;

    invoke-virtual {v2, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_3
    sget-object v11, Lpa;->H:Ljk0;

    invoke-static {v11, v2, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lpa;->G:Ljk0;

    invoke-static {v5, v2, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lpa;->I:Ljk0;

    invoke-static {v8, v2, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljh3;->w(Lgf1;)V

    sget-object v5, Lpa;->F:Ljk0;

    invoke-static {v5, v2, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v5, 0x7f100a40

    invoke-static {v5, v2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lol4;->e:Ls90;

    move-object/from16 v22, v2

    move-object v9, v4

    move-object v2, v5

    iget-wide v4, v8, Ls90;->d:J

    const v42, 0x3d4ccccd    # 0.05f

    mul-float v10, v1, v42

    invoke-interface {v3, v10}, Lyv0;->o(F)J

    move-result-wide v10

    move-object v12, v9

    sget-object v9, Lgc1;->h:Lgc1;

    invoke-static {v6}, Lei3;->A(I)J

    move-result-wide v35

    const/16 v40, 0x0

    const v41, 0xffff7f

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    invoke-static/range {v28 .. v41}, Lq24;->a(Lq24;JJLgc1;Lfb1;JJLk13;Lb22;I)Lq24;

    move-result-object v21

    const/16 v24, 0x6000

    const v25, 0x1bfaa

    move-object v13, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-wide/from16 v44, v10

    move-object v11, v8

    move-wide/from16 v7, v44

    const/4 v10, 0x0

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    const-wide/16 v11, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v20, v16

    const-wide/16 v15, 0x0

    move-object/from16 v29, v17

    const/16 v17, 0x0

    move-object/from16 v30, v18

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object/from16 v32, v20

    const/16 v20, 0x0

    const/high16 v23, 0x180000

    move/from16 p1, v1

    move-object/from16 v1, v29

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v29, v9

    move-object/from16 v2, v22

    const v3, 0x3cf5c28f    # 0.03f

    mul-float v3, v3, p1

    invoke-static {v1, v3}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v4

    invoke-static {v2, v4}, Lph3;->c(Lgf1;Lug2;)V

    iget-object v4, v0, Lol4;->f:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    const-string v5, "--"

    :cond_6
    iget-boolean v6, v0, Lol4;->g:Z

    if-eqz v6, :cond_7

    sget-wide v6, Lpl4;->b:J

    move-wide v7, v6

    move-object/from16 v6, v32

    goto :goto_4

    :cond_7
    move-object/from16 v6, v32

    iget-wide v7, v6, Ls90;->c:J

    :goto_4
    const v9, 0x3e99999a    # 0.3f

    mul-float v9, v9, p1

    move-object/from16 v10, v30

    invoke-interface {v10, v9}, Lyv0;->o(F)J

    move-result-wide v11

    sget-object v9, Lgc1;->e:Lgc1;

    const/16 v24, 0x6000

    const v25, 0x1bfaa

    move v13, v3

    const/4 v3, 0x0

    move-object/from16 v32, v6

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object/from16 v22, v2

    move-object v14, v4

    move-object v2, v5

    move-wide v4, v7

    move-wide v7, v11

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    move-object/from16 v18, v16

    const-wide/16 v15, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x1

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v31, v23

    const/high16 v23, 0x180000

    move/from16 v0, v21

    move-object/from16 v21, v28

    move-object/from16 v43, v32

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v2, v22

    invoke-static {v1, v0}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v2, v0}, Lph3;->c(Lgf1;Lug2;)V

    if-nez v31, :cond_8

    const v0, 0x7f100a42

    goto :goto_5

    :cond_8
    const v0, 0x7f100a43

    :goto_5
    invoke-static {v0, v2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    if-nez v31, :cond_9

    move-object/from16 v6, v43

    iget-wide v11, v6, Ls90;->d:J

    move-wide v4, v11

    goto :goto_6

    :cond_9
    move-wide/from16 v4, v26

    :goto_6
    if-eqz v31, :cond_a

    const v42, 0x3d851eb8    # 0.065f

    :cond_a
    mul-float v3, p1, v42

    move-object/from16 v13, v30

    invoke-interface {v13, v3}, Lyv0;->o(F)J

    move-result-wide v7

    const/16 v24, 0x6000

    const v25, 0x1bfaa

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/high16 v23, 0x180000

    move-object/from16 v22, v2

    move-object/from16 v21, v28

    move-object/from16 v9, v29

    move-object v2, v0

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v2, v22

    const/4 v14, 0x1

    invoke-virtual {v2, v14}, Lgf1;->q(Z)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lol4;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    const v3, -0x18bcfc77

    invoke-virtual {v2, v3}, Lgf1;->X(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v3, 0x3e4ccccd    # 0.2f

    mul-float v3, v3, p1

    const v4, 0x3ecccccd    # 0.4f

    mul-float v4, v4, p1

    const/4 v5, 0x0

    invoke-static {v5, v4, v1}, Lcd;->R(FFLug2;)Lug2;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v0, v3, v1, v2, v15}, Lpl4;->a(IFLug2;Lgf1;I)V

    :goto_7
    invoke-virtual {v2, v15}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_b
    const/4 v15, 0x0

    const v0, 0x11e5a18

    invoke-virtual {v2, v0}, Lgf1;->X(I)V

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, Lgf1;->R()V

    :goto_8
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
