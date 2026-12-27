.class public final synthetic Lr7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llp0;

.field public final synthetic c:Ln4;

.field public final synthetic d:Lvj2;

.field public final synthetic e:Lvj2;

.field public final synthetic f:Lvj2;

.field public final synthetic g:Lvj2;

.field public final synthetic h:Lvj2;

.field public final synthetic j:Lvj2;

.field public final synthetic k:Lvj2;

.field public final synthetic l:Lvj2;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Llp0;Ln4;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;B)V
    .locals 0

    iput-byte p12, p0, Lr7;->a:B

    iput-object p1, p0, Lr7;->m:Ljava/lang/Object;

    iput-object p2, p0, Lr7;->b:Llp0;

    iput-object p3, p0, Lr7;->c:Ln4;

    iput-object p4, p0, Lr7;->d:Lvj2;

    iput-object p5, p0, Lr7;->e:Lvj2;

    iput-object p6, p0, Lr7;->f:Lvj2;

    iput-object p7, p0, Lr7;->g:Lvj2;

    iput-object p8, p0, Lr7;->h:Lvj2;

    iput-object p9, p0, Lr7;->j:Lvj2;

    iput-object p10, p0, Lr7;->k:Lvj2;

    iput-object p11, p0, Lr7;->l:Lvj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-byte v1, v0, Lr7;->a:B

    sget-object v2, La94;->a:La94;

    const/4 v3, 0x2

    sget-object v4, Lfl0;->a:Lwj;

    iget-object v5, v0, Lr7;->d:Lvj2;

    iget-object v6, v0, Lr7;->m:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v9, v6, 0x3

    if-eq v9, v3, :cond_0

    move v3, v8

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    and-int/2addr v6, v8

    invoke-virtual {v1, v6, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v1}, Ltr1;->v(Lgf1;)Ldf3;

    move-result-object v3

    sget-object v6, Lrg2;->a:Lrg2;

    invoke-static {v6, v3, v8}, Ltr1;->x(Lug2;Ldf3;Z)Lug2;

    move-result-object v3

    sget-object v9, Lit0;->d:Lul;

    sget-object v10, Lpa;->p:Lc20;

    invoke-static {v9, v10, v1, v7}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v9

    iget-wide v10, v1, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v1, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v12, Lyk0;->A:Lpa;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v12, v1, Lgf1;->S:Z

    if-eqz v12, :cond_1

    sget-object v12, Lrv1;->X:Lnw0;

    invoke-virtual {v1, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_1
    sget-object v12, Lpa;->H:Ljk0;

    invoke-static {v12, v1, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v9, Lpa;->G:Ljk0;

    invoke-static {v9, v1, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lpa;->I:Ljk0;

    invoke-static {v10, v1, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljh3;->w(Lgf1;)V

    sget-object v9, Lpa;->F:Ljk0;

    invoke-static {v9, v1, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    const v0, -0x57779064

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    const v0, 0x7f10004f

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3, v1}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v15

    const/16 v37, 0x0

    const v38, 0x3fffe

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v15 .. v38}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    invoke-virtual {v1, v7}, Lgf1;->q(Z)V

    goto/16 :goto_5

    :cond_2
    const v3, -0x577518e3

    invoke-virtual {v1, v3}, Lgf1;->X(I)V

    iget-object v10, v0, Lr7;->e:Lvj2;

    invoke-static {v10}, Lx8;->h(Lvj2;)Z

    move-result v3

    iget-object v11, v0, Lr7;->g:Lvj2;

    const/high16 v5, 0x41000000    # 8.0f

    const/16 v39, 0xd

    if-eqz v3, :cond_4

    const v3, -0x577534bd

    invoke-virtual {v1, v3}, Lgf1;->X(I)V

    const v3, 0x7f100052

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3, v9, v1}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v39 .. v39}, Lei3;->A(I)J

    move-result-wide v20

    const/16 v37, 0x0

    const v38, 0x3ffee

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x6000

    move-object/from16 v35, v1

    invoke-static/range {v15 .. v38}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    invoke-static {v6, v5}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v1, v3}, Lph3;->c(Lgf1;Lug2;)V

    iget-object v3, v0, Lr7;->f:Lvj2;

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_3

    new-instance v9, Lr5;

    const/4 v12, 0x6

    invoke-direct {v9, v3, v11, v12}, Lr5;-><init>(Lvj2;Lvj2;B)V

    invoke-virtual {v1, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v16, v9

    check-cast v16, Lyd1;

    const v3, 0x7f1000b6

    invoke-static {v3, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v17

    const/16 v21, 0xc30

    const/16 v22, 0x10

    const/16 v18, 0x8

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v22}, Lx8;->j(Ljava/lang/String;Lyd1;Ljava/lang/String;IZLgf1;II)V

    invoke-virtual {v1, v7}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_4
    const v3, -0x576fcce1

    invoke-virtual {v1, v3}, Lgf1;->X(I)V

    iget-object v3, v0, Lr7;->h:Lvj2;

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_5

    new-instance v9, Lr5;

    const/4 v12, 0x7

    invoke-direct {v9, v3, v11, v12}, Lr5;-><init>(Lvj2;Lvj2;B)V

    invoke-virtual {v1, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v16, v9

    check-cast v16, Lyd1;

    const v3, 0x7f1000b3

    invoke-static {v3, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v17

    const/16 v21, 0x6c30

    const/16 v22, 0x0

    const/16 v18, 0x7

    const/16 v19, 0x1

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v22}, Lx8;->j(Ljava/lang/String;Lyd1;Ljava/lang/String;IZLgf1;II)V

    invoke-virtual {v1, v7}, Lgf1;->q(Z)V

    :goto_2
    invoke-static {v6, v5}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v1, v3}, Lph3;->c(Lgf1;Lug2;)V

    iget-object v3, v0, Lr7;->j:Lvj2;

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_6

    new-instance v9, Lr5;

    const/16 v12, 0x8

    invoke-direct {v9, v3, v11, v12}, Lr5;-><init>(Lvj2;Lvj2;B)V

    invoke-virtual {v1, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v16, v9

    check-cast v16, Lyd1;

    const v3, 0x7f1000b5

    invoke-static {v3, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v17

    const/16 v21, 0x6c30

    const/16 v22, 0x0

    const/16 v18, 0x7

    const/16 v19, 0x1

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v22}, Lx8;->j(Ljava/lang/String;Lyd1;Ljava/lang/String;IZLgf1;II)V

    invoke-static {v6, v5}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v1, v3}, Lph3;->c(Lgf1;Lug2;)V

    iget-object v3, v0, Lr7;->k:Lvj2;

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    new-instance v5, Lr5;

    const/16 v9, 0x9

    invoke-direct {v5, v3, v11, v9}, Lr5;-><init>(Lvj2;Lvj2;B)V

    invoke-virtual {v1, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v16, v5

    check-cast v16, Lyd1;

    const v3, 0x7f1000b2

    invoke-static {v3, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v17

    const/16 v21, 0x6c30

    const/16 v22, 0x0

    const/16 v18, 0x7

    const/16 v19, 0x1

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v22}, Lx8;->j(Ljava/lang/String;Lyd1;Ljava/lang/String;IZLgf1;II)V

    iget-object v3, v0, Lr7;->l:Lvj2;

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/2addr v3, v8

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x40800000    # 4.0f

    const/16 v18, 0x0

    move-object v15, v6

    invoke-static/range {v15 .. v20}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v16

    iget-object v12, v0, Lr7;->b:Llp0;

    invoke-virtual {v1, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    iget-object v13, v0, Lr7;->c:Ln4;

    invoke-virtual {v1, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v1, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_8

    if-ne v0, v4, :cond_9

    :cond_8
    new-instance v9, Lf8;

    invoke-direct/range {v9 .. v14}, Lf8;-><init>(Lvj2;Lvj2;Llp0;Ln4;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v0, v9

    :cond_9
    move-object v15, v0

    check-cast v15, Lwd1;

    new-instance v0, Li7;

    invoke-direct {v0, v10, v8}, Li7;-><init>(Lvj2;B)V

    const v4, 0xd3c7c3a

    invoke-static {v4, v0, v1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v21

    const v23, 0x30000030

    const/16 v24, 0x1f8

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v1

    move/from16 v17, v3

    invoke-static/range {v15 .. v24}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    invoke-interface {v11}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_a

    const v0, -0x575d3f77

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    :goto_3
    invoke-virtual {v1, v7}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_a
    const v0, -0x575d3f76

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    const-wide v3, 0xffff3b30L

    invoke-static {v3, v4}, Lk50;->i(J)J

    move-result-wide v17

    invoke-static/range {v39 .. v39}, Lei3;->A(I)J

    move-result-wide v20

    const/16 v37, 0x0

    const v38, 0x3ffea

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x6180

    move-object/from16 v35, v1

    invoke-static/range {v15 .. v38}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_3

    :goto_4
    invoke-virtual {v1, v7}, Lgf1;->q(Z)V

    :goto_5
    invoke-virtual {v1, v8}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_6
    return-object v2

    :pswitch_0
    move-object v10, v6

    check-cast v10, Lwd1;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v9, v6, 0x3

    if-eq v9, v3, :cond_c

    move v3, v8

    goto :goto_7

    :cond_c
    move v3, v7

    :goto_7
    and-int/2addr v6, v8

    invoke-virtual {v1, v6, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/2addr v3, v8

    invoke-virtual {v1, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    iget-object v11, v0, Lr7;->b:Llp0;

    invoke-virtual {v1, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    iget-object v8, v0, Lr7;->c:Ln4;

    invoke-virtual {v1, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    iget-object v12, v0, Lr7;->e:Lvj2;

    if-nez v6, :cond_d

    if-ne v9, v4, :cond_e

    :cond_d
    new-instance v9, Ly7;

    iget-object v13, v0, Lr7;->f:Lvj2;

    iget-object v14, v0, Lr7;->g:Lvj2;

    iget-object v15, v0, Lr7;->h:Lvj2;

    iget-object v4, v0, Lr7;->j:Lvj2;

    iget-object v6, v0, Lr7;->k:Lvj2;

    iget-object v0, v0, Lr7;->l:Lvj2;

    move-object/from16 v18, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v19, v8

    invoke-direct/range {v9 .. v19}, Ly7;-><init>(Lwd1;Llp0;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Ln4;)V

    invoke-virtual {v1, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_e
    move-object v11, v9

    check-cast v11, Lwd1;

    new-instance v0, Lz7;

    invoke-direct {v0, v5, v12, v7}, Lz7;-><init>(Lvj2;Lvj2;B)V

    const v4, -0x2786afc7

    invoke-static {v4, v0, v1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v17

    const/high16 v19, 0x30000000

    const/16 v20, 0x1fa

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v1

    move v13, v3

    invoke-static/range {v11 .. v20}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    goto :goto_8

    :cond_f
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lgf1;->R()V

    :goto_8
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
