.class public final synthetic Le5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Le5;->a:B

    iput-object p1, p0, Le5;->c:Ljava/lang/Object;

    iput-object p2, p0, Le5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Le5;->a:B

    iput-object p1, p0, Le5;->c:Ljava/lang/Object;

    iput-object p2, p0, Le5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvj2;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Le5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5;->b:Ljava/lang/Object;

    iput-object p2, p0, Le5;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, Le5;->a:B

    const/4 v2, 0x6

    const/high16 v3, 0x41400000    # 12.0f

    sget-object v4, Lrv1;->X:Lnw0;

    const/high16 v5, 0x3f800000    # 1.0f

    const/16 v6, 0x9

    sget-object v7, Lfl0;->a:Lwj;

    sget-object v8, Lrg2;->a:Lrg2;

    const/16 v9, 0x31

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    sget-object v13, La94;->a:La94;

    iget-object v14, v0, Le5;->b:Ljava/lang/Object;

    iget-object v0, v0, Le5;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcz3;

    check-cast v14, Loz3;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_0

    move v3, v12

    goto :goto_0

    :cond_0
    move v3, v11

    :goto_0
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v7, :cond_2

    :cond_1
    new-instance v15, Ls;

    const/16 v21, 0x0

    const/16 v22, 0x9

    const/16 v16, 0x0

    const-class v18, Lcz3;

    const-string v19, "data"

    const-string v20, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v22}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v15}, Lnq3;->b(Lwd1;)Lgw0;

    move-result-object v3

    invoke-virtual {v1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Ldu3;

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbz3;

    invoke-static {v14, v0, v1, v11}, Lhv0;->a(Loz3;Lbz3;Lgf1;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_1
    return-object v13

    :pswitch_0
    check-cast v0, Llt0;

    check-cast v14, Lz00;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ldl0;->J(I)I

    move-result v2

    invoke-virtual {v0, v14, v1, v2}, Llt0;->a(Lz00;Lgf1;I)V

    return-object v13

    :pswitch_1
    check-cast v0, Lyn0;

    check-cast v14, Lwn0;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ldl0;->J(I)I

    move-result v2

    invoke-virtual {v0, v14, v1, v2}, Lyn0;->a(Lwn0;Lgf1;I)V

    return-object v13

    :pswitch_2
    check-cast v0, Lvk;

    check-cast v14, Lug2;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v0, v14, v1, v2}, Lbe2;->c(Lvk;Lug2;Lgf1;I)V

    return-object v13

    :pswitch_3
    check-cast v0, Llk3;

    check-cast v14, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v0, v14, v1, v2}, Lhb0;->b(Llk3;Ljava/lang/String;Lgf1;I)V

    return-object v13

    :pswitch_4
    check-cast v0, Lte3;

    move-object v3, v14

    check-cast v3, Lug2;

    move-object/from16 v5, p1

    check-cast v5, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_4

    move v11, v12

    :cond_4
    and-int/2addr v1, v12

    invoke-virtual {v5, v1, v11}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-short v1, v0, Lte3;->a:S

    iget-short v2, v0, Lte3;->b:S

    const/16 v6, 0xd80

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-static/range {v1 .. v7}, Lhb0;->g(IILug2;ZLgf1;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lgf1;->R()V

    :goto_2
    return-object v13

    :pswitch_5
    check-cast v0, Lca0;

    check-cast v14, Lyd1;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v0, v14, v1, v2}, Lur1;->h(Lca0;Lyd1;Lgf1;I)V

    return-object v13

    :pswitch_6
    check-cast v0, Ljava/util/List;

    check-cast v14, Lme1;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v0, v14, v1, v2}, Ltr1;->c(Ljava/util/List;Lme1;Lgf1;I)V

    return-object v13

    :pswitch_7
    check-cast v0, Ljava/lang/String;

    check-cast v14, Lug2;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v0, v14, v1, v2}, Lit0;->h(Ljava/lang/String;Lug2;Lgf1;I)V

    return-object v13

    :pswitch_8
    check-cast v0, Lxj0;

    check-cast v14, Ln30;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_6

    move v3, v12

    goto :goto_3

    :cond_6
    move v3, v11

    :goto_3
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v14, v1, v2}, Lxj0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_4
    return-object v13

    :pswitch_9
    check-cast v0, Lia2;

    check-cast v14, Lxj0;

    move-object/from16 v1, p1

    check-cast v1, Lvv3;

    move-object/from16 v2, p2

    check-cast v2, Len0;

    new-instance v3, Ln30;

    iget-wide v4, v2, Len0;->a:J

    invoke-direct {v3, v1, v4, v5}, Ln30;-><init>(Lvv3;J)V

    new-instance v4, Le5;

    const/16 v5, 0x14

    invoke-direct {v4, v14, v3, v5}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lxj0;

    const v5, -0x19bf96da

    invoke-direct {v3, v5, v12, v4}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-interface {v1, v3, v13}, Lvv3;->v(Lme1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-wide v4, v2, Len0;->a:J

    invoke-interface {v0, v1, v3, v4, v5}, Lia2;->b(Lka2;Ljava/util/List;J)Lja2;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, Lpl3;

    check-cast v14, Lwd1;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v0, v14, v1, v2}, Lit0;->i(Lpl3;Lwd1;Lgf1;I)V

    return-object v13

    :pswitch_b
    check-cast v0, Lkz0;

    check-cast v14, Lth;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x207

    invoke-static {v2}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v0, v14, v1, v2}, Lbe2;->d(Lkz0;Lth;Lgf1;I)V

    return-object v13

    :pswitch_c
    check-cast v0, Lhp;

    check-cast v14, Lfv;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v0, v14, v1, v2}, Lqr;->h(Lhp;Lfv;Lgf1;I)V

    return-object v13

    :pswitch_d
    check-cast v0, Lhp;

    check-cast v14, Lvj2;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_8

    move v11, v12

    :cond_8
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v11}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v14}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfv;

    sget-object v3, Lhp;->E0:Ljava/util/Set;

    const/16 v3, 0x8

    invoke-static {v0, v2, v1, v3}, Lqr;->h(Lhp;Lfv;Lgf1;I)V

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_5
    return-object v13

    :pswitch_e
    check-cast v0, Lu70;

    check-cast v14, Lug2;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v0, v14, v1, v2}, Lqo;->b(Lu70;Lug2;Lgf1;I)V

    return-object v13

    :pswitch_f
    check-cast v0, Lll;

    check-cast v14, Lxj0;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ldl0;->J(I)I

    move-result v2

    invoke-virtual {v0, v14, v1, v2}, Lll;->a(Lxj0;Lgf1;I)V

    return-object v13

    :pswitch_10
    check-cast v0, Lug2;

    check-cast v14, Lme1;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v0, v14, v1, v2}, Lrp1;->b(Lug2;Lme1;Lgf1;I)V

    return-object v13

    :pswitch_11
    check-cast v0, Lhi3;

    check-cast v14, Lhd;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lgi3;

    iget-object v0, v0, Lhi3;->b:Lwi2;

    iget v3, v2, Lgi3;->f:I

    invoke-virtual {v0, v3}, Lwi2;->c(I)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v14, v1, v2}, Lhd;->l(ILgi3;)V

    iget-object v0, v14, Lhd;->g:Le50;

    invoke-interface {v0, v13}, Lxi3;->w(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object v13

    :pswitch_12
    check-cast v0, Lqn;

    check-cast v14, Lxj0;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v10, :cond_b

    move v11, v12

    :cond_b
    and-int/2addr v6, v12

    invoke-virtual {v1, v6, v11}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {v8, v5}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v5

    invoke-static {v1}, Ltr1;->v(Lgf1;)Ldf3;

    move-result-object v6

    invoke-static {v5, v6, v12}, Ltr1;->x(Lug2;Ldf3;Z)Lug2;

    move-result-object v5

    iget-boolean v0, v0, Lqn;->a:Z

    if-nez v0, :cond_c

    const/high16 v3, 0x41c00000    # 24.0f

    :cond_c
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0, v3, v5}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v0

    sget-object v3, Lit0;->e:Lwj;

    sget-object v5, Lpa;->q:Lc20;

    const/16 v6, 0x36

    invoke-static {v3, v5, v1, v6}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v3

    iget-wide v5, v1, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v1, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v7, Lyk0;->A:Lpa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v7, v1, Lgf1;->S:Z

    if-eqz v7, :cond_d

    invoke-virtual {v1, v4}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_6
    sget-object v4, Lpa;->H:Ljk0;

    invoke-static {v4, v1, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v1, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lpa;->I:Ljk0;

    invoke-static {v4, v1, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljh3;->w(Lgf1;)V

    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v1, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lqi0;->a:Lqi0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v14, v0, v1, v2}, Lxj0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v12}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_7
    return-object v13

    :pswitch_13
    check-cast v0, Lxj0;

    check-cast v14, Lxj0;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x37

    invoke-static {v2}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v0, v14, v1, v2}, Lx8;->l(Lxj0;Lxj0;Lgf1;I)V

    return-object v13

    :pswitch_14
    check-cast v0, Lsn;

    check-cast v14, Lxj0;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v0, v14, v1, v2}, Lx8;->a(Lsn;Lxj0;Lgf1;I)V

    return-object v13

    :pswitch_15
    check-cast v0, Lrn;

    check-cast v14, Lxj0;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v6, v3, 0x3

    if-eq v6, v10, :cond_f

    move v6, v12

    goto :goto_8

    :cond_f
    move v6, v11

    :goto_8
    and-int/2addr v3, v12

    invoke-virtual {v1, v3, v6}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v8, v5}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v3

    iget-object v0, v0, Lrn;->b:Ljava/util/List;

    new-instance v15, Le22;

    const/16 v20, 0x0

    const-wide/16 v16, 0x0

    const-wide/32 v18, 0x7f800000

    move-object/from16 v21, v0

    invoke-direct/range {v15 .. v21}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-static {v3, v15, v0, v2}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v0

    sget-object v2, Lpa;->b:Le20;

    invoke-static {v2, v11}, Li30;->c(Le20;Z)Lia2;

    move-result-object v2

    iget-wide v6, v1, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v1, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v7, Lyk0;->A:Lpa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v7, v1, Lgf1;->S:Z

    if-eqz v7, :cond_10

    invoke-virtual {v1, v4}, Lgf1;->l(Lwd1;)V

    goto :goto_9

    :cond_10
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_9
    sget-object v4, Lpa;->H:Ljk0;

    invoke-static {v4, v1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v1, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljh3;->w(Lgf1;)V

    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v1, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v5}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v15

    new-instance v0, La8;

    invoke-direct {v0, v14, v11}, La8;-><init>(Lxj0;B)V

    const v2, 0x4a158da1    # 2450280.2f

    invoke-static {v2, v0, v1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v17

    const/16 v19, 0xc06

    const/16 v20, 0x6

    const/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v20}, Lur1;->b(Lug2;Le20;Lxj0;Lgf1;II)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v12}, Lgf1;->q(Z)V

    goto :goto_a

    :cond_11
    move-object v0, v1

    invoke-virtual {v0}, Lgf1;->R()V

    :goto_a
    return-object v13

    :pswitch_16
    check-cast v0, Ln4;

    check-cast v14, Lwd1;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x39

    invoke-static {v2}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v0, v14, v1, v2}, Lx8;->i(Ln4;Lwd1;Lgf1;I)V

    return-object v13

    :pswitch_17
    move-object v3, v0

    check-cast v3, Lwd1;

    check-cast v14, Lvj2;

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_12

    move v11, v12

    :cond_12
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v11}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v14}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v5, v1, 0x1

    sget-object v9, Ltr1;->e:Lxj0;

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fa

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, v0

    invoke-static/range {v3 .. v12}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    goto :goto_b

    :cond_13
    move-object v10, v0

    invoke-virtual {v10}, Lgf1;->R()V

    :goto_b
    return-object v13

    :pswitch_18
    check-cast v0, Lrn;

    check-cast v14, Lvj2;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v10, :cond_14

    move v4, v12

    goto :goto_c

    :cond_14
    move v4, v11

    :goto_c
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v4}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v14}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/high16 v4, 0x40c00000    # 6.0f

    if-eqz v2, :cond_15

    sget-object v2, Luh3;->c:Lsm1;

    if-nez v2, :cond_16

    new-instance v15, Lrm1;

    const/16 v23, 0x0

    const/16 v25, 0x60

    const/16 v24, 0x0

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const-wide/16 v21, 0x0

    const-string v16, "Outlined.VisibilityOff"

    invoke-direct/range {v15 .. v25}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Ltb4;->a:I

    new-instance v2, Lzq3;

    sget-wide v5, Lzh0;->b:J

    invoke-direct {v2, v5, v6}, Lzq3;-><init>(J)V

    invoke-static {v3, v4}, La30;->b(FF)Liv2;

    move-result-object v16

    const v21, 0x410d1eb8    # 8.82f

    const/high16 v22, 0x40b00000    # 5.5f

    const v17, 0x40728f5c    # 3.79f

    const/16 v18, 0x0

    const v19, 0x40e570a4    # 7.17f

    const v20, 0x400851ec    # 2.13f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const v21, -0x3fe5c28f    # -2.41f

    const v22, 0x4047ae14    # 3.12f

    const v17, -0x40e8f5c3    # -0.59f

    const v18, 0x3f9c28f6    # 1.22f

    const v19, -0x404a3d71    # -1.42f

    const v20, 0x401147ae    # 2.27f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    move-object/from16 v3, v16

    const v4, 0x3fb47ae1    # 1.41f

    invoke-virtual {v3, v4, v4}, Liv2;->i(FF)V

    const v21, 0x404b851f    # 3.18f

    const v22, -0x3f6f0a3d    # -4.53f

    const v17, 0x3fb1eb85    # 1.39f

    const v18, -0x40628f5c    # -1.23f

    const v19, 0x401f5c29    # 2.49f

    const v20, -0x3fceb852    # -2.77f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const/high16 v21, 0x41400000    # 12.0f

    const/high16 v22, 0x40800000    # 4.0f

    const v17, 0x41aa28f6    # 21.27f

    const v18, 0x40e3851f    # 7.11f

    const/high16 v19, 0x41880000    # 17.0f

    const/high16 v20, 0x40800000    # 4.0f

    invoke-virtual/range {v16 .. v22}, Liv2;->d(FFFFFF)V

    const v21, -0x3f970a3d    # -3.64f

    const v22, 0x3f11eb85    # 0.57f

    const v17, -0x405d70a4    # -1.27f

    const/16 v18, 0x0

    const v19, -0x3fe0a3d7    # -2.49f

    const v20, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const v4, 0x3fd33333    # 1.65f

    invoke-virtual {v3, v4, v4}, Liv2;->i(FF)V

    const/high16 v21, 0x41400000    # 12.0f

    const/high16 v22, 0x40c00000    # 6.0f

    const v17, 0x412a8f5c    # 10.66f

    const v18, 0x40c2e148    # 6.09f

    const v19, 0x41351eb8    # 11.32f

    const/high16 v20, 0x40c00000    # 6.0f

    invoke-virtual/range {v16 .. v22}, Liv2;->d(FFFFFF)V

    const/high16 v4, 0x41500000    # 13.0f

    const v5, 0x41135c29    # 9.21f

    const v6, 0x412ee148    # 10.93f

    const v7, 0x40e47ae1    # 7.14f

    invoke-static {v3, v6, v7, v4, v5}, Ls33;->w(Liv2;FFFF)V

    const v21, 0x3fa3d70a    # 1.28f

    const v22, 0x3fa3d70a    # 1.28f

    const v17, 0x3f11eb85    # 0.57f

    const/high16 v18, 0x3e800000    # 0.25f

    const v19, 0x3f83d70a    # 1.03f

    const v20, 0x3f35c28f    # 0.71f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const v4, 0x40047ae1    # 2.07f

    invoke-virtual {v3, v4, v4}, Liv2;->i(FF)V

    const v21, 0x3e0f5c29    # 0.14f

    const v22, -0x40770a3d    # -1.07f

    const v17, 0x3da3d70a    # 0.08f

    const v18, -0x4151eb85    # -0.34f

    const v19, 0x3e0f5c29    # 0.14f

    const v20, -0x40cccccd    # -0.7f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const/high16 v21, 0x41400000    # 12.0f

    const/high16 v22, 0x40e00000    # 7.0f

    const/high16 v17, 0x41840000    # 16.5f

    const v18, 0x411028f6    # 9.01f

    const v19, 0x4167ae14    # 14.48f

    const/high16 v20, 0x40e00000    # 7.0f

    invoke-virtual/range {v16 .. v22}, Liv2;->d(FFFFFF)V

    const v21, -0x40770a3d    # -1.07f

    const v22, 0x3e0f5c29    # 0.14f

    const v17, -0x41428f5c    # -0.37f

    const/16 v18, 0x0

    const v19, -0x40c7ae14    # -0.72f

    const v20, 0x3d4ccccd    # 0.05f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    invoke-virtual {v3}, Liv2;->c()V

    const v4, 0x4077ae14    # 3.87f

    const v5, 0x4000a3d7    # 2.01f

    invoke-virtual {v3, v5, v4}, Liv2;->j(FF)V

    const v4, 0x402b851f    # 2.68f

    invoke-virtual {v3, v4, v4}, Liv2;->i(FF)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x41380000    # 11.5f

    const v17, 0x4043d70a    # 3.06f

    const v18, 0x40fa8f5c    # 7.83f

    const v19, 0x3fe28f5c    # 1.77f

    const v20, 0x41187ae1    # 9.53f

    invoke-virtual/range {v16 .. v22}, Liv2;->d(FFFFFF)V

    const/high16 v21, 0x41400000    # 12.0f

    const/high16 v22, 0x41980000    # 19.0f

    const v17, 0x402eb852    # 2.73f

    const v18, 0x417e3d71    # 15.89f

    const/high16 v19, 0x40e00000    # 7.0f

    const/high16 v20, 0x41980000    # 19.0f

    invoke-virtual/range {v16 .. v22}, Liv2;->d(FFFFFF)V

    const v21, 0x408a3d71    # 4.32f

    const v22, -0x40ae147b    # -0.82f

    const v17, 0x3fc28f5c    # 1.52f

    const/16 v18, 0x0

    const v19, 0x403eb852    # 2.98f

    const v20, -0x416b851f    # -0.29f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const v4, 0x405ae148    # 3.42f

    invoke-virtual {v3, v4, v4}, Liv2;->i(FF)V

    const v4, -0x404b851f    # -1.41f

    const v5, 0x3fb47ae1    # 1.41f

    invoke-virtual {v3, v5, v4}, Liv2;->i(FF)V

    const v4, 0x401ccccd    # 2.45f

    const v5, 0x405ae148    # 3.42f

    invoke-virtual {v3, v5, v4}, Liv2;->h(FF)V

    const v4, 0x4077ae14    # 3.87f

    const v5, 0x4000a3d7    # 2.01f

    invoke-virtual {v3, v5, v4}, Liv2;->h(FF)V

    invoke-virtual {v3}, Liv2;->c()V

    const v4, 0x411828f6    # 9.51f

    const v5, 0x4135eb85    # 11.37f

    invoke-virtual {v3, v4, v5}, Liv2;->j(FF)V

    const v4, 0x40270a3d    # 2.61f

    invoke-virtual {v3, v4, v4}, Liv2;->i(FF)V

    const v21, -0x420a3d71    # -0.12f

    const v22, 0x3ca3d70a    # 0.02f

    const v17, -0x42dc28f6    # -0.04f

    const v18, 0x3c23d70a    # 0.01f

    const v19, -0x425c28f6    # -0.08f

    const v20, 0x3ca3d70a    # 0.02f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const/high16 v21, -0x3fe00000    # -2.5f

    const/high16 v22, -0x3fe00000    # -2.5f

    const v17, -0x404f5c29    # -1.38f

    const/16 v18, 0x0

    const/high16 v19, -0x3fe00000    # -2.5f

    const v20, -0x4070a3d7    # -1.12f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const v21, 0x3c23d70a    # 0.01f

    const v22, -0x41fae148    # -0.13f

    const/16 v17, 0x0

    const v18, -0x42b33333    # -0.05f

    const v19, 0x3c23d70a    # 0.01f

    const v20, -0x425c28f6    # -0.08f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    invoke-virtual {v3}, Liv2;->c()V

    const v4, 0x40c3851f    # 6.11f

    const v5, 0x40ff0a3d    # 7.97f

    invoke-virtual {v3, v4, v5}, Liv2;->j(FF)V

    const/high16 v4, 0x3fe00000    # 1.75f

    invoke-virtual {v3, v4, v4}, Liv2;->i(FF)V

    const v21, -0x4147ae14    # -0.36f

    const v22, 0x3fe3d70a    # 1.78f

    const v17, -0x41947ae1    # -0.23f

    const v18, 0x3f0ccccd    # 0.55f

    const v19, -0x4147ae14    # -0.36f

    const v20, 0x3f933333    # 1.15f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const/high16 v21, 0x40900000    # 4.5f

    const/high16 v22, 0x40900000    # 4.5f

    const/16 v17, 0x0

    const v18, 0x401eb852    # 2.48f

    const v19, 0x400147ae    # 2.02f

    const/high16 v20, 0x40900000    # 4.5f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const v21, 0x3fe28f5c    # 1.77f

    const v22, -0x4147ae14    # -0.36f

    const v17, 0x3f2147ae    # 0.63f

    const/16 v18, 0x0

    const v19, 0x3f9d70a4    # 1.23f

    const v20, -0x41fae148    # -0.13f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const v4, 0x3f7ae148    # 0.98f

    invoke-virtual {v3, v4, v4}, Liv2;->i(FF)V

    const/high16 v21, -0x3fd00000    # -2.75f

    const v22, 0x3ec28f5c    # 0.38f

    const v17, -0x409eb852    # -0.88f

    const v18, 0x3e75c28f    # 0.24f

    const v19, -0x4019999a    # -1.8f

    const v20, 0x3ec28f5c    # 0.38f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const v21, -0x3ef2e148    # -8.82f

    const/high16 v22, -0x3f500000    # -5.5f

    const v17, -0x3f8d70a4    # -3.79f

    const/16 v18, 0x0

    const v19, -0x3f1a8f5c    # -7.17f

    const v20, -0x3ff7ae14    # -2.13f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const v21, 0x403b851f    # 2.93f

    const v22, -0x3f9e147b    # -3.53f

    const v17, 0x3f333333    # 0.7f

    const v18, -0x4048f5c3    # -1.43f

    const v19, 0x3fdc28f6    # 1.72f

    const v20, -0x3fd8f5c3    # -2.61f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    invoke-virtual {v3}, Liv2;->c()V

    iget-object v3, v3, Liv2;->a:Ljava/util/ArrayList;

    const/16 v26, 0x3800

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v24, 0x2

    const/high16 v25, 0x3f800000    # 1.0f

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v26}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v15}, Lrm1;->b()Lsm1;

    move-result-object v2

    sput-object v2, Luh3;->c:Lsm1;

    goto/16 :goto_d

    :cond_15
    sget-object v2, Ljh3;->c:Lsm1;

    if-nez v2, :cond_16

    new-instance v15, Lrm1;

    const/16 v23, 0x0

    const/16 v25, 0x60

    const/16 v24, 0x0

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const-wide/16 v21, 0x0

    const-string v16, "Outlined.Visibility"

    invoke-direct/range {v15 .. v25}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Ltb4;->a:I

    new-instance v2, Lzq3;

    sget-wide v5, Lzh0;->b:J

    invoke-direct {v2, v5, v6}, Lzq3;-><init>(J)V

    new-instance v5, Liv2;

    invoke-direct {v5}, Liv2;-><init>()V

    invoke-virtual {v5, v3, v4}, Liv2;->j(FF)V

    const v21, 0x410d1eb8    # 8.82f

    const/high16 v22, 0x40b00000    # 5.5f

    const v17, 0x40728f5c    # 3.79f

    const/16 v18, 0x0

    const v19, 0x40e570a4    # 7.17f

    const v20, 0x400851ec    # 2.13f

    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const/high16 v21, 0x41400000    # 12.0f

    const/high16 v22, 0x41880000    # 17.0f

    const v17, 0x41995c29    # 19.17f

    const v18, 0x416deb85    # 14.87f

    const v19, 0x417ca3d7    # 15.79f

    const/high16 v20, 0x41880000    # 17.0f

    invoke-virtual/range {v16 .. v22}, Liv2;->d(FFFFFF)V

    move-object/from16 v4, v16

    const v5, -0x3ef2e148    # -8.82f

    const/high16 v6, -0x3f500000    # -5.5f

    const v7, -0x3f1a8f5c    # -7.17f

    const v9, -0x3ff7ae14    # -2.13f

    invoke-virtual {v4, v7, v9, v5, v6}, Liv2;->m(FFFF)V

    const/high16 v22, 0x40c00000    # 6.0f

    const v17, 0x409a8f5c    # 4.83f

    const v18, 0x4102147b    # 8.13f

    const v19, 0x41035c29    # 8.21f

    const/high16 v20, 0x40c00000    # 6.0f

    invoke-virtual/range {v16 .. v22}, Liv2;->d(FFFFFF)V

    new-instance v5, Lxv2;

    const/high16 v6, -0x40000000    # -2.0f

    const/4 v7, 0x0

    invoke-direct {v5, v7, v6}, Lxv2;-><init>(FF)V

    iget-object v6, v4, Liv2;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x41380000    # 11.5f

    const/high16 v17, 0x40e00000    # 7.0f

    const/high16 v18, 0x40800000    # 4.0f

    const v19, 0x402eb852    # 2.73f

    const v20, 0x40e3851f    # 7.11f

    invoke-virtual/range {v16 .. v22}, Liv2;->d(FFFFFF)V

    const/high16 v21, 0x41400000    # 12.0f

    const/high16 v22, 0x41980000    # 19.0f

    const v17, 0x402eb852    # 2.73f

    const v18, 0x417e3d71    # 15.89f

    const/high16 v19, 0x40e00000    # 7.0f

    const/high16 v20, 0x41980000    # 19.0f

    invoke-virtual/range {v16 .. v22}, Liv2;->d(FFFFFF)V

    const/high16 v5, 0x41300000    # 11.0f

    const/high16 v7, -0x3f100000    # -7.5f

    const v9, 0x411451ec    # 9.27f

    const v10, -0x3fb8f5c3    # -3.11f

    invoke-virtual {v4, v9, v10, v5, v7}, Liv2;->m(FFFF)V

    const/high16 v22, 0x40800000    # 4.0f

    const v17, 0x41aa28f6    # 21.27f

    const v18, 0x40e3851f    # 7.11f

    const/high16 v19, 0x41880000    # 17.0f

    const/high16 v20, 0x40800000    # 4.0f

    invoke-virtual/range {v16 .. v22}, Liv2;->d(FFFFFF)V

    invoke-virtual {v4}, Liv2;->c()V

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v4, v3, v5}, Liv2;->j(FF)V

    const/high16 v21, 0x40200000    # 2.5f

    const/high16 v22, 0x40200000    # 2.5f

    const v17, 0x3fb0a3d7    # 1.38f

    const/16 v18, 0x0

    const/high16 v19, 0x40200000    # 2.5f

    const v20, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const v5, 0x4156147b    # 13.38f

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v4, v5, v7, v3, v7}, Liv2;->l(FFFF)V

    const v5, -0x4070a3d7    # -1.12f

    const/high16 v7, -0x3fe00000    # -2.5f

    invoke-virtual {v4, v7, v5, v7, v7}, Liv2;->m(FFFF)V

    const v5, 0x4129eb85    # 10.62f

    const/high16 v7, 0x41100000    # 9.0f

    invoke-virtual {v4, v5, v7, v3, v7}, Liv2;->l(FFFF)V

    new-instance v5, Lxv2;

    const/high16 v7, -0x40000000    # -2.0f

    const/4 v9, 0x0

    invoke-direct {v5, v9, v7}, Lxv2;-><init>(FF)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v21, -0x3f700000    # -4.5f

    const/high16 v22, 0x40900000    # 4.5f

    const v17, -0x3fe147ae    # -2.48f

    const/high16 v19, -0x3f700000    # -4.5f

    const v20, 0x400147ae    # 2.02f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const v5, 0x411851ec    # 9.52f

    const/high16 v7, 0x41800000    # 16.0f

    invoke-virtual {v4, v5, v7, v3, v7}, Liv2;->l(FFFF)V

    const v5, -0x3ffeb852    # -2.02f

    const/high16 v7, -0x3f700000    # -4.5f

    const/high16 v9, 0x40900000    # 4.5f

    invoke-virtual {v4, v9, v5, v9, v7}, Liv2;->m(FFFF)V

    const v5, 0x4167ae14    # 14.48f

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-virtual {v4, v5, v7, v3, v7}, Liv2;->l(FFFF)V

    invoke-virtual {v4}, Liv2;->c()V

    const/16 v26, 0x3800

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v24, 0x2

    const/high16 v25, 0x3f800000    # 1.0f

    move-object/from16 v18, v2

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v26}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v15}, Lrm1;->b()Lsm1;

    move-result-object v2

    sput-object v2, Ljh3;->c:Lsm1;

    :cond_16
    :goto_d
    move-object v15, v2

    invoke-interface {v14}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0xa92e0b0

    const v3, 0x7f10009d

    :goto_e
    invoke-static {v1, v2, v3, v1, v11}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_f

    :cond_17
    const v2, 0xa92e6d0

    const v3, 0x7f1000df

    goto :goto_e

    :goto_f
    iget-wide v2, v0, Lrn;->g:J

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v8, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v17

    const/16 v21, 0x180

    const/16 v22, 0x0

    move-object/from16 v20, v1

    move-wide/from16 v18, v2

    invoke-static/range {v15 .. v22}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    goto :goto_10

    :cond_18
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lgf1;->R()V

    :goto_10
    return-object v13

    :pswitch_19
    check-cast v0, Ljava/util/List;

    check-cast v14, Lxj0;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v0, v14, v1, v2}, Lj6;->p(Ljava/util/List;Lxj0;Lgf1;I)V

    return-object v13

    :pswitch_1a
    check-cast v0, Ljava/lang/String;

    check-cast v14, Lxj0;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v0, v14, v1, v2}, Lj6;->j(Ljava/lang/String;Lxj0;Lgf1;I)V

    return-object v13

    :pswitch_1b
    check-cast v14, Lvj2;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_19

    move v3, v12

    goto :goto_11

    :cond_19
    move v3, v11

    :goto_11
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v2, Lit0;->d:Lul;

    sget-object v3, Lpa;->p:Lc20;

    invoke-static {v2, v3, v1, v11}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v2

    iget-wide v9, v1, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v1, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v9

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v10, v1, Lgf1;->S:Z

    if-eqz v10, :cond_1a

    invoke-virtual {v1, v4}, Lgf1;->l(Lwd1;)V

    goto :goto_12

    :cond_1a
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_12
    sget-object v4, Lpa;->H:Ljk0;

    invoke-static {v4, v1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v1, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljh3;->w(Lgf1;)V

    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v1, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface {v14}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    invoke-static {v8, v5}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v17

    invoke-virtual {v1, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1b

    if-ne v3, v7, :cond_1c

    :cond_1b
    new-instance v3, Ly5;

    invoke-direct {v3, v14, v11}, Ly5;-><init>(Lvj2;B)V

    invoke-virtual {v1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v16, v3

    check-cast v16, Lyd1;

    new-instance v2, Lx5;

    invoke-direct {v2, v12, v0}, Lx5;-><init>(BLjava/lang/String;)V

    const v0, -0x195081d4

    invoke-static {v0, v2, v1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v21

    const/high16 v35, 0xc00000

    const v36, 0x7dff78

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v34, 0xc00180

    move-object/from16 v33, v1

    invoke-static/range {v15 .. v36}, Ldl0;->l(Ljava/lang/String;Lyd1;Lug2;ZLq24;Lxj0;Lxj0;Lxj0;Lxj0;Lxj0;Ltf4;Liu1;Lhu1;ZIILyl3;Lyz3;Lgf1;III)V

    move-object/from16 v0, v33

    const/high16 v1, 0x41000000    # 8.0f

    const v2, 0x7f1000ba

    invoke-static {v1, v2, v0, v0, v8}, Ls33;->j(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v15

    sget-object v1, Lm84;->a:Lr21;

    invoke-virtual {v0, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->l:Lq24;

    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v0, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v2, v2, Lei0;->s:J

    const/16 v37, 0x0

    const v38, 0x1fffa

    const/16 v16, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v0

    move-object/from16 v34, v1

    move-wide/from16 v17, v2

    invoke-static/range {v15 .. v38}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    invoke-virtual {v0, v12}, Lgf1;->q(Z)V

    goto :goto_13

    :cond_1d
    move-object v0, v1

    invoke-virtual {v0}, Lgf1;->R()V

    :goto_13
    return-object v13

    :pswitch_1c
    check-cast v0, Lv82;

    check-cast v14, Lvj2;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_1e

    move v11, v12

    :cond_1e
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v11}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v1, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1f

    if-ne v3, v7, :cond_20

    :cond_1f
    new-instance v3, Lq5;

    invoke-direct {v3, v14, v0}, Lq5;-><init>(Lvj2;Lv82;)V

    invoke-virtual {v1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_20
    move-object v15, v3

    check-cast v15, Lwd1;

    sget-object v21, Lrp1;->d:Lxj0;

    const/high16 v23, 0x30000000

    const/16 v24, 0x1fe

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v15 .. v24}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    goto :goto_14

    :cond_21
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lgf1;->R()V

    :goto_14
    return-object v13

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
