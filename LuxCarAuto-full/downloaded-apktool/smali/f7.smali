.class public final synthetic Lf7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lf7;->a:B

    iput-object p1, p0, Lf7;->d:Ljava/lang/Object;

    iput-object p2, p0, Lf7;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lf7;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lf7;->a:B

    iput-object p1, p0, Lf7;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lf7;->b:Z

    iput-object p3, p0, Lf7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llk3;Ljava/lang/String;ZI)V
    .locals 0

    .line 14
    const/4 p4, 0x2

    iput-byte p4, p0, Lf7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lf7;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lf7;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lzh0;ZLsm1;)V
    .locals 1

    .line 18
    const/4 v0, 0x4

    iput-byte v0, p0, Lf7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lf7;->b:Z

    iput-object p3, p0, Lf7;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLha3;Lz04;I)V
    .locals 0

    const/16 p4, 0x8

    iput-byte p4, p0, Lf7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf7;->b:Z

    iput-object p2, p0, Lf7;->d:Ljava/lang/Object;

    iput-object p3, p0, Lf7;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLwd1;Landroid/content/Context;)V
    .locals 1

    .line 17
    const/4 v0, 0x6

    iput-byte v0, p0, Lf7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf7;->b:Z

    iput-object p2, p0, Lf7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lf7;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-byte v1, v0, Lf7;->a:B

    sget-object v2, Lrg2;->a:Lrg2;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-boolean v6, v0, Lf7;->b:Z

    sget-object v7, La94;->a:La94;

    iget-object v8, v0, Lf7;->c:Ljava/lang/Object;

    iget-object v9, v0, Lf7;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Ljo3;

    check-cast v8, Lug2;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x181

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v9, v6, v8, v0, v1}, Lii3;->d(Ljo3;ZLug2;Lgf1;I)V

    return-object v7

    :pswitch_0
    check-cast v9, Lha3;

    check-cast v8, Lz04;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v6, v9, v8, v0, v1}, Lii3;->c(ZLha3;Lz04;Lgf1;I)V

    return-object v7

    :pswitch_1
    check-cast v9, Ljava/lang/Boolean;

    check-cast v8, Lwd1;

    move-object/from16 v14, p1

    check-cast v14, Lgf1;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v3, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/2addr v0, v5

    invoke-virtual {v14, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v9, :cond_1

    const v0, -0x3c2fc523

    invoke-virtual {v14, v0}, Lgf1;->X(I)V

    const v0, 0x7f100598

    invoke-static {v0, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f100597

    invoke-static {v0, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f100574

    invoke-static {v0, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, Lgu2;

    invoke-direct {v12, v0, v8}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/4 v13, 0x0

    invoke-static/range {v10 .. v16}, Ljh3;->a(Ljava/lang/String;Ljava/lang/String;Lgu2;ZLgf1;II)V

    invoke-virtual {v14, v4}, Lgf1;->q(Z)V

    goto :goto_1

    :cond_1
    const v0, -0x49c4e9ad

    invoke-virtual {v14, v0}, Lgf1;->X(I)V

    invoke-virtual {v14, v4}, Lgf1;->q(Z)V

    :goto_1
    const v0, 0x7f10058c

    invoke-static {v0, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f10058b

    invoke-static {v0, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v16}, Ljh3;->a(Ljava/lang/String;Ljava/lang/String;Lgu2;ZLgf1;II)V

    const v0, 0x7f10059b

    invoke-static {v0, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    if-eqz v6, :cond_2

    const v0, 0x7f10059a

    goto :goto_2

    :cond_2
    const v0, 0x7f100599

    :goto_2
    invoke-static {v0, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v16}, Ljh3;->a(Ljava/lang/String;Ljava/lang/String;Lgu2;ZLgf1;II)V

    const v0, 0x7f10058e

    invoke-static {v0, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f10058d

    invoke-static {v0, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v10 .. v16}, Ljh3;->a(Ljava/lang/String;Ljava/lang/String;Lgu2;ZLgf1;II)V

    const v0, 0x7f10058a

    invoke-static {v0, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f100589

    invoke-static {v0, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v10 .. v16}, Ljh3;->a(Ljava/lang/String;Ljava/lang/String;Lgu2;ZLgf1;II)V

    const v0, 0x7f100592

    invoke-static {v0, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f100591

    invoke-static {v0, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v11

    const/16 v15, 0xc00

    const/16 v16, 0x4

    const/4 v13, 0x1

    invoke-static/range {v10 .. v16}, Ljh3;->a(Ljava/lang/String;Ljava/lang/String;Lgu2;ZLgf1;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v14}, Lgf1;->R()V

    :goto_3
    return-object v7

    :pswitch_2
    check-cast v8, Lwd1;

    check-cast v9, Landroid/content/Context;

    move-object/from16 v14, p1

    check-cast v14, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v3, :cond_4

    move v2, v5

    goto :goto_4

    :cond_4
    move v2, v4

    :goto_4
    and-int/2addr v1, v5

    invoke-virtual {v14, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x7f1005c5

    invoke-static {v1, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v12, v0, Lf7;->b:Z

    if-eqz v12, :cond_5

    const v0, -0x58f17611

    invoke-virtual {v14, v0}, Lgf1;->X(I)V

    invoke-virtual {v14, v4}, Lgf1;->q(Z)V

    const/4 v0, 0x0

    move-object v13, v0

    goto :goto_5

    :cond_5
    const v0, -0x2de7e2a

    invoke-virtual {v14, v0}, Lgf1;->X(I)V

    const v0, 0x7f100572

    invoke-static {v0, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lgu2;

    invoke-direct {v1, v0, v8}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v4}, Lgf1;->q(Z)V

    move-object v13, v1

    :goto_5
    const/4 v15, 0x6

    const/16 v16, 0x0

    const/4 v10, 0x1

    invoke-static/range {v10 .. v16}, Ljh3;->g(ILjava/lang/String;ZLgu2;Lgf1;II)V

    const v0, 0x7f1005c4

    invoke-static {v0, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0xc

    const/4 v10, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v16}, Ljh3;->g(ILjava/lang/String;ZLgu2;Lgf1;II)V

    const v0, 0x7f1005af

    invoke-static {v0, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f100571

    invoke-static {v0, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v1, Lfl0;->a:Lwj;

    if-ne v2, v1, :cond_7

    :cond_6
    new-instance v2, Ls53;

    const/16 v1, 0xe

    invoke-direct {v2, v9, v1}, Ls53;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v14, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lwd1;

    new-instance v13, Lgu2;

    invoke-direct {v13, v0, v2}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x6

    const/16 v16, 0x4

    const/4 v10, 0x3

    const/4 v12, 0x0

    invoke-static/range {v10 .. v16}, Ljh3;->g(ILjava/lang/String;ZLgu2;Lgf1;II)V

    const v0, 0x7f1005c3

    invoke-static {v0, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0xc

    const/4 v10, 0x4

    const/4 v13, 0x0

    invoke-static/range {v10 .. v16}, Ljh3;->g(ILjava/lang/String;ZLgu2;Lgf1;II)V

    const v0, 0x7f1005a8

    invoke-static {v0, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14, v4}, Ljh3;->d(Ljava/lang/String;Lgf1;I)V

    goto :goto_6

    :cond_8
    invoke-virtual {v14}, Lgf1;->R()V

    :goto_6
    return-object v7

    :pswitch_3
    check-cast v9, Lvg3;

    check-cast v8, Lxj0;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc01

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v1

    invoke-virtual {v9, v1, v8, v0, v6}, Lvg3;->b(ILxj0;Lgf1;Z)V

    return-object v7

    :pswitch_4
    check-cast v9, Lzh0;

    move-object v10, v8

    check-cast v10, Lsm1;

    move-object/from16 v15, p1

    check-cast v15, Lgf1;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v3, :cond_9

    move v1, v5

    goto :goto_7

    :cond_9
    move v1, v4

    :goto_7
    and-int/2addr v0, v5

    invoke-virtual {v15, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v9, :cond_a

    iget-wide v0, v9, Lzh0;->a:J

    :goto_8
    move-wide v13, v0

    goto :goto_9

    :cond_a
    if-eqz v6, :cond_b

    const v0, -0x2bd0f682

    invoke-virtual {v15, v0}, Lgf1;->X(I)V

    invoke-virtual {v15, v4}, Lgf1;->q(Z)V

    sget-wide v0, Lzh0;->c:J

    goto :goto_8

    :cond_b
    const v0, -0x2bd0f3a3

    invoke-virtual {v15, v0}, Lgf1;->X(I)V

    invoke-static {v15}, Lxd0;->j(Lgf1;)Lvt1;

    move-result-object v0

    iget-wide v0, v0, Lvt1;->e:J

    invoke-virtual {v15, v4}, Lgf1;->q(Z)V

    goto :goto_8

    :goto_9
    sget-object v0, Lxd0;->i:Lr21;

    invoke-virtual {v15, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v0, 0x41980000    # 19.0f

    goto :goto_a

    :cond_c
    const/high16 v0, 0x41b00000    # 22.0f

    :goto_a
    invoke-static {v2, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v12

    const/16 v16, 0x30

    const/16 v17, 0x0

    const/4 v11, 0x0

    invoke-static/range {v10 .. v17}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    goto :goto_b

    :cond_d
    invoke-virtual {v15}, Lgf1;->R()V

    :goto_b
    return-object v7

    :pswitch_5
    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/String;

    check-cast v8, Lei0;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v9, v1, 0x3

    if-eq v9, v3, :cond_e

    move v3, v5

    goto :goto_c

    :cond_e
    move v3, v4

    :goto_c
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v3}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Lpa;->m:Ld20;

    sget-object v3, Lit0;->b:Ltl;

    const/16 v9, 0x30

    invoke-static {v3, v1, v0, v9}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v1

    iget-wide v9, v0, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v0, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v10

    sget-object v11, Lyk0;->A:Lpa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v11, v0, Lgf1;->S:Z

    if-eqz v11, :cond_f

    sget-object v11, Lrv1;->X:Lnw0;

    invoke-virtual {v0, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_d

    :cond_f
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_d
    sget-object v11, Lpa;->H:Ljk0;

    invoke-static {v11, v0, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, v0, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v0, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, v0, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v16, :cond_10

    const v1, 0x5df7383c

    invoke-virtual {v0, v1}, Lgf1;->X(I)V

    sget-object v1, Lm84;->a:Lr21;

    invoke-virtual {v0, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->n:Lq24;

    iget-wide v9, v8, Lei0;->s:J

    const/16 v3, 0x32

    invoke-static {v3}, Ldc3;->a(I)Lcc3;

    move-result-object v3

    invoke-static {v2, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    iget-wide v11, v8, Lei0;->r:J

    sget-object v13, Lv74;->C:Lxk1;

    invoke-static {v3, v11, v12, v13}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v3

    const/high16 v11, 0x41000000    # 8.0f

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v11, v12, v3}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v17

    const/16 v38, 0x0

    const v39, 0x1fff8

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

    move-wide/from16 v18, v9

    invoke-static/range {v16 .. v39}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    invoke-virtual {v0, v4}, Lgf1;->q(Z)V

    goto :goto_e

    :cond_10
    const v1, 0x5dfbd25b

    invoke-virtual {v0, v1}, Lgf1;->X(I)V

    invoke-virtual {v0, v4}, Lgf1;->q(Z)V

    :goto_e
    if-eqz v6, :cond_11

    const v1, 0x5dfc805e

    invoke-virtual {v0, v1}, Lgf1;->X(I)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v2, v1}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v0, v1}, Lph3;->c(Lgf1;Lug2;)V

    invoke-static {}, Lba2;->y()Lsm1;

    move-result-object v17

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v2, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v19

    iget-wide v1, v8, Lei0;->a:J

    const/16 v23, 0x1b0

    const/16 v24, 0x0

    const/16 v18, 0x0

    move-object/from16 v22, v0

    move-wide/from16 v20, v1

    invoke-static/range {v17 .. v24}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {v0, v4}, Lgf1;->q(Z)V

    goto :goto_f

    :cond_11
    const v1, 0x5dff45db

    invoke-virtual {v0, v1}, Lgf1;->X(I)V

    invoke-virtual {v0, v4}, Lgf1;->q(Z)V

    :goto_f
    invoke-virtual {v0, v5}, Lgf1;->q(Z)V

    goto :goto_10

    :cond_12
    invoke-virtual {v0}, Lgf1;->R()V

    :goto_10
    return-object v7

    :pswitch_6
    check-cast v8, Llk3;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x9

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v8, v9, v6, v0, v1}, Lhb0;->a(Llk3;Ljava/lang/String;ZLgf1;I)V

    return-object v7

    :pswitch_7
    check-cast v9, Lbv;

    check-cast v8, Lwd1;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v9, v6, v8, v0, v1}, Lzu;->t(Lbv;ZLwd1;Lgf1;I)V

    return-object v7

    :pswitch_8
    check-cast v9, Ljava/lang/String;

    check-cast v8, Lwd1;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ldl0;->J(I)I

    move-result v1

    invoke-static {v9, v6, v8, v0, v1}, Lx8;->z(Ljava/lang/String;ZLwd1;Lgf1;I)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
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
