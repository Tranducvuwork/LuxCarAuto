.class public final synthetic Lum;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lvj2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lvj2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lum;->a:B

    sget-object v0, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum;->b:Landroid/content/Context;

    iput-object p2, p0, Lum;->c:Lvj2;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lvj2;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lum;->a:B

    iput-object p1, p0, Lum;->b:Landroid/content/Context;

    iput-object p2, p0, Lum;->c:Lvj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvj2;Landroid/content/Context;)V
    .locals 1

    .line 13
    const/4 v0, 0x3

    iput-byte v0, p0, Lum;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum;->c:Lvj2;

    iput-object p2, p0, Lum;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-byte v1, v0, Lum;->a:B

    sget-object v3, Lrv1;->X:Lnw0;

    const/high16 v4, 0x41000000    # 8.0f

    sget-object v5, Lrg2;->a:Lrg2;

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v7, Lfl0;->a:Lwj;

    sget-object v8, La94;->a:La94;

    iget-object v9, v0, Lum;->c:Lvj2;

    iget-object v0, v0, Lum;->b:Landroid/content/Context;

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x3

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_0

    move v3, v11

    goto :goto_0

    :cond_0
    move v3, v12

    :goto_0
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x7f10051a

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v14

    const v2, 0x7f100518

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v1, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v7, :cond_2

    :cond_1
    new-instance v3, Lwm;

    const/4 v2, 0x4

    invoke-direct {v3, v0, v9, v2, v12}, Lwm;-><init>(Landroid/content/Context;Lvj2;BZ)V

    invoke-virtual {v1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v17, v3

    check-cast v17, Lyd1;

    const/16 v19, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v19}, Ls82;->e0(Ljava/lang/String;Ljava/lang/String;ZLyd1;Lgf1;I)V

    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x238e436d

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lvj2;

    invoke-virtual {v1, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    if-ne v4, v7, :cond_5

    :cond_4
    new-instance v4, Lqm0;

    const/4 v3, 0x0

    invoke-direct {v4, v0, v2, v3, v11}, Lqm0;-><init>(Landroid/content/Context;Lvj2;Lco0;B)V

    invoke-virtual {v1, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lme1;

    invoke-static {v4, v1, v8}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x239ac3d0

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v14

    sget-object v0, Lm84;->a:Lr21;

    invoke-virtual {v1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->l:Lq24;

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v3, 0x7f100515

    if-ne v2, v3, :cond_6

    const v2, 0x43369f5c

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v1, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v2, v2, Lei0;->w:J

    :goto_1
    invoke-virtual {v1, v12}, Lgf1;->q(Z)V

    move-wide/from16 v16, v2

    goto :goto_2

    :cond_6
    const v2, 0x4336a3fe

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v1, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v2, v2, Lei0;->a:J

    goto :goto_1

    :goto_2
    const/16 v36, 0x0

    const v37, 0x1fffa

    const/4 v15, 0x0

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

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    invoke-static/range {v14 .. v37}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    invoke-virtual {v1, v12}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_7
    const v0, 0x239df9eb

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    invoke-virtual {v1, v12}, Lgf1;->q(Z)V

    :goto_3
    invoke-virtual {v1, v12}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_8
    const v0, 0x239e302b

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    invoke-virtual {v1, v12}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_4
    return-object v8

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x3

    if-eq v15, v10, :cond_a

    move v10, v11

    goto :goto_5

    :cond_a
    move v10, v12

    :goto_5
    and-int/2addr v14, v11

    invoke-virtual {v1, v14, v10}, Lgf1;->O(IZ)Z

    move-result v10

    if-eqz v10, :cond_15

    const v10, 0x7f100983

    invoke-static {v10, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v14

    sget-object v10, Lm84;->a:Lr21;

    invoke-virtual {v1, v10}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lk84;

    iget-object v15, v15, Lk84;->l:Lq24;

    sget-object v12, Lhi0;->a:Lr21;

    invoke-virtual {v1, v12}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Lei0;

    move-object/from16 p1, v12

    iget-wide v11, v2, Lei0;->s:J

    const/16 v36, 0x0

    const v37, 0x1fffa

    move-object/from16 v33, v15

    const/4 v15, 0x0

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

    move-wide/from16 v16, v11

    invoke-static/range {v14 .. v37}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    invoke-static {v5, v4}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v1, v2}, Lph3;->c(Lgf1;Lug2;)V

    invoke-static {v5, v6}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    sget-object v5, Lpa;->m:Ld20;

    new-instance v11, Lwl;

    new-instance v12, Lb;

    invoke-direct {v12, v13}, Lb;-><init>(B)V

    const/4 v14, 0x1

    invoke-direct {v11, v4, v14, v12}, Lwl;-><init>(FZLb;)V

    const/16 v4, 0x36

    invoke-static {v11, v5, v1, v4}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v4

    iget-wide v11, v1, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v1, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v12, Lyk0;->A:Lpa;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v12, v1, Lgf1;->S:Z

    if-eqz v12, :cond_b

    invoke-virtual {v1, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_6
    sget-object v3, Lpa;->H:Ljk0;

    invoke-static {v3, v1, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v1, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lpa;->I:Ljk0;

    invoke-static {v4, v1, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljh3;->w(Lgf1;)V

    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    if-ne v3, v7, :cond_d

    :cond_c
    new-instance v3, Lvm;

    const/4 v2, 0x6

    invoke-direct {v3, v9, v0, v2}, Lvm;-><init>(Lvj2;Landroid/content/Context;B)V

    invoke-virtual {v1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    move-object v14, v3

    check-cast v14, Lwd1;

    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_e

    const/16 v16, 0x1

    goto :goto_7

    :cond_e
    const/16 v16, 0x0

    :goto_7
    sget-object v21, Lbe2;->f0:Lxj0;

    const/high16 v23, 0x30000000

    const/16 v24, 0x1fa

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v14 .. v24}, Lk50;->k(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lct2;Lxj0;Lgf1;II)V

    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-nez v2, :cond_f

    const v2, 0x58f9881d

    const v3, 0x7f100982

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v1, v4}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_f
    const/4 v4, 0x0

    const v2, 0x58f98dc3

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f100985

    invoke-static {v3, v2, v1}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4}, Lgf1;->q(Z)V

    :goto_8
    new-instance v14, Liw1;

    const/4 v3, 0x1

    invoke-direct {v14, v6, v3}, Liw1;-><init>(FZ)V

    invoke-virtual {v1, v10}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk84;

    iget-object v3, v3, Lk84;->h:Lq24;

    new-instance v4, Lqy3;

    invoke-direct {v4, v13}, Lqy3;-><init>(I)V

    const/16 v35, 0x0

    const v36, 0x1fbfc

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v1

    move-object v13, v2

    move-object/from16 v32, v3

    move-object/from16 v25, v4

    invoke-static/range {v13 .. v36}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    invoke-virtual {v1, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x7

    if-nez v2, :cond_10

    if-ne v3, v7, :cond_11

    :cond_10
    new-instance v3, Lvm;

    invoke-direct {v3, v9, v0, v4}, Lvm;-><init>(Lvj2;Landroid/content/Context;B)V

    invoke-virtual {v1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_11
    move-object v13, v3

    check-cast v13, Lwd1;

    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v3, 0x5dc

    if-ge v2, v3, :cond_12

    const/4 v15, 0x1

    goto :goto_9

    :cond_12
    const/4 v15, 0x0

    :goto_9
    sget-object v20, Lbe2;->g0:Lxj0;

    const/high16 v22, 0x30000000

    const/16 v23, 0x1fa

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v13 .. v23}, Lk50;->k(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lct2;Lxj0;Lgf1;II)V

    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Lgf1;->q(Z)V

    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v13, v2

    invoke-virtual {v1, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_13

    if-ne v3, v7, :cond_14

    :cond_13
    new-instance v3, Ltp;

    invoke-direct {v3, v0, v4}, Ltp;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_14
    move-object v14, v3

    check-cast v14, Lyd1;

    new-instance v0, Lwg0;

    const/4 v2, 0x0

    const v3, 0x44bb8000    # 1500.0f

    invoke-direct {v0, v2, v3}, Lwg0;-><init>(FF)V

    const/16 v20, 0x0

    const/high16 v22, 0x30000

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x4a

    const/16 v19, 0x0

    move-object/from16 v17, v0

    move-object/from16 v21, v1

    invoke-static/range {v13 .. v22}, Lap3;->a(FLyd1;Lug2;ZLwg0;ILlo3;Lxi2;Lgf1;I)V

    const v0, 0x7f100981

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v10}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->l:Lq24;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v2, v2, Lei0;->s:J

    const/16 v35, 0x0

    const v36, 0x1fffa

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    move-wide v15, v2

    invoke-static/range {v13 .. v36}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_a

    :cond_15
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_a
    return-object v8

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_16

    const/4 v3, 0x1

    :goto_b
    const/16 v39, 0x1

    goto :goto_c

    :cond_16
    const/4 v3, 0x0

    goto :goto_b

    :goto_c
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v1, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    if-ne v3, v7, :cond_18

    :cond_17
    new-instance v3, Lvm;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v9, v13, v4}, Lvm;-><init>(Landroid/content/Context;Lvj2;BZ)V

    invoke-virtual {v1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_18
    move-object v9, v3

    check-cast v9, Lwd1;

    sget-object v15, Lba2;->f:Lxj0;

    const/high16 v17, 0x30000000

    const/16 v18, 0x1fe

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v18}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    goto :goto_d

    :cond_19
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lgf1;->R()V

    :goto_d
    return-object v8

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_1a

    const/4 v12, 0x1

    :goto_e
    const/16 v39, 0x1

    goto :goto_f

    :cond_1a
    const/4 v12, 0x0

    goto :goto_e

    :goto_f
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v12}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, Lhb0;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x3fffe

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v1

    invoke-static/range {v17 .. v40}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_10

    :cond_1b
    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v37}, Lgf1;->R()V

    :goto_10
    return-object v8

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v11, v2, 0x3

    if-eq v11, v10, :cond_1c

    const/4 v10, 0x1

    :goto_11
    const/16 v39, 0x1

    goto :goto_12

    :cond_1c
    const/4 v10, 0x0

    goto :goto_11

    :goto_12
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v10}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, 0x7f100529

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v14

    const v2, 0x7f100528

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls80;

    iget-boolean v2, v2, Ls80;->a:Z

    invoke-virtual {v1, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1d

    if-ne v11, v7, :cond_1e

    :cond_1d
    new-instance v11, Ltp;

    invoke-direct {v11, v0, v13}, Ltp;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v17, v11

    check-cast v17, Lyd1;

    const/16 v19, 0x0

    move-object/from16 v18, v1

    move/from16 v16, v2

    invoke-static/range {v14 .. v19}, Ls82;->e0(Ljava/lang/String;Ljava/lang/String;ZLyd1;Lgf1;I)V

    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls80;

    iget-boolean v2, v2, Ls80;->a:Z

    if-eqz v2, :cond_2a

    invoke-static {v5, v4}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v1, v2}, Lph3;->c(Lgf1;Lug2;)V

    invoke-static {v5, v6}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v1}, Ltr1;->v(Lgf1;)Ldf3;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v2, v6, v10}, Ltr1;->x(Lug2;Ldf3;Z)Lug2;

    move-result-object v2

    new-instance v6, Lwl;

    new-instance v10, Lb;

    invoke-direct {v10, v13}, Lb;-><init>(B)V

    const/high16 v11, 0x41200000    # 10.0f

    const/4 v14, 0x1

    invoke-direct {v6, v11, v14, v10}, Lwl;-><init>(FZLb;)V

    sget-object v10, Lpa;->l:Ld20;

    const/4 v11, 0x6

    invoke-static {v6, v10, v1, v11}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v6

    iget-wide v10, v1, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v1, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v12, Lyk0;->A:Lpa;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v12, v1, Lgf1;->S:Z

    if-eqz v12, :cond_1f

    invoke-virtual {v1, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_13

    :cond_1f
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_13
    sget-object v3, Lpa;->H:Ljk0;

    invoke-static {v3, v1, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v1, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lpa;->I:Ljk0;

    invoke-static {v6, v1, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljh3;->w(Lgf1;)V

    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v2, -0x7bb2e606

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lq80;->f:Lb51;

    invoke-virtual {v3}, Lg1;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lq80;

    iget-object v11, v10, Lq80;->b:[I

    if-nez v11, :cond_21

    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ls80;

    iget-object v11, v11, Ls80;->c:Lq80;

    if-ne v11, v10, :cond_20

    :cond_21
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_15
    if-ge v6, v3, :cond_27

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v6, v6, 0x1

    move-object v14, v10

    check-cast v14, Lq80;

    iget-object v10, v14, Lq80;->b:[I

    if-eqz v10, :cond_23

    invoke-static {v10}, Lim;->s1([I)Ljava/util/List;

    move-result-object v10

    :goto_16
    move-object v15, v10

    goto :goto_17

    :cond_23
    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ls80;

    iget-object v10, v10, Ls80;->b:Ljava/util/List;

    goto :goto_16

    :goto_17
    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ls80;

    iget-object v10, v10, Ls80;->c:Lq80;

    if-ne v10, v14, :cond_24

    const/16 v16, 0x1

    goto :goto_18

    :cond_24
    const/16 v16, 0x0

    :goto_18
    invoke-virtual {v1, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v1, v11}, Lgf1;->e(I)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_25

    if-ne v11, v7, :cond_26

    :cond_25
    new-instance v11, Lx30;

    invoke-direct {v11, v0, v14, v13}, Lx30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v17, v11

    check-cast v17, Lwd1;

    const/16 v19, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v19}, Ltr1;->e(Lq80;Ljava/util/List;ZLwd1;Lgf1;I)V

    goto :goto_15

    :cond_27
    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Lgf1;->q(Z)V

    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Lgf1;->q(Z)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v5, v2}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v1, v2}, Lph3;->c(Lgf1;Lug2;)V

    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls80;

    iget-object v2, v2, Ls80;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_28

    if-eq v6, v7, :cond_28

    const/4 v10, 0x0

    goto :goto_19

    :cond_28
    new-instance v6, Lu80;

    const/4 v10, 0x0

    invoke-direct {v6, v0, v10}, Lu80;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_19
    check-cast v6, Lme1;

    invoke-static {v2, v6, v1, v10}, Ltr1;->c(Ljava/util/List;Lme1;Lgf1;I)V

    const v0, 0x7f10051c

    invoke-static {v4, v0, v1, v1, v5}, Ls33;->j(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lm84;->a:Lr21;

    invoke-virtual {v1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->l:Lq24;

    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v1, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v11, v2, Lei0;->s:J

    const/16 v31, 0x0

    const v32, 0x1fffa

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    invoke-static/range {v9 .. v32}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_1a

    :cond_29
    invoke-virtual {v1}, Lgf1;->R()V

    :cond_2a
    :goto_1a
    return-object v8

    :pswitch_4
    sget-object v1, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_2b

    const/4 v12, 0x1

    :goto_1b
    const/4 v14, 0x1

    goto :goto_1c

    :cond_2b
    const/4 v12, 0x0

    goto :goto_1b

    :goto_1c
    and-int/2addr v2, v14

    invoke-virtual {v1, v2, v12}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v1, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2c

    if-ne v3, v7, :cond_2d

    :cond_2c
    new-instance v3, Lvm;

    invoke-direct {v3, v0, v9, v14}, Lvm;-><init>(Landroid/content/Context;Lvj2;B)V

    invoke-virtual {v1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2d
    move-object v11, v3

    check-cast v11, Lwd1;

    sget-object v17, Lbr1;->g:Lxj0;

    const/high16 v19, 0x30000000

    const/16 v20, 0x1fe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v20}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    goto :goto_1d

    :cond_2e
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lgf1;->R()V

    :goto_1d
    return-object v8

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_2f

    const/4 v14, 0x1

    :goto_1e
    const/16 v39, 0x1

    goto :goto_1f

    :cond_2f
    const/4 v14, 0x0

    goto :goto_1e

    :goto_1f
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v14}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {v1, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_30

    if-ne v3, v7, :cond_31

    :cond_30
    new-instance v3, Lvm;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v9, v10, v4}, Lvm;-><init>(Landroid/content/Context;Lvj2;BZ)V

    invoke-virtual {v1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v19, v3

    check-cast v19, Lwd1;

    sget-object v25, Lbr1;->j:Lxj0;

    const/high16 v27, 0x30000000

    const/16 v28, 0x1fe

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v19 .. v28}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    goto :goto_20

    :cond_32
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Lgf1;->R()V

    :goto_20
    return-object v8

    nop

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
