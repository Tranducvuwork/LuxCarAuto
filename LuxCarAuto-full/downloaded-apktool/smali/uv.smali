.class public final synthetic Luv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvj2;Lvj2;B)V
    .locals 0

    .line 21
    iput-byte p8, p0, Luv;->a:B

    iput-object p1, p0, Luv;->b:Ljava/lang/Object;

    iput-object p2, p0, Luv;->c:Ljava/lang/Object;

    iput-object p3, p0, Luv;->d:Ljava/lang/Object;

    iput-object p4, p0, Luv;->e:Ljava/lang/Object;

    iput-object p5, p0, Luv;->f:Ljava/lang/Object;

    iput-object p6, p0, Luv;->g:Ljava/lang/Object;

    iput-object p7, p0, Luv;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/List;Lyd1;Lwd1;Lyd1;Ljava/util/List;Lei0;)V
    .locals 1

    .line 22
    const/4 v0, 0x5

    iput-byte v0, p0, Luv;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv;->b:Ljava/lang/Object;

    iput-object p2, p0, Luv;->f:Ljava/lang/Object;

    iput-object p3, p0, Luv;->c:Ljava/lang/Object;

    iput-object p4, p0, Luv;->e:Ljava/lang/Object;

    iput-object p5, p0, Luv;->d:Ljava/lang/Object;

    iput-object p6, p0, Luv;->g:Ljava/lang/Object;

    iput-object p7, p0, Luv;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llz0;Lyd1;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyd1;I)V
    .locals 0

    const/4 p8, 0x0

    iput-byte p8, p0, Luv;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv;->b:Ljava/lang/Object;

    iput-object p2, p0, Luv;->c:Ljava/lang/Object;

    iput-object p3, p0, Luv;->e:Ljava/lang/Object;

    iput-object p4, p0, Luv;->f:Ljava/lang/Object;

    iput-object p5, p0, Luv;->g:Ljava/lang/Object;

    iput-object p6, p0, Luv;->h:Ljava/lang/Object;

    iput-object p7, p0, Luv;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v0, p0

    iget-byte v1, v0, Luv;->a:B

    const/16 v2, 0x30

    sget-object v3, Lfl0;->a:Lwj;

    const/4 v5, 0x1

    sget-object v6, La94;->a:La94;

    const/4 v7, 0x2

    iget-object v8, v0, Luv;->h:Ljava/lang/Object;

    iget-object v9, v0, Luv;->g:Ljava/lang/Object;

    iget-object v10, v0, Luv;->f:Ljava/lang/Object;

    iget-object v11, v0, Luv;->e:Ljava/lang/Object;

    iget-object v12, v0, Luv;->d:Ljava/lang/Object;

    iget-object v13, v0, Luv;->c:Ljava/lang/Object;

    iget-object v0, v0, Luv;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lwd1;

    check-cast v13, Lyd1;

    check-cast v12, Lvj2;

    check-cast v11, Lvj2;

    check-cast v10, Lvj2;

    check-cast v9, Lvj2;

    check-cast v8, Lvj2;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x3

    if-eq v15, v7, :cond_0

    move v15, v5

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    :goto_0
    and-int/2addr v14, v5

    invoke-virtual {v1, v14, v15}, Lgf1;->O(IZ)Z

    move-result v14

    if-eqz v14, :cond_e

    sget-object v14, Lpa;->m:Ld20;

    sget-object v15, Lit0;->b:Ltl;

    invoke-static {v15, v14, v1, v2}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v2

    iget-wide v14, v1, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v15

    sget-object v7, Lrg2;->a:Lrg2;

    invoke-static {v1, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v5, v1, Lgf1;->S:Z

    move/from16 v16, v5

    sget-object v5, Lrv1;->X:Lnw0;

    if-eqz v16, :cond_1

    invoke-virtual {v1, v5}, Lgf1;->l(Lwd1;)V

    :goto_1
    move-object/from16 v39, v6

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lgf1;->k0()V

    goto :goto_1

    :goto_2
    sget-object v6, Lpa;->H:Ljk0;

    invoke-static {v6, v1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v1, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lpa;->I:Ljk0;

    invoke-static {v15, v1, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljh3;->w(Lgf1;)V

    sget-object v14, Lpa;->F:Ljk0;

    invoke-static {v14, v1, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    new-instance v4, Liw1;

    move-object/from16 p0, v8

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v40, v9

    const/4 v9, 0x1

    invoke-direct {v4, v8, v9}, Liw1;-><init>(FZ)V

    sget-object v8, Lit0;->d:Lul;

    sget-object v9, Lpa;->p:Lc20;

    move-object/from16 v41, v10

    const/4 v10, 0x0

    invoke-static {v8, v9, v1, v10}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v8

    iget-wide v9, v1, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v1, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    invoke-virtual {v1}, Lgf1;->b0()V

    move-object/from16 v42, v11

    iget-boolean v11, v1, Lgf1;->S:Z

    if-eqz v11, :cond_2

    invoke-virtual {v1, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_3
    invoke-static {v6, v1, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v1, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v1, v15, v1}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v14, v1, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v2, 0x7f1009eb

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v14

    sget-object v2, Lm84;->a:Lr21;

    invoke-virtual {v1, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk84;

    iget-object v4, v4, Lk84;->h:Lq24;

    const/16 v36, 0x0

    const v37, 0x1fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v1

    move-object/from16 v33, v4

    invoke-static/range {v14 .. v37}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    const v4, 0x7f1009ec

    invoke-static {v4, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk84;

    iget-object v2, v2, Lk84;->l:Lq24;

    sget-object v4, Lhi0;->a:Lr21;

    invoke-virtual {v1, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lei0;

    iget-wide v4, v4, Lei0;->s:J

    const v37, 0x1fffa

    move-object/from16 v33, v2

    move-wide/from16 v16, v4

    invoke-static/range {v14 .. v37}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v9, 0x1

    invoke-static {v1, v9, v7, v2, v1}, Ls33;->u(Lgf1;ZLrg2;FLgf1;)V

    invoke-interface/range {v42 .. v42}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfv;

    iget-boolean v14, v2, Lfv;->F:Z

    invoke-virtual {v1, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3

    if-ne v4, v3, :cond_4

    :cond_3
    new-instance v4, Ld72;

    const/4 v2, 0x2

    invoke-direct {v4, v13, v12, v2}, Ld72;-><init>(Lyd1;Lvj2;B)V

    invoke-virtual {v1, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    move-object v15, v4

    check-cast v15, Lyd1;

    const/16 v20, 0x0

    const/16 v21, 0x7c

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v21}, Lfx3;->a(ZLyd1;Lug2;ZLdx3;Lgf1;II)V

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Lgf1;->q(Z)V

    invoke-interface/range {v42 .. v42}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfv;

    iget-boolean v2, v2, Lfv;->F:Z

    if-eqz v2, :cond_d

    const v2, -0x3ad398b3

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    invoke-interface/range {v41 .. v41}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x6

    const-wide v5, 0xfffbbf24L

    if-eqz v2, :cond_c

    invoke-interface/range {v40 .. v40}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lej4;

    sget-object v7, Lej4;->c:Lej4;

    if-eq v2, v7, :cond_c

    invoke-interface/range {v40 .. v40}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lej4;

    sget-object v7, Lej4;->b:Lej4;

    if-ne v2, v7, :cond_5

    const v0, -0x1aabe306

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    const-wide v2, 0xffff5252L

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v2

    const v0, 0x7f100a68

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v3, v1, v0}, Luh3;->a(IJLgf1;Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Lgf1;->q(Z)V

    goto/16 :goto_5

    :cond_5
    invoke-interface/range {v40 .. v40}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lej4;

    sget-object v7, Lej4;->d:Lej4;

    if-ne v2, v7, :cond_8

    const v2, -0x3ace34b7

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    invoke-static {v5, v6}, Lk50;->i(J)J

    move-result-wide v5

    const v2, 0x7f100a67

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5, v6, v1, v2}, Luh3;->a(IJLgf1;Ljava/lang/String;)V

    const v2, 0x7f100a5b

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Luh3;->h()Lsm1;

    move-result-object v15

    invoke-virtual {v1, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_6

    if-ne v5, v3, :cond_7

    :cond_6
    new-instance v5, Ljd0;

    invoke-direct {v5, v0, v4}, Ljd0;-><init>(Lwd1;B)V

    invoke-virtual {v1, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v17, v5

    check-cast v17, Lwd1;

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v20}, Lhe4;->e(Ljava/lang/String;Lsm1;ZLwd1;Lgf1;II)V

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Lgf1;->q(Z)V

    goto/16 :goto_5

    :cond_8
    invoke-interface/range {v40 .. v40}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lej4;

    sget-object v2, Lej4;->f:Lej4;

    if-ne v0, v2, :cond_b

    const v0, -0x3ac9923d

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    invoke-interface/range {p0 .. p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldj4;

    if-nez v0, :cond_9

    const v0, -0x1aab9c47

    const v2, 0x7f100a63

    const/4 v10, 0x0

    invoke-static {v1, v0, v2, v1, v10}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_9
    iget v2, v0, Ldj4;->a:I

    iget v0, v0, Ldj4;->b:I

    if-lez v0, :cond_a

    const v3, -0x1aab9134

    invoke-virtual {v1, v3}, Lgf1;->X(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f100a65

    invoke-static {v2, v0, v1}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_a
    const/4 v10, 0x0

    const v0, -0x1aab84c3

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f100a64

    invoke-static {v2, v0, v1}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10}, Lgf1;->q(Z)V

    :goto_4
    const-wide v2, 0xff34d399L

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v2

    invoke-static {v4, v2, v3, v1, v0}, Luh3;->a(IJLgf1;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_b
    const/4 v10, 0x0

    const v0, -0x1aab6d8a

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    const-wide v2, 0xff3d8bffL

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v2

    const v0, 0x7f100a69

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v3, v1, v0}, Luh3;->a(IJLgf1;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_c
    const/4 v10, 0x0

    const v0, -0x1aabf44a

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    invoke-static {v5, v6}, Lk50;->i(J)J

    move-result-wide v2

    const v0, 0x7f100a66

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v3, v1, v0}, Luh3;->a(IJLgf1;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Lgf1;->q(Z)V

    :goto_5
    invoke-virtual {v1, v10}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_d
    const/4 v10, 0x0

    const v0, -0x3ac0b5ab

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    invoke-virtual {v1, v10}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_e
    move-object/from16 v39, v6

    invoke-virtual {v1}, Lgf1;->R()V

    :goto_6
    return-object v39

    :pswitch_0
    move-object/from16 v39, v6

    check-cast v0, Ljava/util/ArrayList;

    move-object v15, v10

    check-cast v15, Ljava/util/List;

    move-object/from16 v16, v13

    check-cast v16, Lyd1;

    move-object/from16 v17, v11

    check-cast v17, Lwd1;

    check-cast v12, Lyd1;

    move-object/from16 v20, v9

    check-cast v20, Ljava/util/List;

    move-object/from16 v22, v8

    check-cast v22, Lei0;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_f

    const/4 v4, 0x1

    :goto_7
    const/16 v38, 0x1

    goto :goto_8

    :cond_f
    const/4 v4, 0x0

    goto :goto_7

    :goto_8
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v4}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, -0x611c26fd

    invoke-virtual {v1, v3}, Lgf1;->X(I)V

    const v3, 0x7f100908

    invoke-static {v3, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v40

    sget-object v3, Lm84;->a:Lr21;

    invoke-virtual {v1, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk84;

    iget-object v3, v3, Lk84;->k:Lq24;

    const/16 v62, 0x0

    const v63, 0x1fffe

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v61, 0x0

    move-object/from16 v60, v1

    move-object/from16 v59, v3

    invoke-static/range {v40 .. v63}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    const/4 v10, 0x0

    :goto_9
    invoke-virtual {v1, v10}, Lgf1;->q(Z)V

    goto :goto_a

    :cond_10
    const/4 v10, 0x0

    const v3, 0x3d98abfe

    invoke-virtual {v1, v3}, Lgf1;->X(I)V

    goto :goto_9

    :goto_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v3, :cond_13

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    const/16 v19, 0x180

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v19}, Ls82;->w0(Ljava/lang/String;Ljava/util/List;Lyd1;Lwd1;Lgf1;I)Lq44;

    move-result-object v1

    move-object/from16 v5, v18

    if-nez v1, :cond_11

    move-object/from16 v19, v12

    goto :goto_c

    :cond_11
    new-instance v18, Lgy1;

    const/16 v23, 0x4

    move-object/from16 v19, v12

    move-object/from16 v21, v14

    invoke-direct/range {v18 .. v23}, Lgy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v6, v18

    const v7, -0x18a2cc4c

    invoke-static {v7, v6, v5}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v6

    invoke-static {v1, v6, v5, v2}, Ls82;->V(Lq44;Lxj0;Lgf1;I)V

    :goto_c
    move-object v1, v5

    move-object/from16 v12, v19

    goto :goto_b

    :cond_12
    move-object v5, v1

    invoke-virtual {v5}, Lgf1;->R()V

    :cond_13
    return-object v39

    :pswitch_1
    move-object/from16 v39, v6

    check-cast v0, Llk3;

    check-cast v13, Landroid/content/Context;

    check-cast v12, Lvj2;

    check-cast v11, Lvj2;

    check-cast v10, Lvj2;

    check-cast v9, Lvj2;

    check-cast v8, Lvj2;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_14

    const/4 v4, 0x1

    :goto_d
    const/16 v38, 0x1

    goto :goto_e

    :cond_14
    const/4 v4, 0x0

    goto :goto_d

    :goto_e
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v4}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, 0x7f1005e0

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v14

    const v2, 0x7f1005e9

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v1, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_15

    if-ne v4, v3, :cond_16

    :cond_15
    new-instance v4, Lnm0;

    const/4 v2, 0x3

    invoke-direct {v4, v0, v13, v12, v2}, Lnm0;-><init>(Llk3;Landroid/content/Context;Lvj2;B)V

    invoke-virtual {v1, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v17, v4

    check-cast v17, Lyd1;

    const/16 v19, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v19}, Ls82;->e0(Ljava/lang/String;Ljava/lang/String;ZLyd1;Lgf1;I)V

    invoke-interface {v12}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, 0x608f54b9

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    const v2, 0x7f1005e8

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v14

    const v2, 0x7f1005e7

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v11}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v1, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_17

    if-ne v4, v3, :cond_18

    :cond_17
    new-instance v4, Lnm0;

    const/4 v2, 0x4

    invoke-direct {v4, v0, v13, v11, v2}, Lnm0;-><init>(Llk3;Landroid/content/Context;Lvj2;B)V

    invoke-virtual {v1, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v17, v4

    check-cast v17, Lyd1;

    const/16 v19, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v19}, Ls82;->e0(Ljava/lang/String;Ljava/lang/String;ZLyd1;Lgf1;I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lgf1;->q(Z)V

    goto :goto_f

    :cond_19
    const/4 v2, 0x0

    const v4, -0x4ea12221

    invoke-virtual {v1, v4}, Lgf1;->X(I)V

    invoke-virtual {v1, v2}, Lgf1;->q(Z)V

    :goto_f
    invoke-interface {v12}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, 0x608f762f    # 8.270001E19f

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    const v2, 0x7f1005e2

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v14

    const v2, 0x7f1005e1

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v1, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1a

    if-ne v4, v3, :cond_1b

    :cond_1a
    new-instance v4, Lhl1;

    const/16 v2, 0xe

    invoke-direct {v4, v0, v10, v2}, Lhl1;-><init>(Llk3;Lvj2;B)V

    invoke-virtual {v1, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v17, v4

    check-cast v17, Lyd1;

    const/16 v19, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v19}, Ls82;->e0(Ljava/lang/String;Ljava/lang/String;ZLyd1;Lgf1;I)V

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Lgf1;->q(Z)V

    goto :goto_10

    :cond_1c
    const/4 v10, 0x0

    const v2, -0x4e9db281

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    invoke-virtual {v1, v10}, Lgf1;->q(Z)V

    :goto_10
    invoke-interface {v12}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, 0x608f92cf

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    const v2, 0x7f1005e4

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v14

    const v2, 0x7f1005e3

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v1, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1d

    if-ne v4, v3, :cond_1e

    :cond_1d
    new-instance v4, Lnm0;

    const/4 v2, 0x5

    invoke-direct {v4, v0, v13, v9, v2}, Lnm0;-><init>(Llk3;Landroid/content/Context;Lvj2;B)V

    invoke-virtual {v1, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v17, v4

    check-cast v17, Lyd1;

    const/16 v19, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v19}, Ls82;->e0(Ljava/lang/String;Ljava/lang/String;ZLyd1;Lgf1;I)V

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Lgf1;->q(Z)V

    goto :goto_11

    :cond_1f
    const/4 v10, 0x0

    const v2, -0x4e994ae1

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    invoke-virtual {v1, v10}, Lgf1;->q(Z)V

    :goto_11
    invoke-interface {v12}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, 0x608fb6f6

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    const v2, 0x7f1005df

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v14

    const v2, 0x7f1005de

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v8}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v1, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_20

    if-ne v4, v3, :cond_21

    :cond_20
    new-instance v4, Lhl1;

    const/16 v2, 0x10

    invoke-direct {v4, v0, v8, v2}, Lhl1;-><init>(Llk3;Lvj2;B)V

    invoke-virtual {v1, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v17, v4

    check-cast v17, Lyd1;

    const/16 v19, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v19}, Ls82;->e0(Ljava/lang/String;Ljava/lang/String;ZLyd1;Lgf1;I)V

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Lgf1;->q(Z)V

    goto :goto_12

    :cond_22
    const/4 v10, 0x0

    const v0, -0x4e95c021

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    invoke-virtual {v1, v10}, Lgf1;->q(Z)V

    goto :goto_12

    :cond_23
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_12
    return-object v39

    :pswitch_2
    move-object/from16 v39, v6

    check-cast v0, Lde0;

    move-object v4, v13

    check-cast v4, Landroid/content/Context;

    move-object v5, v12

    check-cast v5, Landroid/net/Uri;

    check-cast v11, Lvj2;

    move-object v6, v10

    check-cast v6, Lvj2;

    move-object v7, v9

    check-cast v7, Lvj2;

    check-cast v8, Lvj2;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v9, v2, 0x3

    const/4 v10, 0x2

    if-eq v9, v10, :cond_24

    const/4 v9, 0x1

    :goto_13
    const/16 v38, 0x1

    goto :goto_14

    :cond_24
    const/4 v9, 0x0

    goto :goto_13

    :goto_14
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v9}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v1, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v1, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v1, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_25

    if-ne v9, v3, :cond_26

    :cond_25
    new-instance v2, Lz72;

    move-object v3, v0

    move-object v9, v11

    invoke-direct/range {v2 .. v9}, Lz72;-><init>(Lde0;Landroid/content/Context;Landroid/net/Uri;Lvj2;Lvj2;Lvj2;Lvj2;)V

    invoke-virtual {v1, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v9, v2

    :cond_26
    move-object v12, v9

    check-cast v12, Lwd1;

    sget-object v18, Lbe2;->m0:Lxj0;

    const/high16 v20, 0x30000000

    const/16 v21, 0x1fe

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v12 .. v21}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    goto :goto_15

    :cond_27
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lgf1;->R()V

    :goto_15
    return-object v39

    :pswitch_3
    move-object/from16 v39, v6

    check-cast v0, Lq22;

    move-object/from16 v16, v13

    check-cast v16, Lsq3;

    move-object/from16 v17, v12

    check-cast v17, Lvj2;

    move-object/from16 v18, v11

    check-cast v18, Llp0;

    move-object/from16 v19, v10

    check-cast v19, Landroid/content/Context;

    move-object/from16 v20, v9

    check-cast v20, Lvj2;

    move-object/from16 v21, v8

    check-cast v21, Lvj2;

    move-object/from16 v5, p1

    check-cast v5, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v10, 0x2

    if-eq v2, v10, :cond_28

    const/4 v2, 0x1

    :goto_16
    const/16 v38, 0x1

    goto :goto_17

    :cond_28
    const/4 v2, 0x0

    goto :goto_16

    :goto_17
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v5, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lq22;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    const/4 v10, 0x0

    :goto_18
    move-object v1, v7

    check-cast v1, Lbk1;

    invoke-virtual {v1}, Lbk1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v1}, Lbk1;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v8, v10, 0x1

    if-ltz v10, :cond_2b

    move-object v15, v1

    check-cast v15, Lsu3;

    if-nez v10, :cond_29

    const/4 v2, 0x1

    goto :goto_19

    :cond_29
    const/4 v2, 0x0

    :goto_19
    invoke-virtual {v0}, Lm1;->size()I

    move-result v1

    const/16 v38, 0x1

    add-int/lit8 v1, v1, -0x1

    if-ne v10, v1, :cond_2a

    const/4 v3, 0x1

    goto :goto_1a

    :cond_2a
    const/4 v3, 0x0

    :goto_1a
    new-instance v14, Luv;

    const/16 v22, 0x1

    invoke-direct/range {v14 .. v22}, Luv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvj2;Lvj2;B)V

    const v1, 0x124250ef

    invoke-static {v1, v14, v5}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v4

    const/16 v6, 0xc00

    move-object v1, v15

    invoke-static/range {v1 .. v6}, Lsm0;->j(Lsu3;ZZLxj0;Lgf1;I)V

    move v10, v8

    goto :goto_18

    :cond_2b
    invoke-static {}, Lcd;->e0()V

    const/4 v0, 0x0

    throw v0

    :cond_2c
    invoke-virtual {v5}, Lgf1;->R()V

    :cond_2d
    return-object v39

    :pswitch_4
    move-object/from16 v39, v6

    move-object v2, v0

    check-cast v2, Lsu3;

    check-cast v13, Lsq3;

    move-object v6, v12

    check-cast v6, Lvj2;

    move-object v4, v11

    check-cast v4, Llp0;

    move-object v7, v10

    check-cast v7, Landroid/content/Context;

    check-cast v9, Lvj2;

    move-object v5, v8

    check-cast v5, Lvj2;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    const/4 v10, 0x2

    if-eq v8, v10, :cond_2e

    const/4 v8, 0x1

    :goto_1b
    const/16 v38, 0x1

    goto :goto_1c

    :cond_2e
    const/4 v8, 0x0

    goto :goto_1b

    :goto_1c
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v8}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v2, Lsu3;->c:Luu3;

    sget-object v8, Luu3;->b:Luu3;

    if-ne v1, v8, :cond_31

    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, -0x2cb69e79

    invoke-virtual {v0, v1}, Lgf1;->X(I)V

    iget-object v14, v2, Lsu3;->a:Ljava/lang/String;

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    iget-object v1, v2, Lsu3;->a:Ljava/lang/String;

    invoke-virtual {v13, v1}, Lsq3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v0, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v0, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v0, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_2f

    if-ne v8, v3, :cond_30

    :cond_2f
    new-instance v1, Lx7;

    const/4 v8, 0x4

    move-object v3, v13

    invoke-direct/range {v1 .. v8}, Lx7;-><init>(Ljava/lang/Object;Lsq3;Llp0;Lvj2;Lvj2;Landroid/content/Context;B)V

    invoke-virtual {v0, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v8, v1

    :cond_30
    move-object/from16 v18, v8

    check-cast v18, Lwd1;

    const/16 v20, 0x0

    const/16 v21, 0x8

    const/16 v17, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v21}, Lsm0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwd1;Lgf1;II)V

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lgf1;->q(Z)V

    goto :goto_1d

    :cond_31
    const/4 v10, 0x0

    const v1, -0x2cb490ed

    invoke-virtual {v0, v1}, Lgf1;->X(I)V

    invoke-virtual {v0, v10}, Lgf1;->q(Z)V

    goto :goto_1d

    :cond_32
    invoke-virtual {v0}, Lgf1;->R()V

    :goto_1d
    return-object v39

    :pswitch_5
    move-object/from16 v39, v6

    check-cast v0, Llz0;

    check-cast v13, Lyd1;

    check-cast v11, Ljava/lang/String;

    move-object v14, v10

    check-cast v14, Ljava/util/List;

    move-object v15, v9

    check-cast v15, Ljava/util/List;

    move-object/from16 v16, v8

    check-cast v16, Ljava/util/List;

    move-object/from16 v17, v12

    check-cast v17, Lyd1;

    move-object/from16 v18, p1

    check-cast v18, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x31

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v19

    move-object v12, v13

    move-object v13, v11

    move-object v11, v0

    invoke-static/range {v11 .. v19}, Lit0;->b(Llz0;Lyd1;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyd1;Lgf1;I)V

    return-object v39

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
