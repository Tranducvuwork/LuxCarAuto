.class public final synthetic Lf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lf5;->a:B

    iput-object p2, p0, Lf5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lf5;->c:Ljava/lang/Object;

    iput-object p4, p0, Lf5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p4, p0, Lf5;->a:B

    iput-object p1, p0, Lf5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lf5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lf5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 22
    iput-byte p4, p0, Lf5;->a:B

    iput-object p1, p0, Lf5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lf5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lvj2;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p4, p0, Lf5;->a:B

    iput-object p1, p0, Lf5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lf5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lyd1;Landroid/content/Context;)V
    .locals 1

    .line 23
    const/4 v0, 0x6

    iput-byte v0, p0, Lf5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lf5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lf5;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llp0;Ln4;Lvj2;Lvj2;)V
    .locals 0

    .line 16
    const/4 p4, 0x2

    iput-byte p4, p0, Lf5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lf5;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvj2;Ld03;Landroid/content/Context;)V
    .locals 1

    .line 19
    const/16 v0, 0x16

    iput-byte v0, p0, Lf5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lf5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lf5;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvj2;Lei0;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lf5;->a:B

    sget-object v0, Lct0;->a:Lgx3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lf5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lf5;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvj2;Lvj2;Ljava/lang/String;)V
    .locals 1

    .line 18
    const/16 v0, 0x1d

    iput-byte v0, p0, Lf5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lf5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lf5;->c:Ljava/lang/Object;

    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf5;->b:Ljava/lang/Object;

    check-cast v0, Llk3;

    iget-object v1, p0, Lf5;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lf5;->d:Ljava/lang/Object;

    check-cast p0, Lt53;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x209

    invoke-static {p2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lhb0;->d(Llk3;Ljava/lang/String;Lt53;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lf5;->b:Ljava/lang/Object;

    check-cast v0, Ln93;

    iget-object v1, p0, Lf5;->c:Ljava/lang/Object;

    check-cast v1, Lsc0;

    iget-object p0, p0, Lf5;->d:Ljava/lang/Object;

    check-cast p0, Lm53;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v2}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Lwl0;->h:Lr21;

    invoke-virtual {p1, p2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyv0;

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lrg2;->a:Lrg2;

    invoke-static {v3, v2}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v2

    sget-wide v6, Lzh0;->b:J

    sget-object v8, Lv74;->C:Lxk1;

    invoke-static {v2, v6, v7, v8}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    sget-object v6, Lpa;->b:Le20;

    invoke-static {v6, v4}, Li30;->c(Le20;Z)Lia2;

    move-result-object v6

    iget-wide v7, p1, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {p1}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {p1, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v9, Lyk0;->A:Lpa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lgf1;->b0()V

    iget-boolean v9, p1, Lgf1;->S:Z

    if-eqz v9, :cond_1

    sget-object v9, Lrv1;->X:Lnw0;

    invoke-virtual {p1, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgf1;->k0()V

    :goto_1
    sget-object v9, Lpa;->H:Ljk0;

    invoke-static {v9, p1, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v6, Lpa;->G:Ljk0;

    invoke-static {v6, p1, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lpa;->I:Ljk0;

    invoke-static {v7, p1, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p1}, Ljh3;->w(Lgf1;)V

    sget-object v6, Lpa;->F:Ljk0;

    invoke-static {v6, p1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v2, -0x55b5bfb4

    invoke-virtual {p1, v2}, Lgf1;->X(I)V

    iget-object v1, v1, Lsc0;->k:Lua0;

    iget v2, p0, Lm53;->c:I

    iget v6, p0, Lm53;->g:I

    add-int/2addr v2, v6

    invoke-interface {p2, v2}, Lyv0;->Q(I)F

    move-result v2

    iget v6, p0, Lm53;->d:I

    iget v7, p0, Lm53;->h:I

    add-int/2addr v6, v7

    invoke-interface {p2, v6}, Lyv0;->Q(I)F

    move-result v6

    iget v7, p0, Lm53;->e:I

    iget v8, p0, Lm53;->i:I

    add-int/2addr v7, v8

    invoke-interface {p2, v7}, Lyv0;->Q(I)F

    move-result v7

    iget v8, p0, Lm53;->f:I

    iget p0, p0, Lm53;->j:I

    add-int/2addr v8, p0

    invoke-interface {p2, v8}, Lyv0;->Q(I)F

    move-result p0

    invoke-static {v3, v2, v6, v7, p0}, Lbr1;->B(Lug2;FFFF)Lug2;

    move-result-object p0

    const/16 p2, 0x40

    invoke-virtual {v1, p0, p1, p2}, Lua0;->b(Lug2;Lgf1;I)V

    invoke-virtual {p1, v4}, Lgf1;->q(Z)V

    const/16 p0, 0x8

    invoke-static {v0, p1, p0}, Lba2;->h(Ln93;Lgf1;I)V

    invoke-virtual {p1, v5}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_2
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf5;->b:Ljava/lang/Object;

    check-cast v0, Lmc;

    iget-object v1, p0, Lf5;->c:Ljava/lang/Object;

    check-cast v1, Lah;

    iget-object p0, p0, Lf5;->d:Ljava/lang/Object;

    check-cast p0, Lxj0;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lwl0;->a(Lmc;Lah;Lxj0;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf5;->b:Ljava/lang/Object;

    check-cast v0, Lug2;

    iget-object v1, p0, Lf5;->c:Ljava/lang/Object;

    check-cast v1, Lz04;

    iget-object p0, p0, Lf5;->d:Ljava/lang/Object;

    check-cast p0, Lxj0;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x181

    invoke-static {p2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lql0;->b(Lug2;Lz04;Lxj0;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lf5;->b:Ljava/lang/Object;

    check-cast v1, Llk3;

    iget-object v2, v0, Lf5;->c:Ljava/lang/Object;

    check-cast v2, Lq70;

    iget-object v0, v0, Lf5;->d:Ljava/lang/Object;

    check-cast v0, Lvj2;

    move-object/from16 v7, p1

    check-cast v7, Lgf1;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eq v4, v5, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v9

    :goto_0
    and-int/2addr v3, v6

    invoke-virtual {v7, v3, v4}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x7f1002ce

    invoke-static {v3, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1002cd

    invoke-static {v4, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v7, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1

    sget-object v6, Lfl0;->a:Lwj;

    if-ne v8, v6, :cond_2

    :cond_1
    new-instance v8, Lhl1;

    const/4 v6, 0x6

    invoke-direct {v8, v1, v0, v6}, Lhl1;-><init>(Llk3;Lvj2;B)V

    invoke-virtual {v7, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    move-object v6, v8

    check-cast v6, Lyd1;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Ls82;->e0(Ljava/lang/String;Ljava/lang/String;ZLyd1;Lgf1;I)V

    sget-object v0, Lrg2;->a:Lrg2;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v7, v0}, Lph3;->c(Lgf1;Lug2;)V

    if-nez v2, :cond_3

    const v0, 0x696bf7d8

    invoke-virtual {v7, v0}, Lgf1;->X(I)V

    invoke-virtual {v7, v9}, Lgf1;->q(Z)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const v0, 0x696bf7d9

    invoke-virtual {v7, v0}, Lgf1;->X(I)V

    iget v0, v2, Lq70;->b:I

    invoke-static {v0, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1002cf

    invoke-static {v1, v0, v7}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v9}, Lgf1;->q(Z)V

    :goto_1
    if-nez v0, :cond_4

    const v0, -0x2e25c4bc

    const v1, 0x7f1002bc

    invoke-static {v7, v0, v1, v7, v9}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v3, v0

    goto :goto_3

    :cond_4
    const v1, -0x2e25cf45

    invoke-virtual {v7, v1}, Lgf1;->X(I)V

    invoke-virtual {v7, v9}, Lgf1;->q(Z)V

    goto :goto_2

    :goto_3
    sget-object v0, Lm84;->a:Lr21;

    invoke-virtual {v7, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->k:Lq24;

    if-nez v2, :cond_5

    const v1, -0x2e25b17f

    invoke-virtual {v7, v1}, Lgf1;->X(I)V

    sget-object v1, Lhi0;->a:Lr21;

    invoke-virtual {v7, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei0;

    iget-wide v1, v1, Lei0;->w:J

    :goto_4
    invoke-virtual {v7, v9}, Lgf1;->q(Z)V

    move-wide v5, v1

    goto :goto_5

    :cond_5
    const v1, -0x2e25acdc

    invoke-virtual {v7, v1}, Lgf1;->X(I)V

    sget-object v1, Lhi0;->a:Lr21;

    invoke-virtual {v7, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei0;

    iget-wide v1, v1, Lei0;->j:J

    goto :goto_4

    :goto_5
    const/16 v25, 0x0

    const v26, 0x1fffa

    const/4 v4, 0x0

    move-object/from16 v23, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v3 .. v26}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_6

    :cond_6
    invoke-virtual {v7}, Lgf1;->R()V

    :goto_6
    sget-object v0, La94;->a:La94;

    return-object v0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    sget-object v1, Lpa;->F:Ljk0;

    sget-object v2, Lpa;->I:Ljk0;

    sget-object v3, Lpa;->G:Ljk0;

    sget-object v4, Lpa;->H:Ljk0;

    iget-object v5, v0, Lf5;->c:Ljava/lang/Object;

    check-cast v5, Lwd1;

    iget-object v6, v0, Lf5;->b:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v0, v0, Lf5;->d:Ljava/lang/Object;

    check-cast v0, Lvj2;

    move-object/from16 v12, p1

    check-cast v12, Lgf1;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    const/4 v9, 0x2

    const/4 v15, 0x0

    const/4 v10, 0x1

    if-eq v8, v9, :cond_0

    move v8, v10

    goto :goto_0

    :cond_0
    move v8, v15

    :goto_0
    and-int/2addr v7, v10

    invoke-virtual {v12, v7, v8}, Lgf1;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_6

    sget-object v7, Lit0;->d:Lul;

    sget-object v8, Lpa;->p:Lc20;

    invoke-static {v7, v8, v12, v15}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v7

    iget-wide v8, v12, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v9

    sget-object v11, Lrg2;->a:Lrg2;

    invoke-static {v12, v11}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v13

    sget-object v14, Lyk0;->A:Lpa;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lgf1;->b0()V

    iget-boolean v14, v12, Lgf1;->S:Z

    move/from16 v16, v14

    sget-object v14, Lrv1;->X:Lnw0;

    if-eqz v16, :cond_1

    invoke-virtual {v12, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, Lgf1;->k0()V

    :goto_1
    invoke-static {v4, v12, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v12, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v12, v2, v12}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v12, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v7, -0xd40c62

    invoke-virtual {v12, v7}, Lgf1;->X(I)V

    new-instance v7, Lgu2;

    const-string v8, "vi"

    const-string v9, "Ti\u1ebfng Vi\u1ec7t"

    invoke-direct {v7, v8, v9}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lgu2;

    const-string v9, "en"

    const-string v13, "English"

    invoke-direct {v8, v9, v13}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8}, [Lgu2;

    move-result-object v7

    invoke-static {v7}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_2
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgu2;

    iget-object v8, v7, Lgu2;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v7, Lgu2;->b:Ljava/lang/Object;

    move-object/from16 v16, v7

    check-cast v16, Ljava/lang/String;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v11, v7}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v7

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v9}, Ldc3;->b(F)Lcc3;

    move-result-object v13

    invoke-static {v7, v13}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v7

    invoke-virtual {v12, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v13, v13, v17

    invoke-virtual {v12, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v13, v13, v17

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_2

    sget-object v13, Lfl0;->a:Lwj;

    if-ne v9, v13, :cond_3

    :cond_2
    new-instance v9, Lg5;

    const/16 v13, 0x1c

    invoke-direct {v9, v5, v6, v8, v13}, Lg5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lwd1;

    const/16 v13, 0xf

    const/4 v10, 0x0

    invoke-static {v7, v15, v10, v9, v13}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v7

    const/high16 v9, 0x40800000    # 4.0f

    const/4 v10, 0x0

    const/4 v13, 0x1

    invoke-static {v7, v10, v9, v13}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v7

    sget-object v9, Lpa;->m:Ld20;

    sget-object v10, Lit0;->b:Ltl;

    const/16 v13, 0x30

    invoke-static {v10, v9, v12, v13}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v9

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    iget-wide v5, v12, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v12, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lgf1;->b0()V

    iget-boolean v10, v12, Lgf1;->S:Z

    if-eqz v10, :cond_4

    invoke-virtual {v12, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v12}, Lgf1;->k0()V

    :goto_3
    invoke-static {v4, v12, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v12, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v12, v2, v12}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v12, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v8}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v6, v5, v11}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v9

    const/16 v13, 0x1b0

    move-object v5, v14

    const/16 v14, 0x38

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v6, v11

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Ltn0;->e(ZLwd1;Lug2;ZLf73;Lgf1;II)V

    sget-object v7, Lm84;->a:Lr21;

    invoke-virtual {v12, v7}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk84;

    iget-object v7, v7, Lk84;->j:Lq24;

    const/16 v29, 0x0

    const v30, 0x1fffe

    const-wide/16 v9, 0x0

    move-object/from16 v27, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v26, v7

    move-object/from16 v7, v16

    move/from16 v18, v17

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const-wide/16 v20, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v28, v25

    const/16 v25, 0x0

    move/from16 v34, v28

    const/16 v28, 0x0

    move-object/from16 p0, v0

    move/from16 v0, v34

    invoke-static/range {v7 .. v30}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v12, v27

    const/4 v13, 0x1

    invoke-virtual {v12, v13}, Lgf1;->q(Z)V

    move v15, v0

    move-object v14, v5

    move-object v11, v6

    move v10, v13

    move-object/from16 v5, v32

    move-object/from16 v6, v33

    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_5
    move v13, v10

    move v0, v15

    invoke-virtual {v12, v0}, Lgf1;->q(Z)V

    invoke-virtual {v12, v13}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v12}, Lgf1;->R()V

    :goto_4
    sget-object v0, La94;->a:La94;

    return-object v0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lf5;->c:Ljava/lang/Object;

    check-cast v0, Lwd1;

    iget-object v1, p0, Lf5;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lf5;->d:Ljava/lang/Object;

    check-cast p0, Lwd1;

    move-object v9, p1

    check-cast v9, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p2, v2, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v3

    invoke-virtual {v9, p1, p2}, Lgf1;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v9, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v9, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {v9, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Lfl0;->a:Lwj;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Lg5;

    const/16 p1, 0x1d

    invoke-direct {p2, v0, v1, p0, p1}, Lg5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, p2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    move-object v2, p2

    check-cast v2, Lwd1;

    sget-object v8, Lbe2;->D:Lxj0;

    const/high16 v10, 0x30000000

    const/16 v11, 0x1fe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lgf1;->R()V

    :goto_1
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lf5;->c:Ljava/lang/Object;

    check-cast v1, Lei0;

    iget-object v2, v0, Lf5;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Lf5;->d:Ljava/lang/Object;

    check-cast v0, La03;

    move-object/from16 v8, p1

    check-cast v8, Lgf1;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    const/4 v11, 0x1

    if-eq v4, v5, :cond_0

    move v4, v11

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v3, v11

    invoke-virtual {v8, v3, v4}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v4, 0x40e00000    # 7.0f

    sget-object v12, Lrg2;->a:Lrg2;

    invoke-static {v3, v4, v12}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v3

    sget-object v4, Lpa;->m:Ld20;

    sget-object v5, Lit0;->b:Ltl;

    const/16 v6, 0x30

    invoke-static {v5, v4, v8, v6}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v4

    iget-wide v5, v8, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v8, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v7, Lyk0;->A:Lpa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v7, v8, Lgf1;->S:Z

    if-eqz v7, :cond_1

    sget-object v7, Lrv1;->X:Lnw0;

    invoke-virtual {v8, v7}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_1
    sget-object v7, Lpa;->H:Ljk0;

    invoke-static {v7, v8, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v8, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, v8, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v8, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lvn0;->M()Lsm1;

    move-result-object v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v12, v4}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v5

    iget-wide v6, v1, Lei0;->i:J

    const/16 v9, 0x1b0

    const/4 v10, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v12, v3}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v8, v3}, Lph3;->c(Lgf1;Lug2;)V

    iget-object v0, v0, La03;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Ls82;->p0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lm84;->a:Lr21;

    invoke-virtual {v8, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->i:Lq24;

    iget-wide v5, v1, Lei0;->i:J

    const/16 v25, 0x6180

    const v26, 0x1affa

    const/4 v7, 0x0

    move-object/from16 v23, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move v1, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v3 .. v26}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v8, v23

    invoke-virtual {v8, v1}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Lgf1;->R()V

    :goto_2
    sget-object v0, La94;->a:La94;

    return-object v0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, Lf5;->d:Ljava/lang/Object;

    check-cast v1, Lvj2;

    iget-object v2, v0, Lf5;->c:Ljava/lang/Object;

    check-cast v2, Ld03;

    iget-object v0, v0, Lf5;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v10, p1

    check-cast v10, Lgf1;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    and-int/2addr v3, v6

    invoke-virtual {v10, v3, v4}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x7f1008ed

    invoke-static {v3, v10}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lm84;->a:Lr21;

    invoke-virtual {v10, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk84;

    iget-object v5, v5, Lk84;->l:Lq24;

    sget-object v8, Lhi0;->a:Lr21;

    invoke-virtual {v10, v8}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lei0;

    iget-wide v8, v8, Lei0;->s:J

    const/16 v25, 0x0

    const v26, 0x1fffa

    move-object v11, v4

    const/4 v4, 0x0

    move v12, v7

    const/4 v7, 0x0

    move-object/from16 v22, v5

    move-wide v5, v8

    const-wide/16 v8, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    const-wide/16 v12, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v20, v16

    move-object/from16 v19, v17

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move/from16 v27, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v29, v24

    const/16 v24, 0x0

    move/from16 v30, v27

    move-object/from16 v27, v2

    move/from16 v2, v30

    move-object/from16 v30, v1

    move-object/from16 v1, v29

    invoke-static/range {v3 .. v26}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v10, v23

    invoke-interface/range {v30 .. v30}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x2859dc5a

    invoke-virtual {v10, v3}, Lgf1;->X(I)V

    const v3, 0x7f1008ec

    invoke-static {v3, v10}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->k:Lq24;

    const/16 v25, 0x0

    const v26, 0x1fffe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v3 .. v26}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v10, v23

    :goto_1
    invoke-virtual {v10, v2}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_1
    const v1, 0x1d1fdf06

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    goto :goto_1

    :goto_2
    invoke-interface/range {v30 .. v30}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Lya1;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lya1;-><init>(B)V

    invoke-static {v1, v3}, Lsh0;->K0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Ljava/util/Set;

    sget-object v3, Lrg2;->a:Lrg2;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v3

    const/high16 v6, 0x40c00000    # 6.0f

    const/4 v7, 0x0

    const/4 v13, 0x1

    invoke-static {v3, v7, v6, v13}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v3

    sget-object v6, Lpa;->m:Ld20;

    sget-object v7, Lit0;->b:Ltl;

    const/16 v8, 0x30

    invoke-static {v7, v6, v10, v8}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v6

    iget-wide v7, v10, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v10, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v9, Lyk0;->A:Lpa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lgf1;->b0()V

    iget-boolean v9, v10, Lgf1;->S:Z

    sget-object v11, Lrv1;->X:Lnw0;

    if-eqz v9, :cond_2

    invoke-virtual {v10, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_2
    invoke-virtual {v10}, Lgf1;->k0()V

    :goto_4
    sget-object v9, Lpa;->H:Ljk0;

    invoke-static {v9, v10, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v6, Lpa;->G:Ljk0;

    invoke-static {v6, v10, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lpa;->I:Ljk0;

    invoke-static {v8, v10, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljh3;->w(Lgf1;)V

    sget-object v7, Lpa;->F:Ljk0;

    invoke-static {v7, v10, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    new-instance v3, Liw1;

    const/4 v13, 0x1

    invoke-direct {v3, v5, v13}, Liw1;-><init>(FZ)V

    sget-object v5, Lit0;->d:Lul;

    sget-object v12, Lpa;->p:Lc20;

    invoke-static {v5, v12, v10, v2}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v5

    iget-wide v12, v10, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v10, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    invoke-virtual {v10}, Lgf1;->b0()V

    iget-boolean v14, v10, Lgf1;->S:Z

    if-eqz v14, :cond_3

    invoke-virtual {v10, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_3
    invoke-virtual {v10}, Lgf1;->k0()V

    :goto_5
    invoke-static {v9, v10, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v10, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v10, v8, v10}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v7, v10, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0, v4}, Ls82;->p0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lm84;->a:Lr21;

    invoke-virtual {v10, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk84;

    iget-object v6, v6, Lk84;->j:Lq24;

    const/16 v25, 0x0

    const v26, 0x1fffe

    move-object v7, v4

    const/4 v4, 0x0

    move-object v8, v5

    move-object/from16 v22, v6

    const-wide/16 v5, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v12, v8

    move-object v11, v9

    const-wide/16 v8, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v15, v12

    move-object v14, v13

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    move-object/from16 v19, v17

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move-object/from16 v31, v21

    const/16 v21, 0x0

    move-object/from16 v32, v24

    const/16 v24, 0x0

    move-object/from16 v2, v31

    move-object/from16 v31, v0

    move-object v0, v2

    move-object/from16 v2, v32

    invoke-static/range {v3 .. v26}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v10, v23

    const v3, 0x7f1008c0

    invoke-static {v3, v10}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v29

    check-cast v4, Ljava/lang/Iterable;

    invoke-virtual {v10, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, Lfl0;->a:Lwj;

    if-nez v5, :cond_4

    if-ne v6, v11, :cond_5

    :cond_4
    new-instance v6, Lfl;

    const/16 v5, 0x8

    invoke-direct {v6, v5, v3}, Lfl;-><init>(BLjava/lang/String;)V

    invoke-virtual {v10, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    move-object v8, v6

    check-cast v8, Lyd1;

    const/16 v9, 0x1f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->l:Lq24;

    sget-object v4, Lhi0;->a:Lr21;

    invoke-virtual {v10, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lei0;

    iget-wide v5, v4, Lei0;->s:J

    const/16 v25, 0x0

    const v26, 0x1fffa

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v33, v22

    move-object/from16 v22, v0

    move-object/from16 v0, v33

    invoke-static/range {v3 .. v26}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v10, v23

    const/4 v13, 0x1

    invoke-virtual {v10, v13}, Lgf1;->q(Z)V

    move-object/from16 v13, v27

    invoke-virtual {v10, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    if-eq v4, v0, :cond_6

    move-object/from16 v0, v30

    const/4 v14, 0x0

    goto :goto_6

    :cond_6
    new-instance v4, Lq72;

    move-object/from16 v0, v30

    const/4 v14, 0x0

    invoke-direct {v4, v13, v2, v0, v14}, Lq72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_6
    move-object v3, v4

    check-cast v3, Lwd1;

    sget-object v9, Lbe2;->Q:Lxj0;

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v12}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    const/4 v15, 0x1

    invoke-virtual {v10, v15}, Lgf1;->q(Z)V

    move-object/from16 v30, v0

    move-object/from16 v27, v13

    move v2, v14

    move-object/from16 v0, v31

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v10}, Lgf1;->R()V

    :cond_8
    sget-object v0, La94;->a:La94;

    return-object v0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf5;->b:Ljava/lang/Object;

    check-cast v0, Lag3;

    iget-object v1, p0, Lf5;->c:Ljava/lang/Object;

    check-cast v1, Lyd1;

    iget-object p0, p0, Lf5;->d:Ljava/lang/Object;

    check-cast p0, Lme1;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Ls82;->P(Lag3;Lyd1;Lme1;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lf5;->d:Ljava/lang/Object;

    check-cast v1, Lvj2;

    iget-object v2, v0, Lf5;->c:Ljava/lang/Object;

    check-cast v2, Lei0;

    sget-object v3, Lct0;->a:Lgx3;

    iget-object v0, v0, Lf5;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v8, p1

    check-cast v8, Lgf1;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v4, v5, :cond_0

    move v4, v10

    goto :goto_0

    :cond_0
    move v4, v11

    :goto_0
    and-int/2addr v3, v10

    invoke-virtual {v8, v3, v4}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x1c5f8231

    invoke-virtual {v8, v1}, Lgf1;->X(I)V

    const/16 v16, 0x0

    const/16 v17, 0xd

    sget-object v12, Lrg2;->a:Lrg2;

    const/4 v13, 0x0

    const/high16 v14, 0x41000000    # 8.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v1

    sget-object v3, Lpa;->b:Le20;

    invoke-static {v3, v11}, Li30;->c(Le20;Z)Lia2;

    move-result-object v3

    iget-wide v4, v8, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v8, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v6, Lyk0;->A:Lpa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v6, v8, Lgf1;->S:Z

    if-eqz v6, :cond_1

    sget-object v6, Lrv1;->X:Lnw0;

    invoke-virtual {v8, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_1
    sget-object v6, Lpa;->H:Ljk0;

    invoke-static {v6, v8, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v8, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lpa;->I:Ljk0;

    invoke-static {v4, v8, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljh3;->w(Lgf1;)V

    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v8, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-wide v3, v2, Lei0;->r:J

    iget-wide v5, v2, Lei0;->q:J

    invoke-static {v0}, Lct0;->m(Landroid/content/Context;)Z

    move-result v7

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Ls82;->r(JJZLgf1;I)V

    invoke-virtual {v8, v10}, Lgf1;->q(Z)V

    invoke-virtual {v8, v11}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_2
    const v0, -0x6f8e8d16

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    invoke-virtual {v8, v11}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lgf1;->R()V

    :goto_2
    sget-object v0, La94;->a:La94;

    return-object v0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lf5;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lf5;->d:Ljava/lang/Object;

    check-cast v1, Lvj2;

    iget-object p0, p0, Lf5;->c:Ljava/lang/Object;

    check-cast p0, Luu2;

    move-object v9, p1

    check-cast v9, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p2, v2, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v3

    invoke-virtual {v9, p1, p2}, Lgf1;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v9, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Lfl0;->a:Lwj;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Lg82;

    invoke-direct {p2, v0, v1, p0, v3}, Lg82;-><init>(Landroid/content/Context;Lvj2;Luu2;B)V

    invoke-virtual {v9, p2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    move-object v2, p2

    check-cast v2, Lwd1;

    sget-object v8, Lv74;->f:Lxj0;

    const/high16 v10, 0x30000000

    const/16 v11, 0x1fe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lgf1;->R()V

    :goto_1
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lf5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lf5;->c:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lme3;

    iget-object v0, v0, Lf5;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ldf;

    move-object/from16 v6, p1

    check-cast v6, Ly11;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    add-int/lit8 v14, v4, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp74;

    iget-object v8, v7, Lp74;->a:Ljava/lang/Object;

    check-cast v8, Ldf;

    iget-object v9, v7, Lp74;->b:Ljava/lang/Object;

    move-object v15, v9

    check-cast v15, Lff;

    iget-object v7, v7, Lp74;->c:Ljava/lang/Object;

    move-object v12, v7

    check-cast v12, Lgu2;

    invoke-virtual {v3, v2}, Lme3;->d(I)J

    move-result-wide v9

    iget v13, v3, Lme3;->e:F

    const v7, 0x3e4ccccd    # 0.2f

    invoke-static {v7, v9, v10}, Lzh0;->b(FJ)J

    move-result-wide v9

    new-instance v16, Lkv3;

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const v17, 0x3fcccccd    # 1.6f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lkv3;-><init>(FFIILef;I)V

    const/16 v11, 0x34

    move-object v7, v8

    move-wide v8, v9

    move-object/from16 v10, v16

    invoke-static/range {v6 .. v11}, Ly11;->J(Ly11;Ldf;JLz11;I)V

    invoke-virtual {v3, v2}, Lme3;->d(I)J

    move-result-wide v7

    const v9, 0x3eb33333    # 0.35f

    invoke-static {v9, v7, v8}, Lzh0;->b(FJ)J

    move-result-wide v7

    const v10, 0x3bc49ba6    # 0.006f

    mul-float/2addr v10, v13

    iget-object v11, v12, Lgu2;->a:Ljava/lang/Object;

    check-cast v11, Lso2;

    move/from16 p1, v10

    iget-wide v9, v11, Lso2;->a:J

    new-instance v16, Lkv3;

    const v17, 0x3fb33333    # 1.4f

    invoke-direct/range {v16 .. v22}, Lkv3;-><init>(FFIILef;I)V

    move v11, v13

    const/16 v13, 0x68

    move/from16 p2, v0

    move-object/from16 p0, v1

    move-object v0, v12

    move-object/from16 v12, v16

    const v1, 0x3eb33333    # 0.35f

    move/from16 v16, v11

    move-wide v10, v9

    move/from16 v9, p1

    invoke-static/range {v6 .. v13}, Ly11;->n0(Ly11;JFJLz11;I)V

    invoke-virtual {v3, v2}, Lme3;->d(I)J

    move-result-wide v7

    invoke-static {v1, v7, v8}, Lzh0;->b(FJ)J

    move-result-wide v7

    iget-object v0, v0, Lgu2;->b:Ljava/lang/Object;

    check-cast v0, Lso2;

    iget-wide v10, v0, Lso2;->a:J

    const/4 v12, 0x0

    const/16 v13, 0x78

    invoke-static/range {v6 .. v13}, Ly11;->n0(Ly11;JFJLz11;I)V

    iget-object v0, v15, Lff;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v7, v0, v1

    if-lez v7, :cond_4

    const/16 v7, 0x87

    invoke-static {v4, v7}, Lf34;->b(II)F

    move-result v7

    const v8, 0x3da3d70a    # 0.08f

    mul-float v8, v8, p2

    iget v9, v3, Lme3;->g:F

    mul-float/2addr v8, v9

    const/16 v9, 0x88

    invoke-static {v4, v9}, Lf34;->b(II)F

    move-result v4

    const v9, 0x3f19999a    # 0.6f

    add-float/2addr v4, v9

    mul-float/2addr v4, v8

    add-float/2addr v4, v7

    invoke-static {v4}, Lf34;->a(F)F

    move-result v4

    mul-float v10, v4, v0

    invoke-virtual {v5}, Ldf;->j()V

    const v4, 0x3e19999a    # 0.15f

    mul-float/2addr v0, v4

    sub-float v0, v10, v0

    cmpg-float v4, v0, v1

    if-ltz v4, :cond_0

    move v1, v0

    :cond_0
    invoke-virtual {v15, v1, v10, v5}, Lff;->a(FFLdf;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lme3;->d(I)J

    move-result-wide v7

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1, v7, v8}, Lzh0;->b(FJ)J

    move-result-wide v7

    new-instance v17, Lkv3;

    const/16 v22, 0x0

    const/16 v23, 0x1a

    const v18, 0x400ccccd    # 2.2f

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v23}, Lkv3;-><init>(FFIILef;I)V

    const/16 v9, 0x34

    move-object v4, v6

    move-wide v6, v7

    move-object/from16 v8, v17

    invoke-static/range {v4 .. v9}, Ly11;->J(Ly11;Ldf;JLz11;I)V

    move-object v6, v4

    move-object v1, v5

    iget-object v4, v15, Lff;->b:[F

    const/4 v5, 0x2

    if-nez v4, :cond_1

    new-array v4, v5, [F

    iput-object v4, v15, Lff;->b:[F

    :cond_1
    iget-object v7, v15, Lff;->c:[F

    if-nez v7, :cond_2

    new-array v7, v5, [F

    iput-object v7, v15, Lff;->c:[F

    :cond_2
    iget-object v5, v15, Lff;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v5, v10, v4, v7}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v15, Lff;->b:[F

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget v4, v4, v2

    iget-object v5, v15, Lff;->b:[F

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget v5, v5, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v9, 0x20

    shl-long/2addr v7, v9

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    or-long/2addr v7, v4

    goto :goto_1

    :cond_3
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_1
    invoke-virtual {v3, v0}, Lme3;->d(I)J

    move-result-wide v4

    const v0, 0x3ccccccd    # 0.025f

    mul-float v9, v16, v0

    const v10, 0x3f333333    # 0.7f

    move-wide/from16 v24, v4

    move-object v4, v6

    move-wide/from16 v5, v24

    invoke-virtual/range {v3 .. v10}, Lme3;->e(Ly11;JJFF)V

    move-object v6, v4

    sget-wide v4, Lzh0;->c:J

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v4

    const/4 v12, 0x0

    const/16 v13, 0x78

    const v9, 0x400ccccd    # 2.2f

    move-wide v10, v7

    move-wide v7, v4

    invoke-static/range {v6 .. v13}, Ly11;->n0(Ly11;JFJLz11;I)V

    goto :goto_2

    :cond_4
    move-object v1, v5

    :goto_2
    move/from16 v0, p2

    move-object v5, v1

    move v4, v14

    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_5
    sget-object v0, La94;->a:La94;

    return-object v0
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lf5;->b:Ljava/lang/Object;

    check-cast v0, Lk83;

    iget-object v1, p0, Lf5;->c:Ljava/lang/Object;

    check-cast v1, Lwf3;

    iget-object p0, p0, Lf5;->d:Ljava/lang/Object;

    check-cast p0, Luf3;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, v0, Lk83;->a:F

    sub-float/2addr p1, p2

    invoke-virtual {v1, p1}, Lwf3;->e(F)F

    move-result p1

    invoke-virtual {v1, p1}, Lwf3;->i(F)J

    move-result-wide p1

    iget-object p0, p0, Luf3;->a:Lwf3;

    iget-object v2, p0, Lwf3;->k:Lbf3;

    const/4 v3, 0x1

    invoke-virtual {p0, v2, p1, p2, v3}, Lwf3;->d(Lbf3;JI)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Lwf3;->h(J)F

    move-result p0

    invoke-virtual {v1, p0}, Lwf3;->e(F)F

    move-result p0

    iget p1, v0, Lk83;->a:F

    add-float/2addr p1, p0

    iput p1, v0, Lk83;->a:F

    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method private final t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf5;->b:Ljava/lang/Object;

    check-cast v0, Lxj0;

    iget-object v1, p0, Lf5;->c:Ljava/lang/Object;

    check-cast v1, Lxj0;

    iget-object p0, p0, Lf5;->d:Ljava/lang/Object;

    check-cast p0, Lct2;

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Ldl0;->J(I)I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lxn0;->c(Lxj0;Lxj0;Lct2;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget-byte v1, v0, Lf5;->a:B

    const/4 v3, 0x4

    sget-object v6, Lrv1;->X:Lnw0;

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v9, Lrg2;->a:Lrg2;

    sget-object v10, Lfl0;->a:Lwj;

    const/4 v11, 0x2

    const/4 v12, 0x1

    sget-object v14, La94;->a:La94;

    iget-object v15, v0, Lf5;->c:Ljava/lang/Object;

    const/high16 v16, 0x41200000    # 10.0f

    iget-object v2, v0, Lf5;->b:Ljava/lang/Object;

    iget-object v4, v0, Lf5;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v4, Lvj2;

    check-cast v2, Lvj2;

    check-cast v15, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v11, :cond_0

    move v13, v12

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v13}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f100921

    invoke-static {v1, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v16

    sget-object v1, Lm84;->a:Lr21;

    invoke-virtual {v0, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->l:Lq24;

    sget-object v5, Lhi0;->a:Lr21;

    invoke-virtual {v0, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lei0;

    iget-wide v5, v5, Lei0;->s:J

    const/16 v38, 0x0

    const v39, 0x1fffa

    const/16 v17, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    move-object/from16 v36, v0

    move-object/from16 v35, v1

    move-wide/from16 v18, v5

    invoke-static/range {v16 .. v39}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    invoke-static {v9, v8}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    new-instance v5, Li72;

    invoke-direct {v5, v4, v2, v15, v3}, Li72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;B)V

    const v2, -0x325fc9ae

    invoke-static {v2, v5, v0}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    const/16 v3, 0x186

    invoke-static {v1, v7, v2, v0, v3}, Lxn0;->d(Lug2;FLxj0;Lgf1;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lgf1;->R()V

    :goto_1
    return-object v14

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lf5;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lf5;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lf5;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lf5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lf5;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lf5;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p2}, Lf5;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p2}, Lf5;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p2}, Lf5;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p2}, Lf5;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p2}, Lf5;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p2}, Lf5;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p2}, Lf5;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-direct/range {p0 .. p2}, Lf5;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-direct/range {p0 .. p2}, Lf5;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v2, Lca0;

    check-cast v15, Lyd1;

    check-cast v4, Lug2;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x9

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v2, v15, v4, v0, v1}, Lur1;->c(Lca0;Lyd1;Lug2;Lgf1;I)V

    return-object v14

    :pswitch_10
    check-cast v2, Lhp;

    check-cast v15, Lfv;

    check-cast v4, Lug2;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x189

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v1, v2, v15, v0, v4}, Ltr1;->a(ILhp;Lfv;Lgf1;Lug2;)V

    return-object v14

    :pswitch_11
    check-cast v2, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    check-cast v4, Lyd1;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v2, v15, v4, v0, v1}, Lit0;->H(Ljava/lang/String;Ljava/lang/String;Lyd1;Lgf1;I)V

    return-object v14

    :pswitch_12
    check-cast v2, Lfv;

    check-cast v15, Lyd1;

    check-cast v4, Lwd1;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x181

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v2, v15, v4, v0, v1}, Lit0;->g(Lfv;Lyd1;Lwd1;Lgf1;I)V

    return-object v14

    :pswitch_13
    sget-object v0, Lpa;->F:Ljk0;

    sget-object v1, Lpa;->I:Ljk0;

    sget-object v3, Lpa;->G:Ljk0;

    sget-object v5, Lpa;->H:Ljk0;

    check-cast v2, Ldg1;

    check-cast v15, Lyd1;

    check-cast v4, Lvj2;

    move-object/from16 v8, p1

    check-cast v8, Lgf1;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    and-int/lit8 v13, v16, 0x3

    if-eq v13, v11, :cond_2

    move v11, v12

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    and-int/lit8 v13, v16, 0x1

    invoke-virtual {v8, v13, v11}, Lgf1;->O(IZ)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x43d20000    # 420.0f

    invoke-static {v9, v7, v11, v12}, Lfo3;->h(Lug2;FFI)Lug2;

    move-result-object v7

    invoke-static {v8}, Ltr1;->v(Lgf1;)Ldf3;

    move-result-object v11

    invoke-static {v7, v11, v12}, Ltr1;->x(Lug2;Ldf3;Z)Lug2;

    move-result-object v7

    sget-object v11, Lit0;->d:Lul;

    sget-object v13, Lpa;->p:Lc20;

    const/4 v12, 0x0

    invoke-static {v11, v13, v8, v12}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v11

    iget-wide v12, v8, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v8, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lgf1;->b0()V

    move-object/from16 v44, v14

    iget-boolean v14, v8, Lgf1;->S:Z

    if-eqz v14, :cond_3

    invoke-virtual {v8, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_3
    invoke-static {v5, v8, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v8, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v8, v1, v8}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v0, v8, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v7, 0x6c376db0

    invoke-virtual {v8, v7}, Lgf1;->X(I)V

    sget-object v7, Ldg1;->k:Lb51;

    invoke-virtual {v7}, Lg1;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldg1;

    if-ne v11, v2, :cond_4

    const/4 v12, 0x1

    :goto_5
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_4
    const/4 v12, 0x0

    goto :goto_5

    :goto_6
    invoke-static {v9, v13}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v14

    const/high16 p0, 0x41400000    # 12.0f

    invoke-static/range {p0 .. p0}, Ldc3;->b(F)Lcc3;

    move-result-object v13

    invoke-static {v14, v13}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v13

    if-eqz v12, :cond_5

    const v14, 0x616ca7eb

    invoke-virtual {v8, v14}, Lgf1;->X(I)V

    sget-object v14, Lhi0;->a:Lr21;

    invoke-virtual {v8, v14}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lei0;

    move-object/from16 v16, v0

    move-object/from16 v45, v1

    iget-wide v0, v14, Lei0;->a:J

    const v14, 0x3df5c28f    # 0.12f

    invoke-static {v14, v0, v1}, Lzh0;->b(FJ)J

    move-result-wide v0

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_5
    move-object/from16 v16, v0

    move-object/from16 v45, v1

    const/4 v14, 0x0

    const v0, 0x616cabc3

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    invoke-virtual {v8, v14}, Lgf1;->q(Z)V

    sget-wide v0, Lzh0;->f:J

    :goto_7
    sget-object v14, Lv74;->C:Lxk1;

    invoke-static {v13, v0, v1, v14}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    invoke-virtual {v8, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v8, v13}, Lgf1;->e(I)Z

    move-result v13

    or-int/2addr v1, v13

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_6

    if-ne v13, v10, :cond_7

    :cond_6
    new-instance v13, Lg5;

    const/16 v1, 0xb

    invoke-direct {v13, v15, v11, v4, v1}, Lg5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lwd1;

    move-object/from16 v46, v2

    const/16 v1, 0xf

    const/4 v2, 0x0

    const/4 v14, 0x0

    invoke-static {v0, v2, v14, v13, v1}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v0

    move/from16 v1, p0

    invoke-static {v1, v1, v0}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v0

    sget-object v1, Lpa;->m:Ld20;

    sget-object v2, Lit0;->b:Ltl;

    const/16 v13, 0x30

    invoke-static {v2, v1, v8, v13}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v1

    iget-wide v13, v8, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v8, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v14, Lyk0;->A:Lpa;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v14, v8, Lgf1;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v8, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_8
    invoke-static {v5, v8, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v8, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v1, v45

    invoke-static {v2, v8, v1, v8}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v2, v16

    invoke-static {v2, v8, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v11}, Ldg1;->a()Lsm1;

    move-result-object v19

    if-eqz v12, :cond_9

    const v0, -0x4674f23d

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    sget-object v0, Lhi0;->a:Lr21;

    invoke-virtual {v8, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lei0;

    iget-wide v13, v13, Lei0;->a:J

    move-object/from16 p0, v0

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lgf1;->q(Z)V

    move-object/from16 v0, p0

    move-object/from16 v45, v1

    move-object/from16 v16, v2

    move-wide/from16 v22, v13

    goto :goto_9

    :cond_9
    const/4 v0, 0x0

    const v13, -0x4674ed54

    invoke-virtual {v8, v13}, Lgf1;->X(I)V

    sget-object v13, Lhi0;->a:Lr21;

    invoke-virtual {v8, v13}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lei0;

    move-object/from16 v45, v1

    move-object/from16 v16, v2

    iget-wide v1, v14, Lei0;->s:J

    invoke-virtual {v8, v0}, Lgf1;->q(Z)V

    move-wide/from16 v22, v1

    move-object v0, v13

    :goto_9
    const/16 v25, 0x30

    const/16 v26, 0x4

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v24, v8

    invoke-static/range {v19 .. v26}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object/from16 v1, v24

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v9, v2}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v1, v2}, Lph3;->c(Lgf1;Lug2;)V

    invoke-virtual {v11}, Ldg1;->b()Ljava/lang/String;

    move-result-object v19

    sget-object v2, Lm84;->a:Lr21;

    invoke-virtual {v1, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk84;

    iget-object v2, v2, Lk84;->j:Lq24;

    new-instance v8, Liw1;

    const/4 v11, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v8, v13, v11}, Liw1;-><init>(FZ)V

    const/16 v41, 0x0

    const v42, 0x1fffc

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    move-object/from16 v39, v1

    move-object/from16 v38, v2

    move-object/from16 v20, v8

    invoke-static/range {v19 .. v42}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    if-eqz v12, :cond_a

    const v2, -0x4674cefb

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    invoke-static {}, Lba2;->y()Lsm1;

    move-result-object v19

    invoke-virtual {v1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei0;

    iget-wide v11, v0, Lei0;->a:J

    const/16 v25, 0x30

    const/16 v26, 0x4

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v24, v1

    move-wide/from16 v22, v11

    invoke-static/range {v19 .. v26}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v14, 0x0

    :goto_a
    invoke-virtual {v1, v14}, Lgf1;->q(Z)V

    const/4 v11, 0x1

    goto :goto_b

    :cond_a
    const/4 v14, 0x0

    const v0, 0x77dc01a6

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    goto :goto_a

    :goto_b
    invoke-virtual {v1, v11}, Lgf1;->q(Z)V

    move-object v8, v1

    move-object/from16 v0, v16

    move-object/from16 v1, v45

    move-object/from16 v2, v46

    goto/16 :goto_4

    :cond_b
    move-object v1, v8

    const/4 v11, 0x1

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Lgf1;->q(Z)V

    invoke-virtual {v1, v11}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_c
    move-object v1, v8

    move-object/from16 v44, v14

    invoke-virtual {v1}, Lgf1;->R()V

    :goto_c
    return-object v44

    :pswitch_14
    move-object/from16 v44, v14

    check-cast v2, Lfv;

    check-cast v15, Lyd1;

    check-cast v4, Lvj2;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v11, :cond_d

    const/4 v3, 0x1

    :goto_d
    const/16 v43, 0x1

    goto :goto_e

    :cond_d
    const/4 v3, 0x0

    goto :goto_d

    :goto_e
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v3}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x7f1001d9

    invoke-static {v1, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static {v1, v14, v0, v12, v11}, Lit0;->A(Ljava/lang/String;Ljava/lang/String;Lgf1;II)V

    iget-object v1, v2, Lfv;->I:Lf21;

    iget-object v2, v2, Lfv;->S:Ljava/util/Set;

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_e

    new-instance v3, Liq;

    const/16 v5, 0xf

    invoke-direct {v3, v5}, Liq;-><init>(B)V

    invoke-virtual {v0, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v21, v3

    check-cast v21, Lyd1;

    invoke-virtual {v0, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_f

    if-ne v5, v10, :cond_10

    :cond_f
    new-instance v5, Lwq;

    const/16 v3, 0x17

    invoke-direct {v5, v15, v3}, Lwq;-><init>(Lyd1;B)V

    invoke-virtual {v0, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v22, v5

    check-cast v22, Lyd1;

    const/16 v24, 0x180

    sget-object v19, Lf21;->e:Lb51;

    move-object/from16 v23, v0

    move-object/from16 v20, v1

    invoke-static/range {v19 .. v24}, Lit0;->L(Ljava/util/List;Ljava/lang/Object;Lyd1;Lyd1;Lgf1;I)V

    const v1, 0x7f1001d2

    invoke-static {v1, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static {v1, v14, v0, v12, v11}, Lit0;->A(Ljava/lang/String;Ljava/lang/String;Lgf1;II)V

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x97077a2

    const v2, 0x7f1001a0

    invoke-static {v0, v1, v2, v0, v12}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_11
    const v1, 0x9707d7c

    invoke-virtual {v0, v1}, Lgf1;->X(I)V

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1001a3

    invoke-static {v2, v1, v0}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v12}, Lgf1;->q(Z)V

    :goto_f
    invoke-static {v1, v0, v12}, Lit0;->y(Ljava/lang/String;Lgf1;I)V

    const v1, 0x7f1001a1

    invoke-static {v1, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lg9;->p()Lsm1;

    move-result-object v2

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_12

    new-instance v3, Lew;

    const/4 v5, 0x5

    invoke-direct {v3, v4, v5}, Lew;-><init>(Lvj2;B)V

    invoke-virtual {v0, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lwd1;

    const/16 v4, 0x180

    invoke-static {v4, v3, v0, v2, v1}, Lit0;->e0(ILwd1;Lgf1;Lsm1;Ljava/lang/String;)V

    goto :goto_10

    :cond_13
    invoke-virtual {v0}, Lgf1;->R()V

    :goto_10
    return-object v44

    :pswitch_15
    move-object/from16 v44, v14

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    move-object v0, v15

    check-cast v0, Lfv;

    check-cast v4, Lyd1;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_14

    const/4 v3, 0x1

    :goto_11
    const/16 v43, 0x1

    goto :goto_12

    :cond_14
    const/4 v3, 0x0

    goto :goto_11

    :goto_12
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v9, v13}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, Ldc3;->b(F)Lcc3;

    move-result-object v5

    invoke-static {v2, v5}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    sget-object v5, Lhi0;->a:Lr21;

    invoke-virtual {v1, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lei0;

    iget-wide v13, v8, Lei0;->G:J

    sget-object v8, Lv74;->C:Lxk1;

    invoke-static {v2, v13, v14, v8}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    sget-object v13, Lit0;->d:Lul;

    sget-object v14, Lpa;->p:Lc20;

    const/4 v15, 0x0

    invoke-static {v13, v14, v1, v15}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v13

    iget-wide v14, v1, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v15

    invoke-static {v1, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v3, v1, Lgf1;->S:Z

    if-eqz v3, :cond_15

    invoke-virtual {v1, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_13

    :cond_15
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_13
    sget-object v3, Lpa;->H:Ljk0;

    invoke-static {v3, v1, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v1, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lpa;->I:Ljk0;

    invoke-static {v6, v1, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljh3;->w(Lgf1;)V

    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lwy0;->b:Lwy0;

    invoke-static {v2}, Lzu;->E(Liz0;)Lsm1;

    move-result-object v13

    const v2, 0x7f100277

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lfv;->t:Ldg1;

    invoke-virtual {v1, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_16

    if-ne v3, v10, :cond_17

    :cond_16
    new-instance v3, Lwq;

    const/16 v2, 0x11

    invoke-direct {v3, v4, v2}, Lwq;-><init>(Lyd1;B)V

    invoke-virtual {v1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v16, v3

    check-cast v16, Lyd1;

    const/16 v18, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v18}, Lit0;->t(Ljava/lang/String;Lsm1;Ljava/lang/String;Ldg1;Lyd1;Lgf1;I)V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v9, v13}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3, v7, v11}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v2

    invoke-static {v2, v13}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    invoke-virtual {v1, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-wide v13, v3, Lei0;->B:J

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3, v13, v14}, Lzh0;->b(FJ)J

    move-result-wide v13

    invoke-static {v2, v13, v14, v8}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v2, v1, v14}, Li30;->a(Lug2;Lgf1;I)V

    sget-object v2, Laz0;->b:Laz0;

    invoke-static {v2}, Lzu;->E(Liz0;)Lsm1;

    move-result-object v13

    const v2, 0x7f100278

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lfv;->u:Ldg1;

    invoke-virtual {v1, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_18

    if-ne v6, v10, :cond_19

    :cond_18
    new-instance v6, Lwq;

    const/16 v2, 0x12

    invoke-direct {v6, v4, v2}, Lwq;-><init>(Lyd1;B)V

    invoke-virtual {v1, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v16, v6

    check-cast v16, Lyd1;

    const/16 v18, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v18}, Lit0;->t(Ljava/lang/String;Lsm1;Ljava/lang/String;Ldg1;Lyd1;Lgf1;I)V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v9, v13}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v2, v6, v7, v11}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v2

    invoke-static {v2, v13}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    invoke-virtual {v1, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lei0;

    iget-wide v5, v5, Lei0;->B:J

    invoke-static {v3, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v5

    invoke-static {v2, v5, v6, v8}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v2, v1, v14}, Li30;->a(Lug2;Lgf1;I)V

    sget-object v2, Lmy0;->b:Lmy0;

    invoke-static {v2}, Lzu;->E(Liz0;)Lsm1;

    move-result-object v6

    const v2, 0x7f100275

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lfv;->v:Ldg1;

    invoke-virtual {v1, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    if-ne v2, v10, :cond_1b

    :cond_1a
    new-instance v2, Lwq;

    const/16 v0, 0x13

    invoke-direct {v2, v4, v0}, Lwq;-><init>(Lyd1;B)V

    invoke-virtual {v1, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1b
    move-object v9, v2

    check-cast v9, Lyd1;

    const/4 v11, 0x0

    move-object v10, v1

    move-object v5, v12

    invoke-static/range {v5 .. v11}, Lit0;->t(Ljava/lang/String;Lsm1;Ljava/lang/String;Ldg1;Lyd1;Lgf1;I)V

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Lgf1;->q(Z)V

    const v0, 0x7f100276

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v1, v14}, Lit0;->y(Ljava/lang/String;Lgf1;I)V

    goto :goto_14

    :cond_1c
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_14
    return-object v44

    :pswitch_16
    move-object/from16 v44, v14

    check-cast v15, Ljava/util/List;

    check-cast v4, Lyd1;

    check-cast v2, Landroid/content/Context;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v11, :cond_1d

    const/4 v3, 0x1

    :goto_15
    const/16 v43, 0x1

    goto :goto_16

    :cond_1d
    const/4 v3, 0x0

    goto :goto_15

    :goto_16
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v3}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_1e

    sget-object v1, Liz0;->a:Lpy0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lpy0;->e(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Ljava/util/List;

    invoke-static {v15, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    const v2, 0x4a90858c    # 4735686.0f

    invoke-virtual {v0, v2}, Lgf1;->X(I)V

    const v2, 0x7f100215

    invoke-static {v2, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v19

    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v0, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v2, v2, Lei0;->s:J

    const/16 v5, 0xd

    invoke-static {v5}, Lei3;->A(I)J

    move-result-wide v24

    invoke-static/range {v16 .. v16}, Ldc3;->b(F)Lcc3;

    move-result-object v5

    invoke-static {v9, v5}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v5

    invoke-virtual {v0, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1f

    if-eq v7, v10, :cond_1f

    const/4 v14, 0x0

    goto :goto_17

    :cond_1f
    new-instance v7, Lqv;

    const/4 v14, 0x0

    invoke-direct {v7, v4, v1, v14}, Lqv;-><init>(Lyd1;Ljava/util/List;B)V

    invoke-virtual {v0, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_17
    check-cast v7, Lwd1;

    const/16 v1, 0xf

    const/4 v4, 0x0

    invoke-static {v5, v14, v4, v7, v1}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v1

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v4, v5, v1}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v20

    const/16 v41, 0x0

    const v42, 0x3ffe8

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x6000

    move-object/from16 v39, v0

    move-wide/from16 v21, v2

    invoke-static/range {v19 .. v42}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Lgf1;->q(Z)V

    goto :goto_18

    :cond_20
    const/4 v14, 0x0

    const v1, 0x4a984a07    # 4990211.5f

    invoke-virtual {v0, v1}, Lgf1;->X(I)V

    invoke-virtual {v0, v14}, Lgf1;->q(Z)V

    goto :goto_18

    :cond_21
    invoke-virtual {v0}, Lgf1;->R()V

    :goto_18
    return-object v44

    :pswitch_17
    move-object/from16 v44, v14

    check-cast v2, Lhp;

    check-cast v15, Lfv;

    move-object/from16 v20, v4

    check-cast v20, Lc34;

    move-object/from16 v8, p1

    check-cast v8, Lgf1;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lpa;->p:Lc20;

    sget-object v4, Lpa;->l:Ld20;

    and-int/lit8 v5, v0, 0x3

    if-eq v5, v11, :cond_22

    const/4 v5, 0x1

    :goto_19
    const/16 v43, 0x1

    goto :goto_1a

    :cond_22
    const/4 v5, 0x0

    goto :goto_19

    :goto_1a
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v8, v0, v5}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v8, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v8, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_23

    if-ne v9, v10, :cond_24

    :cond_23
    new-instance v9, Ler;

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct {v9, v0, v14, v12}, Ler;-><init>(Landroid/content/Context;Lco0;B)V

    invoke-virtual {v8, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_24
    check-cast v9, Lme1;

    sget-object v0, Lc41;->a:Lc41;

    invoke-static {v9, v8, v0}, Lki3;->n(Lme1;Lgf1;Ljava/lang/Object;)Lvj2;

    move-result-object v0

    sget-object v5, Lwl0;->h:Lr21;

    invoke-virtual {v8, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyv0;

    iget-object v9, v2, Lhp;->k:Lxu2;

    iget-object v12, v2, Lhp;->m:Lxu2;

    invoke-virtual {v9}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v13

    const/4 v14, 0x3

    if-nez v13, :cond_2d

    invoke-virtual {v12}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v13, :cond_2d

    iget v13, v9, Landroid/graphics/Rect;->left:I

    invoke-virtual {v12}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget v3, v9, Landroid/graphics/Rect;->right:I

    sub-int/2addr v12, v3

    iget-object v3, v2, Lhp;->n:Lxu2;

    invoke-virtual {v3}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v9

    filled-new-array {v13, v12, v3}, [I

    move-result-object v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    :goto_1b
    if-ge v12, v14, :cond_26

    aget v13, v3, v12

    if-gez v13, :cond_25

    const/4 v13, 0x0

    :cond_25
    invoke-interface {v5, v13}, Lyv0;->Q(I)F

    move-result v13

    new-instance v14, Lsz0;

    invoke-direct {v14, v13}, Lsz0;-><init>(F)V

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    const/4 v14, 0x3

    goto :goto_1b

    :cond_26
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :cond_27
    :goto_1c
    if-ge v13, v12, :cond_28

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    move-object v7, v14

    check-cast v7, Lsz0;

    iget v7, v7, Lsz0;->a:F

    sget v11, Lqr;->o:F

    invoke-static {v7, v11}, Lsz0;->a(FF)I

    move-result v7

    if-gtz v7, :cond_27

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_28
    invoke-static {v3}, Lsh0;->C0(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Lsz0;

    if-eqz v3, :cond_29

    iget v3, v3, Lsz0;->a:F

    :goto_1d
    const/4 v14, 0x0

    goto :goto_1e

    :cond_29
    const/4 v3, 0x0

    goto :goto_1d

    :goto_1e
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsz0;

    iget v7, v7, Lsz0;->a:F

    sget v11, Lqr;->o:F

    invoke-static {v7, v11}, Lsz0;->a(FF)I

    move-result v12

    if-lez v12, :cond_2a

    sub-float/2addr v7, v3

    :goto_1f
    const/4 v12, 0x1

    goto :goto_20

    :cond_2a
    const/4 v7, 0x0

    goto :goto_1f

    :goto_20
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsz0;

    iget v12, v13, Lsz0;->a:F

    invoke-static {v12, v11}, Lsz0;->a(FF)I

    move-result v13

    if-lez v13, :cond_2b

    sub-float/2addr v12, v3

    :goto_21
    const/4 v13, 0x2

    goto :goto_22

    :cond_2b
    const/4 v12, 0x0

    goto :goto_21

    :goto_22
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsz0;

    iget v9, v9, Lsz0;->a:F

    invoke-static {v9, v11}, Lsz0;->a(FF)I

    move-result v11

    if-lez v11, :cond_2c

    sub-float v3, v9, v3

    goto :goto_23

    :cond_2c
    const/4 v3, 0x0

    :goto_23
    invoke-static {v7, v12, v3, v13}, Lbr1;->g(FFFI)Lct2;

    move-result-object v3

    goto :goto_24

    :cond_2d
    new-instance v3, Lct2;

    const/4 v7, 0x0

    invoke-direct {v3, v7, v7, v7, v7}, Lct2;-><init>(FFFF)V

    :goto_24
    sget v7, Lqr;->j:F

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v7, v9

    invoke-interface {v5, v7}, Lyv0;->h0(F)F

    move-result v7

    invoke-virtual {v8, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8, v7}, Lgf1;->d(F)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_2e

    if-ne v11, v10, :cond_2f

    :cond_2e
    new-instance v11, Lom3;

    const/4 v13, 0x2

    invoke-direct {v11, v13, v7, v2}, Lom3;-><init>(BFLjava/lang/Object;)V

    invoke-virtual {v8, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v11, Lwd1;

    invoke-static {v11, v8}, Lba2;->i(Lwd1;Lgf1;)V

    iget-object v7, v2, Lhp;->l:Lxu2;

    invoke-virtual {v7}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v5, v7}, Lyv0;->Q(I)F

    move-result v5

    sget v7, Lqr;->i:F

    sub-float/2addr v5, v7

    new-instance v9, Lsz0;

    invoke-direct {v9, v5}, Lsz0;-><init>(F)V

    new-instance v5, Lsz0;

    const/4 v11, 0x0

    invoke-direct {v5, v11}, Lsz0;-><init>(F)V

    invoke-virtual {v9, v5}, Lsz0;->compareTo(Ljava/lang/Object;)I

    move-result v12

    if-gez v12, :cond_30

    move-object v9, v5

    :cond_30
    iget-boolean v5, v15, Lfv;->e:Z

    iget-object v12, v15, Lfv;->d:Leo;

    if-eqz v5, :cond_31

    iget-object v5, v15, Lfv;->h:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_31

    const/4 v5, 0x1

    goto :goto_25

    :cond_31
    const/4 v5, 0x0

    :goto_25
    if-eqz v5, :cond_33

    iget-boolean v13, v15, Lfv;->m:Z

    if-eqz v13, :cond_32

    const/4 v13, 0x2

    goto :goto_26

    :cond_32
    iget-boolean v13, v15, Lfv;->l:Z

    if-eqz v13, :cond_33

    const/4 v13, 0x1

    goto :goto_26

    :cond_33
    const/4 v13, 0x0

    :goto_26
    if-eqz v5, :cond_34

    if-nez v13, :cond_34

    const/4 v5, 0x1

    goto :goto_27

    :cond_34
    const/4 v5, 0x0

    :goto_27
    if-nez v13, :cond_37

    const v14, 0x50b59ab6

    invoke-virtual {v8, v14}, Lgf1;->X(I)V

    invoke-virtual {v8, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_35

    if-ne v11, v10, :cond_36

    :cond_35
    new-instance v11, Lio;

    const/4 v10, 0x4

    invoke-direct {v11, v2, v10}, Lio;-><init>(Lhp;B)V

    invoke-virtual {v8, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_36
    check-cast v11, Lwd1;

    invoke-static {v11, v8}, Lba2;->i(Lwd1;Lgf1;)V

    const/4 v14, 0x0

    :goto_28
    invoke-virtual {v8, v14}, Lgf1;->q(Z)V

    goto :goto_29

    :cond_37
    const/4 v14, 0x0

    const v10, -0x3a016dfb

    invoke-virtual {v8, v10}, Lgf1;->X(I)V

    goto :goto_28

    :goto_29
    iget-object v10, v15, Lfv;->f:Lkz0;

    move v11, v5

    new-instance v5, Lc31;

    sget-object v14, Lkz0;->c:Lkz0;

    if-eqz v11, :cond_38

    if-ne v10, v14, :cond_38

    move-object/from16 p1, v0

    const/4 v0, 0x0

    goto :goto_2a

    :cond_38
    move-object/from16 p1, v0

    const/4 v0, 0x1

    :goto_2a
    move/from16 p2, v11

    if-eqz v11, :cond_39

    sget-object v11, Lkz0;->b:Lkz0;

    if-ne v10, v11, :cond_39

    const/4 v11, 0x0

    goto :goto_2b

    :cond_39
    const/4 v11, 0x1

    :goto_2b
    move/from16 v17, v13

    if-eqz p2, :cond_3a

    sget-object v13, Lkz0;->d:Lkz0;

    if-ne v10, v13, :cond_3a

    const/4 v13, 0x0

    :goto_2c
    move-object/from16 v31, v1

    goto :goto_2d

    :cond_3a
    const/4 v13, 0x1

    goto :goto_2c

    :goto_2d
    sget-object v1, Lkz0;->e:Lkz0;

    if-eqz p2, :cond_3b

    if-ne v10, v1, :cond_3b

    move-object/from16 v32, v4

    const/4 v4, 0x0

    goto :goto_2e

    :cond_3b
    move-object/from16 v32, v4

    const/4 v4, 0x1

    :goto_2e
    invoke-direct {v5, v0, v11, v13, v4}, Lc31;-><init>(ZZZZ)V

    iget v11, v9, Lsz0;->a:F

    if-eqz v0, :cond_3c

    if-eqz v4, :cond_3c

    move v0, v11

    goto :goto_2f

    :cond_3c
    const/4 v0, 0x0

    :goto_2f
    sget-object v4, Lrg2;->a:Lrg2;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v4, v13}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v9

    if-nez v20, :cond_3d

    move-object/from16 v33, v14

    iget-wide v13, v12, Leo;->b:J

    move/from16 v35, v0

    new-instance v0, Lzh0;

    invoke-direct {v0, v13, v14}, Lzh0;-><init>(J)V

    iget-wide v12, v12, Leo;->c:J

    new-instance v14, Lzh0;

    invoke-direct {v14, v12, v13}, Lzh0;-><init>(J)V

    filled-new-array {v0, v14}, [Lzh0;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    new-instance v21, Le22;

    const/16 v26, 0x0

    const-wide/16 v22, 0x0

    const-wide v24, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v21 .. v27}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    move-object/from16 v0, v21

    const/4 v12, 0x6

    const/4 v14, 0x0

    invoke-static {v4, v0, v14, v12}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v0

    goto :goto_30

    :cond_3d
    move/from16 v35, v0

    move-object/from16 v33, v14

    move-object v0, v4

    :goto_30
    invoke-interface {v9, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object v0

    sget-object v9, Lpa;->b:Le20;

    const/4 v14, 0x0

    invoke-static {v9, v14}, Li30;->c(Le20;Z)Lia2;

    move-result-object v12

    iget-wide v13, v8, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v8, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v18, Lyk0;->A:Lpa;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lgf1;->b0()V

    move-object/from16 v18, v5

    iget-boolean v5, v8, Lgf1;->S:Z

    if-eqz v5, :cond_3e

    invoke-virtual {v8, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_31

    :cond_3e
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_31
    sget-object v5, Lpa;->H:Ljk0;

    invoke-static {v5, v8, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v12, Lpa;->G:Ljk0;

    invoke-static {v12, v8, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lpa;->I:Ljk0;

    invoke-static {v14, v8, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljh3;->w(Lgf1;)V

    sget-object v13, Lpa;->F:Ljk0;

    invoke-static {v13, v8, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v20, :cond_3f

    const v0, -0x6d4ca436

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    iget-object v0, v15, Lfv;->d0:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v15, Lfv;->e0:Ld34;

    move-object/from16 v21, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v22

    sget v0, Lc34;->m:I

    const v27, 0x30c00

    const/16 v28, 0x50

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    move-object/from16 v26, v8

    invoke-static/range {v19 .. v28}, Lb34;->a(Ljava/lang/String;Lc34;Ld34;Lug2;IZLje;Lgf1;II)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lgf1;->q(Z)V

    move/from16 v19, v11

    :goto_32
    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_33

    :cond_3f
    iget-object v0, v15, Lfv;->O:Lxi4;

    move/from16 v19, v11

    sget-object v11, Lxi4;->b:Lxi4;

    if-eq v0, v11, :cond_40

    const v0, -0x6d4a6f11

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v11

    sget-object v20, Lhp;->E0:Ljava/util/Set;

    const/16 v0, 0x188

    invoke-static {v0, v2, v15, v8, v11}, Ltr1;->a(ILhp;Lfv;Lgf1;Lug2;)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lgf1;->q(Z)V

    goto :goto_32

    :cond_40
    const/4 v0, 0x0

    const v11, -0x6d4942c1

    invoke-virtual {v8, v11}, Lgf1;->X(I)V

    invoke-virtual {v8, v0}, Lgf1;->q(Z)V

    goto :goto_32

    :goto_33
    invoke-static {v4, v11}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v0, v3}, Lbr1;->x(Lug2;Lct2;)Lug2;

    move-result-object v0

    invoke-static {v0, v7}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v9, v3}, Li30;->c(Le20;Z)Lia2;

    move-result-object v9

    move-object v11, v2

    iget-wide v2, v8, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v8, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v8}, Lgf1;->b0()V

    move-object/from16 v20, v11

    iget-boolean v11, v8, Lgf1;->S:Z

    if-eqz v11, :cond_41

    invoke-virtual {v8, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_34

    :cond_41
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_34
    invoke-static {v5, v8, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v8, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v8, v14, v8}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v13, v8, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v0, -0x4d1cd2c6

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    if-nez p2, :cond_44

    const v0, -0x4d1d5269

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    invoke-interface/range {p1 .. p1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v4, v13}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, Lhp;->A()Lri4;

    move-result-object v2

    if-eqz v2, :cond_42

    move/from16 v2, v16

    goto :goto_35

    :cond_42
    const/4 v2, 0x0

    :goto_35
    invoke-static {v1, v2}, Ljk3;->t(Lug2;F)Lug2;

    move-result-object v7

    sget-object v1, Lhp;->E0:Ljava/util/Set;

    const/16 v9, 0x8

    move-object v4, v0

    move-object v3, v15

    move-object/from16 v5, v18

    move-object/from16 v2, v20

    move/from16 v6, v35

    invoke-static/range {v2 .. v9}, Lqr;->t(Lhp;Lfv;Ljava/util/List;Lc31;FLug2;Lgf1;I)V

    if-eqz v17, :cond_43

    const v0, -0x34090bec    # -3.236868E7f

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    const/16 v7, 0x46

    move-object v6, v8

    move/from16 v4, v17

    move/from16 v5, v19

    invoke-static/range {v2 .. v7}, Lbe2;->g(Lhp;Lfv;IFLgf1;I)V

    const/4 v0, 0x0

    :goto_36
    invoke-virtual {v8, v0}, Lgf1;->q(Z)V

    goto :goto_37

    :cond_43
    const/4 v0, 0x0

    const v1, -0x4d17d027

    invoke-virtual {v8, v1}, Lgf1;->X(I)V

    goto :goto_36

    :goto_37
    invoke-virtual {v8, v0}, Lgf1;->q(Z)V

    invoke-virtual {v8, v0}, Lgf1;->q(Z)V

    const/4 v11, 0x1

    goto/16 :goto_3f

    :cond_44
    move-object v3, v15

    move-object/from16 v2, v20

    const/4 v0, 0x0

    const v9, -0x4d173147

    invoke-virtual {v8, v9}, Lgf1;->X(I)V

    invoke-virtual {v8, v0}, Lgf1;->q(Z)V

    move-object/from16 v0, v33

    if-eq v10, v0, :cond_45

    if-eq v10, v1, :cond_45

    const/16 v23, 0x0

    goto :goto_38

    :cond_45
    move/from16 v23, v19

    :goto_38
    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v4

    invoke-static/range {v21 .. v26}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-static {v8}, Lqr;->J(Lgf1;)Lyl3;

    move-result-object v4

    invoke-static {v0, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    new-instance v4, Lwl;

    new-instance v9, Lb;

    const/4 v11, 0x3

    invoke-direct {v9, v11}, Lb;-><init>(B)V

    const/4 v15, 0x1

    invoke-direct {v4, v7, v15, v9}, Lwl;-><init>(FZLb;)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_4c

    if-eq v7, v15, :cond_4a

    const/4 v9, 0x2

    if-eq v7, v9, :cond_48

    if-ne v7, v11, :cond_47

    const v7, -0x340869cb    # -3.245169E7f

    invoke-virtual {v8, v7}, Lgf1;->X(I)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v1

    move-object/from16 v7, v32

    const/4 v9, 0x6

    invoke-static {v4, v7, v8, v9}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v4

    iget-wide v9, v8, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v8, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v10, v8, Lgf1;->S:Z

    if-eqz v10, :cond_46

    invoke-virtual {v8, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_39

    :cond_46
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_39
    invoke-static {v5, v8, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v8, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v8, v14, v8}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v13, v8, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    new-instance v1, Liw1;

    const/4 v11, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v1, v13, v11}, Liw1;-><init>(FZ)V

    invoke-static {v1, v13}, Lfo3;->c(Lug2;F)Lug2;

    move-result-object v7

    sget-object v1, Lhp;->E0:Ljava/util/Set;

    const/16 v9, 0x8

    move-object/from16 v5, v18

    move/from16 v6, v35

    invoke-static/range {v2 .. v9}, Lqr;->t(Lhp;Lfv;Ljava/util/List;Lc31;FLug2;Lgf1;I)V

    move v7, v9

    const/4 v5, 0x0

    move-object v6, v8

    const/16 v8, 0x8

    move-object v4, v0

    invoke-static/range {v2 .. v8}, Lzu;->c(Lhp;Lfv;Lug2;ZLgf1;II)V

    move-object v8, v6

    invoke-virtual {v8, v11}, Lgf1;->q(Z)V

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Lgf1;->q(Z)V

    :goto_3a
    const/4 v11, 0x1

    goto/16 :goto_3e

    :cond_47
    const/4 v14, 0x0

    const v0, -0x3408d393    # -3.239753E7f

    invoke-static {v0, v8, v14}, Ls33;->e(ILgf1;Z)Ljj0;

    move-result-object v0

    throw v0

    :cond_48
    move-object/from16 v7, v32

    const v9, -0x34088c2b    # -3.243409E7f

    invoke-virtual {v8, v9}, Lgf1;->X(I)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v1

    const/4 v9, 0x6

    invoke-static {v4, v7, v8, v9}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v4

    iget-wide v9, v8, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v8, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v10, v8, Lgf1;->S:Z

    if-eqz v10, :cond_49

    invoke-virtual {v8, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_3b

    :cond_49
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_3b
    invoke-static {v5, v8, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v8, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v8, v14, v8}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v13, v8, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lhp;->E0:Ljava/util/Set;

    move-object v6, v8

    const/16 v8, 0x8

    const/4 v5, 0x0

    const/16 v7, 0x8

    move-object v4, v0

    invoke-static/range {v2 .. v8}, Lzu;->c(Lhp;Lfv;Lug2;ZLgf1;II)V

    move-object v8, v6

    invoke-interface/range {p1 .. p1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    new-instance v0, Liw1;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-direct {v0, v11, v15}, Liw1;-><init>(FZ)V

    invoke-static {v0, v11}, Lfo3;->c(Lug2;F)Lug2;

    move-result-object v0

    move v9, v7

    move-object/from16 v5, v18

    move/from16 v6, v35

    move-object v7, v0

    invoke-static/range {v2 .. v9}, Lqr;->t(Lhp;Lfv;Ljava/util/List;Lc31;FLug2;Lgf1;I)V

    invoke-virtual {v8, v15}, Lgf1;->q(Z)V

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Lgf1;->q(Z)V

    goto :goto_3a

    :cond_4a
    const/high16 v11, 0x3f800000    # 1.0f

    const v7, -0x3408ae6b    # -3.2416554E7f

    invoke-virtual {v8, v7}, Lgf1;->X(I)V

    invoke-static {v1, v11}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v1

    move-object/from16 v7, v31

    const/4 v9, 0x6

    invoke-static {v4, v7, v8, v9}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v4

    iget-wide v9, v8, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v8, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v10, v8, Lgf1;->S:Z

    if-eqz v10, :cond_4b

    invoke-virtual {v8, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_3c

    :cond_4b
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_3c
    invoke-static {v5, v8, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v8, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v8, v14, v8}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v13, v8, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lhp;->E0:Ljava/util/Set;

    move-object v6, v8

    const/16 v8, 0x8

    const/4 v5, 0x0

    const/16 v7, 0x8

    move-object v4, v0

    invoke-static/range {v2 .. v8}, Lzu;->c(Lhp;Lfv;Lug2;ZLgf1;II)V

    move-object v8, v6

    invoke-interface/range {p1 .. p1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    new-instance v0, Liw1;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-direct {v0, v11, v15}, Liw1;-><init>(FZ)V

    invoke-static {v0, v11}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v0

    move v9, v7

    move-object/from16 v5, v18

    move/from16 v6, v35

    move-object v7, v0

    invoke-static/range {v2 .. v9}, Lqr;->t(Lhp;Lfv;Ljava/util/List;Lc31;FLug2;Lgf1;I)V

    invoke-virtual {v8, v15}, Lgf1;->q(Z)V

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Lgf1;->q(Z)V

    goto/16 :goto_3a

    :cond_4c
    move-object/from16 v7, v31

    const/high16 v11, 0x3f800000    # 1.0f

    const v9, -0x3408d08b    # -3.2399082E7f

    invoke-virtual {v8, v9}, Lgf1;->X(I)V

    invoke-static {v1, v11}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v1

    const/4 v9, 0x6

    invoke-static {v4, v7, v8, v9}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v4

    iget-wide v9, v8, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v8, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v10, v8, Lgf1;->S:Z

    if-eqz v10, :cond_4d

    invoke-virtual {v8, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_3d

    :cond_4d
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_3d
    invoke-static {v5, v8, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v8, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v8, v14, v8}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v13, v8, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    new-instance v1, Liw1;

    const/4 v11, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v1, v13, v11}, Liw1;-><init>(FZ)V

    invoke-static {v1, v13}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v7

    sget-object v1, Lhp;->E0:Ljava/util/Set;

    const/16 v9, 0x8

    move-object/from16 v5, v18

    move/from16 v6, v35

    invoke-static/range {v2 .. v9}, Lqr;->t(Lhp;Lfv;Ljava/util/List;Lc31;FLug2;Lgf1;I)V

    move v7, v9

    const/4 v5, 0x0

    move-object v6, v8

    const/16 v8, 0x8

    move-object v4, v0

    invoke-static/range {v2 .. v8}, Lzu;->c(Lhp;Lfv;Lug2;ZLgf1;II)V

    move-object v8, v6

    invoke-virtual {v8, v11}, Lgf1;->q(Z)V

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Lgf1;->q(Z)V

    :goto_3e
    invoke-virtual {v8, v14}, Lgf1;->q(Z)V

    :goto_3f
    invoke-virtual {v8, v11}, Lgf1;->q(Z)V

    iget-object v0, v2, Lhp;->E:Landroid/graphics/RectF;

    const/4 v9, 0x6

    invoke-static {v0, v8, v9}, Lqo;->c(Landroid/graphics/RectF;Lgf1;I)V

    invoke-virtual {v8, v11}, Lgf1;->q(Z)V

    goto :goto_40

    :cond_4e
    invoke-virtual {v8}, Lgf1;->R()V

    :goto_40
    return-object v44

    :pswitch_18
    move-object/from16 v44, v14

    check-cast v2, Lug2;

    check-cast v4, Lvj2;

    check-cast v15, Lxj0;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    const/4 v13, 0x2

    if-eq v3, v13, :cond_4f

    const/4 v3, 0x1

    :goto_41
    const/16 v43, 0x1

    goto :goto_42

    :cond_4f
    const/4 v3, 0x0

    goto :goto_41

    :goto_42
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v3}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_50

    new-instance v1, Ly5;

    invoke-direct {v1, v4, v13}, Ly5;-><init>(Lvj2;B)V

    invoke-virtual {v0, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_50
    check-cast v1, Lyd1;

    invoke-static {v2, v1}, Lk50;->R(Lug2;Lyd1;)Lug2;

    move-result-object v1

    sget-object v2, Lpa;->b:Le20;

    const/4 v11, 0x1

    invoke-static {v2, v11}, Li30;->c(Le20;Z)Lia2;

    move-result-object v2

    iget-wide v3, v0, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v0, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v5, Lyk0;->A:Lpa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v5, v0, Lgf1;->S:Z

    if-eqz v5, :cond_51

    invoke-virtual {v0, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_43

    :cond_51
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_43
    sget-object v5, Lpa;->H:Ljk0;

    invoke-static {v5, v0, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v0, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v0, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljh3;->w(Lgf1;)V

    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v0, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/4 v11, 0x1

    const/4 v14, 0x0

    invoke-static {v14, v15, v0, v11}, Lz51;->t(ILxj0;Lgf1;Z)V

    goto :goto_44

    :cond_52
    invoke-virtual {v0}, Lgf1;->R()V

    :goto_44
    return-object v44

    :pswitch_19
    move-object/from16 v44, v14

    move-object v1, v2

    check-cast v1, Lwd1;

    check-cast v4, Lvj2;

    check-cast v15, Lvj2;

    move-object/from16 v8, p1

    check-cast v8, Lgf1;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    const/4 v13, 0x2

    if-eq v2, v13, :cond_53

    const/4 v2, 0x1

    :goto_45
    const/16 v43, 0x1

    goto :goto_46

    :cond_53
    const/4 v2, 0x0

    goto :goto_45

    :goto_46
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v8, v0, v2}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_54

    const v0, 0x7df99ab

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    invoke-interface {v15}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v43, 0x1

    xor-int/lit8 v3, v0, 0x1

    sget-object v7, Ltr1;->b:Lxj0;

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fa

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Lgf1;->q(Z)V

    goto :goto_47

    :cond_54
    const/4 v14, 0x0

    const v0, 0x7e1438e

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    invoke-virtual {v8, v14}, Lgf1;->q(Z)V

    goto :goto_47

    :cond_55
    invoke-virtual {v8}, Lgf1;->R()V

    :goto_47
    return-object v44

    :pswitch_1a
    move-object/from16 v44, v14

    check-cast v2, Llp0;

    check-cast v15, Ln4;

    check-cast v4, Lvj2;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    const/4 v13, 0x2

    if-eq v3, v13, :cond_56

    const/4 v3, 0x1

    :goto_48
    const/16 v43, 0x1

    goto :goto_49

    :cond_56
    const/4 v3, 0x0

    goto :goto_48

    :goto_49
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v3}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_59

    const v1, 0x7f10004e

    invoke-static {v1, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v16

    sget-object v1, Lhi0;->a:Lr21;

    invoke-virtual {v0, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei0;

    iget-wide v5, v1, Lei0;->a:J

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_57

    new-instance v1, Lu4;

    const/4 v13, 0x2

    invoke-direct {v1, v4, v13}, Lu4;-><init>(Lvj2;B)V

    invoke-virtual {v0, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_57
    move-object/from16 v19, v1

    check-cast v19, Lwd1;

    const/16 v21, 0x180

    move-object/from16 v20, v0

    move-wide/from16 v17, v5

    invoke-static/range {v16 .. v21}, Lj6;->d(Ljava/lang/String;JLwd1;Lgf1;I)V

    const/16 v21, 0x0

    const/16 v22, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    invoke-static/range {v16 .. v22}, Lul0;->a(Lug2;FJLgf1;II)V

    const v1, 0x7f100043

    invoke-static {v1, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v16

    sget-wide v17, Lj6;->b:J

    invoke-virtual {v0, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_58

    if-eq v3, v10, :cond_58

    const/4 v14, 0x0

    goto :goto_4a

    :cond_58
    new-instance v3, Lz4;

    const/4 v14, 0x0

    invoke-direct {v3, v2, v15, v14}, Lz4;-><init>(Llp0;Ln4;B)V

    invoke-virtual {v0, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_4a
    move-object/from16 v19, v3

    check-cast v19, Lwd1;

    const/16 v21, 0x30

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v21}, Lj6;->d(Ljava/lang/String;JLwd1;Lgf1;I)V

    const v1, -0x383022ad

    invoke-virtual {v0, v1}, Lgf1;->X(I)V

    invoke-virtual {v0, v14}, Lgf1;->q(Z)V

    goto :goto_4b

    :cond_59
    invoke-virtual {v0}, Lgf1;->R()V

    :goto_4b
    return-object v44

    :pswitch_1b
    move-object/from16 v44, v14

    check-cast v2, Lb51;

    check-cast v15, La9;

    check-cast v4, Lyd1;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v43, 0x1

    invoke-static/range {v43 .. v43}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v2, v15, v4, v0, v1}, Lj6;->v(Lb51;La9;Lyd1;Lgf1;I)V

    return-object v44

    :pswitch_1c
    move-object/from16 v44, v14

    const/4 v14, 0x0

    check-cast v2, Landroid/content/Context;

    check-cast v15, Ly8;

    check-cast v4, Lvj2;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    const/4 v13, 0x2

    if-eq v3, v13, :cond_5a

    const/4 v13, 0x1

    :goto_4c
    const/16 v43, 0x1

    goto :goto_4d

    :cond_5a
    move v13, v14

    goto :goto_4c

    :goto_4d
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v13}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-virtual {v0, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5b

    if-ne v3, v10, :cond_5c

    :cond_5b
    new-instance v3, Lg5;

    const/4 v11, 0x1

    invoke-direct {v3, v2, v15, v4, v11}, Lg5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5c
    move-object/from16 v16, v3

    check-cast v16, Lwd1;

    sget-object v22, Lrp1;->e:Lxj0;

    const/high16 v24, 0x30000000

    const/16 v25, 0x1fe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v16 .. v25}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    goto :goto_4e

    :cond_5d
    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Lgf1;->R()V

    :goto_4e
    return-object v44

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
