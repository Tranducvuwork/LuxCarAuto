.class public final synthetic Ltw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Lyd1;

.field public final synthetic d:Lvj2;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:I

.field public final synthetic g:Lvj2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Set;Lyd1;Lvj2;Ljava/util/List;ILvj2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltw;->a:Ljava/util/List;

    iput-object p2, p0, Ltw;->b:Ljava/util/Set;

    iput-object p3, p0, Ltw;->c:Lyd1;

    iput-object p4, p0, Ltw;->d:Lvj2;

    iput-object p5, p0, Ltw;->e:Ljava/util/List;

    iput p6, p0, Ltw;->f:I

    iput-object p7, p0, Ltw;->g:Lvj2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lqi0;

    move-object/from16 v9, p2

    check-cast v9, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v9, v1}, Lgf1;->g(Ljava/lang/Object;)Z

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

    const/4 v13, 0x1

    if-eq v3, v4, :cond_2

    move v3, v13

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v13

    invoke-virtual {v9, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, Ltw;->d:Lvj2;

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v12, Lfl0;->a:Lwj;

    if-ne v4, v12, :cond_3

    new-instance v4, Ly5;

    const/16 v5, 0x17

    invoke-direct {v4, v2, v5}, Ly5;-><init>(Lvj2;B)V

    invoke-virtual {v9, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lyd1;

    const/16 v2, 0x30

    invoke-static {v3, v4, v9, v2}, Lit0;->J(Ljava/lang/String;Lyd1;Lgf1;I)V

    new-instance v2, Lwl;

    new-instance v3, Lb;

    const/4 v15, 0x3

    invoke-direct {v3, v15}, Lb;-><init>(B)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v2, v4, v13, v3}, Lwl;-><init>(FZLb;)V

    sget-object v3, Lpa;->l:Ld20;

    const/4 v4, 0x6

    invoke-static {v2, v3, v9, v4}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v2

    iget-wide v3, v9, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v4

    sget-object v5, Lrg2;->a:Lrg2;

    invoke-static {v9, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    sget-object v7, Lyk0;->A:Lpa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v7, v9, Lgf1;->S:Z

    sget-object v8, Lrv1;->X:Lnw0;

    if-eqz v7, :cond_4

    invoke-virtual {v9, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_2
    sget-object v7, Lpa;->H:Ljk0;

    invoke-static {v7, v9, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v9, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lpa;->I:Ljk0;

    invoke-static {v4, v9, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljh3;->w(Lgf1;)V

    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v9, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v6, v0, Ltw;->c:Lyd1;

    invoke-virtual {v9, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_5

    if-ne v11, v12, :cond_6

    :cond_5
    new-instance v11, Lo8;

    const/16 v10, 0xb

    invoke-direct {v11, v6, v10}, Lo8;-><init>(Lyd1;B)V

    invoke-virtual {v9, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lwd1;

    iget-object v10, v0, Ltw;->b:Ljava/util/Set;

    move-object/from16 v16, v10

    check-cast v16, Ljava/util/Collection;

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    xor-int/lit8 v16, v16, 0x1

    move-object/from16 v17, v8

    sget-object v8, Lru2;->g:Lxj0;

    move-object/from16 v18, v10

    const/high16 v10, 0x30000000

    move-object/from16 v19, v2

    move-object v2, v11

    const/16 v11, 0x1fa

    move-object/from16 v20, v3

    const/4 v3, 0x0

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move-object/from16 v22, v6

    const/4 v6, 0x0

    move-object/from16 v23, v7

    const/4 v7, 0x0

    move-object/from16 v25, v4

    move/from16 v4, v16

    move-object/from16 v29, v17

    move-object/from16 v27, v18

    move-object/from16 v24, v19

    move-object/from16 v26, v20

    move-object/from16 v28, v21

    move-object/from16 v14, v22

    move-object/from16 v15, v23

    invoke-static/range {v2 .. v11}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    invoke-virtual {v9, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Ltw;->e:Ljava/util/List;

    invoke-virtual {v9, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7

    if-ne v4, v12, :cond_8

    :cond_7
    new-instance v4, Lqv;

    invoke-direct {v4, v14, v3, v13}, Lqv;-><init>(Lyd1;Ljava/util/List;B)V

    invoke-virtual {v9, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    move-object v2, v4

    check-cast v2, Lwd1;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    iget v3, v0, Ltw;->f:I

    if-lez v3, :cond_9

    move v4, v13

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    :goto_3
    sget-object v8, Lru2;->h:Lxj0;

    const/high16 v10, 0x30000000

    const/16 v11, 0x1fa

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    invoke-virtual {v9, v13}, Lgf1;->q(Z)V

    iget-object v2, v0, Ltw;->g:Lvj2;

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v2, :cond_b

    const v0, 0x3de89d8f

    invoke-virtual {v9, v0}, Lgf1;->X(I)V

    move-object/from16 v2, v28

    invoke-static {v2, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v1, v0}, Lqi0;->a(Lqi0;Lug2;)Lug2;

    move-result-object v0

    sget-object v1, Lpa;->f:Le20;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Li30;->c(Le20;Z)Lia2;

    move-result-object v1

    iget-wide v2, v9, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v9, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v4, v9, Lgf1;->S:Z

    if-eqz v4, :cond_a

    move-object/from16 v4, v29

    invoke-virtual {v9, v4}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_4
    invoke-static {v15, v9, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v1, v24

    invoke-static {v1, v9, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v1, v25

    invoke-static {v2, v9, v1, v9}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v1, v26

    invoke-static {v1, v9, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/16 v12, 0x3f

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Ld53;->a(Lug2;JFJIFLgf1;II)V

    move-object v9, v10

    invoke-virtual {v9, v13}, Lgf1;->q(Z)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_b
    move-object/from16 v2, v28

    const v4, 0x3deb7707

    invoke-virtual {v9, v4}, Lgf1;->X(I)V

    invoke-static {v2, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v1, v2}, Lqi0;->a(Lqi0;Lug2;)Lug2;

    move-result-object v11

    iget-object v0, v0, Ltw;->a:Ljava/util/List;

    invoke-virtual {v9, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v2, v27

    invoke-virtual {v9, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v9, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_c

    if-ne v3, v12, :cond_d

    :cond_c
    new-instance v3, Ldh;

    const/4 v1, 0x3

    invoke-direct {v3, v0, v2, v14, v1}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    move-object v8, v3

    check-cast v8, Lyd1;

    const/4 v2, 0x0

    const/16 v3, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v2 .. v13}, Ltn0;->c(IILzd;Lxl;Lc20;Ltt0;Lyd1;Lgf1;Lqz1;Lug2;Lct2;Z)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_e
    invoke-virtual {v9}, Lgf1;->R()V

    :goto_5
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
