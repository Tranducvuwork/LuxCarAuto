.class public abstract Lhe4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lme4;

    const/16 v1, 0x50

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "200m"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lme4;-><init>(Ljava/lang/Integer;Lje;Ljava/lang/String;)V

    new-instance v1, Lme4;

    const/16 v2, 0x32

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "450m"

    invoke-direct {v1, v2, v3, v4}, Lme4;-><init>(Ljava/lang/Integer;Lje;Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Lme4;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lhe4;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lfv;Lyd1;Lgf1;I)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x1c25a34

    invoke-virtual {p2, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p2, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1009ea

    invoke-static {v0, p2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Llv;

    const/16 v2, 0x16

    invoke-direct {v1, p0, p1, v2}, Llv;-><init>(Lfv;Lyd1;B)V

    const v2, 0x5f36bf77

    invoke-static {v2, v1, p2}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, p2, v2, v4}, Lhe4;->f(Ljava/lang/String;Lxj0;Lgf1;II)V

    const v0, 0x7f1009e9

    invoke-static {v0, p2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Llv;

    const/16 v3, 0x17

    invoke-direct {v1, p0, p1, v3}, Llv;-><init>(Lfv;Lyd1;B)V

    const v3, -0x622a5860

    invoke-static {v3, v1, p2}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v1

    invoke-static {v0, v1, p2, v2, v4}, Lhe4;->f(Ljava/lang/String;Lxj0;Lgf1;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_3
    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Llv;

    const/16 v1, 0x18

    invoke-direct {v0, p0, p1, p3, v1}, Llv;-><init>(Lfv;Lyd1;IB)V

    iput-object v0, p2, Lw73;->d:Lme1;

    :cond_4
    return-void
.end method

.method public static final b(Lu40;Lgf1;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x3921508f

    invoke-virtual {v1, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v1, v2}, Lgf1;->e(I)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    if-eq v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lfl0;->a:Lwj;

    if-ne v3, v4, :cond_2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v3

    invoke-virtual {v1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lvj2;

    sget-object v7, Lpa;->q:Lc20;

    sget-object v8, Lrg2;->a:Lrg2;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v10

    sget-object v11, Lit0;->d:Lul;

    const/16 v12, 0x30

    invoke-static {v11, v7, v1, v12}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v7

    iget-wide v13, v1, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v1, v10}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v10

    sget-object v14, Lyk0;->A:Lpa;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v14, v1, Lgf1;->S:Z

    sget-object v15, Lrv1;->X:Lnw0;

    if-eqz v14, :cond_3

    invoke-virtual {v1, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_2
    sget-object v14, Lpa;->H:Ljk0;

    invoke-static {v14, v1, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v7, Lpa;->G:Ljk0;

    invoke-static {v7, v1, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v13, Lpa;->I:Ljk0;

    invoke-static {v13, v1, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljh3;->w(Lgf1;)V

    sget-object v11, Lpa;->F:Ljk0;

    invoke-static {v11, v1, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v9}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v10

    const/high16 v9, 0x432a0000    # 170.0f

    invoke-static {v10, v9}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v9

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v10}, Ldc3;->b(F)Lcc3;

    move-result-object v10

    invoke-static {v9, v10}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v9

    const-wide v17, 0xff1b2433L

    move-object/from16 v19, v13

    invoke-static/range {v17 .. v18}, Lk50;->i(J)J

    move-result-wide v12

    new-instance v10, Lzh0;

    invoke-direct {v10, v12, v13}, Lzh0;-><init>(J)V

    const-wide v12, 0xff0e141dL

    invoke-static {v12, v13}, Lk50;->i(J)J

    move-result-wide v12

    new-instance v6, Lzh0;

    invoke-direct {v6, v12, v13}, Lzh0;-><init>(J)V

    filled-new-array {v10, v6}, [Lzh0;

    move-result-object v6

    invoke-static {v6}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    new-instance v20, Le22;

    const/16 v25, 0x0

    const-wide/16 v21, 0x0

    const-wide v23, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v20 .. v26}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    move-object/from16 v6, v20

    const/4 v10, 0x0

    const/4 v12, 0x6

    invoke-static {v9, v6, v10, v12}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v6

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_4

    new-instance v9, Lqx2;

    const/16 v4, 0x18

    invoke-direct {v9, v3, v4}, Lqx2;-><init>(Lvj2;B)V

    invoke-virtual {v1, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lwd1;

    const/16 v4, 0xf

    invoke-static {v6, v5, v10, v9, v4}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v4

    sget-object v6, Lpa;->f:Le20;

    invoke-static {v6, v5}, Li30;->c(Le20;Z)Lia2;

    move-result-object v5

    iget-wide v9, v1, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v1, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v10, v1, Lgf1;->S:Z

    if-eqz v10, :cond_5

    invoke-virtual {v1, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_3
    invoke-static {v14, v1, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v1, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v5, v19

    invoke-static {v6, v1, v5, v1}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v11, v1, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    new-instance v4, Lke4;

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x48

    move/from16 v17, v3

    goto :goto_4

    :cond_6
    const/16 v17, 0x30

    :goto_4
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x3c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lhe4;->a:Ljava/util/List;

    invoke-direct {v4, v3, v5, v6}, Lke4;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v5, 0x5

    if-eq v3, v5, :cond_9

    if-eq v3, v12, :cond_8

    const/4 v5, 0x7

    if-eq v3, v5, :cond_7

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_7
    const v9, 0x3f19999a    # 0.6f

    goto :goto_5

    :cond_8
    const v9, 0x3f3851ec    # 0.72f

    goto :goto_5

    :cond_9
    const v9, 0x3f4ccccd    # 0.8f

    :goto_5
    const/high16 v3, 0x42800000    # 64.0f

    mul-float/2addr v9, v3

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    const/16 v3, 0x8

    or-int/2addr v3, v2

    invoke-static {v4, v0, v9, v1, v3}, Lae4;->m(Lke4;Lu40;FLgf1;I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lgf1;->q(Z)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v8, v3}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v1, v3}, Lph3;->c(Lgf1;Lug2;)V

    const v3, 0x7f1009e8

    invoke-static {v3, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lm84;->a:Lr21;

    invoke-virtual {v1, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk84;

    iget-object v4, v4, Lk84;->l:Lq24;

    sget-object v5, Lhi0;->a:Lr21;

    invoke-virtual {v1, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lei0;

    iget-wide v5, v5, Lei0;->s:J

    const/16 v23, 0x0

    const v24, 0x1fffa

    move/from16 v18, v2

    const/4 v2, 0x0

    move-object v1, v3

    move-object/from16 v20, v4

    move-wide v3, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    const/16 v22, 0x0

    move/from16 v0, v21

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_6
    invoke-virtual {v1}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lie3;

    const/16 v2, 0xd

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lie3;-><init>(Ljava/lang/Object;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_b
    return-void
.end method

.method public static final c(Lu40;ZLug2;Lwd1;Lgf1;I)V
    .locals 31

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    const v5, 0x1c55a117

    invoke-virtual {v0, v5}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v0, v5}, Lgf1;->e(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p5, v5

    invoke-virtual {v0, v2}, Lgf1;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    invoke-virtual {v0, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    invoke-virtual {v0, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v5, v6

    and-int/lit16 v6, v5, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    if-eq v6, v7, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    move v6, v8

    :goto_4
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v0, v7, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v6, Lhi0;->a:Lr21;

    invoke-virtual {v0, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lei0;

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v7}, Ldc3;->b(F)Lcc3;

    move-result-object v10

    invoke-static {v3, v10}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v10

    if-eqz v2, :cond_5

    iget-wide v11, v6, Lei0;->c:J

    goto :goto_5

    :cond_5
    iget-wide v11, v6, Lei0;->G:J

    :goto_5
    sget-object v13, Lv74;->C:Lxk1;

    invoke-static {v10, v11, v12, v13}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v10

    if-eqz v2, :cond_6

    iget-wide v11, v6, Lei0;->a:J

    const/high16 v13, 0x40000000    # 2.0f

    goto :goto_6

    :cond_6
    sget-wide v11, Lzh0;->f:J

    const/4 v13, 0x0

    :goto_6
    invoke-static {v7}, Ldc3;->b(F)Lcc3;

    move-result-object v7

    invoke-static {v10, v13, v11, v12, v7}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0xf

    invoke-static {v7, v8, v10, v4, v11}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v7

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v11, v10, v7}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v7

    sget-object v10, Lpa;->q:Lc20;

    sget-object v11, Lit0;->d:Lul;

    const/16 v12, 0x30

    invoke-static {v11, v10, v0, v12}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v10

    iget-wide v13, v0, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v0, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    sget-object v14, Lyk0;->A:Lpa;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v14, v0, Lgf1;->S:Z

    sget-object v15, Lrv1;->X:Lnw0;

    if-eqz v14, :cond_7

    invoke-virtual {v0, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_7
    sget-object v14, Lpa;->H:Ljk0;

    invoke-static {v14, v0, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v10, Lpa;->G:Ljk0;

    invoke-static {v10, v0, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v13, Lpa;->I:Ljk0;

    invoke-static {v13, v0, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljh3;->w(Lgf1;)V

    sget-object v11, Lpa;->F:Ljk0;

    invoke-static {v11, v0, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v7, 0x42800000    # 64.0f

    move/from16 v16, v12

    sget-object v12, Lrg2;->a:Lrg2;

    invoke-static {v12, v7}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v7

    sget-object v9, Lpa;->f:Le20;

    invoke-static {v9, v8}, Li30;->c(Le20;Z)Lia2;

    move-result-object v9

    move-object/from16 v19, v9

    iget-wide v8, v0, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v0, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v2, v0, Lgf1;->S:Z

    if-eqz v2, :cond_8

    invoke-virtual {v0, v15}, Lgf1;->l(Lwd1;)V

    :goto_8
    move-object/from16 v2, v19

    goto :goto_9

    :cond_8
    invoke-virtual {v0}, Lgf1;->k0()V

    goto :goto_8

    :goto_9
    invoke-static {v14, v0, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v0, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v0, v13, v0}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v11, v0, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    new-instance v2, Lke4;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x3c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lhe4;->a:Ljava/util/List;

    invoke-direct {v2, v7, v8, v9}, Lke4;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v8, 0x5

    if-eq v7, v8, :cond_b

    const/4 v8, 0x6

    if-eq v7, v8, :cond_a

    const/4 v8, 0x7

    if-eq v7, v8, :cond_9

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_9
    const v7, 0x3f19999a    # 0.6f

    goto :goto_a

    :cond_a
    const v7, 0x3f3851ec    # 0.72f

    goto :goto_a

    :cond_b
    const v7, 0x3f4ccccd    # 0.8f

    :goto_a
    const/high16 v8, 0x41d00000    # 26.0f

    mul-float/2addr v7, v8

    const/4 v8, 0x3

    shl-int/2addr v5, v8

    and-int/lit8 v5, v5, 0x70

    const/16 v9, 0x8

    or-int/2addr v9, v5

    invoke-static {v2, v1, v7, v0, v9}, Lae4;->m(Lke4;Lu40;FLgf1;I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lgf1;->q(Z)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v12, v5}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v5

    invoke-static {v0, v5}, Lph3;->c(Lgf1;Lug2;)V

    sget-object v5, Lll;->a:Lll;

    iget v5, v1, Lu40;->a:I

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v5, v7}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0xd

    invoke-static {v7}, Lei3;->A(I)J

    move-result-wide v10

    if-eqz p1, :cond_c

    sget-object v7, Lgc1;->h:Lgc1;

    iget-wide v12, v6, Lei0;->d:J

    :goto_b
    move-wide/from16 v29, v12

    move-object v12, v7

    move-wide/from16 v6, v29

    goto :goto_c

    :cond_c
    sget-object v7, Lgc1;->f:Lgc1;

    iget-wide v12, v6, Lei0;->q:J

    goto :goto_b

    :goto_c
    new-instance v9, Lqy3;

    invoke-direct {v9, v8}, Lqy3;-><init>(I)V

    const/16 v27, 0x6000

    const v28, 0x3bbaa

    move-wide v7, v6

    const/4 v6, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6000

    move-object/from16 v25, v0

    invoke-static/range {v5 .. v28}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    invoke-virtual {v0, v2}, Lgf1;->q(Z)V

    goto :goto_d

    :cond_d
    invoke-virtual {v0}, Lgf1;->R()V

    :goto_d
    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lh5;

    const/16 v6, 0x8

    move/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lh5;-><init>(Ljava/lang/Object;ZLug2;Ljava/lang/Object;IB)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_e
    return-void
.end method

.method public static final d(ILgf1;Z)V
    .locals 16

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const v3, 0x7ac146de

    invoke-virtual {v1, v3}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v1, v7, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v1, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Lfl0;->a:Lwj;

    if-ne v3, v7, :cond_1

    sget-object v3, Lhv;->a:Lhv;

    invoke-virtual {v3, v9}, Lhv;->e(Landroid/content/Context;)Lq73;

    move-result-object v3

    invoke-virtual {v1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Leu3;

    invoke-static {v3, v1}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v3

    invoke-virtual {v1, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_2

    if-ne v10, v7, :cond_3

    :cond_2
    new-instance v10, Ltp;

    const/16 v8, 0x17

    invoke-direct {v10, v9, v8}, Ltp;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    move-object v13, v10

    check-cast v13, Lyd1;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_4

    invoke-static {v9}, Lne4;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v8

    invoke-virtual {v1, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v8

    check-cast v10, Lvj2;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_5

    invoke-static {v9}, Lne4;->f(Landroid/content/Context;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v8

    invoke-virtual {v1, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    move-object v11, v8

    check-cast v11, Lvj2;

    sget-object v8, Lp32;->a:Lj63;

    invoke-virtual {v1, v8}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln12;

    invoke-interface {v8}, Ln12;->i()Lp12;

    move-result-object v8

    invoke-virtual {v1, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v1, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_6

    if-eq v14, v7, :cond_6

    move-object v7, v14

    move-object v14, v10

    goto :goto_1

    :cond_6
    new-instance v7, Le6;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Le6;-><init>(Lp12;Landroid/content/Context;Lvj2;Lvj2;Lco0;)V

    move-object v14, v10

    invoke-virtual {v1, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_1
    check-cast v7, Lme1;

    invoke-static {v7, v1, v8}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v7, Lne4;->f:Lq73;

    invoke-static {v7, v1}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v12

    sget-object v7, Lge4;->b:Lq73;

    invoke-static {v7, v1}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v15

    new-instance v7, Lwl;

    new-instance v8, Lb;

    const/4 v10, 0x3

    invoke-direct {v8, v10}, Lb;-><init>(B)V

    const/high16 v10, 0x41800000    # 16.0f

    invoke-direct {v7, v10, v6, v8}, Lwl;-><init>(FZLb;)V

    sget-object v8, Lpa;->p:Lc20;

    const/4 v10, 0x6

    invoke-static {v7, v8, v1, v10}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v7

    iget-wide v4, v1, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v5

    sget-object v8, Lrg2;->a:Lrg2;

    invoke-static {v1, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v10, v1, Lgf1;->S:Z

    if-eqz v10, :cond_7

    sget-object v10, Lrv1;->X:Lnw0;

    invoke-virtual {v1, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_2
    sget-object v10, Lpa;->H:Ljk0;

    invoke-static {v10, v1, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v7, Lpa;->G:Ljk0;

    invoke-static {v7, v1, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, v1, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v1, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    new-instance v7, Lp7;

    move-object v8, v13

    const/16 v13, 0xb

    move-object v10, v3

    invoke-direct/range {v7 .. v13}, Lp7;-><init>(Ljava/lang/Object;Landroid/content/Context;Lvj2;Lvj2;Lvj2;B)V

    const v3, -0x4f5b92d

    invoke-static {v3, v7, v1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x30

    invoke-static {v4, v3, v1, v5, v6}, Lhe4;->f(Ljava/lang/String;Lxj0;Lgf1;II)V

    invoke-interface {v11}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x660778df

    invoke-virtual {v1, v3}, Lgf1;->X(I)V

    const/4 v3, 0x0

    invoke-static {v3, v1}, Lkl1;->d(ILgf1;)V

    :goto_3
    invoke-virtual {v1, v3}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    const v4, 0x5ae7f95a

    invoke-virtual {v1, v4}, Lgf1;->X(I)V

    goto :goto_3

    :goto_4
    if-eqz v2, :cond_9

    const v4, 0x66077ec6

    invoke-virtual {v1, v4}, Lgf1;->X(I)V

    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfv;

    invoke-static {v4, v8, v1, v3}, Lhe4;->a(Lfv;Lyd1;Lgf1;I)V

    :goto_5
    invoke-virtual {v1, v3}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_9
    const v4, 0x5ae8ca9a

    invoke-virtual {v1, v4}, Lgf1;->X(I)V

    goto :goto_5

    :goto_6
    const v4, 0x7f100227

    invoke-static {v4, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lp5;

    const/16 v12, 0x12

    move-object v8, v9

    move-object v9, v11

    move-object v10, v14

    move-object v11, v15

    invoke-direct/range {v7 .. v12}, Lp5;-><init>(Ljava/lang/Object;Lvj2;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v8, -0x4753aa84

    invoke-static {v8, v7, v1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v7

    invoke-static {v4, v7, v1, v5, v3}, Lhe4;->f(Ljava/lang/String;Lxj0;Lgf1;II)V

    invoke-virtual {v1, v6}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_7
    invoke-virtual {v1}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v3, Lxm;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v0, v4}, Lxm;-><init>(ZIB)V

    iput-object v3, v1, Lw73;->d:Lme1;

    :cond_b
    return-void
.end method

.method public static final e(Ljava/lang/String;Lsm1;ZLwd1;Lgf1;II)V
    .locals 29

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    move/from16 v0, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x5b3bdaa0

    invoke-virtual {v10, v1}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    move-object/from16 v5, p1

    invoke-virtual {v10, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_3

    or-int/lit16 v2, v2, 0x180

    :cond_2
    move/from16 v6, p2

    goto :goto_3

    :cond_3
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_2

    move/from16 v6, p2

    invoke-virtual {v10, v6}, Lgf1;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_2

    :cond_4
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v2, v7

    :goto_3
    invoke-virtual {v10, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x800

    goto :goto_4

    :cond_5
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v2, v7

    and-int/lit16 v7, v2, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    if-eq v7, v8, :cond_6

    const/4 v7, 0x1

    goto :goto_5

    :cond_6
    move v7, v9

    :goto_5
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v10, v8, v7}, Lgf1;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_b

    if-eqz v3, :cond_7

    move v3, v9

    goto :goto_6

    :cond_7
    move v3, v6

    :goto_6
    sget-object v6, Lhi0;->a:Lr21;

    invoke-virtual {v10, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lei0;

    if-eqz v3, :cond_8

    iget-wide v7, v6, Lei0;->i:J

    goto :goto_7

    :cond_8
    iget-wide v7, v6, Lei0;->b:J

    :goto_7
    const/high16 v11, 0x3f800000    # 1.0f

    sget-object v14, Lrg2;->a:Lrg2;

    invoke-static {v14, v11}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v11

    const/high16 v12, 0x41600000    # 14.0f

    invoke-static {v12}, Ldc3;->b(F)Lcc3;

    move-result-object v12

    invoke-static {v11, v12}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v11

    move-object/from16 p2, v14

    if-eqz v3, :cond_9

    iget-wide v13, v6, Lei0;->h:J

    goto :goto_8

    :cond_9
    iget-wide v13, v6, Lei0;->a:J

    :goto_8
    sget-object v6, Lv74;->C:Lxk1;

    invoke-static {v11, v13, v14, v6}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v6

    const/4 v11, 0x0

    const/16 v13, 0xf

    invoke-static {v6, v9, v11, v4, v13}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v6

    const/high16 v9, 0x41400000    # 12.0f

    const/4 v11, 0x0

    const/4 v15, 0x1

    invoke-static {v6, v11, v9, v15}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v6

    sget-object v9, Lit0;->e:Lwj;

    sget-object v11, Lpa;->m:Ld20;

    const/16 v12, 0x36

    invoke-static {v9, v11, v10, v12}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v9

    iget-wide v11, v10, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v10, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    sget-object v14, Lyk0;->A:Lpa;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lgf1;->b0()V

    iget-boolean v14, v10, Lgf1;->S:Z

    if-eqz v14, :cond_a

    sget-object v14, Lrv1;->X:Lnw0;

    invoke-virtual {v10, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v10}, Lgf1;->k0()V

    :goto_9
    sget-object v14, Lpa;->H:Ljk0;

    invoke-static {v14, v10, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v9, Lpa;->G:Ljk0;

    invoke-static {v9, v10, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Lpa;->I:Ljk0;

    invoke-static {v11, v10, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljh3;->w(Lgf1;)V

    sget-object v9, Lpa;->F:Ljk0;

    invoke-static {v9, v10, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v6, 0x41a00000    # 20.0f

    move-object/from16 v14, p2

    invoke-static {v14, v6}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v6

    shr-int/lit8 v9, v2, 0x3

    and-int/lit8 v9, v9, 0xe

    or-int/lit16 v11, v9, 0x1b0

    const/4 v12, 0x0

    move-wide v8, v7

    move-object v7, v6

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v14, v5}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v5

    invoke-static {v10, v5}, Lph3;->c(Lgf1;Lug2;)V

    invoke-static {v13}, Lei3;->A(I)J

    move-result-wide v5

    sget-object v12, Lgc1;->h:Lgc1;

    const v7, 0x186000

    and-int/lit8 v2, v2, 0xe

    or-int v26, v2, v7

    const/16 v27, 0x0

    const v28, 0x3ffaa

    move-wide v10, v5

    const/4 v6, 0x0

    move-wide v7, v8

    const/4 v9, 0x0

    const/4 v13, 0x0

    move v2, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, p4

    move-object v5, v1

    invoke-static/range {v5 .. v28}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v10, v25

    invoke-virtual {v10, v2}, Lgf1;->q(Z)V

    goto :goto_a

    :cond_b
    invoke-virtual {v10}, Lgf1;->R()V

    move v3, v6

    :goto_a
    invoke-virtual {v10}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Ldu;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Ldu;-><init>(Ljava/lang/String;Lsm1;ZLwd1;II)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_c
    return-void
.end method

.method public static final f(Ljava/lang/String;Lxj0;Lgf1;II)V
    .locals 26

    move-object/from16 v0, p2

    const v1, -0x6da55ec7

    invoke-virtual {v0, v1}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p3, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    :goto_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v0, v5, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    move-object v1, v2

    :goto_3
    sget-object v2, Lrg2;->a:Lrg2;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v4}, Ldc3;->b(F)Lcc3;

    move-result-object v4

    invoke-static {v2, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    sget-object v4, Lhi0;->a:Lr21;

    invoke-virtual {v0, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lei0;

    iget-wide v4, v4, Lei0;->F:J

    sget-object v8, Lv74;->C:Lxk1;

    invoke-static {v2, v4, v5, v8}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v2, v4}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v2

    new-instance v4, Lwl;

    new-instance v5, Lb;

    const/4 v8, 0x3

    invoke-direct {v5, v8}, Lb;-><init>(B)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-direct {v4, v8, v7, v5}, Lwl;-><init>(FZLb;)V

    sget-object v5, Lpa;->p:Lc20;

    const/4 v8, 0x6

    invoke-static {v4, v5, v0, v8}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v4

    iget-wide v9, v0, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v0, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v10, v0, Lgf1;->S:Z

    if-eqz v10, :cond_4

    sget-object v10, Lrv1;->X:Lnw0;

    invoke-virtual {v0, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_4
    sget-object v10, Lpa;->H:Ljk0;

    invoke-static {v10, v0, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v0, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, v0, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v0, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    const v2, 0x168c4b9c

    invoke-virtual {v0, v2}, Lgf1;->X(I)V

    sget-object v2, Lm84;->a:Lr21;

    invoke-virtual {v0, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk84;

    iget-object v2, v2, Lk84;->h:Lq24;

    and-int/lit8 v21, v3, 0xe

    const/16 v22, 0x0

    const v23, 0x1fffe

    move-object v0, v1

    const/4 v1, 0x0

    move-object/from16 v19, v2

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, p2

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object v1, v0

    move-object/from16 v0, v20

    const/4 v12, 0x0

    :goto_5
    invoke-virtual {v0, v12}, Lgf1;->q(Z)V

    move-object/from16 v5, p1

    const/4 v11, 0x6

    const/4 v13, 0x1

    goto :goto_6

    :cond_5
    move v12, v6

    const v2, -0x45020221

    invoke-virtual {v0, v2}, Lgf1;->X(I)V

    goto :goto_5

    :goto_6
    invoke-static {v11, v5, v0, v13}, Lz51;->t(ILxj0;Lgf1;Z)V

    move-object v4, v1

    goto :goto_7

    :cond_6
    move-object/from16 v5, p1

    invoke-virtual {v0}, Lgf1;->R()V

    move-object v4, v2

    :goto_7
    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v3, Lc5;

    const/4 v8, 0x1

    move/from16 v6, p3

    move/from16 v7, p4

    invoke-direct/range {v3 .. v8}, Lc5;-><init>(Ljava/lang/String;Lxj0;IIB)V

    iput-object v3, v0, Lw73;->d:Lme1;

    :cond_7
    return-void
.end method

.method public static final g(Ljava/lang/String;Lgf1;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x6631fbcf

    invoke-virtual {v1, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v1, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lhi0;->a:Lr21;

    invoke-virtual {v1, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-wide v3, v3, Lei0;->s:J

    const/16 v5, 0xd

    invoke-static {v5}, Lei3;->A(I)J

    move-result-wide v5

    const/16 v7, 0x13

    invoke-static {v7}, Lei3;->A(I)J

    move-result-wide v13

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6000

    const/16 v22, 0x30

    const v23, 0x3f7ea

    const/4 v1, 0x0

    move/from16 v21, v2

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, p1

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lgf1;->R()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lx5;

    const/16 v3, 0x10

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lx5;-><init>(Ljava/lang/String;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_3
    return-void
.end method

.method public static final h(Lb51;Ljava/lang/Object;Lyd1;Lyd1;Lgf1;I)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    sget-object v3, Lv74;->C:Lxk1;

    const v5, -0x6cd5babf

    invoke-virtual {v0, v5}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v0, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p5, v5

    invoke-virtual {v0, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-virtual {v0, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x800

    goto :goto_2

    :cond_2
    const/16 v7, 0x400

    :goto_2
    or-int/2addr v5, v7

    and-int/lit16 v7, v5, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v7, v9, :cond_3

    move v7, v11

    goto :goto_3

    :cond_3
    move v7, v10

    :goto_3
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v0, v9, v7}, Lgf1;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_c

    sget-object v7, Lhi0;->a:Lr21;

    invoke-virtual {v0, v7}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lei0;

    sget-object v9, Lrg2;->a:Lrg2;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v9, v12}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v9

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v13}, Ldc3;->b(F)Lcc3;

    move-result-object v13

    invoke-static {v9, v13}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v9

    iget-wide v13, v7, Lei0;->H:J

    invoke-static {v9, v13, v14, v3}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v9

    const/high16 v13, 0x40400000    # 3.0f

    invoke-static {v9, v13}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v9

    new-instance v14, Lwl;

    new-instance v15, Lb;

    const/4 v6, 0x3

    invoke-direct {v15, v6}, Lb;-><init>(B)V

    invoke-direct {v14, v13, v11, v15}, Lwl;-><init>(FZLb;)V

    sget-object v13, Lpa;->l:Ld20;

    const/4 v15, 0x6

    invoke-static {v14, v13, v0, v15}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v13

    iget-wide v14, v0, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v15

    invoke-static {v0, v9}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v9

    sget-object v17, Lyk0;->A:Lpa;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v6, v0, Lgf1;->S:Z

    if-eqz v6, :cond_4

    sget-object v6, Lrv1;->X:Lnw0;

    invoke-virtual {v0, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_4
    sget-object v6, Lpa;->H:Ljk0;

    invoke-static {v6, v0, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v6, Lpa;->G:Ljk0;

    invoke-static {v6, v0, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v13, Lpa;->I:Ljk0;

    invoke-static {v13, v0, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljh3;->w(Lgf1;)V

    sget-object v6, Lpa;->F:Ljk0;

    invoke-static {v6, v0, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v6, -0x31ad41a5

    invoke-virtual {v0, v6}, Lgf1;->X(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ld1;

    invoke-direct {v6, v1, v10}, Ld1;-><init>(Ljava/lang/Object;B)V

    :goto_5
    invoke-virtual {v6}, Ld1;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v6}, Ld1;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v14, p2

    invoke-interface {v14, v9}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object/from16 v19, v9

    if-eqz v13, :cond_5

    iget-wide v8, v7, Lei0;->b:J

    goto :goto_6

    :cond_5
    iget-wide v8, v7, Lei0;->q:J

    :goto_6
    const/16 v20, 0xe

    invoke-static/range {v20 .. v20}, Lei3;->A(I)J

    move-result-wide v20

    if-eqz v13, :cond_6

    sget-object v22, Lgc1;->h:Lgc1;

    goto :goto_7

    :cond_6
    sget-object v22, Lgc1;->f:Lgc1;

    :goto_7
    new-instance v10, Liw1;

    invoke-direct {v10, v12, v11}, Liw1;-><init>(FZ)V

    const/high16 v24, 0x41200000    # 10.0f

    invoke-static/range {v24 .. v24}, Ldc3;->b(F)Lcc3;

    move-result-object v12

    invoke-static {v10, v12}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v10

    if-eqz v13, :cond_7

    iget-wide v12, v7, Lei0;->a:J

    goto :goto_8

    :cond_7
    sget-wide v12, Lzh0;->f:J

    :goto_8
    invoke-static {v10, v12, v13, v3}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v10

    and-int/lit16 v12, v5, 0x1c00

    const/16 v13, 0x800

    if-ne v12, v13, :cond_8

    move/from16 v18, v11

    :goto_9
    move-object/from16 v12, v19

    goto :goto_a

    :cond_8
    const/16 v18, 0x0

    goto :goto_9

    :goto_a
    invoke-virtual {v0, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v18, :cond_9

    sget-object v11, Lfl0;->a:Lwj;

    if-ne v13, v11, :cond_a

    :cond_9
    new-instance v13, Lkw;

    const/4 v11, 0x2

    invoke-direct {v13, v4, v12, v11}, Lkw;-><init>(Lyd1;Ljava/lang/Object;B)V

    invoke-virtual {v0, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Lwd1;

    const/16 v12, 0xf

    const/4 v11, 0x0

    const/4 v0, 0x0

    invoke-static {v10, v0, v11, v13, v12}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v10

    const/high16 v11, 0x41100000    # 9.0f

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static {v10, v12, v11, v13}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v10

    new-instance v11, Lqy3;

    const/4 v12, 0x3

    invoke-direct {v11, v12}, Lqy3;-><init>(I)V

    const/16 v27, 0x6000

    const v28, 0x3bba8

    move-object/from16 v17, v7

    move-wide v7, v8

    const/4 v9, 0x0

    const/4 v13, 0x0

    move/from16 v23, v5

    move-object v5, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v30, v17

    move-object/from16 v17, v11

    move-wide/from16 v36, v20

    move-object/from16 v21, v6

    move-object v6, v10

    move-wide/from16 v10, v36

    const/16 v20, 0x0

    move-object/from16 v31, v21

    const/16 v21, 0x0

    move-object/from16 v12, v22

    const/16 v22, 0x1

    move/from16 v33, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6000

    move-object/from16 v25, p4

    invoke-static/range {v5 .. v28}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move v10, v0

    move-object/from16 v0, v25

    move-object/from16 v7, v30

    move-object/from16 v6, v31

    move/from16 v5, v33

    const/4 v11, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    goto/16 :goto_5

    :cond_b
    move-object v5, v0

    move v0, v10

    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    const/4 v13, 0x1

    invoke-virtual {v5, v13}, Lgf1;->q(Z)V

    goto :goto_b

    :cond_c
    move-object v5, v0

    invoke-virtual {v5}, Lgf1;->R()V

    :goto_b
    invoke-virtual {v5}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Lp5;

    const/16 v6, 0x11

    const/4 v7, 0x0

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Lp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IBZ)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_d
    return-void
.end method
