.class public final synthetic Lil1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lbz2;

.field public final synthetic e:Z

.field public final synthetic f:Lyd1;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;ZLbz2;ZLyd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lil1;->a:Z

    iput-object p2, p0, Lil1;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lil1;->c:Z

    iput-object p4, p0, Lil1;->d:Lbz2;

    iput-boolean p5, p0, Lil1;->e:Z

    iput-object p6, p0, Lil1;->f:Lyd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v6, p1

    check-cast v6, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v6, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lpa;->m:Ld20;

    sget-object v2, Lit0;->b:Ltl;

    const/16 v3, 0x30

    invoke-static {v2, v1, v6, v3}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v1

    iget-wide v2, v6, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v3

    sget-object v7, Lrg2;->a:Lrg2;

    invoke-static {v6, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    sget-object v9, Lyk0;->A:Lpa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v9, v6, Lgf1;->S:Z

    sget-object v10, Lrv1;->X:Lnw0;

    if-eqz v9, :cond_1

    invoke-virtual {v6, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_1
    sget-object v9, Lpa;->H:Ljk0;

    invoke-static {v9, v6, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, v6, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v6, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljh3;->w(Lgf1;)V

    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v6, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    new-instance v8, Liw1;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v8, v11, v4}, Liw1;-><init>(FZ)V

    sget-object v11, Lit0;->d:Lul;

    sget-object v12, Lpa;->p:Lc20;

    invoke-static {v11, v12, v6, v5}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v11

    iget-wide v12, v6, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v6, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v14, v6, Lgf1;->S:Z

    if-eqz v14, :cond_2

    invoke-virtual {v6, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_2
    invoke-static {v9, v6, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1, v6, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v6, v3, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v2, v6, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v1, 0x7f1005dd

    invoke-static {v1, v6}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lm84;->a:Lr21;

    invoke-virtual {v6, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk84;

    iget-object v3, v3, Lk84;->i:Lq24;

    const/16 v23, 0x0

    const v24, 0x1fffe

    move-object v8, v2

    const/4 v2, 0x0

    move-object/from16 v20, v3

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v21, v6

    move-object v11, v7

    const-wide/16 v6, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v15, v11

    const-wide/16 v10, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v19, v15

    const-wide/16 v14, 0x0

    move-object/from16 v22, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v28, v22

    const/16 v22, 0x0

    move-object/from16 v30, v27

    move-object/from16 v0, v28

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v21

    const v1, 0x7f1005dc

    invoke-static {v1, v6}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk84;

    iget-object v2, v2, Lk84;->l:Lq24;

    sget-object v3, Lhi0;->a:Lr21;

    invoke-virtual {v6, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lei0;

    iget-wide v4, v4, Lei0;->s:J

    const v24, 0x1fffa

    move-object/from16 v20, v2

    const/4 v2, 0x0

    move-object v7, v3

    move-wide v3, v4

    const/4 v5, 0x0

    move-object v8, v7

    const-wide/16 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v31, v25

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v21

    const/high16 v1, 0x41400000    # 12.0f

    move-object/from16 v15, v30

    const/4 v13, 0x1

    invoke-static {v6, v13, v15, v1, v6}, Ls33;->u(Lgf1;ZLrg2;FLgf1;)V

    const/4 v7, 0x0

    const/16 v8, 0x7c

    move-object/from16 v9, p0

    iget-boolean v1, v9, Lil1;->e:Z

    iget-object v2, v9, Lil1;->f:Lyd1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, Lfx3;->a(ZLyd1;Lug2;ZLdx3;Lgf1;II)V

    invoke-virtual {v6, v13}, Lgf1;->q(Z)V

    iget-boolean v1, v9, Lil1;->a:Z

    iget-object v2, v9, Lil1;->b:Ljava/lang/String;

    iget-boolean v3, v9, Lil1;->c:Z

    if-eqz v1, :cond_3

    const v1, -0x3016bb8d

    invoke-virtual {v6, v1}, Lgf1;->X(I)V

    const v1, 0x7f1005db

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, v6}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    if-eqz v3, :cond_4

    const v1, -0x3016b255

    invoke-virtual {v6, v1}, Lgf1;->X(I)V

    const v1, 0x7f100a5f

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, v6}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v4}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_4
    const v1, -0x3016aa13

    invoke-virtual {v6, v1}, Lgf1;->X(I)V

    const v1, 0x7f100a60

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, v6}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v4}, Lgf1;->q(Z)V

    :goto_3
    invoke-virtual {v6, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->l:Lq24;

    if-eqz v3, :cond_5

    const v2, -0x3016980d

    invoke-virtual {v6, v2}, Lgf1;->X(I)V

    invoke-virtual {v6, v4}, Lgf1;->q(Z)V

    const-wide v2, 0xff34d399L

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v2

    goto :goto_4

    :cond_5
    const v2, -0x301691ee

    invoke-virtual {v6, v2}, Lgf1;->X(I)V

    move-object/from16 v7, v31

    invoke-virtual {v6, v7}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v2, v2, Lei0;->s:J

    invoke-virtual {v6, v4}, Lgf1;->q(Z)V

    :goto_4
    const/16 v23, 0x0

    const v24, 0x1fffa

    move-wide v3, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v21, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v0

    move-object/from16 v0, p0

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v21

    iget-object v0, v0, Lil1;->d:Lbz2;

    if-eqz v0, :cond_6

    const v1, -0x30168b93

    invoke-virtual {v6, v1}, Lgf1;->X(I)V

    sget-object v1, Lbz2;->m:Lt83;

    const/16 v1, 0x8

    invoke-static {v0, v6, v1}, Lkl1;->a(Lbz2;Lgf1;I)V

    const/4 v14, 0x0

    :goto_5
    invoke-virtual {v6, v14}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_6
    const/4 v14, 0x0

    const v0, 0x2d454280

    invoke-virtual {v6, v0}, Lgf1;->X(I)V

    goto :goto_5

    :goto_6
    const v0, 0x7f100a5e

    invoke-static {v0, v6}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v14}, Lhe4;->g(Ljava/lang/String;Lgf1;I)V

    goto :goto_7

    :cond_7
    invoke-virtual {v6}, Lgf1;->R()V

    :goto_7
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
