.class public final synthetic Lj7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvj2;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Llp0;

.field public final synthetic e:Ln4;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lvj2;

.field public final synthetic h:Lvj2;

.field public final synthetic j:Lvj2;

.field public final synthetic k:Lvj2;

.field public final synthetic l:Lvj2;

.field public final synthetic m:Lvj2;

.field public final synthetic n:Lvj2;

.field public final synthetic p:Lvj2;

.field public final synthetic q:Lvj2;

.field public final synthetic r:Lvj2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llp0;Ln4;Landroid/content/Context;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;)V
    .locals 1

    .line 39
    const/4 v0, 0x0

    iput-byte v0, p0, Lj7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7;->c:Ljava/lang/String;

    iput-object p2, p0, Lj7;->d:Llp0;

    iput-object p3, p0, Lj7;->e:Ln4;

    iput-object p4, p0, Lj7;->f:Landroid/content/Context;

    iput-object p5, p0, Lj7;->b:Lvj2;

    iput-object p6, p0, Lj7;->g:Lvj2;

    iput-object p7, p0, Lj7;->h:Lvj2;

    iput-object p8, p0, Lj7;->j:Lvj2;

    iput-object p9, p0, Lj7;->k:Lvj2;

    iput-object p10, p0, Lj7;->l:Lvj2;

    iput-object p11, p0, Lj7;->m:Lvj2;

    iput-object p12, p0, Lj7;->n:Lvj2;

    iput-object p13, p0, Lj7;->p:Lvj2;

    iput-object p14, p0, Lj7;->q:Lvj2;

    move-object/from16 p1, p15

    iput-object p1, p0, Lj7;->r:Lvj2;

    return-void
.end method

.method public synthetic constructor <init>(Lvj2;Ljava/lang/String;Llp0;Ln4;Landroid/content/Context;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lj7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7;->b:Lvj2;

    iput-object p2, p0, Lj7;->c:Ljava/lang/String;

    iput-object p3, p0, Lj7;->d:Llp0;

    iput-object p4, p0, Lj7;->e:Ln4;

    iput-object p5, p0, Lj7;->f:Landroid/content/Context;

    iput-object p6, p0, Lj7;->g:Lvj2;

    iput-object p7, p0, Lj7;->h:Lvj2;

    iput-object p8, p0, Lj7;->j:Lvj2;

    iput-object p9, p0, Lj7;->k:Lvj2;

    iput-object p10, p0, Lj7;->l:Lvj2;

    iput-object p11, p0, Lj7;->m:Lvj2;

    iput-object p12, p0, Lj7;->n:Lvj2;

    iput-object p13, p0, Lj7;->p:Lvj2;

    iput-object p14, p0, Lj7;->q:Lvj2;

    move-object/from16 p1, p15

    iput-object p1, p0, Lj7;->r:Lvj2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lj7;->a:B

    sget-object v2, La94;->a:La94;

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lqi0;

    move-object/from16 v6, p2

    check-cast v6, Lgf1;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    and-int/2addr v7, v4

    invoke-virtual {v6, v7, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Li7;

    iget-object v12, v0, Lj7;->b:Lvj2;

    invoke-direct {v1, v12, v5}, Li7;-><init>(Lvj2;B)V

    const v3, 0x7bdf364c

    invoke-static {v3, v1, v6}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v1

    new-instance v7, Lj7;

    iget-object v8, v0, Lj7;->c:Ljava/lang/String;

    iget-object v9, v0, Lj7;->d:Llp0;

    iget-object v10, v0, Lj7;->e:Ln4;

    iget-object v11, v0, Lj7;->f:Landroid/content/Context;

    iget-object v13, v0, Lj7;->g:Lvj2;

    iget-object v14, v0, Lj7;->h:Lvj2;

    iget-object v15, v0, Lj7;->j:Lvj2;

    iget-object v3, v0, Lj7;->k:Lvj2;

    iget-object v4, v0, Lj7;->l:Lvj2;

    iget-object v5, v0, Lj7;->m:Lvj2;

    move-object/from16 v23, v2

    iget-object v2, v0, Lj7;->n:Lvj2;

    move-object/from16 v19, v2

    iget-object v2, v0, Lj7;->p:Lvj2;

    move-object/from16 v20, v2

    iget-object v2, v0, Lj7;->q:Lvj2;

    iget-object v0, v0, Lj7;->r:Lvj2;

    move-object/from16 v22, v0

    move-object/from16 v21, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v7 .. v22}, Lj7;-><init>(Ljava/lang/String;Llp0;Ln4;Landroid/content/Context;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;)V

    const v0, 0x4147ec6b

    invoke-static {v0, v7, v6}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    const/16 v2, 0x36

    invoke-static {v1, v0, v6, v2}, Lx8;->l(Lxj0;Lxj0;Lgf1;I)V

    goto :goto_1

    :cond_1
    move-object/from16 v23, v2

    invoke-virtual {v6}, Lgf1;->R()V

    :goto_1
    return-object v23

    :pswitch_0
    move-object/from16 v23, v2

    move-object/from16 v1, p1

    check-cast v1, Lqi0;

    move-object/from16 v12, p2

    check-cast v12, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-eq v1, v3, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    and-int/2addr v2, v4

    invoke-virtual {v12, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v0, Lj7;->b:Lvj2;

    invoke-static {v1}, Lx8;->d(Lvj2;)Z

    move-result v2

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    iget-object v15, v0, Lj7;->g:Lvj2;

    sget-object v6, Lfl0;->a:Lwj;

    if-ne v3, v6, :cond_3

    new-instance v3, Lr5;

    const/4 v7, 0x3

    invoke-direct {v3, v1, v15, v7}, Lr5;-><init>(Lvj2;Lvj2;B)V

    invoke-virtual {v12, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lyd1;

    const/16 v7, 0x30

    invoke-static {v2, v3, v12, v7}, Lx8;->e(ZLyd1;Lgf1;I)V

    sget-object v2, Lx8;->i:Lr21;

    invoke-virtual {v12, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqn;

    invoke-virtual {v3}, Lqn;->a()F

    move-result v3

    const/high16 v16, 0x40000000    # 2.0f

    add-float v3, v3, v16

    sget-object v7, Lrg2;->a:Lrg2;

    invoke-static {v7, v3}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v12, v3}, Lph3;->c(Lgf1;Lug2;)V

    iget-object v3, v0, Lj7;->h:Lvj2;

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x4

    if-ne v9, v6, :cond_4

    new-instance v9, Lr5;

    invoke-direct {v9, v3, v15, v10}, Lr5;-><init>(Lvj2;Lvj2;B)V

    invoke-virtual {v12, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lyd1;

    const v11, 0x7f1000b4

    invoke-static {v11, v12}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v11

    move-object v13, v7

    move-object v7, v9

    invoke-static {}, Lxn0;->D()Lsm1;

    move-result-object v9

    move-object v14, v13

    const/16 v13, 0x6030

    move-object/from16 v17, v14

    const/16 v14, 0x20

    const/4 v10, 0x6

    move-object/from16 v19, v6

    move-object v6, v8

    move-object v8, v11

    const/4 v11, 0x0

    move-object/from16 v4, v17

    move-object/from16 v5, v19

    invoke-static/range {v6 .. v14}, Lx8;->m(Ljava/lang/String;Lyd1;Ljava/lang/String;Lsm1;IZLgf1;II)V

    invoke-virtual {v12, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqn;

    invoke-virtual {v6}, Lqn;->a()F

    move-result v6

    invoke-static {v4, v6}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v6

    invoke-static {v12, v6}, Lph3;->c(Lgf1;Lug2;)V

    iget-object v6, v0, Lj7;->j:Lvj2;

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_5

    new-instance v8, Lr5;

    const/4 v9, 0x5

    invoke-direct {v8, v6, v15, v9}, Lr5;-><init>(Lvj2;Lvj2;B)V

    invoke-virtual {v12, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lyd1;

    const v9, 0x7f1000b7

    invoke-static {v9, v12}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v17, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    invoke-static {}, Lul0;->G()Lsm1;

    move-result-object v9

    const v13, 0x36030

    const/4 v14, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x1

    invoke-static/range {v6 .. v14}, Lx8;->m(Ljava/lang/String;Lyd1;Ljava/lang/String;Lsm1;IZLgf1;II)V

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v13, 0x2

    iget-object v14, v0, Lj7;->c:Ljava/lang/String;

    iget-object v7, v0, Lj7;->k:Lvj2;

    if-eqz v6, :cond_8

    const v6, -0x2f20fd12

    invoke-virtual {v12, v6}, Lgf1;->X(I)V

    invoke-virtual {v12, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqn;

    invoke-virtual {v6}, Lqn;->a()F

    move-result v6

    sub-float v6, v6, v16

    invoke-static {v4, v6}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v6

    invoke-static {v12, v6}, Lph3;->c(Lgf1;Lug2;)V

    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v12, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_6

    if-ne v9, v5, :cond_7

    :cond_6
    new-instance v9, Lg5;

    const/4 v8, 0x4

    invoke-direct {v9, v14, v7, v15, v8}, Lg5;-><init>(Ljava/lang/Object;Lvj2;Lvj2;B)V

    invoke-virtual {v12, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lwd1;

    const/4 v8, 0x0

    invoke-static {v6, v9, v12, v8}, Lx8;->B(ZLwd1;Lgf1;I)V

    invoke-virtual {v12, v8}, Lgf1;->q(Z)V

    move-object/from16 v18, v7

    const/4 v6, 0x1

    goto/16 :goto_4

    :cond_8
    const/4 v8, 0x0

    const v6, -0x2f1dd522

    invoke-virtual {v12, v6}, Lgf1;->X(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v6

    sget-object v9, Lpa;->g:Le20;

    invoke-static {v9, v8}, Li30;->c(Le20;Z)Lia2;

    move-result-object v9

    iget-wide v10, v12, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v12, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    sget-object v11, Lyk0;->A:Lpa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lgf1;->b0()V

    iget-boolean v11, v12, Lgf1;->S:Z

    if-eqz v11, :cond_9

    sget-object v11, Lrv1;->X:Lnw0;

    invoke-virtual {v12, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v12}, Lgf1;->k0()V

    :goto_3
    sget-object v11, Lpa;->H:Ljk0;

    invoke-static {v11, v12, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v9, Lpa;->G:Ljk0;

    invoke-static {v9, v12, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lpa;->I:Ljk0;

    invoke-static {v9, v12, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12}, Ljh3;->w(Lgf1;)V

    sget-object v8, Lpa;->F:Ljk0;

    invoke-static {v8, v12, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v6, 0x7f10008d

    invoke-static {v6, v12}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_a

    new-instance v8, Lz6;

    iget-object v9, v0, Lj7;->l:Lvj2;

    invoke-direct {v8, v15, v9, v13}, Lz6;-><init>(Lvj2;Lvj2;B)V

    invoke-virtual {v12, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    move-object v9, v8

    check-cast v9, Lwd1;

    const/16 v11, 0xd80

    move-object v10, v12

    const/4 v12, 0x2

    move-object/from16 v18, v7

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static/range {v6 .. v12}, Lx8;->s(Ljava/lang/String;ZZLwd1;Lgf1;II)V

    move-object v12, v10

    const/4 v6, 0x1

    invoke-virtual {v12, v6}, Lgf1;->q(Z)V

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, Lgf1;->q(Z)V

    :goto_4
    invoke-interface {v15}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_c

    iget-object v7, v0, Lj7;->m:Lvj2;

    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_b

    invoke-static {v7}, Lx8;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_b
    const/4 v7, 0x0

    :cond_c
    :goto_5
    if-nez v7, :cond_d

    const v7, -0x2f1937a0

    invoke-virtual {v12, v7}, Lgf1;->X(I)V

    const/4 v8, 0x0

    :goto_6
    invoke-virtual {v12, v8}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_d
    const/4 v8, 0x0

    const v9, -0x2f19379f

    invoke-virtual {v12, v9}, Lgf1;->X(I)V

    invoke-static {v8, v13, v12, v7, v8}, Lx8;->A(IILgf1;Ljava/lang/String;Z)V

    goto :goto_6

    :goto_7
    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_e

    const v7, 0xeff390d

    invoke-virtual {v12, v7}, Lgf1;->X(I)V

    invoke-virtual {v12, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqn;

    invoke-virtual {v2}, Lqn;->a()F

    move-result v2

    const/high16 v7, 0x40800000    # 4.0f

    add-float v16, v2, v7

    const/4 v8, 0x0

    :goto_8
    invoke-virtual {v12, v8}, Lgf1;->q(Z)V

    move/from16 v2, v16

    goto :goto_9

    :cond_e
    const/4 v8, 0x0

    const v2, 0xeff3e2d

    invoke-virtual {v12, v2}, Lgf1;->X(I)V

    goto :goto_8

    :goto_9
    invoke-static {v4, v2}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v12, v2}, Lph3;->c(Lgf1;Lug2;)V

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0xeff4535

    const v4, 0x7f100041

    :goto_a
    invoke-static {v12, v2, v4, v12, v8}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_f
    const v2, 0xeff4b30

    const v4, 0x7f1000e0

    goto :goto_a

    :goto_b
    iget-object v4, v0, Lj7;->n:Lvj2;

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v12, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v19, v15

    iget-object v15, v0, Lj7;->d:Llp0;

    invoke-virtual {v12, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    iget-object v8, v0, Lj7;->e:Ln4;

    invoke-virtual {v12, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_10

    if-eq v9, v5, :cond_10

    move-object/from16 v17, v1

    move-object v1, v8

    goto :goto_c

    :cond_10
    new-instance v13, Lw7;

    iget-object v7, v0, Lj7;->p:Lvj2;

    move-object/from16 v16, v3

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v1

    invoke-direct/range {v13 .. v22}, Lw7;-><init>(Ljava/lang/String;Llp0;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Ln4;Lvj2;)V

    move-object/from16 v17, v19

    move-object/from16 v1, v21

    move-object/from16 v19, v18

    move-object/from16 v18, v20

    invoke-virtual {v12, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v9, v13

    :goto_c
    check-cast v9, Lwd1;

    const/4 v8, 0x0

    invoke-static {v2, v4, v9, v12, v8}, Lx8;->p(Ljava/lang/String;ZLwd1;Lgf1;I)V

    invoke-static {v8, v12}, Lx8;->w(ILgf1;)V

    iget-object v2, v0, Lj7;->q:Lvj2;

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v0, Lj7;->r:Lvj2;

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_11

    const/4 v4, 0x0

    goto :goto_d

    :cond_11
    move v4, v6

    :goto_d
    invoke-virtual {v12, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    iget-object v15, v0, Lj7;->f:Landroid/content/Context;

    invoke-virtual {v12, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v12, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_12

    if-ne v0, v5, :cond_13

    :cond_12
    new-instance v13, Lx7;

    const/16 v20, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v20}, Lx7;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Lvj2;Lvj2;Lvj2;B)V

    invoke-virtual {v12, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v0, v13

    :cond_13
    check-cast v0, Lwd1;

    const/4 v8, 0x0

    invoke-static {v4, v0, v12, v8}, Lx8;->n(ZLwd1;Lgf1;I)V

    goto :goto_e

    :cond_14
    invoke-virtual {v12}, Lgf1;->R()V

    :goto_e
    return-object v23

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
