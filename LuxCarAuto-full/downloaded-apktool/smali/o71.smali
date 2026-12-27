.class public abstract Lo71;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff22c55eL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    sput-wide v0, Lo71;->a:J

    return-void
.end method

.method public static final a(ILgf1;)V
    .locals 11

    sget-object v0, Lbe2;->j:Lxj0;

    const v1, 0x67bee23d

    invoke-virtual {p1, v1}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v1, p0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    const/16 v2, 0xf

    if-eqz v1, :cond_c

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {p1, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lfl0;->a:Lwj;

    if-ne v5, v6, :cond_1

    const-string v5, "first_run"

    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-virtual {p1, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Landroid/content/SharedPreferences;

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {p1, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {p1, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2

    if-ne v9, v6, :cond_3

    :cond_2
    new-instance v9, Lx30;

    invoke-direct {v9, v5, v1}, Lx30;-><init>(Landroid/content/SharedPreferences;Landroid/content/Context;)V

    invoke-virtual {p1, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lwd1;

    invoke-static {v7, v9, p1, v4}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvj2;

    invoke-interface {v7}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v9, 0x6

    if-eqz v8, :cond_4

    const v1, -0x1987583

    invoke-virtual {p1, v1}, Lgf1;->X(I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lxj0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v4}, Lgf1;->q(Z)V

    invoke-virtual {p1}, Lgf1;->s()Lw73;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v0, Ljk0;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Ljk0;-><init>(IB)V

    :goto_1
    iput-object v0, p1, Lw73;->d:Lme1;

    return-void

    :cond_4
    const v0, -0x197df5b

    invoke-virtual {p1, v0}, Lgf1;->X(I)V

    invoke-virtual {p1, v4}, Lgf1;->q(Z)V

    invoke-virtual {p1, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_5

    if-ne v8, v6, :cond_6

    :cond_5
    new-instance v8, Lx30;

    invoke-direct {v8, v5, v7, v2}, Lx30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lwd1;

    invoke-virtual {p1, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x0

    if-nez v0, :cond_7

    if-ne v7, v6, :cond_8

    :cond_7
    new-instance v7, Ld4;

    invoke-direct {v7, v5, v10, v9}, Ld4;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-virtual {p1, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lme1;

    sget-object v0, La94;->a:La94;

    invoke-static {v7, p1, v0}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_9

    if-ne v7, v6, :cond_a

    :cond_9
    new-instance v7, Ln71;

    invoke-direct {v7, v1, v8, v10}, Ln71;-><init>(Landroid/content/Context;Lwd1;Lco0;)V

    invoke-virtual {p1, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lme1;

    invoke-static {v7, p1, v0}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lrg2;->a:Lrg2;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v0

    sget-object v1, Lhi0;->a:Lr21;

    invoke-virtual {p1, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei0;

    iget-wide v5, v1, Lei0;->p:J

    sget-object v1, Lv74;->C:Lxk1;

    invoke-static {v0, v5, v6, v1}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    sget-object v1, Lpa;->b:Le20;

    invoke-static {v1, v4}, Li30;->c(Le20;Z)Lia2;

    move-result-object v1

    iget-wide v5, p1, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p1}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {p1, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v7, Lyk0;->A:Lpa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lgf1;->b0()V

    iget-boolean v7, p1, Lgf1;->S:Z

    if-eqz v7, :cond_b

    sget-object v7, Lrv1;->X:Lnw0;

    invoke-virtual {p1, v7}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_b
    invoke-virtual {p1}, Lgf1;->k0()V

    :goto_2
    sget-object v7, Lpa;->H:Ljk0;

    invoke-static {v7, p1, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, p1, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, p1, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p1}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, p1, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v8, p1, v4, v4}, Lfy2;->h(Lwd1;Lwd1;Lgf1;II)V

    invoke-virtual {p1, v3}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_c
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_3
    invoke-virtual {p1}, Lgf1;->s()Lw73;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v0, Ljk0;

    invoke-direct {v0, p0, v2}, Ljk0;-><init>(IB)V

    goto/16 :goto_1

    :cond_d
    return-void
.end method

.method public static final b(ILgf1;)V
    .locals 17

    move/from16 v0, p0

    move-object/from16 v7, p1

    const v1, -0x4b2ad111

    invoke-virtual {v7, v1}, Lgf1;->Z(I)Lgf1;

    const/4 v1, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v7, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v7, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/content/Context;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lfl0;->a:Lwj;

    if-ne v3, v4, :cond_1

    new-instance v3, Lnw0;

    const/4 v5, 0x2

    invoke-direct {v3, v5}, Lnw0;-><init>(B)V

    invoke-virtual {v7, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lwd1;

    const/16 v5, 0x30

    invoke-static {v2, v3, v7, v5}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lvj2;

    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v7, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-wide v5, v3, Lei0;->a:J

    sget-object v3, Lrg2;->a:Lrg2;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v3, v8}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v9

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v10}, Ldc3;->b(F)Lcc3;

    move-result-object v14

    invoke-static {v9, v14}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v9

    invoke-virtual {v7, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v14, v2, Lei0;->B:J

    invoke-static {v10}, Ldc3;->b(F)Lcc3;

    move-result-object v2

    invoke-static {v9, v8, v14, v15, v2}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v2

    sget-object v9, Lit0;->d:Lul;

    sget-object v14, Lpa;->p:Lc20;

    invoke-static {v9, v14, v7, v1}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v9

    iget-wide v14, v7, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v15

    invoke-static {v7, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    move/from16 v16, v10

    iget-boolean v10, v7, Lgf1;->S:Z

    if-eqz v10, :cond_2

    sget-object v10, Lrv1;->X:Lnw0;

    invoke-virtual {v7, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_1
    sget-object v10, Lpa;->H:Ljk0;

    invoke-static {v10, v7, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v9, Lpa;->G:Ljk0;

    invoke-static {v9, v7, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lpa;->I:Ljk0;

    invoke-static {v10, v7, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljh3;->w(Lgf1;)V

    sget-object v9, Lpa;->F:Ljk0;

    invoke-static {v9, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v7, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_3

    if-ne v9, v4, :cond_4

    :cond_3
    new-instance v9, Lew;

    const/16 v2, 0x16

    invoke-direct {v9, v13, v2}, Lew;-><init>(Lvj2;B)V

    invoke-virtual {v7, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lwd1;

    invoke-static {v3, v8}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Ldc3;->b(F)Lcc3;

    move-result-object v4

    new-instance v3, Lm71;

    invoke-direct {v3, v5, v6, v13, v1}, Lm71;-><init>(JLvj2;B)V

    const v1, 0xbeb5f22

    invoke-static {v1, v3, v7}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v1

    move-object v7, v1

    move-object v1, v9

    const v9, 0x30000030

    const/16 v10, 0x1f4

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v1 .. v10}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    move-object v7, v8

    invoke-interface {v13}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Llx;

    const/4 v3, 0x5

    invoke-direct {v2, v12, v3}, Llx;-><init>(Ljava/lang/Object;B)V

    const v3, 0x48d9de3d

    invoke-static {v3, v2, v7}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v6

    const v8, 0x180006

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, Lv74;->c(ZLug2;Lx41;Lx51;Ljava/lang/String;Lxj0;Lgf1;I)V

    invoke-virtual {v7, v11}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Lgf1;->R()V

    :goto_2
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Ljk0;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, Ljk0;-><init>(IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_6
    return-void
.end method

.method public static final c(Landroid/content/Context;Lgf1;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    const v1, 0x55a71ad4

    invoke-virtual {v5, v1}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v5, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v2, v1, 0x3

    const/4 v9, 0x0

    const/4 v12, 0x1

    if-eq v2, v8, :cond_1

    move v2, v12

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/2addr v1, v12

    invoke-virtual {v5, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lo32;->a:Lo32;

    invoke-static {v0}, Lo32;->d(Landroid/content/Context;)Z

    move-result v3

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "xiaomi"

    invoke-static {v1, v6}, Ljv3;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "redmi"

    const-string v7, "poco"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lik3;->z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "oppo"

    const-string v7, "realme"

    const-string v10, "oneplus"

    filled-new-array {v6, v7, v10}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lik3;->z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    filled-new-array {v6, v7, v10}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lik3;->z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "samsung"

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f100553

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    move-object v10, v1

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const v1, 0x7f100550

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_4
    const v1, 0x7f100556

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :goto_3
    invoke-virtual {v5, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, Lfl0;->a:Lwj;

    if-ne v2, v1, :cond_6

    :cond_5
    new-instance v2, Lk5;

    const/16 v1, 0x17

    invoke-direct {v2, v0, v1}, Lk5;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v5, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lwd1;

    new-instance v1, Lx4;

    const/16 v4, 0x9

    invoke-direct {v1, v2, v4}, Lx4;-><init>(Lwd1;B)V

    const v2, -0x26e29e7d

    invoke-static {v2, v1, v5}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v18, 0x2

    sget-object v13, Lrg2;->a:Lrg2;

    const/high16 v14, 0x41800000    # 16.0f

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v13 .. v18}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v1

    new-instance v2, Lwl;

    new-instance v4, Lb;

    const/4 v14, 0x3

    invoke-direct {v4, v14}, Lb;-><init>(B)V

    const/high16 v6, 0x41600000    # 14.0f

    invoke-direct {v2, v6, v12, v4}, Lwl;-><init>(FZLb;)V

    sget-object v4, Lpa;->p:Lc20;

    const/4 v6, 0x6

    invoke-static {v2, v4, v5, v6}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v2

    iget-wide v6, v5, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v5, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v7, Lyk0;->A:Lpa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v7, v5, Lgf1;->S:Z

    sget-object v15, Lrv1;->X:Lnw0;

    if-eqz v7, :cond_7

    invoke-virtual {v5, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_4
    sget-object v7, Lpa;->H:Ljk0;

    invoke-static {v7, v5, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v5, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lpa;->I:Ljk0;

    invoke-static {v6, v5, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v1, 0x7f100555

    invoke-static {v1, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    move/from16 v16, v8

    new-instance v8, Luc0;

    invoke-direct {v8, v3, v11}, Luc0;-><init>(ZLxj0;)V

    const v14, 0x2b16c339

    invoke-static {v14, v8, v5}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v8

    move-object v14, v6

    const/16 v6, 0xc00

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v19, v2

    move-object v2, v1

    const/4 v1, 0x1

    move-object/from16 v26, v4

    move-object v4, v8

    move-object/from16 v25, v14

    move-object/from16 v8, v18

    move-object/from16 v14, v19

    invoke-static/range {v1 .. v7}, Lo71;->d(ILjava/lang/String;ZLme1;Lgf1;II)V

    const/4 v1, 0x2

    if-eqz v10, :cond_8

    const v2, 0x14347e02

    invoke-virtual {v5, v2}, Lgf1;->X(I)V

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lgv0;

    invoke-direct {v3, v10, v11, v12}, Lgv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, -0x28a3dbec

    invoke-static {v4, v3, v5}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lo71;->d(ILjava/lang/String;ZLme1;Lgf1;II)V

    invoke-virtual {v5, v9}, Lgf1;->q(Z)V

    const/4 v1, 0x3

    goto :goto_5

    :cond_8
    const v2, 0x725d04b8

    invoke-virtual {v5, v2}, Lgf1;->X(I)V

    invoke-virtual {v5, v9}, Lgf1;->q(Z)V

    :goto_5
    add-int/lit8 v9, v1, 0x1

    const v2, 0x7f100552

    invoke-static {v2, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lo71;->d(ILjava/lang/String;ZLme1;Lgf1;II)V

    add-int/lit8 v10, v1, 0x2

    const v1, 0x7f100551

    invoke-static {v1, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lu80;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3}, Lu80;-><init>(Landroid/content/Context;B)V

    const v3, 0x3b2a2af1

    invoke-static {v3, v1, v5}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x4

    const/4 v3, 0x0

    move v1, v9

    invoke-static/range {v1 .. v7}, Lo71;->d(ILjava/lang/String;ZLme1;Lgf1;II)V

    const v1, 0x7f100554

    invoke-static {v1, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v4, 0x0

    move v1, v10

    invoke-static/range {v1 .. v7}, Lo71;->d(ILjava/lang/String;ZLme1;Lgf1;II)V

    sget-object v1, Lpa;->m:Ld20;

    sget-object v2, Lit0;->b:Ltl;

    const/16 v3, 0x30

    invoke-static {v2, v1, v5, v3}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v1

    iget-wide v2, v5, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v5, v13}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v6, v5, Lgf1;->S:Z

    if-eqz v6, :cond_9

    invoke-virtual {v5, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_6
    invoke-static {v8, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v5, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v14, v25

    invoke-static {v2, v5, v14, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v1, v26

    invoke-static {v1, v5, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v13, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    const/16 v10, 0x186

    const/16 v11, 0x3a

    const-wide/16 v2, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v1 .. v11}, Ld53;->a(Lug2;JFJIFLgf1;II)V

    move-object v5, v9

    const/high16 v1, 0x41200000    # 10.0f

    const v2, 0x7f100557

    invoke-static {v1, v2, v5, v5, v13}, La30;->c(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v2}, Lei3;->A(I)J

    move-result-wide v6

    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v5, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v3, v2, Lei0;->s:J

    const/16 v23, 0x0

    const v24, 0x3ffea

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    const/16 v22, 0x6000

    move/from16 v0, v21

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v5, v21

    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_a
    invoke-virtual {v5}, Lgf1;->R()V

    :goto_7
    invoke-virtual {v5}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lu80;

    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3}, Lu80;-><init>(Landroid/content/Context;I)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_b
    return-void
.end method

.method public static final d(ILjava/lang/String;ZLme1;Lgf1;II)V
    .locals 43

    move-object/from16 v5, p4

    move/from16 v8, p5

    const v0, -0x1890b75e

    invoke-virtual {v5, v0}, Lgf1;->Z(I)Lgf1;

    move/from16 v9, p0

    invoke-virtual {v5, v9}, Lgf1;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    move-object/from16 v10, p1

    invoke-virtual {v5, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v24, 0x10

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    move/from16 v1, v24

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_2

    or-int/lit16 v0, v0, 0x180

    move/from16 v2, p2

    goto :goto_3

    :cond_2
    move/from16 v2, p2

    invoke-virtual {v5, v2}, Lgf1;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x100

    goto :goto_2

    :cond_3
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0xc00

    :cond_4
    move-object/from16 v4, p3

    :goto_4
    move v11, v0

    goto :goto_6

    :cond_5
    and-int/lit16 v4, v8, 0xc00

    if-nez v4, :cond_4

    move-object/from16 v4, p3

    invoke-virtual {v5, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_5

    :cond_6
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v0, v6

    goto :goto_4

    :goto_6
    and-int/lit16 v0, v11, 0x493

    const/16 v6, 0x492

    const/4 v13, 0x0

    if-eq v0, v6, :cond_7

    const/4 v0, 0x1

    goto :goto_7

    :cond_7
    move v0, v13

    :goto_7
    and-int/lit8 v6, v11, 0x1

    invoke-virtual {v5, v6, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_8

    move/from16 v25, v13

    goto :goto_8

    :cond_8
    move/from16 v25, v2

    :goto_8
    if-eqz v3, :cond_9

    sget-object v0, Lur1;->j:Lxj0;

    move-object v14, v0

    goto :goto_9

    :cond_9
    move-object v14, v4

    :goto_9
    sget-object v0, Lpa;->l:Ld20;

    sget-object v1, Lit0;->b:Ltl;

    const/16 v2, 0x30

    invoke-static {v1, v0, v5, v2}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v0

    iget-wide v1, v5, Lgf1;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v2

    sget-object v15, Lrg2;->a:Lrg2;

    invoke-static {v5, v15}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v4, Lyk0;->A:Lpa;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v4, v5, Lgf1;->S:Z

    sget-object v6, Lrv1;->X:Lnw0;

    if-eqz v4, :cond_a

    invoke-virtual {v5, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_a
    sget-object v4, Lpa;->H:Ljk0;

    invoke-static {v4, v5, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->G:Ljk0;

    invoke-static {v0, v5, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lpa;->I:Ljk0;

    invoke-static {v2, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, v5, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v15, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v3

    sget-object v7, Ldc3;->a:Lcc3;

    invoke-static {v3, v7}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    if-eqz v25, :cond_b

    const v7, -0x486cba

    invoke-virtual {v5, v7}, Lgf1;->X(I)V

    invoke-virtual {v5, v13}, Lgf1;->q(Z)V

    sget-wide v16, Lo71;->a:J

    move-wide/from16 v12, v16

    goto :goto_b

    :cond_b
    const v7, -0x4866af

    invoke-virtual {v5, v7}, Lgf1;->X(I)V

    sget-object v7, Lhi0;->a:Lr21;

    invoke-virtual {v5, v7}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lei0;

    iget-wide v12, v7, Lei0;->a:J

    const v7, 0x3e3851ec    # 0.18f

    invoke-static {v7, v12, v13}, Lzh0;->b(FJ)J

    move-result-wide v12

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lgf1;->q(Z)V

    :goto_b
    sget-object v7, Lv74;->C:Lxk1;

    invoke-static {v3, v12, v13, v7}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v3

    sget-object v7, Lpa;->f:Le20;

    const/4 v12, 0x0

    invoke-static {v7, v12}, Li30;->c(Le20;Z)Lia2;

    move-result-object v7

    iget-wide v12, v5, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v5, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v8, v5, Lgf1;->S:Z

    if-eqz v8, :cond_c

    invoke-virtual {v5, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_c

    :cond_c
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_c
    invoke-static {v4, v5, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0, v5, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v5, v2, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v5, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v25, :cond_d

    const v3, -0xa6cfabf

    invoke-virtual {v5, v3}, Lgf1;->X(I)V

    move-object v3, v0

    invoke-static {}, Lba2;->y()Lsm1;

    move-result-object v0

    move-object v8, v3

    move-object v7, v4

    sget-wide v3, Lzh0;->c:J

    const/high16 v12, 0x41900000    # 18.0f

    invoke-static {v15, v12}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v12

    move-object v13, v6

    const/16 v6, 0xdb0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v19, v1

    const/4 v1, 0x0

    move-object/from16 v42, v12

    move-object v12, v2

    move-object/from16 v2, v42

    invoke-static/range {v0 .. v7}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lgf1;->q(Z)V

    move-object/from16 v37, v8

    move/from16 v34, v11

    move-object/from16 v38, v12

    move-object/from16 v41, v13

    move-object/from16 v35, v14

    move-object/from16 v40, v15

    move-object/from16 v36, v18

    move-object/from16 v39, v19

    :goto_d
    const/4 v0, 0x1

    goto/16 :goto_e

    :cond_d
    move-object v8, v0

    move-object/from16 v19, v1

    move-object v12, v2

    move-object/from16 v18, v4

    move-object v13, v6

    const v0, -0xa6b1e9b

    invoke-virtual {v5, v0}, Lgf1;->X(I)V

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xf

    invoke-static {v1}, Lei3;->A(I)J

    move-result-wide v1

    sget-object v7, Lgc1;->j:Lgc1;

    sget-object v3, Lhi0;->a:Lr21;

    invoke-virtual {v5, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-wide v3, v3, Lei0;->a:J

    const/16 v22, 0x0

    const v23, 0x3ffaa

    move-wide v5, v1

    const/4 v1, 0x0

    move-wide v2, v3

    const/4 v4, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move/from16 v21, v11

    const/4 v11, 0x0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    move-object/from16 v28, v13

    move-object/from16 v27, v14

    const-wide/16 v13, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v32, v18

    const/16 v18, 0x0

    move-object/from16 v33, v19

    const/16 v19, 0x0

    move/from16 v34, v21

    const v21, 0x186000

    move-object/from16 v37, v20

    move-object/from16 v38, v26

    move-object/from16 v35, v27

    move-object/from16 v41, v28

    move-object/from16 v40, v29

    move-object/from16 v36, v32

    move-object/from16 v39, v33

    move-object/from16 v20, p4

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v5, v20

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lgf1;->q(Z)V

    goto :goto_d

    :goto_e
    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    const/high16 v1, 0x41400000    # 12.0f

    move-object/from16 v2, v40

    invoke-static {v2, v1}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v5, v1}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v1, Liw1;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v0}, Liw1;-><init>(FZ)V

    new-instance v2, Lwl;

    new-instance v3, Lb;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lb;-><init>(B)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v2, v4, v0, v3}, Lwl;-><init>(FZLb;)V

    sget-object v3, Lpa;->p:Lc20;

    const/4 v4, 0x6

    invoke-static {v2, v3, v5, v4}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v2

    iget-wide v3, v5, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v5, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v6, v5, Lgf1;->S:Z

    if-eqz v6, :cond_e

    move-object/from16 v13, v41

    invoke-virtual {v5, v13}, Lgf1;->l(Lwd1;)V

    :goto_f
    move-object/from16 v7, v36

    goto :goto_10

    :cond_e
    invoke-virtual {v5}, Lgf1;->k0()V

    goto :goto_f

    :goto_10
    invoke-static {v7, v5, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v8, v37

    invoke-static {v8, v5, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v12, v38

    invoke-static {v3, v5, v12, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v2, v39

    invoke-static {v2, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Lei3;->A(I)J

    move-result-wide v1

    const/16 v3, 0x16

    invoke-static {v3}, Lei3;->A(I)J

    move-result-wide v13

    sget-object v3, Lhi0;->a:Lr21;

    invoke-virtual {v5, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-wide v3, v3, Lei0;->q:J

    shr-int/lit8 v11, v34, 0x3

    and-int/lit8 v11, v11, 0xe

    or-int/lit16 v11, v11, 0x6000

    const/16 v22, 0x30

    const v23, 0x3f7ea

    move-wide v5, v1

    const/4 v1, 0x0

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move/from16 v21, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p1

    move-object/from16 v20, p4

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v5, v20

    shr-int/lit8 v11, v34, 0x9

    and-int/lit8 v11, v11, 0xe

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, v35

    invoke-interface {v4, v5, v0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    move/from16 v3, v25

    goto :goto_11

    :cond_f
    invoke-virtual {v5}, Lgf1;->R()V

    move v3, v2

    :goto_11
    invoke-virtual {v5}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Ll71;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Ll71;-><init>(ILjava/lang/String;ZLme1;II)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_10
    return-void
.end method
