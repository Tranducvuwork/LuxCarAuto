.class public abstract Ls82;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgx3;

.field public static final b:Lgx3;

.field public static final c:Lgx3;

.field public static final d:Lgx3;

.field public static final e:F

.field public static final f:B

.field public static final g:Lr21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnw0;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lnw0;-><init>(B)V

    new-instance v1, Lgx3;

    invoke-direct {v1, v0}, Lgx3;-><init>(Lwd1;)V

    sput-object v1, Ls82;->a:Lgx3;

    new-instance v0, Lnw0;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lnw0;-><init>(B)V

    new-instance v1, Lgx3;

    invoke-direct {v1, v0}, Lgx3;-><init>(Lwd1;)V

    sput-object v1, Ls82;->b:Lgx3;

    new-instance v0, Lnw0;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lnw0;-><init>(B)V

    new-instance v1, Lgx3;

    invoke-direct {v1, v0}, Lgx3;-><init>(Lwd1;)V

    sput-object v1, Ls82;->c:Lgx3;

    new-instance v0, Lnw0;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lnw0;-><init>(B)V

    new-instance v1, Lgx3;

    invoke-direct {v1, v0}, Lgx3;-><init>(Lwd1;)V

    sput-object v1, Ls82;->d:Lgx3;

    const/high16 v0, 0x41c00000    # 24.0f

    sput v0, Ls82;->e:F

    const/16 v0, 0x1e

    sput-byte v0, Ls82;->f:B

    new-instance v0, Lnw0;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lnw0;-><init>(B)V

    new-instance v1, Lr21;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lr21;-><init>(Lwd1;B)V

    sput-object v1, Ls82;->g:Lr21;

    return-void
.end method

.method public static final A(ILgf1;)V
    .locals 10

    const v0, 0x41642599

    invoke-virtual {p1, v0}, Lgf1;->Z(I)Lgf1;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    and-int/lit8 v3, p0, 0x1

    invoke-virtual {p1, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {p1, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/content/Context;

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lfl0;->a:Lwj;

    if-ne v2, v3, :cond_1

    new-instance v2, Llk3;

    invoke-direct {v2, v6}, Llk3;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    move-object v4, v2

    check-cast v4, Llk3;

    sget-object v2, Lrw0;->c:Lgu3;

    invoke-static {v2, p1}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v5

    const v2, 0x7f1008b5

    invoke-static {v2, p1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v7

    new-instance v2, Lg9;

    invoke-direct {v2, v0}, Lg9;-><init>(B)V

    invoke-virtual {p1, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2

    if-ne v9, v3, :cond_3

    :cond_2
    new-instance v9, Ltp;

    const/16 v3, 0xa

    invoke-direct {v9, v6, v3}, Ltp;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p1, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lyd1;

    invoke-static {v2, v9, p1, v0}, Lit0;->G0(Lg9;Lyd1;Lgf1;I)Lv82;

    move-result-object v8

    new-instance v3, Lp7;

    invoke-direct/range {v3 .. v8}, Lp7;-><init>(Llk3;Lvj2;Landroid/content/Context;Ljava/lang/String;Lv82;)V

    const v0, -0x2fc78ca0

    invoke-static {v0, v3, p1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v7, v0, p1, v2}, Ls82;->Q(Ljava/lang/String;Lxj0;Lgf1;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_1
    invoke-virtual {p1}, Lgf1;->s()Lw73;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lk62;

    invoke-direct {v0, p0, v1}, Lk62;-><init>(IB)V

    iput-object v0, p1, Lw73;->d:Lme1;

    :cond_5
    return-void
.end method

.method public static final B(ILgf1;)V
    .locals 11

    const v0, -0x2d88b306

    invoke-virtual {p1, v0}, Lgf1;->Z(I)Lgf1;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p0, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {p1, v1, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {p1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, Lfl0;->a:Lwj;

    if-ne v0, v9, :cond_1

    sget-object v0, Lhv;->a:Lhv;

    invoke-virtual {v0, v8}, Lhv;->e(Landroid/content/Context;)Lq73;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Leu3;

    invoke-static {v0, p1}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v10

    new-instance v0, Lwl;

    new-instance v1, Lb;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lb;-><init>(B)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {v0, v2, v6, v1}, Lwl;-><init>(FZLb;)V

    sget-object v1, Lpa;->p:Lc20;

    const/4 v2, 0x6

    invoke-static {v0, v1, p1, v2}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v0

    iget-wide v1, p1, Lgf1;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lgf1;->m()Lhy2;

    move-result-object v2

    sget-object v3, Lrg2;->a:Lrg2;

    invoke-static {p1, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v5, Lyk0;->A:Lpa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lgf1;->b0()V

    iget-boolean v5, p1, Lgf1;->S:Z

    if-eqz v5, :cond_2

    sget-object v5, Lrv1;->X:Lnw0;

    invoke-virtual {p1, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lgf1;->k0()V

    :goto_1
    sget-object v5, Lpa;->H:Ljk0;

    invoke-static {v5, p1, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->G:Ljk0;

    invoke-static {v0, p1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lpa;->I:Ljk0;

    invoke-static {v1, p1, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p1}, Ljh3;->w(Lgf1;)V

    sget-object v0, Lpa;->F:Ljk0;

    invoke-static {v0, p1, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v0, 0x7f100221

    invoke-static {v0, p1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1001fe

    invoke-static {v1, p1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfv;

    iget-boolean v2, v2, Lfv;->C:Z

    invoke-virtual {p1, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3

    if-ne v5, v9, :cond_4

    :cond_3
    new-instance v5, Ltp;

    const/16 v3, 0x8

    invoke-direct {v5, v8, v3}, Ltp;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p1, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v5

    check-cast v3, Lyd1;

    const/4 v5, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Ls82;->Y(Ljava/lang/String;Ljava/lang/String;ZLyd1;Lgf1;I)V

    const v0, 0x7f1001ff

    invoke-static {v0, p1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v7, v1, v2, p1, v0}, Ls82;->x(IJLgf1;Ljava/lang/String;)V

    const v0, 0x7f10021f

    invoke-static {v0, p1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1001ce

    invoke-static {v1, p1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfv;

    iget-boolean v2, v2, Lfv;->D:Z

    invoke-virtual {p1, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5

    if-ne v5, v9, :cond_6

    :cond_5
    new-instance v5, Ltp;

    const/16 v3, 0x9

    invoke-direct {v5, v8, v3}, Ltp;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p1, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v5

    check-cast v3, Lyd1;

    const/4 v5, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Ls82;->Y(Ljava/lang/String;Ljava/lang/String;ZLyd1;Lgf1;I)V

    invoke-virtual {p1, v6}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_2
    invoke-virtual {p1}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Ljk0;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Ljk0;-><init>(IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_8
    return-void
.end method

.method public static final C(Ljava/lang/String;Lgf1;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x4832d5dc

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

    const/4 v5, 0x1

    if-eq v4, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lm84;->a:Lr21;

    invoke-virtual {v1, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk84;

    iget-object v3, v3, Lk84;->l:Lq24;

    sget-object v4, Lhi0;->a:Lr21;

    invoke-virtual {v1, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lei0;

    iget-wide v6, v4, Lei0;->s:J

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v8, 0x40c00000    # 6.0f

    sget-object v9, Lrg2;->a:Lrg2;

    invoke-static {v4, v8, v9}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v4

    const/4 v8, 0x0

    const/high16 v9, 0x438c0000    # 280.0f

    invoke-static {v4, v8, v9, v5}, Lfo3;->q(Lug2;FFI)Lug2;

    move-result-object v4

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v21, v2, 0x30

    const/16 v22, 0x0

    const v23, 0x1fff8

    move-object v1, v4

    const/4 v4, 0x0

    move-object/from16 v19, v3

    move-wide v2, v6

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

    const/16 v3, 0x9

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lx5;-><init>(Ljava/lang/String;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_3
    return-void
.end method

.method public static final D(Llk3;ILgf1;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    const v0, -0x1ccd5997

    invoke-virtual {v8, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v8, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    invoke-virtual {v8, v7}, Lgf1;->e(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v10, 0x1

    if-eq v2, v3, :cond_2

    move v2, v10

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/2addr v0, v10

    invoke-virtual {v8, v0, v2}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v8, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lfl0;->a:Lwj;

    if-ne v0, v3, :cond_3

    iget-object v0, v1, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v5, "group_messages"

    invoke-static {v0, v5, v10, v8}, Ls33;->g(Landroid/content/SharedPreferences;Ljava/lang/String;ZLgf1;)Lxu2;

    move-result-object v0

    :cond_3
    check-cast v0, Lvj2;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    iget-object v5, v1, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v6, "read_messages"

    invoke-static {v5, v6, v4, v8}, Ls33;->g(Landroid/content/SharedPreferences;Ljava/lang/String;ZLgf1;)Lxu2;

    move-result-object v5

    :cond_4
    check-cast v5, Lvj2;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    iget-object v6, v1, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v11, "dnd_driving"

    invoke-static {v6, v11, v4, v8}, Ls33;->g(Landroid/content/SharedPreferences;Ljava/lang/String;ZLgf1;)Lxu2;

    move-result-object v6

    :cond_5
    move-object v11, v6

    check-cast v11, Lvj2;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    iget-object v6, v1, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v12, "auto_reply"

    invoke-static {v6, v12, v4, v8}, Ls33;->g(Landroid/content/SharedPreferences;Ljava/lang/String;ZLgf1;)Lxu2;

    move-result-object v6

    :cond_6
    move-object v12, v6

    check-cast v12, Lvj2;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    invoke-virtual {v1}, Llk3;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v4

    invoke-virtual {v8, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    move-object v13, v4

    check-cast v13, Lvj2;

    invoke-static {v2}, Lnn2;->a(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    new-instance v3, Lwl;

    new-instance v4, Lb;

    const/4 v14, 0x3

    invoke-direct {v4, v14}, Lb;-><init>(B)V

    const/high16 v14, 0x41800000    # 16.0f

    invoke-direct {v3, v14, v10, v4}, Lwl;-><init>(FZLb;)V

    sget-object v4, Lpa;->p:Lc20;

    const/4 v14, 0x6

    invoke-static {v3, v4, v8, v14}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v3

    iget-wide v14, v8, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v14

    sget-object v15, Lrg2;->a:Lrg2;

    invoke-static {v8, v15}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v15

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v10, v8, Lgf1;->S:Z

    if-eqz v10, :cond_8

    sget-object v10, Lrv1;->X:Lnw0;

    invoke-virtual {v8, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_3
    sget-object v10, Lpa;->H:Ljk0;

    invoke-static {v10, v8, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v8, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lpa;->I:Ljk0;

    invoke-static {v4, v8, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljh3;->w(Lgf1;)V

    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v8, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v3, 0x7f10067f

    invoke-static {v3, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    move-object v4, v0

    new-instance v0, Lcs;

    const/4 v1, 0x2

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v6}, Lcs;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, 0x535669fa

    invoke-static {v1, v0, v8}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    const/16 v14, 0x30

    invoke-static {v10, v0, v8, v14}, Ls82;->Q(Ljava/lang/String;Lxj0;Lgf1;I)V

    const v0, 0x7f10067e

    invoke-static {v0, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    new-instance v0, Lp7;

    const/4 v6, 0x7

    move-object/from16 v1, p0

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    invoke-direct/range {v0 .. v6}, Lp7;-><init>(Ljava/lang/Object;Landroid/content/Context;Lvj2;Lvj2;Lvj2;B)V

    const v2, -0x68c3055d

    invoke-static {v2, v0, v8}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    invoke-static {v10, v0, v8, v14}, Ls82;->Q(Ljava/lang/String;Lxj0;Lgf1;I)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_9
    move v0, v10

    invoke-virtual {v8}, Lgf1;->R()V

    :goto_4
    invoke-virtual {v8}, Lgf1;->s()Lw73;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, Lu72;

    invoke-direct {v3, v1, v7, v9, v0}, Lu72;-><init>(Llk3;IIB)V

    iput-object v3, v2, Lw73;->d:Lme1;

    :cond_a
    return-void
.end method

.method public static final E(ILgf1;)V
    .locals 10

    const v0, -0x179ee369

    invoke-virtual {p1, v0}, Lgf1;->Z(I)Lgf1;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    and-int/lit8 v3, p0, 0x1

    invoke-virtual {p1, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {p1, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lfl0;->a:Lwj;

    if-ne v3, v4, :cond_1

    sget-object v3, Lhv;->a:Lhv;

    invoke-virtual {v3, v2}, Lhv;->e(Landroid/content/Context;)Lq73;

    move-result-object v3

    invoke-virtual {p1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Leu3;

    invoke-static {v3, p1}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v3

    sget-object v4, Liv;->a:Ljava/util/List;

    new-instance v5, Lwl;

    new-instance v6, Lb;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lb;-><init>(B)V

    const/high16 v7, 0x41800000    # 16.0f

    invoke-direct {v5, v7, v1, v6}, Lwl;-><init>(FZLb;)V

    sget-object v6, Lpa;->p:Lc20;

    const/4 v7, 0x6

    invoke-static {v5, v6, p1, v7}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v5

    iget-wide v6, p1, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p1}, Lgf1;->m()Lhy2;

    move-result-object v7

    sget-object v8, Lrg2;->a:Lrg2;

    invoke-static {p1, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    sget-object v9, Lyk0;->A:Lpa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lgf1;->b0()V

    iget-boolean v9, p1, Lgf1;->S:Z

    if-eqz v9, :cond_2

    sget-object v9, Lrv1;->X:Lnw0;

    invoke-virtual {p1, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lgf1;->k0()V

    :goto_1
    sget-object v9, Lpa;->H:Ljk0;

    invoke-static {v9, p1, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lpa;->G:Ljk0;

    invoke-static {v5, p1, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lpa;->I:Ljk0;

    invoke-static {v6, p1, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p1}, Ljh3;->w(Lgf1;)V

    sget-object v5, Lpa;->F:Ljk0;

    invoke-static {v5, p1, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v5, 0x7f1006f9

    invoke-static {v5, p1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Li62;

    invoke-direct {v6, v2, v3, v4, v0}, Li62;-><init>(Landroid/content/Context;Lvj2;Ljava/util/List;B)V

    const v0, -0x32b80e98

    invoke-static {v0, v6, p1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    const/16 v6, 0x30

    invoke-static {v5, v0, p1, v6}, Ls82;->Q(Ljava/lang/String;Lxj0;Lgf1;I)V

    const v0, 0x7f1006f8

    invoke-static {v0, p1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Li62;

    invoke-direct {v5, v2, v3, v4, v1}, Li62;-><init>(Landroid/content/Context;Lvj2;Ljava/util/List;B)V

    const v2, 0x42829151

    invoke-static {v2, v5, p1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    invoke-static {v0, v2, p1, v6}, Ls82;->Q(Ljava/lang/String;Lxj0;Lgf1;I)V

    invoke-virtual {p1, v1}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_2
    invoke-virtual {p1}, Lgf1;->s()Lw73;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Ljk0;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Ljk0;-><init>(IB)V

    iput-object v0, p1, Lw73;->d:Lme1;

    :cond_4
    return-void
.end method

.method public static final F(Ljava/util/List;I)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    if-ne v1, p1, :cond_0

    const-string v3, "\u00b0\u2605"

    :goto_1
    invoke-static {v1, v3}, La30;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_0
    const-string v3, "\u00b0"

    goto :goto_1

    :goto_2
    new-instance v3, Lgu2;

    invoke-direct {v3, v2, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final G(IILgf1;)V
    .locals 13

    const v0, -0xc3bcf1d

    invoke-virtual {p2, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p2, p0}, Lgf1;->e(I)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    or-int/2addr v0, p1

    and-int/lit8 v1, v0, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v1, v6, :cond_1

    move v1, v7

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/2addr v0, v7

    invoke-virtual {p2, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {p2, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/content/Context;

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, Lfl0;->a:Lwj;

    if-ne v0, v10, :cond_2

    sget-object v0, Lhv;->a:Lhv;

    invoke-virtual {v0, v9}, Lhv;->e(Landroid/content/Context;)Lq73;

    move-result-object v0

    invoke-virtual {p2, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Leu3;

    invoke-static {v0, p2}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v11

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->m0:Lgu3;

    invoke-static {v0, p2}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v12

    new-instance v0, Lwl;

    new-instance v1, Lb;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lb;-><init>(B)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-direct {v0, v2, v7, v1}, Lwl;-><init>(FZLb;)V

    sget-object v1, Lpa;->p:Lc20;

    const/4 v2, 0x6

    invoke-static {v0, v1, p2, v2}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v0

    iget-wide v1, p2, Lgf1;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p2}, Lgf1;->m()Lhy2;

    move-result-object v2

    sget-object v3, Lrg2;->a:Lrg2;

    invoke-static {p2, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v5, Lyk0;->A:Lpa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lgf1;->b0()V

    iget-boolean v5, p2, Lgf1;->S:Z

    if-eqz v5, :cond_3

    sget-object v5, Lrv1;->X:Lnw0;

    invoke-virtual {p2, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lgf1;->k0()V

    :goto_2
    sget-object v5, Lpa;->H:Ljk0;

    invoke-static {v5, p2, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->G:Ljk0;

    invoke-static {v0, p2, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lpa;->I:Ljk0;

    invoke-static {v1, p2, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p2}, Ljh3;->w(Lgf1;)V

    sget-object v0, Lpa;->F:Ljk0;

    invoke-static {v0, p2, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v0, 0x7f100222

    invoke-static {v0, p2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f100200

    invoke-static {v1, p2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfv;

    iget-boolean v2, v2, Lfv;->E:Z

    invoke-virtual {p2, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_4

    if-ne v5, v10, :cond_5

    :cond_4
    new-instance v5, Ltp;

    const/16 v3, 0x10

    invoke-direct {v5, v9, v3}, Ltp;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p2, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v5

    check-cast v3, Lyd1;

    const/4 v5, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Ls82;->Y(Ljava/lang/String;Ljava/lang/String;ZLyd1;Lgf1;I)V

    const v0, 0x7f1008ba

    invoke-static {v0, p2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lqp;

    invoke-direct {v1, p0, v12}, Lqp;-><init>(ILvj2;)V

    const v2, 0x56a6b6b2

    invoke-static {v2, v1, p2}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, p2, v2}, Ls82;->Q(Ljava/lang/String;Lxj0;Lgf1;I)V

    const v0, 0x7f100218

    invoke-static {v0}, Lmk3;->a(I)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x76f7a773

    invoke-virtual {p2, v1}, Lgf1;->X(I)V

    invoke-static {v0, p2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f100195

    invoke-static {v1, p2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfv;

    iget-boolean v2, v2, Lfv;->w:Z

    invoke-virtual {p2, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_6

    if-ne v5, v10, :cond_7

    :cond_6
    new-instance v5, Ltp;

    const/16 v3, 0x11

    invoke-direct {v5, v9, v3}, Ltp;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p2, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v5

    check-cast v3, Lyd1;

    const/4 v5, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Ls82;->Y(Ljava/lang/String;Ljava/lang/String;ZLyd1;Lgf1;I)V

    invoke-virtual {p2, v8}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_8
    const v0, 0x76fbbb09

    invoke-virtual {p2, v0}, Lgf1;->X(I)V

    invoke-virtual {p2, v8}, Lgf1;->q(Z)V

    :goto_3
    invoke-virtual {p2, v7}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_4
    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lg90;

    invoke-direct {v1, p0, p1, v6}, Lg90;-><init>(IIB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_a
    return-void
.end method

.method public static final H(IILgf1;Z)V
    .locals 58

    move/from16 v1, p0

    move-object/from16 v7, p2

    const v0, 0x7476e448

    invoke-virtual {v7, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v7, v1}, Lgf1;->e(I)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p1, v0

    invoke-virtual/range {p2 .. p3}, Lgf1;->h(Z)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    and-int/lit8 v4, v0, 0x13

    const/16 v12, 0x12

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v4, v12, :cond_2

    move v4, v13

    goto :goto_2

    :cond_2
    move v4, v14

    :goto_2
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v7, v6, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_45

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v7, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Landroid/content/Context;

    sget-object v4, Lhi0;->a:Lr21;

    invoke-virtual {v7, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lei0;

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lfl0;->a:Lwj;

    if-ne v6, v8, :cond_3

    invoke-static {v14, v7}, Lzn2;->e(ILgf1;)Luu2;

    move-result-object v6

    :cond_3
    check-cast v6, Luu2;

    invoke-virtual {v6}, Luu2;->g()I

    move-result v9

    and-int/lit8 v10, v0, 0xe

    if-ne v10, v3, :cond_4

    move/from16 v16, v13

    goto :goto_3

    :cond_4
    move/from16 v16, v14

    :goto_3
    and-int/lit8 v12, v0, 0x70

    if-ne v12, v5, :cond_5

    move v0, v13

    goto :goto_4

    :cond_5
    move v0, v14

    :goto_4
    or-int v16, v16, v0

    invoke-virtual {v7, v9}, Lgf1;->e(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v6

    const/4 v9, 0x3

    const-string v6, "stage_mirror"

    const/16 v22, 0x7c

    const/4 v5, 0x0

    const/4 v3, 0x6

    if-nez v16, :cond_6

    if-ne v0, v8, :cond_a

    :cond_6
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v15, v6, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v11, "lock_seen"

    invoke-interface {v0, v11, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    new-array v11, v13, [C

    aput-char v22, v11, v14

    invoke-static {v0, v11, v14, v3}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-lt v11, v9, :cond_8

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v11, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkz2;->valueOf(Ljava/lang/String;)Lkz2;

    move-result-object v3

    const/4 v11, 0x2

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v11, 0xa

    invoke-static {v11, v0}, Ljv3;->I(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    goto :goto_5

    :cond_7
    const-wide/16 v25, 0x0

    :goto_5
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v11, Lgu2;

    invoke-direct {v11, v3, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :cond_8
    move-object v0, v5

    goto :goto_7

    :catchall_0
    move-exception v0

    new-instance v11, Lsa3;

    invoke-direct {v11, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of v0, v11, Lsa3;

    if-eqz v0, :cond_9

    move-object v11, v5

    :cond_9
    check-cast v11, Lgu2;

    move-object v0, v11

    :goto_7
    invoke-virtual {v7, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lgu2;

    invoke-virtual/range {v18 .. v18}, Luu2;->g()I

    move-result v3

    const/4 v11, 0x4

    if-ne v10, v11, :cond_b

    move v11, v13

    goto :goto_8

    :cond_b
    move v11, v14

    :goto_8
    invoke-virtual {v7, v3}, Lgf1;->e(I)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_c

    if-ne v3, v8, :cond_d

    :cond_c
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v6, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v11, "lock_tiles_sleep"

    invoke-interface {v3, v11, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v7, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    invoke-virtual/range {v18 .. v18}, Luu2;->g()I

    move-result v3

    const/4 v11, 0x4

    if-ne v10, v11, :cond_e

    move v11, v13

    :goto_9
    const/16 v13, 0x20

    goto :goto_a

    :cond_e
    move v11, v14

    goto :goto_9

    :goto_a
    if-ne v12, v13, :cond_f

    const/16 v25, 0x1

    goto :goto_b

    :cond_f
    move/from16 v25, v14

    :goto_b
    or-int v11, v11, v25

    invoke-virtual {v7, v3}, Lgf1;->e(I)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_10

    if-ne v3, v8, :cond_13

    :cond_10
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v6, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v6, "tile_wake_lights_phone"

    invoke-interface {v3, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    move/from16 v6, v22

    invoke-static {v3, v6}, Lcv3;->l0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v11

    sget-object v5, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v11, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v3, v6}, Lcv3;->i0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljv3;->H(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_c
    const/4 v11, 0x2

    goto :goto_d

    :cond_11
    move v3, v14

    goto :goto_c

    :goto_d
    if-lt v3, v11, :cond_12

    const/4 v3, 0x1

    goto :goto_e

    :cond_12
    move v3, v14

    :goto_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v7, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    invoke-virtual/range {v18 .. v18}, Luu2;->g()I

    move-result v3

    const/4 v11, 0x4

    if-ne v10, v11, :cond_14

    const/4 v5, 0x1

    :goto_f
    const/16 v13, 0x20

    goto :goto_10

    :cond_14
    move v5, v14

    goto :goto_f

    :goto_10
    if-ne v12, v13, :cond_15

    const/4 v6, 0x1

    goto :goto_11

    :cond_15
    move v6, v14

    :goto_11
    or-int/2addr v5, v6

    invoke-virtual {v7, v3}, Lgf1;->e(I)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_16

    if-ne v3, v8, :cond_17

    :cond_16
    sget-object v3, Lwr3;->a:Lwr3;

    invoke-virtual {v3, v15}, Lwr3;->e(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual/range {v18 .. v18}, Luu2;->g()I

    move-result v3

    const/4 v5, 0x4

    if-ne v10, v5, :cond_18

    const/4 v5, 0x1

    goto :goto_12

    :cond_18
    move v5, v14

    :goto_12
    invoke-virtual {v7, v3}, Lgf1;->e(I)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_19

    if-ne v3, v8, :cond_1a

    :cond_19
    sget-object v3, Lwr3;->a:Lwr3;

    invoke-static {v15}, Lwr3;->c(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Luu2;->g()I

    move-result v5

    const/4 v6, 0x4

    if-ne v10, v6, :cond_1b

    const/4 v6, 0x1

    :goto_13
    const/16 v13, 0x20

    goto :goto_14

    :cond_1b
    move v6, v14

    goto :goto_13

    :goto_14
    if-ne v12, v13, :cond_1c

    const/16 v25, 0x1

    goto :goto_15

    :cond_1c
    move/from16 v25, v14

    :goto_15
    or-int v6, v6, v25

    invoke-virtual {v7, v5}, Lgf1;->e(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_1d

    if-ne v5, v8, :cond_1e

    :cond_1d
    sget-object v5, Lwr3;->a:Lwr3;

    invoke-virtual {v5, v15}, Lwr3;->a(Landroid/content/Context;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_1f

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v6

    invoke-virtual {v7, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v6, Lvj2;

    invoke-virtual/range {v18 .. v18}, Luu2;->g()I

    move-result v13

    const/4 v14, 0x4

    if-ne v10, v14, :cond_20

    const/4 v10, 0x1

    :goto_16
    const/16 v14, 0x20

    goto :goto_17

    :cond_20
    const/4 v10, 0x0

    goto :goto_16

    :goto_17
    if-ne v12, v14, :cond_21

    const/4 v12, 0x1

    goto :goto_18

    :cond_21
    const/4 v12, 0x0

    :goto_18
    or-int/2addr v10, v12

    invoke-virtual {v7, v13}, Lgf1;->e(I)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_22

    if-ne v12, v8, :cond_23

    :cond_22
    sget-object v10, Lwr3;->a:Lwr3;

    invoke-static {v15}, Lwr3;->g(Landroid/content/Context;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v7, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_23
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    if-nez v27, :cond_24

    if-nez v28, :cond_24

    const/16 v30, 0x0

    goto :goto_19

    :cond_24
    const/16 v30, 0x1

    :goto_19
    if-eqz v0, :cond_25

    iget-object v10, v0, Lgu2;->a:Ljava/lang/Object;

    check-cast v10, Lkz2;

    move-object v12, v10

    goto :goto_1a

    :cond_25
    const/4 v12, 0x0

    :goto_1a
    sget-object v13, Lkz2;->a:Lkz2;

    sget-object v10, Lkz2;->b:Lkz2;

    if-eq v12, v10, :cond_27

    if-ne v12, v13, :cond_26

    if-nez v28, :cond_27

    :cond_26
    const/4 v14, 0x0

    goto :goto_1b

    :cond_27
    const/4 v14, 0x1

    :goto_1b
    sget-object v9, Lkz2;->c:Lkz2;

    move-object/from16 v25, v3

    if-nez v12, :cond_28

    new-instance v3, Lp74;

    move/from16 v31, v5

    invoke-static {}, Lvn0;->L()Lsm1;

    move-result-object v5

    const v32, 0x7f100807

    move-object/from16 v33, v6

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v32, 0x7f100806

    move-object/from16 v34, v8

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v3, v5, v6, v8}, Lp74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1c

    :cond_28
    move/from16 v31, v5

    move-object/from16 v33, v6

    move-object/from16 v34, v8

    if-ne v12, v9, :cond_29

    new-instance v3, Lp74;

    invoke-static {}, Lfj3;->o()Lsm1;

    move-result-object v5

    const v6, 0x7f1007df

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v8, 0x7f1007de

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v3, v5, v6, v8}, Lp74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1c

    :cond_29
    if-eqz v14, :cond_2a

    new-instance v3, Lp74;

    invoke-static {}, Lvn0;->L()Lsm1;

    move-result-object v5

    const v6, 0x7f1007e7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v8, 0x7f1007e6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v3, v5, v6, v8}, Lp74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2a
    new-instance v3, Lp74;

    invoke-static {}, Lur1;->C()Lsm1;

    move-result-object v5

    const v6, 0x7f1007e4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v8, 0x7f1007e3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v3, v5, v6, v8}, Lp74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1c
    iget-object v5, v3, Lp74;->a:Ljava/lang/Object;

    check-cast v5, Lsm1;

    iget-object v6, v3, Lp74;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v3, v3, Lp74;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v12, v9, :cond_2d

    const/4 v8, 0x3

    if-lt v11, v8, :cond_2c

    if-eqz v25, :cond_2b

    const v10, 0x7f1007e0

    goto :goto_1d

    :cond_2b
    const v10, 0x7f1007e2

    goto :goto_1d

    :cond_2c
    const v10, 0x7f1007e1

    :goto_1d
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v32, v10

    goto :goto_1f

    :cond_2d
    if-eqz v14, :cond_31

    if-ne v12, v10, :cond_2e

    const/4 v10, 0x2

    if-lt v11, v10, :cond_2e

    const v16, 0x7f1007eb

    goto :goto_1e

    :cond_2e
    if-eqz v28, :cond_2f

    const v16, 0x7f1007e9

    goto :goto_1e

    :cond_2f
    if-eqz v27, :cond_30

    const v16, 0x7f1007e8

    goto :goto_1e

    :cond_30
    const v16, 0x7f1007ea

    :goto_1e
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v32, v16

    goto :goto_1f

    :cond_31
    const/16 v32, 0x0

    :goto_1f
    if-ne v12, v9, :cond_32

    iget-wide v8, v4, Lei0;->y:J

    new-instance v14, Lzh0;

    invoke-direct {v14, v8, v9}, Lzh0;-><init>(J)V

    iget-wide v8, v4, Lei0;->z:J

    new-instance v10, Lzh0;

    invoke-direct {v10, v8, v9}, Lzh0;-><init>(J)V

    new-instance v8, Lgu2;

    invoke-direct {v8, v14, v10}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_20

    :cond_32
    if-eqz v12, :cond_33

    if-nez v14, :cond_33

    iget-wide v8, v4, Lei0;->c:J

    new-instance v10, Lzh0;

    invoke-direct {v10, v8, v9}, Lzh0;-><init>(J)V

    iget-wide v8, v4, Lei0;->d:J

    new-instance v14, Lzh0;

    invoke-direct {v14, v8, v9}, Lzh0;-><init>(J)V

    new-instance v8, Lgu2;

    invoke-direct {v8, v10, v14}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_20

    :cond_33
    iget-wide v8, v4, Lei0;->l:J

    new-instance v10, Lzh0;

    invoke-direct {v10, v8, v9}, Lzh0;-><init>(J)V

    iget-wide v8, v4, Lei0;->m:J

    new-instance v14, Lzh0;

    invoke-direct {v14, v8, v9}, Lzh0;-><init>(J)V

    new-instance v8, Lgu2;

    invoke-direct {v8, v10, v14}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_20
    iget-object v9, v8, Lgu2;->a:Ljava/lang/Object;

    check-cast v9, Lzh0;

    iget-wide v9, v9, Lzh0;->a:J

    iget-object v8, v8, Lgu2;->b:Ljava/lang/Object;

    check-cast v8, Lzh0;

    move/from16 v22, v3

    move-object v14, v4

    iget-wide v3, v8, Lzh0;->a:J

    const/high16 v8, 0x3f800000    # 1.0f

    move/from16 v35, v11

    sget-object v11, Lrg2;->a:Lrg2;

    invoke-static {v11, v8}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v8

    const/high16 v36, 0x41800000    # 16.0f

    move-wide/from16 v37, v3

    invoke-static/range {v36 .. v36}, Ldc3;->b(F)Lcc3;

    move-result-object v3

    invoke-static {v8, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    sget-object v4, Lv74;->C:Lxk1;

    invoke-static {v3, v9, v10, v4}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v3

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v3, v4}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v3

    sget-object v4, Lit0;->b:Ltl;

    sget-object v8, Lpa;->l:Ld20;

    const/4 v9, 0x0

    invoke-static {v4, v8, v7, v9}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v4

    iget-wide v9, v7, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v7, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v10, v7, Lgf1;->S:Z

    move/from16 v36, v10

    sget-object v10, Lrv1;->X:Lnw0;

    if-eqz v36, :cond_34

    invoke-virtual {v7, v10}, Lgf1;->l(Lwd1;)V

    :goto_21
    move-object/from16 v36, v10

    goto :goto_22

    :cond_34
    invoke-virtual {v7}, Lgf1;->k0()V

    goto :goto_21

    :goto_22
    sget-object v10, Lpa;->H:Ljk0;

    invoke-static {v10, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v7, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lpa;->I:Ljk0;

    invoke-static {v9, v7, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljh3;->w(Lgf1;)V

    sget-object v8, Lpa;->F:Ljk0;

    invoke-static {v8, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v11, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v3

    move-object/from16 v39, v9

    const/16 v9, 0x1b0

    move-object/from16 v40, v10

    const/4 v10, 0x0

    move-object/from16 v41, v4

    const/4 v4, 0x0

    move-object v1, v5

    move-object v5, v3

    move-object v3, v1

    move-object v1, v8

    move-object/from16 v16, v12

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v42, v18

    move/from16 v46, v22

    move-object/from16 v43, v25

    move/from16 v44, v31

    move-object/from16 v45, v33

    move-object/from16 v49, v34

    move-object/from16 v50, v36

    move-object/from16 v15, v39

    move-object/from16 v14, v41

    const/4 v2, 0x3

    const/16 v26, 0x0

    move v12, v6

    move-object v8, v7

    move-object/from16 v18, v13

    move-wide/from16 v6, v37

    move-object/from16 v13, v40

    invoke-static/range {v3 .. v10}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-wide v5, v6

    move-object v7, v8

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v11, v3}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v7, v3}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v3, Lwl;

    new-instance v4, Lb;

    invoke-direct {v4, v2}, Lb;-><init>(B)V

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v8, 0x1

    invoke-direct {v3, v2, v8, v4}, Lwl;-><init>(FZLb;)V

    sget-object v2, Lpa;->p:Lc20;

    const/4 v4, 0x6

    invoke-static {v3, v2, v7, v4}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v2

    iget-wide v3, v7, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v7, v11}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v9

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v10, v7, Lgf1;->S:Z

    if-eqz v10, :cond_35

    move-object/from16 v10, v50

    invoke-virtual {v7, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_23

    :cond_35
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_23
    invoke-static {v13, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v7, v15, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v7, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lm84;->a:Lr21;

    invoke-virtual {v7, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk84;

    iget-object v2, v2, Lk84;->i:Lq24;

    const/16 v25, 0x0

    move/from16 v9, v26

    const v26, 0x1fffa

    const/4 v4, 0x0

    const/4 v7, 0x0

    move v10, v9

    const-wide/16 v8, 0x0

    move v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move v14, v12

    move-object v15, v13

    const-wide/16 v12, 0x0

    move/from16 v23, v14

    const/4 v14, 0x0

    move-object/from16 v24, v15

    const/4 v15, 0x0

    move-object/from16 v31, v16

    const-wide/16 v16, 0x0

    move-object/from16 v34, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v37, v20

    const/16 v20, 0x0

    move-object/from16 v38, v21

    const/16 v21, 0x0

    move-object/from16 v39, v24

    const/16 v24, 0x0

    move-object/from16 v22, v2

    move/from16 v2, v23

    move-object/from16 v53, v31

    move-object/from16 v54, v34

    move/from16 v52, v35

    move-object/from16 v51, v37

    move-object/from16 v55, v39

    move-object/from16 v23, p2

    invoke-static/range {v3 .. v26}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v23

    move/from16 v3, v46

    invoke-static {v3, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk84;

    iget-object v4, v4, Lk84;->l:Lq24;

    move-object/from16 v22, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v26}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v23

    if-eqz v32, :cond_36

    const v3, 0x7c7def

    invoke-virtual {v7, v3}, Lgf1;->X(I)V

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk84;

    iget-object v4, v4, Lk84;->l:Lq24;

    sget-object v10, Lgc1;->g:Lgc1;

    const/16 v25, 0x0

    const v26, 0x1ffba

    move-object/from16 v22, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v24, 0x180000

    move-object/from16 v23, p2

    invoke-static/range {v3 .. v26}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v23

    :goto_24
    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    goto :goto_25

    :cond_36
    const v3, 0x7e2620

    invoke-virtual {v7, v3}, Lgf1;->X(I)V

    goto :goto_24

    :goto_25
    if-eqz v0, :cond_37

    iget-object v0, v0, Lgu2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v47, 0x0

    cmp-long v3, v3, v47

    if-lez v3, :cond_37

    const v3, 0x7f1a40

    invoke-virtual {v7, v3}, Lgf1;->X(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/32 v12, 0xea60

    invoke-static/range {v8 .. v13}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJ)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f1007e5

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v7}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->o:Lq24;

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-static {v4, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v5

    const/16 v25, 0x0

    const v26, 0x1fffa

    const/4 v4, 0x0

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

    move-object/from16 v23, p2

    move-object/from16 v22, v0

    invoke-static/range {v3 .. v26}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    :goto_26
    const/4 v8, 0x1

    goto :goto_27

    :cond_37
    const v0, 0x84bbc0

    invoke-virtual {v7, v0}, Lgf1;->X(I)V

    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    goto :goto_26

    :goto_27
    invoke-virtual {v7, v8}, Lgf1;->q(Z)V

    invoke-virtual {v7, v8}, Lgf1;->q(Z)V

    const/high16 v0, 0x41000000    # 8.0f

    move-object/from16 v13, v55

    invoke-static {v13, v0}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v7, v3}, Lph3;->c(Lgf1;Lug2;)V

    const v3, 0x7f100805

    invoke-static {v3, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f100804

    invoke-static {v4, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v9, v38

    invoke-virtual {v7, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v10, v49

    if-nez v5, :cond_38

    if-eq v6, v10, :cond_38

    move-object/from16 v11, v42

    goto :goto_28

    :cond_38
    new-instance v6, Lf82;

    move-object/from16 v11, v42

    invoke-direct {v6, v9, v11, v2}, Lf82;-><init>(Landroid/content/Context;Luu2;B)V

    invoke-virtual {v7, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_28
    check-cast v6, Lyd1;

    const/4 v8, 0x0

    move/from16 v5, v30

    invoke-static/range {v3 .. v8}, Ls82;->e0(Ljava/lang/String;Ljava/lang/String;ZLyd1;Lgf1;I)V

    if-eqz v28, :cond_39

    if-nez v27, :cond_39

    const v3, 0x32513340

    invoke-virtual {v7, v3}, Lgf1;->X(I)V

    const v3, 0x7f100802

    invoke-static {v3, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-static {v2, v4, v5, v7, v3}, Ls82;->x(IJLgf1;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    goto :goto_29

    :cond_39
    const-wide/16 v4, 0x0

    if-eqz v27, :cond_3a

    if-nez v28, :cond_3a

    move-object/from16 v3, v53

    move-object/from16 v6, v54

    if-ne v3, v6, :cond_3a

    const v3, 0x17d7884c

    invoke-virtual {v7, v3}, Lgf1;->X(I)V

    const v3, 0x7f100803

    invoke-static {v3, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v4, v5, v7, v3}, Ls82;->x(IJLgf1;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    goto :goto_29

    :cond_3a
    const v3, 0x17d8ad1a

    invoke-virtual {v7, v3}, Lgf1;->X(I)V

    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    :goto_29
    invoke-virtual {v7, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_3b

    if-eq v6, v10, :cond_3b

    move-object/from16 v3, v45

    goto :goto_2a

    :cond_3b
    new-instance v6, Ldh;

    move-object/from16 v3, v45

    const/16 v8, 0x12

    invoke-direct {v6, v9, v3, v11, v8}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_2a
    check-cast v6, Lyd1;

    move-object/from16 v8, v43

    move/from16 v12, v44

    invoke-static {v8, v12, v6, v7, v2}, Ls82;->N(Ljava/lang/Integer;ILyd1;Lgf1;I)V

    if-eqz v8, :cond_3c

    const v0, 0x17ddb2c1

    invoke-virtual {v7, v0}, Lgf1;->X(I)V

    :goto_2b
    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    goto/16 :goto_2e

    :cond_3c
    move/from16 v6, v52

    if-eqz v29, :cond_3d

    const/4 v8, 0x1

    if-gt v6, v8, :cond_3d

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_3d

    const v1, 0x17e0a92a

    invoke-static {v0, v1, v7, v7, v13}, La30;->t(FILgf1;Lgf1;Lrg2;)V

    const v0, 0x7f1007fb

    invoke-static {v0, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v5, v7, v0}, Ls82;->x(IJLgf1;Ljava/lang/String;)V

    goto :goto_2b

    :cond_3d
    if-lez v6, :cond_43

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_43

    const v4, 0x17e4afea

    invoke-static {v0, v4, v7, v7, v13}, La30;->t(FILgf1;Lgf1;Lrg2;)V

    const/4 v8, 0x1

    if-eq v6, v8, :cond_3f

    const/4 v4, 0x2

    if-eq v6, v4, :cond_3e

    const v0, 0x7f1007fc

    goto :goto_2c

    :cond_3e
    const v0, 0x7f100801

    goto :goto_2c

    :cond_3f
    const v0, 0x7f1007fa

    :goto_2c
    invoke-static {v0, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f1007f9

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v7}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk84;

    iget-object v4, v4, Lk84;->k:Lq24;

    const/16 v25, 0x0

    const v26, 0x1fffe

    move-object/from16 v22, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v38, v9

    const-wide/16 v8, 0x0

    move-object/from16 v49, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v42, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object v2, v3

    move-object v3, v0

    move-object v0, v2

    move-object/from16 v23, p2

    move-object/from16 v2, v38

    move-object/from16 v56, v42

    move-object/from16 v57, v49

    invoke-static/range {v3 .. v26}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v23

    if-eqz v29, :cond_40

    const v3, 0x7f100800

    goto :goto_2d

    :cond_40
    const v3, 0x7f1007ff

    :goto_2d
    invoke-static {v3, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->l:Lq24;

    move-object/from16 v14, v51

    iget-wide v5, v14, Lei0;->s:J

    const/16 v25, 0x0

    const v26, 0x1fffa

    const/4 v4, 0x0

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

    move-object/from16 v23, p2

    move-object/from16 v22, v1

    invoke-static/range {v3 .. v26}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_41

    move-object/from16 v10, v57

    if-ne v3, v10, :cond_42

    :cond_41
    new-instance v3, Lg82;

    move-object/from16 v11, v56

    const/4 v9, 0x0

    invoke-direct {v3, v2, v0, v11, v9}, Lg82;-><init>(Landroid/content/Context;Lvj2;Luu2;B)V

    invoke-virtual {v7, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_42
    check-cast v3, Lwd1;

    sget-object v9, Lbe2;->h0:Lxj0;

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p2

    invoke-static/range {v3 .. v12}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    move-object v7, v10

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lgf1;->q(Z)V

    goto :goto_2e

    :cond_43
    move-object/from16 v45, v3

    invoke-interface/range {v45 .. v45}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, 0x17f44787

    invoke-static {v0, v1, v7, v7, v13}, La30;->t(FILgf1;Lgf1;Lrg2;)V

    const v0, 0x7f1007fe

    invoke-static {v0, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v9, v4, v5, v7, v0}, Ls82;->x(IJLgf1;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Lgf1;->q(Z)V

    goto :goto_2e

    :cond_44
    const/4 v9, 0x0

    const v0, 0x17f5f73a

    invoke-virtual {v7, v0}, Lgf1;->X(I)V

    invoke-virtual {v7, v9}, Lgf1;->q(Z)V

    goto :goto_2e

    :cond_45
    invoke-virtual {v7}, Lgf1;->R()V

    :goto_2e
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_46

    new-instance v1, Lh82;

    move/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p3

    invoke-direct {v1, v2, v3, v4}, Lh82;-><init>(IIZ)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_46
    return-void
.end method

.method public static final I(Lsm1;Ljava/lang/String;Ljava/lang/String;ZLwd1;Lwd1;Lxj0;Lgf1;I)V
    .locals 29

    move/from16 v0, p3

    move-object/from16 v6, p7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x216c755f

    invoke-virtual {v6, v1}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v1, p0

    invoke-virtual {v6, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p8, v2

    move-object/from16 v9, p1

    invoke-virtual {v6, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    move-object/from16 v11, p2

    invoke-virtual {v6, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v2, v3

    invoke-virtual {v6, v0}, Lgf1;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int v25, v2, v3

    const v2, 0x92493

    and-int v2, v25, v2

    const v3, 0x92492

    const/4 v12, 0x0

    if-eq v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    move v2, v12

    :goto_4
    and-int/lit8 v3, v25, 0x1

    invoke-virtual {v6, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v6, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lei0;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2}, Ldc3;->b(F)Lcc3;

    move-result-object v2

    sget-object v15, Lrg2;->a:Lrg2;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v15, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v4

    sget-object v5, Lpa;->b:Le20;

    invoke-static {v5, v12}, Li30;->c(Le20;Z)Lia2;

    move-result-object v5

    iget-wide v7, v6, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v6, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v10, v6, Lgf1;->S:Z

    sget-object v13, Lrv1;->X:Lnw0;

    if-eqz v10, :cond_5

    invoke-virtual {v6, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_5
    sget-object v10, Lpa;->H:Ljk0;

    invoke-static {v10, v6, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lpa;->G:Ljk0;

    invoke-static {v5, v6, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lpa;->I:Ljk0;

    invoke-static {v8, v6, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljh3;->w(Lgf1;)V

    sget-object v7, Lpa;->F:Ljk0;

    invoke-static {v7, v6, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v15, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v4

    invoke-static {v4, v2}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v4

    move-object/from16 v19, v13

    iget-wide v12, v14, Lei0;->p:J

    sget-object v3, Lv74;->C:Lxk1;

    invoke-static {v4, v12, v13, v3}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v3

    if-eqz v0, :cond_6

    iget-wide v12, v14, Lei0;->a:J

    :goto_6
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_6
    iget-wide v12, v14, Lei0;->B:J

    goto :goto_6

    :goto_7
    invoke-static {v3, v4, v12, v13, v2}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v12, 0xf

    move-object/from16 v13, p4

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v13, v12}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v2, v12, v4, v3, v4}, Lbr1;->B(Lug2;FFFF)Lug2;

    move-result-object v2

    sget-object v3, Lpa;->m:Ld20;

    sget-object v4, Lit0;->b:Ltl;

    const/16 v9, 0x30

    invoke-static {v4, v3, v6, v9}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    iget-wide v12, v6, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v6, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v13, v6, Lgf1;->S:Z

    if-eqz v13, :cond_7

    move-object/from16 v13, v19

    invoke-virtual {v6, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_7
    move-object/from16 v13, v19

    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_8
    invoke-static {v10, v6, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v6, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v6, v8, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v7, v6, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v15, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v3

    move-object v2, v5

    iget-wide v4, v14, Lei0;->a:J

    and-int/lit8 v12, v25, 0xe

    or-int/lit16 v12, v12, 0x1b0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v22, v2

    const/4 v2, 0x0

    move-object v0, v7

    move v7, v12

    move-object/from16 v9, v19

    move-object/from16 v12, v22

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v8}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v15, v1}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v6, v1}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v1, Liw1;

    const/4 v2, 0x1

    invoke-direct {v1, v11, v2}, Liw1;-><init>(FZ)V

    sget-object v3, Lit0;->d:Lul;

    sget-object v4, Lpa;->p:Lc20;

    const/4 v5, 0x0

    invoke-static {v3, v4, v6, v5}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v3

    iget-wide v4, v6, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v6, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v7, v6, Lgf1;->S:Z

    if-eqz v7, :cond_8

    invoke-virtual {v6, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_9

    :cond_8
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_9
    invoke-static {v10, v6, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v6, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v6, v9, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v0, v6, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lm84;->a:Lr21;

    invoke-virtual {v6, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->n:Lq24;

    iget-wide v3, v14, Lei0;->s:J

    shr-int/lit8 v5, v25, 0x3

    and-int/lit8 v22, v5, 0xe

    const/16 v23, 0x0

    const v24, 0x1fffa

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    const/16 v27, 0x30

    const/16 v19, 0x0

    move-object/from16 v21, p7

    move-object/from16 v20, v1

    move-object/from16 v28, v26

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v21

    invoke-virtual {v6, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->k:Lq24;

    move-object/from16 v1, v28

    iget-wide v3, v1, Lei0;->q:J

    sget-object v8, Lgc1;->g:Lgc1;

    shr-int/lit8 v2, v25, 0x6

    and-int/lit8 v2, v2, 0xe

    const/high16 v5, 0x180000

    or-int v22, v2, v5

    const v24, 0x1ffba

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v20, v0

    move-object v0, v1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v21

    const/4 v12, 0x1

    invoke-virtual {v6, v12}, Lgf1;->q(Z)V

    const v1, 0x41168f5c    # 9.41f

    const v2, 0x410b5c29    # 8.71f

    const v3, 0x4025c28f    # 2.59f

    if-eqz p3, :cond_9

    sget-object v4, Lba2;->p0:Lsm1;

    if-nez v4, :cond_a

    new-instance v13, Lrm1;

    const/16 v21, 0x0

    const/16 v23, 0x60

    const-string v14, "Rounded.ArrowDropUp"

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v13 .. v23}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v4, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v7, Lzh0;->b:J

    invoke-direct {v4, v7, v8}, Lzq3;-><init>(J)V

    new-instance v14, Ljava/util/ArrayList;

    const/16 v5, 0x20

    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Lpv2;

    const v7, 0x4144a3d7    # 12.29f

    invoke-direct {v5, v2, v7}, Lpv2;-><init>(FF)V

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lov2;

    const v5, 0x4134cccd    # 11.3f

    const v7, 0x411b3333    # 9.7f

    invoke-direct {v2, v5, v7}, Lov2;-><init>(FF)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Luv2;

    const v16, 0x3ec7ae14    # 0.39f

    const v17, -0x413851ec    # -0.39f

    const v18, 0x3f828f5c    # 1.02f

    const v19, -0x413851ec    # -0.39f

    const v20, 0x3fb47ae1    # 1.41f

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v21}, Luv2;-><init>(FFFFFF)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lwv2;

    invoke-direct {v2, v3, v3}, Lwv2;-><init>(FF)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Luv2;

    const v16, 0x3f2147ae    # 0.63f

    const v17, 0x3f2147ae    # 0.63f

    const v18, 0x3e3851ec    # 0.18f

    const v19, 0x3fdae148    # 1.71f

    const v20, -0x40ca3d71    # -0.71f

    const v21, 0x3fdae148    # 1.71f

    invoke-direct/range {v15 .. v21}, Luv2;-><init>(FFFFFF)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lnv2;

    invoke-direct {v2, v1}, Lnv2;-><init>(F)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Luv2;

    const v16, -0x409c28f6    # -0.89f

    const/16 v17, 0x0

    const v18, -0x4055c28f    # -1.33f

    const v19, -0x4075c28f    # -1.08f

    const v20, -0x40cccccd    # -0.7f

    const v21, -0x40251eb8    # -1.71f

    invoke-direct/range {v15 .. v21}, Luv2;-><init>(FFFFFF)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Llv2;->c:Llv2;

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v24, 0x3800

    const/4 v15, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v24}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v13}, Lrm1;->b()Lsm1;

    move-result-object v4

    sput-object v4, Lba2;->p0:Lsm1;

    goto/16 :goto_a

    :cond_9
    const/16 v5, 0x20

    sget-object v4, Lur1;->D:Lsm1;

    if-nez v4, :cond_a

    new-instance v13, Lrm1;

    const/16 v21, 0x0

    const/16 v23, 0x60

    const-string v14, "Rounded.ArrowDropDown"

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v13 .. v23}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v4, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v7, Lzh0;->b:J

    invoke-direct {v4, v7, v8}, Lzq3;-><init>(J)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Lpv2;

    const v7, 0x413b5c29    # 11.71f

    invoke-direct {v5, v2, v7}, Lpv2;-><init>(FF)V

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lwv2;

    invoke-direct {v2, v3, v3}, Lwv2;-><init>(FF)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Luv2;

    const v16, 0x3ec7ae14    # 0.39f

    const v17, 0x3ec7ae14    # 0.39f

    const v18, 0x3f828f5c    # 1.02f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, 0x3fb47ae1    # 1.41f

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v21}, Luv2;-><init>(FFFFFF)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lwv2;

    const v5, -0x3fda3d71    # -2.59f

    invoke-direct {v2, v3, v5}, Lwv2;-><init>(FF)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Luv2;

    const v16, 0x3f2147ae    # 0.63f

    const v17, -0x40deb852    # -0.63f

    const v18, 0x3e3851ec    # 0.18f

    const v19, -0x40251eb8    # -1.71f

    const v20, -0x40ca3d71    # -0.71f

    const v21, -0x40251eb8    # -1.71f

    invoke-direct/range {v15 .. v21}, Luv2;-><init>(FFFFFF)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lnv2;

    invoke-direct {v2, v1}, Lnv2;-><init>(F)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Luv2;

    const v16, -0x409c28f6    # -0.89f

    const/16 v17, 0x0

    const v18, -0x4055c28f    # -1.33f

    const v19, 0x3f8a3d71    # 1.08f

    const v20, -0x40cccccd    # -0.7f

    const v21, 0x3fdae148    # 1.71f

    invoke-direct/range {v15 .. v21}, Luv2;-><init>(FFFFFF)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Llv2;->c:Llv2;

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v24, 0x3800

    const/4 v15, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v24}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v13}, Lrm1;->b()Lsm1;

    move-result-object v1

    sput-object v1, Lur1;->D:Lsm1;

    move-object v4, v1

    :cond_a
    :goto_a
    move-object v1, v4

    iget-wide v4, v0, Lei0;->s:J

    const/16 v7, 0x30

    const/4 v8, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v8}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {v6, v12}, Lgf1;->q(Z)V

    shr-int/lit8 v25, v25, 0x9

    and-int/lit8 v25, v25, 0xe

    or-int/lit8 v11, v25, 0x30

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move/from16 v0, p3

    move-object/from16 v1, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-static/range {v0 .. v11}, Lue;->a(ZLwd1;Lug2;Ldf3;Lc33;Lyl3;JFLxj0;Lgf1;I)V

    move-object v6, v10

    invoke-virtual {v6, v12}, Lgf1;->q(Z)V

    goto :goto_b

    :cond_b
    invoke-virtual {v6}, Lgf1;->R()V

    :goto_b
    invoke-virtual {v6}, Lgf1;->s()Lw73;

    move-result-object v9

    if-eqz v9, :cond_c

    new-instance v0, Lmf1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lmf1;-><init>(Lsm1;Ljava/lang/String;Ljava/lang/String;ZLwd1;Lwd1;Lxj0;I)V

    iput-object v0, v9, Lw73;->d:Lme1;

    :cond_c
    return-void
.end method

.method public static final J(Ljava/lang/String;Lwd1;Lgf1;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x14055fe3

    invoke-virtual {v2, v3}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v2, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    or-int/lit16 v3, v3, 0x180

    invoke-virtual {v2, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x800

    goto :goto_1

    :cond_1
    const/16 v5, 0x400

    :goto_1
    or-int/2addr v3, v5

    and-int/lit16 v5, v3, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v5}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lhi0;->a:Lr21;

    invoke-virtual {v2, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lei0;

    iget-wide v9, v5, Lei0;->b:J

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v6}, Ldc3;->b(F)Lcc3;

    move-result-object v6

    sget-object v11, Lrg2;->a:Lrg2;

    invoke-static {v11, v6}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v6

    iget-wide v11, v5, Lei0;->a:J

    sget-object v5, Lv74;->C:Lxk1;

    invoke-static {v6, v11, v12, v5}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v11, 0xf

    invoke-static {v5, v8, v6, v1, v11}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v5

    const/high16 v6, 0x41900000    # 18.0f

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v6, v11, v5}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v5

    sget-object v6, Lpa;->m:Ld20;

    sget-object v11, Lit0;->b:Ltl;

    const/16 v12, 0x30

    invoke-static {v11, v6, v2, v12}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v6

    iget-wide v11, v2, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v2, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    sget-object v13, Lyk0;->A:Lpa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lgf1;->b0()V

    iget-boolean v13, v2, Lgf1;->S:Z

    if-eqz v13, :cond_3

    sget-object v13, Lrv1;->X:Lnw0;

    invoke-virtual {v2, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_3
    sget-object v13, Lpa;->H:Ljk0;

    invoke-static {v13, v2, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v6, Lpa;->G:Ljk0;

    invoke-static {v6, v2, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v11, Lpa;->I:Ljk0;

    invoke-static {v11, v2, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljh3;->w(Lgf1;)V

    sget-object v6, Lpa;->F:Ljk0;

    invoke-static {v6, v2, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v5, -0x4f98b406

    invoke-virtual {v2, v5}, Lgf1;->X(I)V

    invoke-virtual {v2, v8}, Lgf1;->q(Z)V

    sget-object v5, Lm84;->a:Lr21;

    invoke-virtual {v2, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk84;

    iget-object v5, v5, Lk84;->m:Lq24;

    and-int/lit8 v21, v3, 0xe

    const/16 v22, 0x0

    const v23, 0x1fffa

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v19, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v2, v9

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

    move-object/from16 v2, v20

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lgf1;->R()V

    :goto_4
    invoke-virtual {v2}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lt4;

    move-object/from16 v3, p1

    move/from16 v4, p3

    const/4 v12, 0x4

    invoke-direct {v2, v0, v3, v4, v12}, Lt4;-><init>(Ljava/lang/String;Lwd1;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_5
    return-void
.end method

.method public static final K(Lsm1;JLjava/lang/String;Ljava/lang/String;ZLyd1;Lwd1;Lxj0;Lgf1;I)V
    .locals 36

    move-wide/from16 v2, p1

    move-object/from16 v8, p7

    move-object/from16 v5, p9

    const v0, -0x6fa45e75

    invoke-virtual {v5, v0}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p10, v1

    and-int/lit8 v4, p10, 0x30

    if-nez v4, :cond_2

    invoke-virtual {v5, v2, v3}, Lgf1;->f(J)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    :cond_2
    move-object/from16 v9, p3

    invoke-virtual {v5, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x100

    goto :goto_2

    :cond_3
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    move-object/from16 v10, p4

    invoke-virtual {v5, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x800

    goto :goto_3

    :cond_4
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v1, v4

    move/from16 v11, p5

    invoke-virtual {v5, v11}, Lgf1;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x4000

    goto :goto_4

    :cond_5
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v1, v4

    move-object/from16 v12, p6

    invoke-virtual {v5, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/high16 v4, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v4, 0x10000

    :goto_5
    or-int/2addr v1, v4

    invoke-virtual {v5, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/high16 v4, 0x100000

    goto :goto_6

    :cond_7
    const/high16 v4, 0x80000

    :goto_6
    or-int v33, v1, v4

    const v1, 0x492493

    and-int v1, v33, v1

    const v4, 0x492492

    const/4 v13, 0x0

    if-eq v1, v4, :cond_8

    const/4 v1, 0x1

    goto :goto_7

    :cond_8
    move v1, v13

    :goto_7
    and-int/lit8 v4, v33, 0x1

    invoke-virtual {v5, v4, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v15, Lrg2;->a:Lrg2;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v15, v1}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0xf

    invoke-static {v4, v13, v6, v8, v7}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v4

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v6, v7, v4}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v4

    sget-object v6, Lit0;->d:Lul;

    sget-object v7, Lpa;->p:Lc20;

    invoke-static {v6, v7, v5, v13}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v1

    iget-wide v13, v5, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v5, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    sget-object v19, Lyk0;->A:Lpa;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v0, v5, Lgf1;->S:Z

    sget-object v10, Lrv1;->X:Lnw0;

    if-eqz v0, :cond_9

    invoke-virtual {v5, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_8
    sget-object v0, Lpa;->H:Ljk0;

    invoke-static {v0, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, v5, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lpa;->I:Ljk0;

    invoke-static {v14, v5, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljh3;->w(Lgf1;)V

    sget-object v13, Lpa;->F:Ljk0;

    invoke-static {v13, v5, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->m:Ld20;

    move-object/from16 v19, v6

    sget-object v6, Lit0;->b:Ltl;

    move-object/from16 v20, v7

    const/16 v7, 0x30

    invoke-static {v6, v4, v5, v7}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v4

    iget-wide v6, v5, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v5, v15}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v9, v5, Lgf1;->S:Z

    if-eqz v9, :cond_a

    invoke-virtual {v5, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_9
    invoke-static {v0, v5, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1, v5, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v5, v14, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v13, v5, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v15, v4}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    sget-object v6, Ldc3;->a:Lcc3;

    invoke-static {v4, v6}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v4

    const v6, 0x3e23d70a    # 0.16f

    invoke-static {v6, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v6

    sget-object v8, Lv74;->C:Lxk1;

    invoke-static {v4, v6, v7, v8}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v4

    sget-object v6, Lpa;->f:Le20;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Li30;->c(Le20;Z)Lia2;

    move-result-object v6

    iget-wide v7, v5, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v5, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v9, v5, Lgf1;->S:Z

    if-eqz v9, :cond_b

    invoke-virtual {v5, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_a
    invoke-static {v0, v5, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1, v5, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v5, v14, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v13, v5, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v15, v4}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    and-int/lit8 v6, v33, 0xe

    or-int/lit16 v6, v6, 0x1b0

    shl-int/lit8 v7, v33, 0x6

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v6, v7

    const/4 v7, 0x0

    move-object v8, v1

    const/4 v1, 0x0

    move-wide v11, v2

    move-object v2, v4

    move-wide v3, v11

    move-object v11, v0

    move-object v12, v8

    move-object/from16 v16, v13

    move-object/from16 v8, v19

    move-object/from16 v9, v20

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v15, v1}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v5, v1}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v1, Liw1;

    invoke-direct {v1, v13, v0}, Liw1;-><init>(FZ)V

    const/4 v7, 0x0

    invoke-static {v8, v9, v5, v7}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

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

    if-eqz v6, :cond_c

    invoke-virtual {v5, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_b

    :cond_c
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_b
    invoke-static {v11, v5, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v5, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v5, v14, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v2, v16

    invoke-static {v2, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lm84;->a:Lr21;

    invoke-virtual {v5, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk84;

    iget-object v3, v3, Lk84;->i:Lq24;

    sget-object v16, Lgc1;->h:Lgc1;

    shr-int/lit8 v4, v33, 0x6

    and-int/lit8 v4, v4, 0xe

    const/high16 v6, 0x180000

    or-int v30, v4, v6

    const/16 v31, 0x0

    const v32, 0x1ffbe

    move-object v4, v10

    const/4 v10, 0x0

    move-object v6, v11

    move-object v13, v12

    const-wide/16 v11, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    const-wide/16 v14, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    move-object/from16 v22, v19

    const-wide/16 v18, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v26, v22

    move-object/from16 v25, v23

    const-wide/16 v22, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x0

    move-object/from16 v28, v25

    const/16 v25, 0x0

    move-object/from16 v29, v26

    const/16 v26, 0x0

    move-object/from16 v34, v27

    const/16 v27, 0x0

    move-object/from16 v35, v3

    move-object v3, v2

    move-object/from16 v2, v28

    move-object/from16 v28, v35

    move-object/from16 v35, v29

    move-object/from16 v29, v5

    move-object/from16 v5, v35

    move-object/from16 v35, v4

    move v4, v0

    move-object v0, v9

    move-object/from16 v9, p3

    invoke-static/range {v9 .. v32}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v29

    invoke-virtual {v9, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->l:Lq24;

    sget-object v10, Lhi0;->a:Lr21;

    invoke-virtual {v9, v10}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lei0;

    iget-wide v11, v10, Lei0;->s:J

    shr-int/lit8 v10, v33, 0x9

    and-int/lit8 v30, v10, 0xe

    const v32, 0x1fffa

    const/4 v10, 0x0

    const/16 v16, 0x0

    move-object/from16 v28, v1

    move-object/from16 v9, p4

    invoke-static/range {v9 .. v32}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v29

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v9, v4, v5, v1, v9}, Ls33;->u(Lgf1;ZLrg2;FLgf1;)V

    shr-int/lit8 v33, v33, 0xc

    and-int/lit8 v33, v33, 0x7e

    move/from16 v17, v7

    const/16 v7, 0x7c

    move-object/from16 v23, v2

    const/4 v2, 0x0

    move-object/from16 v16, v3

    const/4 v3, 0x0

    move/from16 v18, v4

    const/4 v4, 0x0

    move-object/from16 v1, p6

    move-object/from16 v22, v5

    move-object v11, v6

    move-object v5, v9

    move-object/from16 v13, v16

    move/from16 v14, v17

    move/from16 v15, v18

    move-object/from16 v12, v23

    move/from16 v6, v33

    move-object/from16 v10, v34

    move-object v9, v0

    move/from16 v0, p5

    invoke-static/range {v0 .. v7}, Lfx3;->a(ZLyd1;Lug2;ZLdx3;Lgf1;II)V

    move-object v0, v5

    invoke-virtual {v0, v15}, Lgf1;->q(Z)V

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/high16 v3, 0x42580000    # 54.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, v22

    invoke-static/range {v2 .. v7}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v1

    invoke-static {v8, v9, v0, v14}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v2

    iget-wide v3, v0, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v0, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v5, v0, Lgf1;->S:Z

    if-eqz v5, :cond_d

    move-object/from16 v5, v35

    invoke-virtual {v0, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_c

    :cond_d
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_c
    invoke-static {v11, v0, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v0, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v0, v10, v0}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v13, v0, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v9, p8

    invoke-virtual {v9, v0, v1}, Lxj0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v15}, Lgf1;->q(Z)V

    invoke-virtual {v0, v15}, Lgf1;->q(Z)V

    goto :goto_d

    :cond_e
    move-object/from16 v9, p8

    move-object v0, v5

    invoke-virtual {v0}, Lgf1;->R()V

    :goto_d
    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v11

    if-eqz v11, :cond_f

    new-instance v0, Li82;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Li82;-><init>(Lsm1;JLjava/lang/String;Ljava/lang/String;ZLyd1;Lwd1;Lxj0;I)V

    iput-object v0, v11, Lw73;->d:Lme1;

    :cond_f
    return-void
.end method

.method public static final L(Lwd1;Lgf1;I)V
    .locals 4

    const v0, 0x11d6fb43

    invoke-virtual {p1, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p1, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f100782

    invoke-static {v0, p1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lx4;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lx4;-><init>(Lwd1;B)V

    const v2, -0x2c862976

    invoke-static {v2, v1, p1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, p1, v2}, Ls82;->Q(Ljava/lang/String;Lxj0;Lgf1;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_2
    invoke-virtual {p1}, Lgf1;->s()Lw73;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lx4;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p2, v1}, Lx4;-><init>(Lwd1;IB)V

    iput-object v0, p1, Lw73;->d:Lme1;

    :cond_3
    return-void
.end method

.method public static final M(Lwd1;Lwd1;Lgf1;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x4a97cca1

    invoke-virtual {v2, v3}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v3, p3, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v4, p3, 0x1

    invoke-virtual {v2, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v2, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    new-instance v4, Lf5;

    const/16 v5, 0x14

    invoke-direct {v4, v0, v3, v1, v5}, Lf5;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V

    const v3, -0xf2641e9

    invoke-static {v3, v4, v2}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v3

    new-instance v4, Lx4;

    const/16 v5, 0xf

    invoke-direct {v4, v0, v5}, Lx4;-><init>(Lwd1;B)V

    const v5, 0x682c1a55

    invoke-static {v5, v4, v2}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v4

    move-object v1, v3

    move-object v3, v4

    sget-object v4, Lbe2;->F:Lxj0;

    sget-object v5, Lbe2;->G:Lxj0;

    sget-object v6, Lbe2;->H:Lxj0;

    const v18, 0x1b6c36

    const/16 v19, 0x3f84

    const/4 v2, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, p2

    invoke-static/range {v0 .. v19}, Lbr1;->a(Lwd1;Lxj0;Lug2;Lxj0;Lxj0;Lme1;Lxj0;Lyl3;JJJJLzw0;Lgf1;II)V

    goto :goto_1

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lgf1;->R()V

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lg72;

    move-object/from16 v3, p1

    move/from16 v4, p3

    invoke-direct {v2, v0, v3, v4}, Lg72;-><init>(Lwd1;Lwd1;I)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_2
    return-void
.end method

.method public static final N(Ljava/lang/Integer;ILyd1;Lgf1;I)V
    .locals 35

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    const v0, 0x4ddbee18    # 4.6122675E8f

    invoke-virtual {v7, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v7, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v7, v2}, Lgf1;->e(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v7, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v11, 0x100

    if-eqz v4, :cond_2

    move v4, v11

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v4, v5, :cond_3

    move v4, v12

    goto :goto_3

    :cond_3
    move v4, v13

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v7, v5, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, Lhi0;->a:Lr21;

    invoke-virtual {v7, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lei0;

    const v4, 0x7f1007f8

    invoke-static {v4, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    const/high16 v5, 0x41000000    # 8.0f

    sget-object v6, Lrg2;->a:Lrg2;

    invoke-static {v6, v5}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v5

    invoke-static {v7, v5}, Lph3;->c(Lgf1;Lug2;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v5

    const/4 v8, 0x6

    const/4 v9, 0x6

    const/4 v6, 0x0

    move-object/from16 v34, v5

    move-object v5, v4

    move-object/from16 v4, v34

    invoke-static/range {v4 .. v9}, Ls82;->v0(Lug2;Ljava/lang/String;FLgf1;II)Lug2;

    move-result-object v4

    sget-object v6, Lit0;->d:Lul;

    sget-object v8, Lpa;->p:Lc20;

    invoke-static {v6, v8, v7, v13}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v6

    iget-wide v8, v7, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v7, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    sget-object v15, Lyk0;->A:Lpa;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v15, v7, Lgf1;->S:Z

    if-eqz v15, :cond_4

    sget-object v15, Lrv1;->X:Lnw0;

    invoke-virtual {v7, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_4
    sget-object v15, Lpa;->H:Ljk0;

    invoke-static {v15, v7, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v6, Lpa;->G:Ljk0;

    invoke-static {v6, v7, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lpa;->I:Ljk0;

    invoke-static {v8, v7, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljh3;->w(Lgf1;)V

    sget-object v6, Lpa;->F:Ljk0;

    invoke-static {v6, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lm84;->a:Lr21;

    invoke-virtual {v7, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk84;

    iget-object v6, v6, Lk84;->j:Lq24;

    const/16 v26, 0x0

    const v27, 0x1fffe

    move-object v8, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-object/from16 v23, v6

    const-wide/16 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v15, v9

    move/from16 v16, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move/from16 v18, v12

    const/4 v12, 0x0

    move/from16 v20, v13

    move-object/from16 v19, v14

    const-wide/16 v13, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move/from16 v22, v16

    const/16 v16, 0x0

    move/from16 v25, v18

    const-wide/16 v17, 0x0

    move-object/from16 v28, v19

    const/16 v19, 0x0

    move/from16 v29, v20

    const/16 v20, 0x0

    move-object/from16 v30, v21

    const/16 v21, 0x0

    move/from16 v31, v22

    const/16 v22, 0x0

    move/from16 v32, v25

    const/16 v25, 0x0

    move-object/from16 v24, p3

    move-object/from16 v3, v28

    move/from16 v33, v32

    move/from16 v28, v0

    move-object/from16 v0, v30

    invoke-static/range {v4 .. v27}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v24

    const v4, 0x7f1007ee

    invoke-static {v4, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->l:Lq24;

    iget-wide v5, v3, Lei0;->s:J

    const v27, 0x1fffa

    move-wide v6, v5

    const/4 v5, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v4 .. v27}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v24

    sget-object v0, Lwr3;->a:Lwr3;

    const v0, -0x77b5c4b4

    invoke-virtual {v7, v0}, Lgf1;->X(I)V

    const v0, 0x7f1007ec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v3, 0x7f1007ed

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lgu2;

    invoke-direct {v4, v0, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lgu2;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v4}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f1007f1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f1007f2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lgu2;

    invoke-direct {v6, v4, v5}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lgu2;

    invoke-direct {v4, v3, v6}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v5, 0x7f1007ef

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7f1007f0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, Lgu2;

    invoke-direct {v8, v5, v6}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lgu2;

    invoke-direct {v5, v3, v8}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v6, 0x7f1007f6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v8, 0x7f1007f7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lgu2;

    invoke-direct {v9, v6, v8}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lgu2;

    invoke-direct {v6, v3, v9}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v8, 0x7f1007f4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v9, 0x7f1007f5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Lgu2;

    invoke-direct {v10, v8, v9}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lgu2;

    invoke-direct {v8, v3, v10}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v4, v5, v6, v8}, [Lgu2;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgu2;

    iget-object v4, v3, Lgu2;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v3, Lgu2;->b:Ljava/lang/Object;

    check-cast v3, Lgu2;

    iget-object v5, v3, Lgu2;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    if-nez v4, :cond_7

    if-nez v1, :cond_7

    if-lez v2, :cond_7

    const v6, 0x70599c23

    invoke-virtual {v7, v6}, Lgf1;->X(I)V

    move/from16 v11, v33

    move/from16 v12, v31

    if-eq v2, v11, :cond_6

    if-eq v2, v12, :cond_5

    const v6, 0x7f1007fc

    goto :goto_6

    :cond_5
    const v6, 0x7f100801

    goto :goto_6

    :cond_6
    const v6, 0x7f1007fa

    :goto_6
    invoke-static {v6, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f1007f3

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v6, v7}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move/from16 v13, v29

    invoke-virtual {v7, v13}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_7
    move/from16 v13, v29

    move/from16 v12, v31

    move/from16 v11, v33

    const v6, 0x70600fdb

    invoke-virtual {v7, v6}, Lgf1;->X(I)V

    invoke-virtual {v7, v13}, Lgf1;->q(Z)V

    :goto_7
    iget-object v3, v3, Lgu2;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move/from16 v14, v28

    and-int/lit16 v8, v14, 0x380

    const/16 v15, 0x100

    if-ne v8, v15, :cond_8

    move v8, v11

    goto :goto_8

    :cond_8
    move v8, v13

    :goto_8
    invoke-virtual {v7, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_9

    sget-object v8, Lfl0;->a:Lwj;

    if-ne v9, v8, :cond_a

    :cond_9
    new-instance v9, Lx30;

    const/16 v8, 0x19

    move-object/from16 v10, p2

    invoke-direct {v9, v10, v4, v8}, Lx30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    move-object v8, v9

    check-cast v8, Lwd1;

    const/16 v10, 0x180

    move v7, v6

    const/4 v6, 0x0

    move-object/from16 v9, p3

    move-object v4, v3

    invoke-static/range {v4 .. v10}, Lk50;->c(Ljava/lang/String;Ljava/lang/String;Lsm;ZLwd1;Lgf1;I)V

    move-object v7, v9

    move/from16 v33, v11

    move/from16 v31, v12

    move/from16 v29, v13

    move/from16 v28, v14

    goto/16 :goto_5

    :cond_b
    move/from16 v13, v29

    move/from16 v11, v33

    invoke-virtual {v7, v13}, Lgf1;->q(Z)V

    invoke-virtual {v7, v11}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_c
    invoke-virtual {v7}, Lgf1;->R()V

    :goto_9
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lqj;

    const/16 v5, 0xb

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lqj;-><init>(Ljava/lang/Object;ILjava/lang/Object;IB)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_d
    return-void
.end method

.method public static final O(Lwd1;Lgf1;I)V
    .locals 13

    const v0, 0x2cfcfe6f

    invoke-virtual {p1, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x42300000    # 44.0f

    sget-object v1, Lrg2;->a:Lrg2;

    invoke-static {v1, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    sget-object v2, Ldc3;->a:Lcc3;

    invoke-static {v0, v2}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {p1, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v5, v2, Lei0;->G:J

    sget-object v2, Lv74;->C:Lxk1;

    invoke-static {v0, v5, v6, v2}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v5, 0xf

    invoke-static {v0, v3, v2, p0, v5}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v0

    sget-object v2, Lpa;->f:Le20;

    invoke-static {v2, v3}, Li30;->c(Le20;Z)Lia2;

    move-result-object v2

    iget-wide v5, p1, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p1}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {p1, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v6, Lyk0;->A:Lpa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lgf1;->b0()V

    iget-boolean v6, p1, Lgf1;->S:Z

    if-eqz v6, :cond_3

    sget-object v6, Lrv1;->X:Lnw0;

    invoke-virtual {p1, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lgf1;->k0()V

    :goto_3
    sget-object v6, Lpa;->H:Ljk0;

    invoke-static {v6, p1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, p1, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, p1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p1}, Ljh3;->w(Lgf1;)V

    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, p1, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lge0;->u()Lsm1;

    move-result-object v5

    const v0, 0x7f100860

    invoke-static {v0, p1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v6

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v1, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v7

    const/16 v11, 0x180

    const/16 v12, 0x8

    const-wide/16 v8, 0x0

    move-object v10, p1

    invoke-static/range {v5 .. v12}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {v10, v4}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_4
    move-object v10, p1

    invoke-virtual {v10}, Lgf1;->R()V

    :goto_4
    invoke-virtual {v10}, Lgf1;->s()Lw73;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, La72;

    invoke-direct {v0, p2, p0}, La72;-><init>(ILwd1;)V

    iput-object v0, p1, Lw73;->d:Lme1;

    :cond_5
    return-void
.end method

.method public static final P(Lag3;Lyd1;Lme1;Lgf1;I)V
    .locals 52

    move-object/from16 v2, p0

    move-object/from16 v8, p3

    sget-object v0, Lv74;->C:Lxk1;

    sget-object v1, Lpa;->F:Ljk0;

    sget-object v11, Lpa;->I:Ljk0;

    sget-object v12, Lpa;->G:Ljk0;

    sget-object v13, Lpa;->H:Ljk0;

    sget-object v14, Lit0;->b:Ltl;

    sget-object v15, Lpa;->m:Ld20;

    sget-object v3, Lpa;->p:Lc20;

    sget-object v4, Lit0;->d:Lul;

    const v5, 0x3194621c

    invoke-virtual {v8, v5}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v8, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p4, v5

    move-object/from16 v6, p1

    invoke-virtual {v8, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    move-object/from16 v7, p2

    invoke-virtual {v8, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v5, v10

    and-int/lit16 v10, v5, 0x93

    const/16 v9, 0x92

    move-object/from16 v27, v0

    if-eq v10, v9, :cond_3

    const/4 v9, 0x1

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    :goto_3
    and-int/lit8 v10, v5, 0x1

    invoke-virtual {v8, v10, v9}, Lgf1;->O(IZ)Z

    move-result v9

    if-eqz v9, :cond_1a

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v8, v9}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget-object v10, Lhi0;->a:Lr21;

    invoke-virtual {v8, v10}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lei0;

    iget-object v0, v2, Lag3;->d:Ljava/util/List;

    invoke-static {v0}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v28, v0

    move-object/from16 v0, v18

    check-cast v0, Lvj1;

    move/from16 v18, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_5

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lvj1;

    iget-object v2, v7, Lvj1;->a:Let2;

    move-object/from16 v20, v14

    iget-object v14, v0, Lvj1;->a:Let2;

    if-ne v2, v14, :cond_4

    iget-object v2, v7, Lvj1;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object/from16 v14, v20

    goto :goto_4

    :cond_5
    move-object/from16 v20, v14

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v6, :cond_6

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v7, v7, 0x1

    check-cast v14, Lvj1;

    iget-object v14, v14, Lvj1;->b:Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v9, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    sget-object v14, Lrg2;->a:Lrg2;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v14, v5}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v6

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-static {v7}, Ldc3;->b(F)Lcc3;

    move-result-object v9

    invoke-static {v6, v9}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v6

    move v9, v7

    iget-wide v7, v10, Lei0;->a:J

    move-object/from16 v21, v6

    iget-wide v5, v10, Lei0;->j:J

    move/from16 v22, v9

    const v9, 0x3e0f5c29    # 0.14f

    invoke-static {v9, v7, v8}, Lzh0;->b(FJ)J

    move-result-wide v7

    new-instance v9, Lzh0;

    invoke-direct {v9, v7, v8}, Lzh0;-><init>(J)V

    const v7, 0x3dcccccd    # 0.1f

    invoke-static {v7, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v7

    move-object/from16 v29, v0

    new-instance v0, Lzh0;

    invoke-direct {v0, v7, v8}, Lzh0;-><init>(J)V

    iget-wide v7, v10, Lei0;->F:J

    move-object/from16 v30, v2

    new-instance v2, Lzh0;

    invoke-direct {v2, v7, v8}, Lzh0;-><init>(J)V

    filled-new-array {v9, v0, v2}, [Lzh0;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const-wide/16 v34, 0x0

    const/16 v36, 0xe

    const-wide/16 v32, 0x0

    invoke-static/range {v31 .. v36}, Lwj;->l(Ljava/util/List;JJI)Le22;

    move-result-object v0

    const/4 v2, 0x6

    const/4 v7, 0x0

    move-object/from16 v8, v21

    invoke-static {v8, v0, v7, v2}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v0

    iget-wide v8, v10, Lei0;->a:J

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v2, v8, v9}, Lzh0;->b(FJ)J

    move-result-wide v8

    new-instance v2, Lzh0;

    invoke-direct {v2, v8, v9}, Lzh0;-><init>(J)V

    const v8, 0x3eb33333    # 0.35f

    invoke-static {v8, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v5

    new-instance v8, Lzh0;

    invoke-direct {v8, v5, v6}, Lzh0;-><init>(J)V

    filled-new-array {v2, v8}, [Lzh0;

    move-result-object v2

    invoke-static {v2}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    invoke-static/range {v31 .. v36}, Lwj;->l(Ljava/util/List;JJI)Le22;

    move-result-object v2

    invoke-static/range {v22 .. v22}, Ldc3;->b(F)Lcc3;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6, v2, v5}, Lrp1;->j(Lug2;FLo40;Lyl3;)Lug2;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0, v2}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v0

    move-object/from16 v8, p3

    const/4 v5, 0x0

    invoke-static {v4, v3, v8, v5}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v9

    move/from16 v31, v2

    move-object v5, v3

    iget-wide v2, v8, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v8, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v19, Lyk0;->A:Lpa;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v6, v8, Lgf1;->S:Z

    move-object/from16 v21, v4

    sget-object v4, Lrv1;->X:Lnw0;

    if-eqz v6, :cond_7

    invoke-virtual {v8, v4}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_6
    invoke-static {v13, v8, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v8, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v8, v11, v8}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v8, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/16 v0, 0x30

    move-object/from16 v2, v20

    invoke-static {v2, v15, v8, v0}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    move-object/from16 v32, v1

    iget-wide v0, v8, Lgf1;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v1

    invoke-static {v8, v14}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v9, v8, Lgf1;->S:Z

    if-eqz v9, :cond_8

    invoke-virtual {v8, v4}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_7
    invoke-static {v13, v8, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v8, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0, v8, v11, v8}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v0, v32

    invoke-static {v0, v8, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lur1;->A()Lsm1;

    move-result-object v3

    iget-wide v6, v10, Lei0;->a:J

    const/high16 v9, 0x41900000    # 18.0f

    move-object/from16 v20, v5

    invoke-static {v14, v9}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v5

    const/16 v9, 0x1b0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move-object/from16 v24, v4

    const/4 v4, 0x0

    move-object/from16 v16, v11

    move/from16 v38, v18

    move-object/from16 v1, v20

    move-object/from16 v37, v21

    move-object/from16 v11, v23

    move-object/from16 v39, v24

    invoke-static/range {v3 .. v10}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/high16 v3, 0x40c00000    # 6.0f

    const v4, 0x7f100828

    invoke-static {v3, v4, v8, v8, v14}, La30;->c(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lm84;->a:Lr21;

    invoke-virtual {v8, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk84;

    iget-object v5, v5, Lk84;->n:Lq24;

    move-object/from16 v22, v5

    iget-wide v5, v11, Lei0;->a:J

    sget-object v10, Lgc1;->h:Lgc1;

    const/16 v25, 0x0

    const v26, 0x1ffba

    move-object v7, v4

    const/4 v4, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object/from16 v17, v9

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    const-wide/16 v12, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v24, v16

    move-object/from16 v34, v17

    const-wide/16 v16, 0x0

    move-object/from16 v35, v18

    const/16 v18, 0x0

    move-object/from16 v36, v19

    const/16 v19, 0x0

    move-object/from16 v44, v20

    const/16 v20, 0x0

    move-object/from16 v45, v21

    const/16 v21, 0x0

    move-object/from16 v46, v24

    const/high16 v24, 0x180000

    move-object/from16 v47, v2

    move-object/from16 v2, v34

    move-object/from16 v48, v44

    move-object/from16 v34, v0

    move-object/from16 v44, v1

    move-object/from16 v0, v23

    move-object/from16 v1, v45

    move-object/from16 v23, p3

    invoke-static/range {v3 .. v26}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v8, v23

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Lgf1;->q(Z)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v3}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v8, v3}, Lph3;->c(Lgf1;Lug2;)V

    move-object/from16 v3, p0

    iget v4, v3, Lag3;->a:I

    invoke-static {v4, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk84;

    iget-object v5, v5, Lk84;->h:Lq24;

    const v26, 0x1ffbe

    move-object v3, v4

    const/4 v4, 0x0

    move-object/from16 v22, v5

    const-wide/16 v5, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v45, v0

    move-object/from16 v0, p0

    invoke-static/range {v3 .. v26}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v8, v23

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v1, v3}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v8, v3}, Lph3;->c(Lgf1;Lug2;)V

    iget v3, v0, Lag3;->b:I

    invoke-static {v3, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk84;

    iget-object v2, v2, Lk84;->k:Lq24;

    move-object/from16 v4, v45

    iget-wide v5, v4, Lei0;->s:J

    const v26, 0x1fffa

    move-object/from16 v23, v4

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v2

    move-object/from16 v2, v23

    move-object/from16 v23, p3

    invoke-static/range {v3 .. v26}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v8, v23

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v1, v11}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v8, v3}, Lph3;->c(Lgf1;Lug2;)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v3

    invoke-static/range {v31 .. v31}, Ldc3;->b(F)Lcc3;

    move-result-object v4

    invoke-static {v3, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    iget-wide v4, v2, Lei0;->p:J

    const v6, 0x3f333333    # 0.7f

    invoke-static {v6, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v4

    move-object/from16 v13, v27

    invoke-static {v3, v4, v5, v13}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v3

    move-object/from16 v15, v37

    move-object/from16 v14, v44

    const/4 v5, 0x0

    invoke-static {v15, v14, v8, v5}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v4

    iget-wide v5, v8, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v8, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v7, v8, Lgf1;->S:Z

    move-object/from16 v10, v39

    if-eqz v7, :cond_9

    invoke-virtual {v8, v10}, Lgf1;->l(Lwd1;)V

    :goto_8
    move-object/from16 v7, v36

    goto :goto_9

    :cond_9
    invoke-virtual {v8}, Lgf1;->k0()V

    goto :goto_8

    :goto_9
    invoke-static {v7, v8, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v4, v35

    invoke-static {v4, v8, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v6, v46

    invoke-static {v5, v8, v6, v8}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    const v5, 0x47476b7a

    move-object/from16 v11, v28

    move-object/from16 v9, v34

    invoke-static {v8, v3, v9, v5, v11}, La30;->q(Lgf1;Lug2;Ljk0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v28

    const/4 v3, 0x0

    :goto_a
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    sget-object v11, Lfl0;->a:Lwj;

    if-eqz v5, :cond_15

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v34, v3, 0x1

    if-ltz v3, :cond_14

    check-cast v5, Lvj1;

    iget-object v12, v5, Lvj1;->b:Ljava/lang/Integer;

    move-object/from16 v18, v4

    iget-object v4, v5, Lvj1;->a:Let2;

    if-nez v12, :cond_a

    const v12, 0x7936261a

    invoke-virtual {v8, v12}, Lgf1;->X(I)V

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Lgf1;->q(Z)V

    const/4 v0, 0x0

    goto :goto_b

    :cond_a
    const v0, 0x7936261b

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Lgf1;->q(Z)V

    :goto_b
    if-nez v0, :cond_b

    const v0, -0x5f2fc974

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    iget v0, v4, Let2;->a:I

    invoke-static {v0, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v12}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_b
    move-object/from16 v16, v0

    const v0, -0x5f2fce6b

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    invoke-virtual {v8, v12}, Lgf1;->q(Z)V

    move-object/from16 v0, v16

    :goto_c
    iget-object v12, v5, Lvj1;->b:Ljava/lang/Integer;

    if-eqz v12, :cond_c

    const v12, -0x5f2fbf14

    invoke-virtual {v8, v12}, Lgf1;->X(I)V

    iget v12, v4, Let2;->a:I

    invoke-static {v12, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v21, v1

    const/4 v1, 0x0

    :goto_d
    invoke-virtual {v8, v1}, Lgf1;->q(Z)V

    move-object v1, v12

    goto :goto_e

    :cond_c
    move-object/from16 v21, v1

    const/4 v1, 0x0

    const v12, -0x5f2fba71

    invoke-virtual {v8, v12}, Lgf1;->X(I)V

    iget v12, v4, Let2;->b:I

    invoke-static {v12, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    goto :goto_d

    :goto_e
    if-lez v3, :cond_d

    const v3, -0x5f2faf0f

    invoke-virtual {v8, v3}, Lgf1;->X(I)V

    const/16 v25, 0x0

    const/16 v26, 0xe

    const/high16 v22, 0x42600000    # 56.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v3

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    move-object/from16 v12, v21

    iget-wide v3, v2, Lei0;->B:J

    move-object/from16 v35, v1

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1, v3, v4}, Lzh0;->b(FJ)J

    move-result-wide v3

    const/4 v8, 0x6

    move-object v1, v9

    const/4 v9, 0x2

    move-object/from16 v46, v6

    move-wide/from16 v50, v3

    move-object v3, v5

    move-wide/from16 v5, v50

    const/4 v4, 0x0

    move-object/from16 v45, v2

    move-object/from16 v22, v13

    move-object/from16 v44, v14

    move-object/from16 v37, v15

    move-object/from16 v49, v16

    move-object/from16 v14, v18

    move-object/from16 v2, v46

    move-object v13, v3

    move-object v15, v7

    move-object/from16 v3, v17

    move-object/from16 v7, p3

    invoke-static/range {v3 .. v9}, Lul0;->a(Lug2;FJLgf1;II)V

    move-object v8, v7

    const/4 v5, 0x0

    :goto_f
    invoke-virtual {v8, v5}, Lgf1;->q(Z)V

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_d
    move-object/from16 v35, v1

    move-object/from16 v45, v2

    move-object/from16 v49, v4

    move-object v2, v6

    move-object v1, v9

    move-object/from16 v22, v13

    move-object/from16 v44, v14

    move-object/from16 v37, v15

    move-object/from16 v14, v18

    move-object/from16 v12, v21

    move-object v13, v5

    move-object v15, v7

    const/4 v5, 0x0

    const v3, 0x793b4495

    invoke-virtual {v8, v3}, Lgf1;->X(I)V

    goto :goto_f

    :goto_10
    invoke-static {v12, v6}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v3

    invoke-virtual {v8, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v5, v38

    and-int/lit16 v6, v5, 0x380

    const/16 v7, 0x100

    if-ne v6, v7, :cond_e

    const/4 v6, 0x1

    goto :goto_11

    :cond_e
    const/4 v6, 0x0

    :goto_11
    or-int/2addr v4, v6

    invoke-virtual {v8, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    and-int/lit8 v6, v5, 0x70

    const/16 v9, 0x20

    if-ne v6, v9, :cond_f

    const/4 v6, 0x1

    goto :goto_12

    :cond_f
    const/4 v6, 0x0

    :goto_12
    or-int/2addr v4, v6

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_10

    if-eq v6, v11, :cond_10

    move-object/from16 v19, v0

    goto :goto_13

    :cond_10
    new-instance v16, Lv3;

    const/16 v21, 0x13

    move-object/from16 v20, p1

    move-object/from16 v18, p2

    move-object/from16 v19, v0

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v21}, Lv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lyd1;B)V

    move-object/from16 v6, v16

    invoke-virtual {v8, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_13
    check-cast v6, Lwd1;

    const/16 v0, 0xf

    const/4 v4, 0x0

    const/4 v11, 0x0

    invoke-static {v3, v11, v4, v6, v0}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v0

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4, v3, v0}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v0

    move-object/from16 v11, v47

    move-object/from16 v13, v48

    const/16 v4, 0x30

    invoke-static {v11, v13, v8, v4}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v6

    move/from16 v16, v3

    iget-wide v3, v8, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v8, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v17, Lyk0;->A:Lpa;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v7, v8, Lgf1;->S:Z

    if-eqz v7, :cond_11

    invoke-virtual {v8, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_14

    :cond_11
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_14
    invoke-static {v15, v8, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v8, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v8, v2, v8}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v8, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v12, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    invoke-static/range {v16 .. v16}, Ldc3;->b(F)Lcc3;

    move-result-object v3

    invoke-static {v0, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    move-object/from16 v3, v49

    iget-wide v6, v3, Let2;->d:J

    const v4, 0x3e23d70a    # 0.16f

    invoke-static {v4, v6, v7}, Lzh0;->b(FJ)J

    move-result-wide v6

    move-object/from16 v4, v22

    invoke-static {v0, v6, v7, v4}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    sget-object v6, Lpa;->f:Le20;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Li30;->c(Le20;Z)Lia2;

    move-result-object v6

    move-object/from16 v24, v10

    iget-wide v9, v8, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v8, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v10, v8, Lgf1;->S:Z

    if-eqz v10, :cond_12

    move-object/from16 v10, v24

    invoke-virtual {v8, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_15

    :cond_12
    move-object/from16 v10, v24

    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_15
    invoke-static {v15, v8, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v8, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v8, v2, v8}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v8, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v0, v3, Let2;->c:Lsm1;

    iget-wide v6, v3, Let2;->d:J

    move/from16 v18, v5

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v12, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v5

    const/16 v9, 0x1b0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move-object/from16 v22, v4

    const/4 v4, 0x0

    move-object/from16 v20, v11

    move-object/from16 v11, v24

    move-object v3, v0

    move/from16 v0, v18

    invoke-static/range {v3 .. v10}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Lgf1;->q(Z)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v12, v4}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v5

    invoke-static {v8, v5}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v5, Liw1;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v5, v6, v3}, Liw1;-><init>(FZ)V

    move-object/from16 v7, v37

    move-object/from16 v3, v44

    const/4 v9, 0x0

    invoke-static {v7, v3, v8, v9}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v10

    move-object/from16 v21, v7

    iget-wide v6, v8, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v8, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v9, v8, Lgf1;->S:Z

    if-eqz v9, :cond_13

    invoke-virtual {v8, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_16

    :cond_13
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_16
    invoke-static {v15, v8, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v8, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v8, v2, v8}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v8, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lm84;->a:Lr21;

    invoke-virtual {v8, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk84;

    iget-object v6, v6, Lk84;->i:Lq24;

    const/16 v25, 0x6180

    const v26, 0x1affe

    const/4 v4, 0x0

    move-object v7, v5

    move-object/from16 v9, v22

    move-object/from16 v22, v6

    const-wide/16 v5, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    move-object/from16 v16, v9

    const-wide/16 v8, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v24, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    move-object/from16 v44, v13

    const-wide/16 v12, 0x0

    move-object/from16 v23, v14

    const/4 v14, 0x0

    move-object/from16 v36, v15

    const/4 v15, 0x0

    move-object/from16 v37, v16

    move-object/from16 v38, v17

    const-wide/16 v16, 0x0

    move-object/from16 v39, v18

    const/16 v18, 0x2

    move-object/from16 v41, v3

    move-object/from16 v3, v19

    const/16 v19, 0x0

    move-object/from16 v47, v20

    const/16 v20, 0x2

    move-object/from16 v42, v21

    const/16 v21, 0x0

    move-object/from16 v46, v24

    const/16 v24, 0x0

    move-object/from16 v40, v38

    move-object/from16 v38, v1

    move-object/from16 v1, v40

    move-object/from16 v40, v46

    move-object/from16 v46, v2

    move-object/from16 v2, v39

    move-object/from16 v39, v40

    move/from16 v40, v0

    move-object/from16 v27, v37

    move-object/from16 v37, v36

    move-object/from16 v36, v23

    move-object/from16 v23, p3

    invoke-static/range {v3 .. v26}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v8, v23

    invoke-virtual {v8, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->l:Lq24;

    move-object/from16 v3, v45

    iget-wide v5, v3, Lei0;->s:J

    const v26, 0x1affa

    const-wide/16 v8, 0x0

    const/16 v20, 0x1

    move-object/from16 v22, v1

    move-object v1, v3

    move-object/from16 v3, v35

    invoke-static/range {v3 .. v26}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v8, v23

    const/4 v12, 0x1

    invoke-virtual {v8, v12}, Lgf1;->q(Z)V

    invoke-static {}, Lql0;->u()Lsm1;

    move-result-object v3

    iget-wide v6, v1, Lei0;->s:J

    const/16 v9, 0x30

    const/4 v10, 0x4

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {v8, v12}, Lgf1;->q(Z)V

    move-object v0, v2

    move-object v2, v1

    move-object v1, v0

    move-object/from16 v13, v27

    move/from16 v3, v34

    move-object/from16 v4, v36

    move-object/from16 v7, v37

    move-object/from16 v9, v38

    move-object/from16 v10, v39

    move/from16 v38, v40

    move-object/from16 v14, v41

    move-object/from16 v15, v42

    move-object/from16 v48, v44

    move-object/from16 v6, v46

    goto/16 :goto_a

    :cond_14
    invoke-static {}, Lcd;->e0()V

    const/16 v32, 0x0

    throw v32

    :cond_15
    move-object v2, v1

    move/from16 v40, v38

    const/high16 v0, 0x41400000    # 12.0f

    const/4 v5, 0x0

    const/4 v12, 0x1

    invoke-virtual {v8, v5}, Lgf1;->q(Z)V

    invoke-virtual {v8, v12}, Lgf1;->q(Z)V

    invoke-static {v2, v0}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v8, v0}, Lph3;->c(Lgf1;Lug2;)V

    move-object/from16 v0, v30

    invoke-virtual {v8, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v3, v40

    and-int/lit16 v4, v3, 0x380

    const/16 v7, 0x100

    if-ne v4, v7, :cond_16

    const/4 v4, 0x1

    goto :goto_17

    :cond_16
    move v4, v5

    :goto_17
    or-int/2addr v1, v4

    move-object/from16 v4, v29

    invoke-virtual {v8, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    and-int/lit8 v3, v3, 0x70

    const/16 v9, 0x20

    if-ne v3, v9, :cond_17

    const/4 v5, 0x1

    :cond_17
    or-int/2addr v1, v5

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_18

    if-ne v3, v11, :cond_19

    :cond_18
    new-instance v16, Lv3;

    const/16 v21, 0x14

    move-object/from16 v20, p1

    move-object/from16 v18, p2

    move-object/from16 v17, v0

    move-object/from16 v19, v4

    invoke-direct/range {v16 .. v21}, Lv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v3, v16

    invoke-virtual {v8, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lwd1;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v0

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v0, v1}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v4

    invoke-static/range {v31 .. v31}, Ldc3;->b(F)Lcc3;

    move-result-object v6

    sget-object v11, Lbe2;->A:Lxj0;

    const v13, 0x30000030

    const/16 v14, 0x1f4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v12, p3

    invoke-static/range {v3 .. v14}, Lk50;->f(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lv20;Lct2;Lne1;Lgf1;II)V

    move-object v8, v12

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Lgf1;->q(Z)V

    goto :goto_18

    :cond_1a
    invoke-virtual {v8}, Lgf1;->R()V

    :goto_18
    invoke-virtual {v8}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_1b

    new-instance v0, Lf5;

    const/16 v5, 0x17

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Lf5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_1b
    return-void
.end method

.method public static final Q(Ljava/lang/String;Lxj0;Lgf1;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x654148c8

    invoke-virtual {v3, v1}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v3, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    move v6, v1

    goto :goto_1

    :cond_1
    move/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v6, 0x13

    const/16 v2, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v1, v2, :cond_2

    move v1, v8

    goto :goto_2

    :cond_2
    move v1, v7

    :goto_2
    and-int/lit8 v2, v6, 0x1

    invoke-virtual {v3, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v9, Lrg2;->a:Lrg2;

    invoke-static {v9, v1}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, Ldc3;->b(F)Lcc3;

    move-result-object v2

    invoke-static {v1, v2}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v3, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v4, v2, Lei0;->F:J

    sget-object v2, Lv74;->C:Lxk1;

    invoke-static {v1, v4, v5, v2}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    shl-int/lit8 v2, v6, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v4, v2, 0xd80

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object/from16 v25, v1

    move-object v1, v0

    move-object/from16 v0, v25

    invoke-static/range {v0 .. v5}, Ls82;->v0(Lug2;Ljava/lang/String;FLgf1;II)Lug2;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v0

    sget-object v1, Lit0;->d:Lul;

    sget-object v2, Lpa;->p:Lc20;

    invoke-static {v1, v2, v3, v7}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v1

    iget-wide v4, v3, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v3, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v5, Lyk0;->A:Lpa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lgf1;->b0()V

    iget-boolean v5, v3, Lgf1;->S:Z

    if-eqz v5, :cond_3

    sget-object v5, Lrv1;->X:Lnw0;

    invoke-virtual {v3, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lgf1;->k0()V

    :goto_3
    sget-object v5, Lpa;->H:Ljk0;

    invoke-static {v5, v3, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, v3, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lpa;->I:Ljk0;

    invoke-static {v2, v3, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, v3, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lm84;->a:Lr21;

    invoke-virtual {v3, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->h:Lq24;

    and-int/lit8 v21, v6, 0xe

    const/16 v22, 0x0

    const v23, 0x1fffe

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v12, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v19, v0

    move-object/from16 v24, v20

    move-object/from16 v0, p0

    move-object/from16 v20, p2

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v3, v20

    const/high16 v1, 0x41000000    # 8.0f

    move-object/from16 v12, v24

    invoke-static {v12, v1}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v3, v1}, Lph3;->c(Lgf1;Lug2;)V

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-virtual {v2, v3, v1}, Lxj0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x1

    invoke-virtual {v3, v13}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_4
    move-object/from16 v2, p1

    move v13, v8

    invoke-virtual {v3}, Lgf1;->R()V

    :goto_4
    invoke-virtual {v3}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v3, Lix;

    move/from16 v4, p3

    invoke-direct {v3, v0, v2, v4, v13}, Lix;-><init>(Ljava/lang/Object;Lie1;IB)V

    iput-object v3, v1, Lw73;->d:Lme1;

    :cond_5
    return-void
.end method

.method public static final R(Ljava/lang/String;Lyd1;ZLwd1;Lyd1;Lme1;Lwd1;Lwd1;FLgf1;I)V
    .locals 61

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p8

    move-object/from16 v7, p9

    const v6, -0x5f8e9f79

    invoke-virtual {v7, v6}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v7, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p10, v6

    invoke-virtual {v7, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v6, v9

    invoke-virtual {v7, v2}, Lgf1;->h(Z)Z

    move-result v9

    const/16 v11, 0x100

    if-eqz v9, :cond_2

    move v9, v11

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v6, v9

    move-object/from16 v9, p3

    invoke-virtual {v7, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x800

    goto :goto_3

    :cond_3
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v6, v12

    invoke-virtual {v7, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x4000

    goto :goto_4

    :cond_4
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v6, v12

    invoke-virtual {v7, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/high16 v12, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v12, 0x10000

    :goto_5
    or-int/2addr v6, v12

    invoke-virtual {v7, v5}, Lgf1;->d(F)Z

    move-result v12

    if-eqz v12, :cond_6

    const/high16 v12, 0x4000000

    goto :goto_6

    :cond_6
    const/high16 v12, 0x2000000

    :goto_6
    or-int/2addr v6, v12

    const v12, 0x2492493

    and-int/2addr v12, v6

    const/16 v16, 0x20

    const v10, 0x2492492

    const/4 v9, 0x0

    if-eq v12, v10, :cond_7

    const/4 v10, 0x1

    goto :goto_7

    :cond_7
    move v10, v9

    :goto_7
    and-int/lit8 v12, v6, 0x1

    invoke-virtual {v7, v12, v10}, Lgf1;->O(IZ)Z

    move-result v10

    if-eqz v10, :cond_34

    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v7, v10}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v7}, Ls82;->r0(Lgf1;)Ljava/util/List;

    move-result-object v12

    sget-object v13, Lmk1;->d:Lmk1;

    iget v13, v13, Lmk1;->a:I

    invoke-static {v13, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v24

    sget-object v13, Lmk1;->f:Lmk1;

    iget v13, v13, Lmk1;->a:I

    invoke-static {v13, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v31

    invoke-static {v7}, Ls82;->l0(Lgf1;)Lq44;

    move-result-object v13

    sget-object v14, Lll;->c:Lq73;

    invoke-static {v14, v7}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v12}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v5, v18

    check-cast v5, Lq44;

    iget-object v5, v5, Lq44;->c:Ljava/lang/String;

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    iget-object v5, v13, Lq44;->c:Ljava/lang/String;

    invoke-interface {v14}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v7, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v14, v5

    and-int/lit16 v5, v6, 0x380

    if-ne v5, v11, :cond_9

    const/4 v5, 0x1

    goto :goto_9

    :cond_9
    move v5, v9

    :goto_9
    or-int/2addr v14, v5

    invoke-virtual {v7, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v14, v5

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    const-string v8, ""

    sget-object v15, Lfl0;->a:Lwj;

    if-nez v14, :cond_a

    if-eq v5, v15, :cond_a

    move/from16 v48, v6

    goto/16 :goto_11

    :cond_a
    new-instance v38, Ljava/util/ArrayList;

    invoke-direct/range {v38 .. v38}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Let2;->C:Lb51;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ld1;

    invoke-direct {v14, v5, v9}, Ld1;-><init>(Ljava/lang/Object;B)V

    :cond_b
    :goto_a
    invoke-virtual {v14}, Ld1;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v14}, Ld1;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Let2;

    sget-object v1, Let2;->l:Let2;

    if-ne v9, v1, :cond_c

    if-eqz v2, :cond_b

    :cond_c
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_b
    const-string v9, " \u203a "

    if-ge v5, v1, :cond_13

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v5, v5, 0x1

    check-cast v14, Let2;

    move/from16 v18, v1

    iget v1, v14, Let2;->a:I

    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v42

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Ls82;->o0(Let2;)Lmk1;

    move-result-object v1

    iget v1, v1, Lmk1;->a:I

    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v44

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v14, Let2;->c:Lsm1;

    move-object/from16 v39, v1

    iget-wide v1, v14, Let2;->d:J

    move-wide/from16 v40, v1

    iget v1, v14, Let2;->b:I

    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v43

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lp72;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v14, v2}, Lp72;-><init>(Lyd1;Let2;B)V

    const/16 v45, 0x1

    move-object/from16 v46, v1

    invoke-static/range {v38 .. v46}, Ls82;->S(Ljava/util/ArrayList;Lsm1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwd1;)V

    move-object/from16 v1, v42

    move-object/from16 v2, v44

    sget-object v3, Lmk3;->a:Ljava/util/Map;

    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_e

    sget-object v3, Lc41;->a:Lc41;

    :cond_e
    move-object/from16 v19, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_10

    move/from16 v20, v5

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Ljava/lang/Number;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v21

    invoke-static/range {v21 .. v21}, Lmk3;->a(I)Z

    move-result v21

    if-eqz v21, :cond_f

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move/from16 v5, v20

    goto :goto_c

    :cond_10
    move/from16 v20, v5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v48, v6

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v5, :cond_12

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v6, v6, 0x1

    check-cast v19, Ljava/lang/Number;

    move-object/from16 v21, v3

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v19, v5

    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v22, v3

    iget-object v3, v14, Let2;->c:Lsm1;

    move-object/from16 v25, v11

    move-object/from16 v23, v12

    iget-wide v11, v14, Let2;->d:J

    move-object/from16 v39, v3

    sget-object v3, Lmk3;->c:Ljava/util/Map;

    move/from16 v26, v6

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_11

    move-object/from16 v43, v8

    goto :goto_e

    :cond_11
    move-object/from16 v43, v3

    :goto_e
    invoke-static {v2, v9, v1}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    new-instance v3, Lq72;

    const/4 v6, 0x1

    invoke-direct {v3, v4, v14, v5, v6}, Lq72;-><init>(Lme1;Ljava/lang/Object;Ljava/lang/String;B)V

    const/16 v45, 0x0

    move-object/from16 v46, v3

    move-object/from16 v42, v5

    move-wide/from16 v40, v11

    invoke-static/range {v38 .. v46}, Ls82;->S(Ljava/util/ArrayList;Lsm1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwd1;)V

    move/from16 v5, v19

    move-object/from16 v3, v21

    move-object/from16 v12, v23

    move-object/from16 v11, v25

    move/from16 v6, v26

    goto :goto_d

    :cond_12
    move-object/from16 v3, p4

    move/from16 v1, v18

    move/from16 v5, v20

    move/from16 v6, v48

    goto/16 :goto_b

    :cond_13
    move/from16 v48, v6

    move-object/from16 v23, v12

    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq44;

    iget-object v3, v2, Lq44;->a:Lsm1;

    iget-wide v5, v2, Lq44;->b:J

    iget-object v11, v2, Lq44;->c:Ljava/lang/String;

    iget-object v12, v2, Lq44;->d:Ljava/lang/String;

    const/16 v25, 0x1

    iget-object v14, v2, Lq44;->f:Lwd1;

    move-object/from16 v19, v3

    move-wide/from16 v20, v5

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v26, v14

    move-object/from16 v18, v38

    invoke-static/range {v18 .. v26}, Ls82;->S(Ljava/util/ArrayList;Lsm1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwd1;)V

    move-object/from16 v3, v24

    iget-object v5, v2, Lq44;->e:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v42, v6

    check-cast v42, Ljava/lang/String;

    iget-object v6, v2, Lq44;->a:Lsm1;

    iget-wide v11, v2, Lq44;->b:J

    iget-object v14, v2, Lq44;->c:Ljava/lang/String;

    invoke-static {v3, v9, v14}, Lz51;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    const/16 v45, 0x0

    iget-object v14, v2, Lq44;->f:Lwd1;

    const-string v43, ""

    move-object/from16 v39, v6

    move-wide/from16 v40, v11

    move-object/from16 v46, v14

    invoke-static/range {v38 .. v46}, Ls82;->S(Ljava/util/ArrayList;Lsm1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwd1;)V

    goto :goto_10

    :cond_14
    move-object/from16 v24, v3

    goto :goto_f

    :cond_15
    iget-object v1, v13, Lq44;->a:Lsm1;

    iget-wide v2, v13, Lq44;->b:J

    iget-object v5, v13, Lq44;->c:Ljava/lang/String;

    iget-object v6, v13, Lq44;->e:Ljava/util/List;

    const/16 v22, 0x0

    const/16 v23, 0x3e

    const-string v19, " "

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v23}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v6

    const-string v9, " touchpad mouse chuot"

    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    sget-object v6, Lmk1;->c:Lmk1;

    iget v6, v6, Lmk1;->a:I

    invoke-virtual {v10, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v44

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v45, 0x1

    iget-object v6, v13, Lq44;->f:Lwd1;

    move-object/from16 v39, v1

    move-wide/from16 v40, v2

    move-object/from16 v42, v5

    move-object/from16 v46, v6

    invoke-static/range {v38 .. v46}, Ls82;->S(Ljava/util/ArrayList;Lsm1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwd1;)V

    invoke-static {}, Lxn0;->G()Lsm1;

    move-result-object v26

    const-wide v1, 0xff14b8a6L

    invoke-static {v1, v2}, Lk50;->i(J)J

    move-result-wide v27

    const v1, 0x7f1005ee

    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v30, "language ngon ngu English Ti\u1ebfng Vi\u1ec7t"

    const/16 v32, 0x1

    move-object/from16 v33, p6

    move-object/from16 v25, v38

    invoke-static/range {v25 .. v33}, Ls82;->S(Ljava/util/ArrayList;Lsm1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwd1;)V

    invoke-static {}, Lr92;->I()Lsm1;

    move-result-object v26

    const-wide v1, 0xffef4444L

    invoke-static {v1, v2}, Lk50;->i(J)J

    move-result-wide v27

    const v1, 0x7f10081d

    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f10081c

    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v33, p7

    invoke-static/range {v25 .. v33}, Ls82;->S(Ljava/util/ArrayList;Lsm1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwd1;)V

    move-object/from16 v5, v25

    invoke-virtual {v7, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_11
    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v0}, Lzf3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    new-array v2, v6, [C

    const/4 v3, 0x0

    aput-char v16, v2, v3

    const/4 v6, 0x6

    invoke-static {v1, v2, v3, v6}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_16

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :cond_18
    :goto_13
    if-ge v6, v3, :cond_19

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    move-object v9, v8

    check-cast v9, Lyf3;

    iget-boolean v9, v9, Lyf3;->e:Z

    if-eqz v9, :cond_18

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_19
    :goto_14
    move-object v3, v1

    goto :goto_18

    :cond_1a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_15
    if-ge v6, v3, :cond_1d

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    move-object v10, v9

    check-cast v10, Lyf3;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1c

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_16
    if-ge v12, v11, :cond_1c

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Ljava/lang/String;

    iget-object v14, v10, Lyf3;->f:Ljava/lang/String;

    move/from16 v18, v3

    const/4 v3, 0x0

    invoke-static {v14, v13, v3}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    if-nez v14, :cond_1b

    iget-object v14, v10, Lyf3;->f:Ljava/lang/String;

    const-string v3, "."

    invoke-static {v14, v3, v8}, Ljv3;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v3, v8}, Ljv3;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v14, v3, v13}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_1b

    :goto_17
    move/from16 v3, v18

    goto :goto_15

    :cond_1b
    move/from16 v3, v18

    goto :goto_16

    :cond_1c
    move/from16 v18, v3

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1d
    new-instance v3, Lpu;

    const/4 v6, 0x1

    invoke-direct {v3, v2, v6}, Lpu;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v3}, Lsh0;->K0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    goto :goto_14

    :goto_18
    and-int/lit8 v1, v48, 0xe

    const/4 v5, 0x4

    if-ne v1, v5, :cond_1e

    const/4 v5, 0x1

    goto :goto_19

    :cond_1e
    const/4 v5, 0x0

    :goto_19
    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1f

    if-ne v6, v15, :cond_20

    :cond_1f
    const/4 v5, 0x2

    invoke-static {v5, v0}, Lbg3;->c(ILjava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v7, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_20
    move-object v5, v6

    check-cast v5, Ljava/util/List;

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_21

    new-instance v6, Lia1;

    invoke-direct {v6}, Lia1;-><init>()V

    invoke-virtual {v7, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_21
    check-cast v6, Lia1;

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-ne v8, v15, :cond_22

    new-instance v8, Ld4;

    const/4 v10, 0x7

    invoke-direct {v8, v6, v9, v10}, Ld4;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v7, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_22
    check-cast v8, Lme1;

    sget-object v10, La94;->a:La94;

    invoke-static {v8, v7, v10}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v8, Lhi0;->a:Lr21;

    invoke-virtual {v7, v8}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lei0;

    sget-object v10, Lrg2;->a:Lrg2;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v12

    sget-object v13, Ltr1;->x:Lmn4;

    invoke-static {v12, v13}, Ltr1;->E(Lug2;Lyd1;)Lug2;

    move-result-object v12

    sget-object v13, Lit0;->d:Lul;

    sget-object v14, Lpa;->p:Lc20;

    const/4 v9, 0x0

    invoke-static {v13, v14, v7, v9}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v13

    move-object v14, v10

    iget-wide v9, v7, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v7, v12}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v12

    sget-object v19, Lyk0;->A:Lpa;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v11, v7, Lgf1;->S:Z

    move-object/from16 v20, v8

    sget-object v8, Lrv1;->X:Lnw0;

    if-eqz v11, :cond_23

    invoke-virtual {v7, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_1a

    :cond_23
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_1a
    sget-object v11, Lpa;->H:Ljk0;

    invoke-static {v11, v7, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v13, Lpa;->G:Ljk0;

    invoke-static {v13, v7, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lpa;->I:Ljk0;

    invoke-static {v10, v7, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljh3;->w(Lgf1;)V

    sget-object v9, Lpa;->F:Ljk0;

    invoke-static {v9, v7, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v14, v12}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v0

    move-object/from16 v30, v3

    const/high16 v3, 0x41000000    # 8.0f

    move-object/from16 v31, v5

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v0, v3, v3, v5, v3}, Lbr1;->B(Lug2;FFFF)Lug2;

    move-result-object v0

    sget-object v3, Lpa;->m:Ld20;

    sget-object v5, Lit0;->b:Ltl;

    move-object/from16 v19, v14

    const/16 v14, 0x30

    invoke-static {v5, v3, v7, v14}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v12

    move-object/from16 v22, v15

    iget-wide v14, v7, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v15

    invoke-static {v7, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v7}, Lgf1;->b0()V

    move/from16 v36, v1

    iget-boolean v1, v7, Lgf1;->S:Z

    if-eqz v1, :cond_24

    invoke-virtual {v7, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_1b

    :cond_24
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_1b
    invoke-static {v11, v7, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v7, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v7, v10, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v9, v7, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object v0, v11

    sget-object v11, Lbe2;->y:Lxj0;

    shr-int/lit8 v1, v48, 0x9

    and-int/lit8 v1, v1, 0xe

    const/high16 v12, 0x180000

    or-int/2addr v1, v12

    const/16 v14, 0x3e

    const/4 v7, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    move-object v15, v9

    const/4 v9, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move-object/from16 v34, v2

    move-object/from16 v38, v6

    move-object/from16 v51, v12

    move-object v4, v13

    move-object/from16 v49, v15

    move-object/from16 v50, v19

    move-object/from16 v15, v20

    move-object/from16 v6, p3

    move-object/from16 v12, p9

    move-object v2, v0

    move v13, v1

    const/high16 v0, 0x3f800000    # 1.0f

    const/16 v1, 0x30

    invoke-static/range {v6 .. v14}, Ldl0;->j(Lwd1;Lug2;ZLgm1;Lyl3;Lme1;Lgf1;II)V

    move-object v7, v12

    float-to-double v8, v0

    const-wide/16 v16, 0x0

    cmpl-double v6, v8, v16

    const-string v14, "invalid weight; must be greater than zero"

    if-gtz v6, :cond_25

    invoke-static {v14}, Loo1;->a(Ljava/lang/String;)V

    :cond_25
    new-instance v6, Liw1;

    const v18, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v8, v0, v18

    if-lez v8, :cond_26

    move/from16 v11, v18

    :goto_1c
    const/4 v8, 0x1

    goto :goto_1d

    :cond_26
    move v11, v0

    goto :goto_1c

    :goto_1d
    invoke-direct {v6, v11, v8}, Liw1;-><init>(FZ)V

    const/high16 v8, 0x42480000    # 50.0f

    invoke-static {v6, v8}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v6

    sget-object v8, Ldc3;->a:Lcc3;

    invoke-static {v6, v8}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v6

    iget-wide v9, v15, Lei0;->G:J

    sget-object v11, Lv74;->C:Lxk1;

    invoke-static {v6, v9, v10, v11}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v6, v11, v9, v10}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v6

    invoke-static {v5, v3, v7, v1}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v1

    iget-wide v9, v7, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v7, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v9, v7, Lgf1;->S:Z

    if-eqz v9, :cond_27

    move-object/from16 v9, v51

    invoke-virtual {v7, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_1e

    :cond_27
    move-object/from16 v9, v51

    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_1e
    invoke-static {v2, v7, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v7, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v1, v24

    invoke-static {v3, v7, v1, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v3, v49

    invoke-static {v3, v7, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lge0;->u()Lsm1;

    move-result-object v6

    move-object/from16 v51, v9

    iget-wide v9, v15, Lei0;->s:J

    const/high16 v5, 0x41b00000    # 22.0f

    move-object/from16 v12, v50

    invoke-static {v12, v5}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v5

    const/16 v12, 0x1b0

    const/4 v13, 0x0

    const/4 v7, 0x0

    move-object/from16 v33, v8

    move-object/from16 v52, v51

    move-object/from16 v11, p9

    move-object v8, v5

    move-object/from16 v5, v50

    invoke-static/range {v6 .. v13}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object v7, v11

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v5, v6}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v6

    invoke-static {v7, v6}, Lph3;->c(Lgf1;Lug2;)V

    float-to-double v8, v0

    cmpl-double v6, v8, v16

    if-gtz v6, :cond_28

    invoke-static {v14}, Loo1;->a(Ljava/lang/String;)V

    :cond_28
    new-instance v6, Liw1;

    cmpl-float v8, v0, v18

    if-lez v8, :cond_29

    move/from16 v11, v18

    :goto_1f
    const/4 v8, 0x1

    goto :goto_20

    :cond_29
    move v11, v0

    goto :goto_1f

    :goto_20
    invoke-direct {v6, v11, v8}, Liw1;-><init>(FZ)V

    sget-object v9, Lpa;->b:Le20;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Li30;->c(Le20;Z)Lia2;

    move-result-object v9

    iget-wide v11, v7, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v7, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v13, v7, Lgf1;->S:Z

    if-eqz v13, :cond_2a

    move-object/from16 v13, v52

    invoke-virtual {v7, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_21

    :cond_2a
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_21
    invoke-static {v2, v7, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v7, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v7, v1, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v3, v7, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2b

    const v1, 0x766dfee3

    invoke-virtual {v7, v1}, Lgf1;->X(I)V

    const v1, 0x7f100860

    invoke-static {v1, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v6

    iget-wide v8, v15, Lei0;->s:J

    sget-object v1, Lm84;->a:Lr21;

    invoke-virtual {v7, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->j:Lq24;

    const/16 v28, 0x0

    const v29, 0x1fffa

    const/4 v7, 0x0

    move/from16 v47, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v2, v20

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v3, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, p9

    move-object/from16 v25, v1

    move-object v1, v2

    move/from16 v2, v47

    invoke-static/range {v6 .. v29}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v26

    :goto_22
    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    goto :goto_23

    :cond_2b
    move v2, v10

    move-object v1, v15

    move-object/from16 v3, v22

    const v4, 0x5753bdff

    invoke-virtual {v7, v4}, Lgf1;->X(I)V

    goto :goto_22

    :goto_23
    invoke-static {v5, v0}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v4

    move-object/from16 v6, v38

    invoke-static {v4, v6}, Lba2;->u(Lug2;Lia1;)Lug2;

    move-result-object v4

    sget-object v6, Lm84;->a:Lr21;

    invoke-virtual {v7, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk84;

    iget-object v8, v6, Lk84;->j:Lq24;

    iget-wide v9, v1, Lei0;->q:J

    const/16 v20, 0x0

    const v21, 0xfffffe

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v8 .. v21}, Lq24;->a(Lq24;JJLgc1;Lfb1;JJLk13;Lb22;I)Lq24;

    move-result-object v6

    new-instance v13, Lzq3;

    iget-wide v8, v1, Lei0;->a:J

    invoke-direct {v13, v8, v9}, Lzq3;-><init>(J)V

    const/high16 v8, 0x6000000

    or-int v8, v36, v8

    and-int/lit8 v9, v48, 0x70

    or-int v16, v8, v9

    const/16 v17, 0x0

    const v18, 0xbed8

    move-object/from16 v22, v3

    const/4 v3, 0x0

    move-object/from16 v50, v5

    const/4 v5, 0x0

    move-object v2, v4

    move-object v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-object/from16 v56, v1

    move/from16 v58, v15

    move-object/from16 v59, v22

    move-object/from16 v54, v30

    move-object/from16 v55, v31

    move-object/from16 v57, v33

    move-object/from16 v53, v34

    move-object/from16 v60, v50

    move-object/from16 v1, p1

    move-object/from16 v15, p9

    invoke-static/range {v0 .. v18}, Lcd;->a(Ljava/lang/String;Lyd1;Lug2;ZLq24;Liu1;Lhu1;ZIILtf4;Lyd1;Lxi2;Lzq3;Lxj0;Lgf1;III)V

    move-object v12, v1

    move-object v7, v15

    const/4 v13, 0x1

    invoke-virtual {v7, v13}, Lgf1;->q(Z)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2f

    const v0, -0xb402eda

    invoke-virtual {v7, v0}, Lgf1;->X(I)V

    invoke-static {}, Lrp1;->B()Lsm1;

    move-result-object v0

    const v1, 0x7f10044c

    invoke-static {v1, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v15, v56

    iget-wide v3, v15, Lei0;->s:J

    const/high16 v2, 0x42000000    # 32.0f

    move-object/from16 v14, v60

    invoke-static {v14, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    move-object/from16 v5, v57

    invoke-static {v2, v5}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    move/from16 v10, v58

    const/16 v5, 0x20

    if-ne v10, v5, :cond_2c

    move v5, v13

    goto :goto_24

    :cond_2c
    const/4 v5, 0x0

    :goto_24
    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v8, v59

    if-nez v5, :cond_2d

    if-ne v6, v8, :cond_2e

    :cond_2d
    new-instance v6, Lo8;

    const/16 v5, 0x1c

    invoke-direct {v6, v12, v5}, Lo8;-><init>(Lyd1;B)V

    invoke-virtual {v7, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v6, Lwd1;

    const/16 v5, 0xf

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v2, v10, v9, v6, v5}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v2

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v2, v5}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v5, p9

    invoke-static/range {v0 .. v7}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object v7, v5

    invoke-virtual {v7, v10}, Lgf1;->q(Z)V

    goto :goto_25

    :cond_2f
    move-object/from16 v15, v56

    move-object/from16 v8, v59

    move-object/from16 v14, v60

    const/4 v10, 0x0

    const v0, -0xb3cd107

    invoke-virtual {v7, v0}, Lgf1;->X(I)V

    invoke-virtual {v7, v10}, Lgf1;->q(Z)V

    :goto_25
    invoke-virtual {v7, v13}, Lgf1;->q(Z)V

    invoke-virtual {v7, v13}, Lgf1;->q(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v14, v0}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v0

    sget-object v1, Ltr1;->y:Lmn4;

    invoke-static {v0, v1}, Ltr1;->E(Lug2;Lyd1;)Lug2;

    move-result-object v9

    move/from16 v47, v10

    new-instance v10, Lct2;

    const/high16 v0, 0x40800000    # 4.0f

    move/from16 v14, p8

    const/high16 v11, 0x41800000    # 16.0f

    invoke-direct {v10, v11, v0, v11, v14}, Lct2;-><init>(FFFF)V

    new-instance v11, Lwl;

    new-instance v0, Lb;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lb;-><init>(B)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-direct {v11, v1, v13, v0}, Lwl;-><init>(FZLb;)V

    move-object/from16 v1, v53

    invoke-virtual {v7, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, v55

    invoke-virtual {v7, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    const v3, 0xe000

    and-int v6, v48, v3

    const/16 v3, 0x4000

    if-ne v6, v3, :cond_30

    move v5, v13

    goto :goto_26

    :cond_30
    move/from16 v5, v47

    :goto_26
    or-int/2addr v0, v5

    const/high16 v3, 0x70000

    and-int v6, v48, v3

    const/high16 v3, 0x20000

    if-ne v6, v3, :cond_31

    move v5, v13

    goto :goto_27

    :cond_31
    move/from16 v5, v47

    :goto_27
    or-int/2addr v0, v5

    move-object/from16 v3, v54

    invoke-virtual {v7, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v7, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_32

    if-ne v4, v8, :cond_33

    :cond_32
    new-instance v0, Lqw;

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object v6, v15

    invoke-direct/range {v0 .. v6}, Lqw;-><init>(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lyd1;Lme1;Lei0;)V

    invoke-virtual {v7, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_33
    move-object v6, v4

    check-cast v6, Lyd1;

    const/16 v0, 0x6000

    const/16 v1, 0x1ea

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v3, v11

    const/4 v11, 0x0

    invoke-static/range {v0 .. v11}, Ltn0;->c(IILzd;Lxl;Lc20;Ltt0;Lyd1;Lgf1;Lqz1;Lug2;Lct2;Z)V

    invoke-virtual {v7, v13}, Lgf1;->q(Z)V

    goto :goto_28

    :cond_34
    move/from16 v14, p8

    move-object v12, v1

    invoke-virtual {v7}, Lgf1;->R()V

    :goto_28
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v11

    if-eqz v11, :cond_35

    new-instance v0, Lr72;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v10, p10

    move-object v2, v12

    move v9, v14

    invoke-direct/range {v0 .. v10}, Lr72;-><init>(Ljava/lang/String;Lyd1;ZLwd1;Lyd1;Lme1;Lwd1;Lwd1;FI)V

    iput-object v0, v11, Lw73;->d:Lme1;

    :cond_35
    return-void
.end method

.method public static final S(Ljava/util/ArrayList;Lsm1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwd1;)V
    .locals 9

    new-instance v0, Lyf3;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Lzf3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p6

    move/from16 v6, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lyf3;-><init>(Lsm1;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lwd1;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final T(Lt53;ILwd1;Lyd1;Lgf1;I)V
    .locals 61

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    const v0, -0x1114f4f5

    invoke-virtual {v5, v0}, Lgf1;->Z(I)Lgf1;

    move/from16 v2, p1

    invoke-virtual {v5, v2}, Lgf1;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v5, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v8, 0x800

    if-eqz v1, :cond_1

    move v1, v8

    goto :goto_1

    :cond_1
    const/16 v1, 0x400

    :goto_1
    or-int/2addr v1, v0

    and-int/lit16 v0, v1, 0x491

    const/16 v3, 0x490

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v0, v3, :cond_2

    move v0, v9

    goto :goto_2

    :cond_2
    move v0, v10

    :goto_2
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v5, v3, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v5, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroid/content/Context;

    invoke-static {v9}, Lfy2;->P(Z)Lq22;

    move-result-object v0

    const-string v3, "perm_auto"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lq22;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-virtual {v0, v10}, Lq22;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :goto_3
    move-object v6, v0

    check-cast v6, Lbk1;

    invoke-virtual {v6}, Lbk1;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Lbk1;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v14, v6}, Lvn0;->q(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_4
    invoke-static {v14}, Lnn2;->a(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v14, v3, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v6, "all_done"

    invoke-interface {v0, v6, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v0, Lb82;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lb82;-><init>(Lt53;ILwd1;Lyd1;IB)V

    iput-object v0, v7, Lw73;->d:Lme1;

    return-void

    :cond_5
    move-object v2, v4

    sget-object v0, Lp32;->a:Lj63;

    invoke-virtual {v5, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln12;

    invoke-interface {v0}, Ln12;->i()Lp12;

    move-result-object v12

    invoke-virtual {v5, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lfl0;->a:Lwj;

    const/4 v15, 0x0

    if-nez v0, :cond_6

    if-eq v4, v6, :cond_6

    move-object v0, v12

    move-object v12, v15

    goto :goto_4

    :cond_6
    new-instance v11, Ld0;

    const/16 v16, 0x17

    move-object/from16 v13, p2

    invoke-direct/range {v11 .. v16}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    move-object v0, v12

    move-object v12, v15

    invoke-virtual {v5, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v4, v11

    :goto_4
    check-cast v4, Lme1;

    invoke-static {v4, v5, v0}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v3, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "left"

    const/4 v7, -0x1

    invoke-interface {v0, v4, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    invoke-virtual {v14, v3, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "next"

    invoke-interface {v0, v3, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    :try_start_0
    sget-object v3, Lll;->a:Lll;

    invoke-static {v0}, Lfy2;->W(Ljava/lang/String;)I

    move-result v3

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lfy2;->A(Ljava/lang/String;)Lsm1;

    move-result-object v0

    new-instance v4, Lgu2;

    invoke-direct {v4, v3, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v4

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v3, Lsa3;

    invoke-direct {v3, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v15, v3

    :goto_5
    instance-of v0, v15, Lsa3;

    if-eqz v0, :cond_7

    move-object v15, v12

    :cond_7
    check-cast v15, Lgu2;

    move-object v13, v15

    goto :goto_6

    :cond_8
    move-object v13, v12

    :goto_6
    sget-object v0, Lhi0;->a:Lr21;

    invoke-virtual {v5, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lei0;

    const-wide v3, 0xffff9f0aL

    invoke-static {v3, v4}, Lk50;->i(J)J

    move-result-wide v3

    sget-object v15, Lrg2;->a:Lrg2;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v7

    const/high16 v17, 0x41d00000    # 26.0f

    invoke-static/range {v17 .. v17}, Ldc3;->b(F)Lcc3;

    move-result-object v0

    invoke-static {v7, v0}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    iget-wide v9, v14, Lei0;->F:J

    sget-object v7, Lv74;->C:Lxk1;

    invoke-static {v0, v9, v10, v7}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    and-int/lit16 v9, v1, 0x1c00

    if-ne v9, v8, :cond_9

    const/4 v1, 0x1

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_a

    if-ne v10, v6, :cond_b

    :cond_a
    new-instance v10, Lo8;

    const/16 v1, 0x1d

    invoke-direct {v10, v2, v1}, Lo8;-><init>(Lyd1;B)V

    invoke-virtual {v5, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lwd1;

    const/16 v1, 0xf

    const/4 v8, 0x0

    invoke-static {v0, v8, v12, v10, v1}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v0

    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v0, v8}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v0

    new-instance v10, Lwl;

    new-instance v1, Lb;

    const/4 v8, 0x3

    invoke-direct {v1, v8}, Lb;-><init>(B)V

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v8, 0x1

    invoke-direct {v10, v12, v8, v1}, Lwl;-><init>(FZLb;)V

    sget-object v8, Lpa;->p:Lc20;

    const/4 v1, 0x6

    invoke-static {v10, v8, v5, v1}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v10

    iget-wide v1, v5, Lgf1;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v2

    invoke-static {v5, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v26, Lyk0;->A:Lpa;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lgf1;->b0()V

    move/from16 v26, v12

    iget-boolean v12, v5, Lgf1;->S:Z

    move/from16 v27, v9

    sget-object v9, Lrv1;->X:Lnw0;

    if-eqz v12, :cond_c

    invoke-virtual {v5, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_8
    sget-object v12, Lpa;->H:Ljk0;

    invoke-static {v12, v5, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v10, Lpa;->G:Ljk0;

    invoke-static {v10, v5, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lpa;->I:Ljk0;

    invoke-static {v2, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, v5, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->m:Ld20;

    move-object/from16 v28, v6

    sget-object v6, Lit0;->b:Ltl;

    move-object/from16 v29, v14

    const/16 v14, 0x30

    invoke-static {v6, v0, v5, v14}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v6

    move-object/from16 v30, v13

    iget-wide v13, v5, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v14

    move-object/from16 v31, v0

    invoke-static {v5, v15}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v5}, Lgf1;->b0()V

    move/from16 v32, v11

    iget-boolean v11, v5, Lgf1;->S:Z

    if-eqz v11, :cond_d

    invoke-virtual {v5, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_9
    invoke-static {v12, v5, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v5, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v5, v2, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v5, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v15, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    invoke-static/range {v26 .. v26}, Ldc3;->b(F)Lcc3;

    move-result-object v6

    invoke-static {v0, v6}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    invoke-static {v0, v3, v4, v7}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    sget-object v3, Lpa;->f:Le20;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Li30;->c(Le20;Z)Lia2;

    move-result-object v3

    iget-wide v13, v5, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v5, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v11, v5, Lgf1;->S:Z

    if-eqz v11, :cond_e

    invoke-virtual {v5, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_a
    invoke-static {v12, v5, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v5, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v5, v2, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v5, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v11, v30

    if-eqz v30, :cond_f

    iget-object v0, v11, Lgu2;->b:Ljava/lang/Object;

    check-cast v0, Lsm1;

    if-eqz v0, :cond_f

    :goto_b
    move/from16 v3, v17

    goto :goto_c

    :cond_f
    invoke-static {}, Luh3;->h()Lsm1;

    move-result-object v0

    goto :goto_b

    :goto_c
    invoke-static {v15, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v3

    move-object v6, v2

    move-object v2, v3

    sget-wide v3, Lzh0;->c:J

    move-object v13, v6

    const/16 v6, 0xdb0

    move-object v14, v7

    const/4 v7, 0x0

    move-object/from16 v17, v1

    const/4 v1, 0x0

    move-object/from16 v30, v11

    move-object/from16 v16, v14

    move-object/from16 v11, v17

    move-object/from16 v34, v28

    move-object/from16 v33, v31

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v7}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lgf1;->q(Z)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v15, v0}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v5, v2}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v2, Liw1;

    invoke-direct {v2, v14, v1}, Liw1;-><init>(FZ)V

    new-instance v3, Lwl;

    new-instance v4, Lb;

    const/4 v6, 0x3

    invoke-direct {v4, v6}, Lb;-><init>(B)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-direct {v3, v6, v1, v4}, Lwl;-><init>(FZLb;)V

    const/4 v4, 0x6

    invoke-static {v3, v8, v5, v4}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v3

    iget-wide v6, v5, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v5, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v7, v5, Lgf1;->S:Z

    if-eqz v7, :cond_10

    invoke-virtual {v5, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_d

    :cond_10
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_d
    invoke-static {v12, v5, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v5, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v5, v13, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v11, v5, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v2, 0x7f100898

    invoke-static {v2, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    if-lez v32, :cond_11

    const v3, 0x19380085

    invoke-virtual {v5, v3}, Lgf1;->X(I)V

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f0f0003

    move/from16 v6, v32

    invoke-static {v4, v6, v3, v5}, Luh3;->k(II[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, " \u00b7 "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lgf1;->q(Z)V

    goto :goto_e

    :cond_11
    const/4 v4, 0x0

    const v3, 0xdc93d63

    invoke-virtual {v5, v3}, Lgf1;->X(I)V

    invoke-virtual {v5, v4}, Lgf1;->q(Z)V

    const-string v3, ""

    :goto_e
    invoke-static {v2, v3}, Lzn2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v29

    iget-wide v6, v3, Lei0;->s:J

    sget-object v8, Lm84;->a:Lr21;

    invoke-virtual {v5, v8}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->n:Lq24;

    const/16 v22, 0x0

    const v23, 0x1fffa

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v19, v0

    move-object v0, v2

    move-wide v2, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v26, v8

    const/4 v8, 0x0

    move-object/from16 v31, v9

    move-object/from16 v28, v10

    const-wide/16 v9, 0x0

    move-object/from16 v32, v11

    const/4 v11, 0x0

    move-object/from16 v35, v12

    const/4 v12, 0x0

    move-object/from16 v36, v13

    const-wide/16 v13, 0x0

    move-object/from16 v38, v15

    const/4 v15, 0x0

    move-object/from16 v39, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v41, 0x41600000    # 14.0f

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, p4

    move-object/from16 v51, v26

    move/from16 v46, v27

    move-object/from16 v48, v28

    move-object/from16 v44, v29

    move-object/from16 v43, v30

    move-object/from16 v53, v31

    move-object/from16 v50, v32

    move-object/from16 v47, v35

    move-object/from16 v49, v36

    move-object/from16 v52, v38

    move-object/from16 v45, v39

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v5, v20

    move-object/from16 v0, v43

    if-eqz v0, :cond_12

    iget-object v1, v0, Lgu2;->a:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    goto :goto_f

    :cond_12
    const/4 v15, 0x0

    :goto_f
    if-nez v15, :cond_13

    const v1, 0x19381e30

    const v2, 0x7f1008a4

    const/4 v3, 0x0

    invoke-static {v5, v1, v2, v5, v3}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v15

    :goto_10
    move-object/from16 v1, v44

    goto :goto_11

    :cond_13
    const/4 v3, 0x0

    const v1, 0x19381c5f

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    invoke-virtual {v5, v3}, Lgf1;->q(Z)V

    goto :goto_10

    :goto_11
    iget-wide v2, v1, Lei0;->q:J

    move-object/from16 v4, v51

    invoke-virtual {v5, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk84;

    iget-object v6, v6, Lk84;->h:Lq24;

    sget-object v7, Lgc1;->h:Lgc1;

    const/16 v22, 0x0

    const v23, 0x1ffba

    move-object/from16 v29, v1

    const/4 v1, 0x0

    move-object/from16 v26, v4

    const/4 v4, 0x0

    move-object/from16 v19, v6

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v30, v0

    move-object v0, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v21, 0x180000

    move-object/from16 v20, p4

    move-object/from16 v55, v26

    move-object/from16 v54, v29

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v24, v7

    move-object/from16 v5, v20

    if-eqz v30, :cond_14

    const v0, 0x7f1008a0

    goto :goto_12

    :cond_14
    const v0, 0x7f1008a3

    :goto_12
    invoke-static {v0, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v54

    iget-wide v2, v1, Lei0;->s:J

    move-object/from16 v4, v55

    invoke-virtual {v5, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk84;

    iget-object v6, v6, Lk84;->l:Lq24;

    const/16 v22, 0x0

    const v23, 0x1fffa

    move-object/from16 v29, v1

    const/4 v1, 0x0

    move-object/from16 v26, v4

    const/4 v4, 0x0

    move-object/from16 v19, v6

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

    const/16 v21, 0x0

    move-object/from16 v20, p4

    move-object/from16 v57, v26

    move-object/from16 v56, v29

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v5, v20

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lgf1;->q(Z)V

    invoke-virtual {v5, v1}, Lgf1;->q(Z)V

    move-object/from16 v0, v52

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v0, v14}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    const/high16 v3, 0x42380000    # 46.0f

    invoke-static {v2, v3}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    invoke-static/range {v41 .. v41}, Ldc3;->b(F)Lcc3;

    move-result-object v3

    invoke-static {v2, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    move-object/from16 v3, v56

    iget-wide v6, v3, Lei0;->a:J

    const v4, 0x3df5c28f    # 0.12f

    invoke-static {v4, v6, v7}, Lzh0;->b(FJ)J

    move-result-wide v6

    move-object/from16 v14, v45

    invoke-static {v2, v6, v7, v14}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    move/from16 v4, v46

    const/16 v6, 0x800

    if-ne v4, v6, :cond_15

    move v9, v1

    goto :goto_13

    :cond_15
    const/4 v9, 0x0

    :goto_13
    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_16

    move-object/from16 v6, v34

    if-eq v4, v6, :cond_16

    const/4 v8, 0x0

    goto :goto_14

    :cond_16
    new-instance v4, Lc82;

    move-object/from16 v6, p3

    const/4 v8, 0x0

    invoke-direct {v4, v6, v8}, Lc82;-><init>(Lyd1;B)V

    invoke-virtual {v5, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_14
    check-cast v4, Lwd1;

    const/16 v7, 0xf

    const/4 v12, 0x0

    invoke-static {v2, v8, v12, v4, v7}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v2

    sget-object v4, Lit0;->e:Lwj;

    const/16 v7, 0x36

    move-object/from16 v8, v33

    invoke-static {v4, v8, v5, v7}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v4

    iget-wide v7, v5, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v5, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v9, v5, Lgf1;->S:Z

    if-eqz v9, :cond_17

    move-object/from16 v9, v53

    invoke-virtual {v5, v9}, Lgf1;->l(Lwd1;)V

    :goto_15
    move-object/from16 v9, v47

    goto :goto_16

    :cond_17
    invoke-virtual {v5}, Lgf1;->k0()V

    goto :goto_15

    :goto_16
    invoke-static {v9, v5, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v4, v48

    invoke-static {v4, v5, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v13, v49

    invoke-static {v7, v5, v13, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v11, v50

    invoke-static {v11, v5, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v2, 0x7f1008a2

    invoke-static {v2, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v52, v0

    move-object v0, v2

    move-object v4, v3

    iget-wide v2, v4, Lei0;->a:J

    move-object/from16 v7, v57

    invoke-virtual {v5, v7}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk84;

    iget-object v7, v7, Lk84;->m:Lq24;

    const/16 v22, 0x0

    const v23, 0x1ffba

    const/4 v1, 0x0

    move-object/from16 v29, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v21, 0x180000

    move-object/from16 v20, p4

    move-object/from16 v19, v7

    move-object/from16 v7, v24

    move-object/from16 v58, v29

    move-object/from16 v59, v52

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v5, v20

    const/high16 v0, 0x40c00000    # 6.0f

    move-object/from16 v1, v59

    invoke-static {v1, v0}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v5, v0}, Lph3;->c(Lgf1;Lug2;)V

    invoke-static {}, Lbr1;->q()Lsm1;

    move-result-object v0

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v1, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    move-object/from16 v1, v58

    iget-wide v3, v1, Lei0;->a:J

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lgf1;->q(Z)V

    invoke-virtual {v5, v1}, Lgf1;->q(Z)V

    goto :goto_17

    :cond_18
    invoke-virtual {v5}, Lgf1;->R()V

    :goto_17
    invoke-virtual {v5}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v0, Lb82;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lb82;-><init>(Lt53;ILwd1;Lyd1;IB)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_19
    return-void
.end method

.method public static final U(ILgf1;)V
    .locals 17

    move/from16 v1, p0

    move-object/from16 v2, p1

    const v0, -0xc3bb20c

    invoke-virtual {v2, v0}, Lgf1;->Z(I)Lgf1;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v2, v5, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v2, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lfl0;->a:Lwj;

    if-ne v0, v5, :cond_1

    invoke-static {v2}, Lba2;->q(Lgf1;)Llp0;

    move-result-object v0

    invoke-virtual {v2, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    move-object v8, v0

    check-cast v8, Llp0;

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    invoke-static {v4, v2}, Lzn2;->e(ILgf1;)Luu2;

    move-result-object v0

    :cond_2
    move-object v13, v0

    check-cast v13, Luu2;

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    new-instance v0, Lgw;

    invoke-direct {v0, v13, v3}, Lgw;-><init>(Luu2;B)V

    invoke-virtual {v2, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lyd1;

    sget-object v6, La94;->a:La94;

    invoke-static {v6, v0, v2}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    invoke-virtual {v13}, Luu2;->g()I

    move-result v0

    invoke-virtual {v2, v0}, Lgf1;->e(I)Z

    move-result v0

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    if-ne v6, v5, :cond_8

    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v0, v6, :cond_7

    :try_start_0
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lrikka/shizuku/Shizuku;->isPreV11()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lrikka/shizuku/Shizuku;->checkSelfPermission()I

    move-result v0

    if-nez v0, :cond_5

    move v0, v3

    goto :goto_1

    :cond_5
    move v0, v4

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v6, Lsa3;

    invoke-direct {v6, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_2
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v7, v0, Lsa3;

    if-eqz v7, :cond_6

    move-object v0, v6

    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    move v0, v3

    goto :goto_3

    :cond_7
    move v0, v4

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v2, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v13}, Luu2;->g()I

    move-result v0

    invoke-virtual {v2, v0}, Lgf1;->e(I)Z

    move-result v0

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_9

    if-ne v10, v5, :cond_d

    :cond_9
    :try_start_1
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lrikka/shizuku/Shizuku;->isPreV11()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lrikka/shizuku/Shizuku;->checkSelfPermission()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    move v3, v4

    :cond_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    new-instance v3, Lsa3;

    invoke-direct {v3, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_4
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v10, v0, Lsa3;

    if-eqz v10, :cond_c

    move-object v0, v3

    :cond_c
    move-object v10, v0

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v2, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x0

    if-ne v3, v5, :cond_e

    invoke-static {v10}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v3

    invoke-virtual {v2, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lvj2;

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_f

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v11

    invoke-virtual {v2, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lvj2;

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_10

    invoke-static {v10}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v12

    invoke-virtual {v2, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lvj2;

    invoke-virtual {v13}, Luu2;->g()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v2, v7}, Lgf1;->h(Z)Z

    move-result v15

    invoke-virtual {v2, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_11

    if-ne v4, v5, :cond_12

    :cond_11
    new-instance v4, Lp82;

    invoke-direct {v4, v10, v3, v9, v7}, Lp82;-><init>(Lco0;Lvj2;Landroid/content/Context;Z)V

    invoke-virtual {v2, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lme1;

    invoke-static {v14, v6, v4, v2}, Lba2;->e(Ljava/lang/Object;Ljava/lang/Object;Lme1;Lgf1;)V

    const v4, 0x7f100904

    invoke-static {v4, v2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lj62;

    move-object v10, v3

    move v6, v7

    move v7, v0

    invoke-direct/range {v5 .. v13}, Lj62;-><init>(ZZLlp0;Landroid/content/Context;Lvj2;Lvj2;Lvj2;Luu2;)V

    const v0, -0x27e28c85

    invoke-static {v0, v5, v2}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    const/16 v3, 0x30

    invoke-static {v4, v0, v2, v3}, Ls82;->Q(Ljava/lang/String;Lxj0;Lgf1;I)V

    goto :goto_5

    :cond_13
    invoke-virtual {v2}, Lgf1;->R()V

    :goto_5
    invoke-virtual {v2}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v2, Lk62;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lk62;-><init>(IB)V

    iput-object v2, v0, Lw73;->d:Lme1;

    :cond_14
    return-void
.end method

.method public static final V(Lq44;Lxj0;Lgf1;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    const v2, 0x5c9ccf27

    invoke-virtual {v7, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v7, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v3, v4, :cond_1

    move v3, v11

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    and-int/2addr v2, v11

    invoke-virtual {v7, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v12, Lrg2;->a:Lrg2;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v11}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v2

    sget-object v3, Lpa;->m:Ld20;

    sget-object v4, Lit0;->b:Ltl;

    const/16 v5, 0x30

    invoke-static {v4, v3, v7, v5}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    iget-wide v4, v7, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v7, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v6, Lyk0;->A:Lpa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v6, v7, Lgf1;->S:Z

    sget-object v14, Lrv1;->X:Lnw0;

    if-eqz v6, :cond_2

    invoke-virtual {v7, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_2
    sget-object v15, Lpa;->H:Ljk0;

    invoke-static {v15, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v7, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v2, 0x42100000    # 36.0f

    invoke-static {v12, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    const/high16 v6, 0x41300000    # 11.0f

    invoke-static {v6}, Ldc3;->b(F)Lcc3;

    move-result-object v6

    invoke-static {v2, v6}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    iget-wide v8, v0, Lq44;->b:J

    const v6, 0x3e23d70a    # 0.16f

    invoke-static {v6, v8, v9}, Lzh0;->b(FJ)J

    move-result-wide v8

    sget-object v6, Lv74;->C:Lxk1;

    invoke-static {v2, v8, v9, v6}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    sget-object v6, Lpa;->f:Le20;

    invoke-static {v6, v10}, Li30;->c(Le20;Z)Lia2;

    move-result-object v6

    iget-wide v8, v7, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v7, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v10, v7, Lgf1;->S:Z

    if-eqz v10, :cond_3

    invoke-virtual {v7, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_3
    invoke-static {v15, v7, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v7, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v7, v5, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v4, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v2, v0, Lq44;->a:Lsm1;

    move-object v8, v5

    iget-wide v5, v0, Lq44;->b:J

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v12, v9}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v9

    move-object v10, v8

    const/16 v8, 0x1b0

    move-object/from16 v17, v4

    move-object v4, v9

    const/4 v9, 0x0

    move-object/from16 v18, v3

    const/4 v3, 0x0

    move-object/from16 v26, v10

    move-object/from16 v27, v17

    move-object/from16 v10, v18

    invoke-static/range {v2 .. v9}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v7, v11, v12, v2, v7}, Ls33;->u(Lgf1;ZLrg2;FLgf1;)V

    sget-object v2, Ljc3;->a:Ljc3;

    invoke-virtual {v2, v12, v13, v11}, Ljc3;->a(Lug2;FZ)Lug2;

    move-result-object v3

    sget-object v4, Lit0;->d:Lul;

    sget-object v5, Lpa;->p:Lc20;

    const/4 v6, 0x0

    invoke-static {v4, v5, v7, v6}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v4

    iget-wide v5, v7, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v7, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v8, v7, Lgf1;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v7, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_4
    invoke-static {v15, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v7, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v8, v26

    invoke-static {v5, v7, v8, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v4, v27

    invoke-static {v4, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object v3, v2

    iget-object v2, v0, Lq44;->c:Ljava/lang/String;

    sget-object v4, Lm84;->a:Lr21;

    invoke-virtual {v7, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk84;

    iget-object v5, v5, Lk84;->j:Lq24;

    const/16 v24, 0x6180

    const v25, 0x1affe

    move-object v6, v3

    const/4 v3, 0x0

    move-object v8, v4

    move-object/from16 v21, v5

    const-wide/16 v4, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    move-object v10, v8

    const-wide/16 v7, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object v15, v12

    const-wide/16 v11, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v19, v15

    move-object/from16 v18, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x0

    move-object/from16 v1, v22

    move-object/from16 v28, v27

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v22

    iget-object v2, v0, Lq44;->d:Ljava/lang/String;

    invoke-virtual {v7, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->l:Lq24;

    sget-object v3, Lhi0;->a:Lr21;

    invoke-virtual {v7, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-wide v4, v3, Lei0;->s:J

    const v25, 0x1affa

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v22

    const/4 v14, 0x1

    invoke-virtual {v7, v14}, Lgf1;->q(Z)V

    const/16 v1, 0x36

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p1

    move-object/from16 v12, v28

    invoke-virtual {v2, v12, v7, v1}, Lxj0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v14}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_5
    move-object/from16 v2, p1

    invoke-virtual {v7}, Lgf1;->R()V

    :goto_5
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v3, Lgv0;

    const/16 v4, 0xa

    move/from16 v5, p3

    invoke-direct {v3, v0, v2, v5, v4}, Lgv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v3, v1, Lw73;->d:Lme1;

    :cond_6
    return-void
.end method

.method public static final W(Ljava/util/List;Lyd1;Lwd1;Lgf1;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v8, p3

    const v0, -0x3f062fd6

    invoke-virtual {v8, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v8, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v9, 0x20

    if-eqz v2, :cond_1

    move v2, v9

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int v10, v0, v2

    and-int/lit16 v0, v10, 0x93

    const/16 v2, 0x92

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v0, v2, :cond_2

    move v0, v12

    goto :goto_2

    :cond_2
    move v0, v11

    :goto_2
    and-int/lit8 v2, v10, 0x1

    invoke-virtual {v8, v2, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8}, Ls82;->r0(Lgf1;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, Lfl0;->a:Lwj;

    if-ne v0, v13, :cond_3

    new-instance v0, Lkx1;

    const/16 v3, 0x19

    invoke-direct {v0, v3}, Lkx1;-><init>(B)V

    invoke-virtual {v8, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    move-object v3, v0

    check-cast v3, Lyd1;

    sget-object v0, Lhi0;->a:Lr21;

    invoke-virtual {v8, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lei0;

    new-instance v0, Lwl;

    new-instance v4, Lb;

    const/4 v7, 0x3

    invoke-direct {v4, v7}, Lb;-><init>(B)V

    const/high16 v7, 0x41800000    # 16.0f

    invoke-direct {v0, v7, v12, v4}, Lwl;-><init>(FZLb;)V

    sget-object v4, Lpa;->p:Lc20;

    const/4 v7, 0x6

    invoke-static {v0, v4, v8, v7}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v0

    iget-wide v14, v8, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v7

    sget-object v14, Lrg2;->a:Lrg2;

    invoke-static {v8, v14}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v14

    sget-object v15, Lyk0;->A:Lpa;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v15, v8, Lgf1;->S:Z

    if-eqz v15, :cond_4

    sget-object v15, Lrv1;->X:Lnw0;

    invoke-virtual {v8, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_3
    sget-object v15, Lpa;->H:Ljk0;

    invoke-static {v15, v8, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->G:Ljk0;

    invoke-static {v0, v8, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Lpa;->I:Ljk0;

    invoke-static {v4, v8, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljh3;->w(Lgf1;)V

    sget-object v0, Lpa;->F:Ljk0;

    invoke-static {v0, v8, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v0, 0x7f100912

    invoke-static {v0, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lan;

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v6}, Lan;-><init>(Ljava/util/List;Ljava/util/List;Lyd1;Lwd1;Lyd1;Lei0;)V

    const v4, -0x5383dc5

    invoke-static {v4, v0, v8}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    const/16 v14, 0x30

    invoke-static {v7, v0, v8, v14}, Ls82;->Q(Ljava/lang/String;Lxj0;Lgf1;I)V

    invoke-static {}, Llk1;->a()Lq22;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v11}, Lq22;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_5
    :goto_4
    move-object v5, v0

    check-cast v5, Lbk1;

    invoke-virtual {v5}, Lbk1;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v5}, Lbk1;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const v0, 0x7f100906

    invoke-static {v0, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v15

    new-instance v0, Luv;

    move-object/from16 v5, p1

    move-object v7, v6

    move-object v6, v1

    move-object v1, v4

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v7}, Luv;-><init>(Ljava/util/ArrayList;Ljava/util/List;Lyd1;Lwd1;Lyd1;Ljava/util/List;Lei0;)V

    move-object v2, v0

    move-object v1, v5

    move-object v0, v6

    const v3, -0x422a629c

    invoke-static {v3, v2, v8}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    invoke-static {v15, v2, v8, v14}, Ls82;->Q(Ljava/lang/String;Lxj0;Lgf1;I)V

    sget-object v2, Llk1;->b:Ljava/util/List;

    invoke-static {v0, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const v2, 0x16e4026a

    invoke-virtual {v8, v2}, Lgf1;->X(I)V

    and-int/lit8 v10, v10, 0x70

    if-ne v10, v9, :cond_7

    move v2, v12

    goto :goto_5

    :cond_7
    move v2, v11

    :goto_5
    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    if-ne v3, v13, :cond_9

    :cond_8
    new-instance v3, Lc82;

    invoke-direct {v3, v1, v12}, Lc82;-><init>(Lyd1;B)V

    invoke-virtual {v8, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lwd1;

    sget-object v2, Lpa;->q:Lc20;

    new-instance v1, Lqk1;

    invoke-direct {v1, v2}, Lqk1;-><init>(Lc20;)V

    sget-object v7, Lbe2;->d0:Lxj0;

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fc

    const/4 v2, 0x0

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Lk50;->n(Lwd1;Lug2;ZLyl3;Lq50;Lv20;Lct2;Lne1;Lgf1;II)V

    invoke-virtual {v8, v11}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_a
    const v0, 0x16e8c2ae

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    invoke-virtual {v8, v11}, Lgf1;->q(Z)V

    :goto_6
    invoke-virtual {v8, v12}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_b
    invoke-virtual {v8}, Lgf1;->R()V

    :goto_7
    invoke-virtual {v8}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lmw;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lmw;-><init>(Ljava/util/List;Lyd1;Lwd1;IB)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_c
    return-void
.end method

.method public static final X(Lt53;Lyd1;Lgf1;I)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    const v2, -0x5906f163

    invoke-virtual {v7, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v7, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v7, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int v19, v2, v4

    and-int/lit8 v2, v19, 0x13

    const/16 v4, 0x12

    const/4 v9, 0x0

    if-eq v2, v4, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v9

    :goto_2
    and-int/lit8 v4, v19, 0x1

    invoke-virtual {v7, v4, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v7, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v4, Lhi0;->a:Lr21;

    invoke-virtual {v7, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lei0;

    sget-object v10, Lp80;->b:Lgu3;

    invoke-static {v10, v7}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v10

    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll80;

    iget-object v11, v11, Ll80;->n:Lm80;

    if-eqz v11, :cond_3

    iget-object v11, v11, Lm80;->a:Ljava/lang/Object;

    check-cast v11, Lc80;

    iget-boolean v13, v0, Lt53;->b:Z

    if-eqz v13, :cond_3

    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll80;

    iget-boolean v10, v10, Ll80;->a:Z

    if-nez v10, :cond_4

    :cond_3
    const/4 v11, 0x0

    :cond_4
    if-eqz v11, :cond_5

    iget-object v10, v11, Lc80;->b:Ljava/lang/Integer;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-gtz v13, :cond_6

    :cond_5
    const/4 v10, 0x0

    :cond_6
    iget-boolean v13, v0, Lt53;->b:Z

    iget-object v14, v0, Lt53;->k:La03;

    iget-object v15, v0, Lt53;->j:Ljava/lang/String;

    move/from16 v17, v3

    move-object/from16 v16, v4

    iget-wide v3, v0, Lt53;->o:J

    if-eqz v13, :cond_7

    const v5, -0x330fe9ab

    invoke-virtual {v7, v5}, Lgf1;->X(I)V

    invoke-virtual {v7, v9}, Lgf1;->q(Z)V

    iget-object v5, v0, Lt53;->d:Ljava/lang/String;

    invoke-static {v5}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v20

    if-eqz v20, :cond_8

    iget-object v5, v0, Lt53;->c:Ljava/lang/String;

    goto :goto_3

    :cond_7
    const v5, -0x330fe5d0

    const v8, 0x7f1006d3

    invoke-static {v7, v5, v8, v7, v9}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v5

    :cond_8
    :goto_3
    if-eqz v10, :cond_9

    const v8, 0x7f1005d3

    goto :goto_4

    :cond_9
    if-eqz v13, :cond_a

    const-wide/16 v21, 0x0

    cmp-long v8, v3, v21

    if-lez v8, :cond_a

    const v8, 0x7f1005d2

    goto :goto_4

    :cond_a
    const v8, 0x7f1005d1

    :goto_4
    invoke-static {v8, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v8

    if-eqz v13, :cond_d

    const v12, -0x330fae70    # -1.2599616E8f

    invoke-virtual {v7, v12}, Lgf1;->X(I)V

    const v12, 0x7f1005d9

    invoke-static {v12, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    iget-object v6, v0, Lt53;->g:Ljava/lang/String;

    filled-new-array {v12, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v23, v9

    check-cast v23, Ljava/lang/String;

    invoke-static/range {v23 .. v23}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v23

    if-nez v23, :cond_b

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    const/16 v27, 0x0

    const/16 v28, 0x3e

    const-string v24, " \u00b7 "

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v12

    invoke-static/range {v23 .. v28}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_d
    const v6, -0x330fa9b7

    const v12, 0x7f1005d4

    invoke-static {v7, v6, v12, v7, v9}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v6

    :goto_6
    if-eqz v13, :cond_e

    const v12, -0x330f9e9e    # -1.2602856E8f

    invoke-virtual {v7, v12}, Lgf1;->X(I)V

    invoke-virtual {v7, v9}, Lgf1;->q(Z)V

    iget-object v12, v0, Lt53;->f:Ljava/lang/String;

    move-wide/from16 v23, v3

    goto :goto_7

    :cond_e
    const v12, -0x330f9d0c

    move-wide/from16 v23, v3

    const v3, 0x7f1008c2

    invoke-static {v7, v12, v3, v7, v9}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v12

    :goto_7
    if-eqz v11, :cond_f

    iget-object v3, v11, Lc80;->a:Ljava/lang/Integer;

    goto :goto_8

    :cond_f
    const/4 v3, 0x0

    :goto_8
    invoke-static {}, Luh3;->g()Lsm1;

    move-result-object v11

    const v4, 0x7f1008b0

    invoke-static {v4, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v25, v15

    sget-object v15, Lfl0;->a:Lwj;

    if-eqz v13, :cond_12

    const v9, -0x330f6c21    # -1.2613196E8f

    invoke-virtual {v7, v9}, Lgf1;->X(I)V

    invoke-static {}, Lxn0;->H()Lsm1;

    move-result-object v9

    move-object/from16 v27, v3

    const v3, 0x7f1005cf

    invoke-static {v3, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v30, v4

    move-object/from16 v28, v5

    sget-wide v4, Ljk1;->b:J

    move-object/from16 v31, v6

    new-instance v6, Lzh0;

    invoke-direct {v6, v4, v5}, Lzh0;-><init>(J)V

    invoke-virtual {v7, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10

    if-ne v5, v15, :cond_11

    :cond_10
    new-instance v5, Lk5;

    const/16 v4, 0x1a

    invoke-direct {v5, v2, v4}, Lk5;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v7, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lwd1;

    new-instance v4, Lwj1;

    invoke-direct {v4, v9, v3, v6, v5}, Lwj1;-><init>(Lsm1;Ljava/lang/String;Lzh0;Lwd1;)V

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lgf1;->q(Z)V

    goto :goto_a

    :cond_12
    move-object/from16 v27, v3

    move-object/from16 v30, v4

    move-object/from16 v28, v5

    move-object/from16 v31, v6

    const v3, -0x330f59b3

    invoke-virtual {v7, v3}, Lgf1;->X(I)V

    invoke-static {}, Lvn0;->M()Lsm1;

    move-result-object v3

    const v4, 0x7f1005ce

    invoke-static {v4, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    sget-wide v5, Ljk1;->a:J

    new-instance v9, Lzh0;

    invoke-direct {v9, v5, v6}, Lzh0;-><init>(J)V

    and-int/lit8 v5, v19, 0x70

    const/16 v6, 0x20

    if-ne v5, v6, :cond_13

    const/4 v5, 0x1

    goto :goto_9

    :cond_13
    const/4 v5, 0x0

    :goto_9
    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_14

    if-ne v6, v15, :cond_15

    :cond_14
    new-instance v6, Lo8;

    const/16 v5, 0x16

    invoke-direct {v6, v1, v5}, Lo8;-><init>(Lyd1;B)V

    invoke-virtual {v7, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Lwd1;

    new-instance v5, Lwj1;

    invoke-direct {v5, v3, v4, v9, v6}, Lwj1;-><init>(Lsm1;Ljava/lang/String;Lzh0;Lwd1;)V

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lgf1;->q(Z)V

    move-object v4, v5

    :goto_a
    invoke-static {}, Luh3;->h()Lsm1;

    move-result-object v3

    const v5, 0x7f1005d0

    invoke-static {v5, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    and-int/lit8 v6, v19, 0x70

    const/16 v9, 0x20

    if-ne v6, v9, :cond_16

    const/4 v9, 0x1

    :goto_b
    move-object/from16 v32, v2

    goto :goto_c

    :cond_16
    const/4 v9, 0x0

    goto :goto_b

    :goto_c
    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_17

    if-ne v2, v15, :cond_18

    :cond_17
    new-instance v2, Lo8;

    const/16 v9, 0x17

    invoke-direct {v2, v1, v9}, Lo8;-><init>(Lyd1;B)V

    invoke-virtual {v7, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lwd1;

    new-instance v9, Lwj1;

    move-object/from16 v33, v8

    const/4 v8, 0x0

    invoke-direct {v9, v3, v5, v8, v2}, Lwj1;-><init>(Lsm1;Ljava/lang/String;Lzh0;Lwd1;)V

    invoke-static {}, Lii3;->o()Lsm1;

    move-result-object v2

    const v3, 0x7f1005cc

    invoke-static {v3, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x20

    if-ne v6, v5, :cond_19

    const/4 v5, 0x1

    goto :goto_d

    :cond_19
    const/4 v5, 0x0

    :goto_d
    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    const/16 v0, 0x18

    if-nez v5, :cond_1a

    if-ne v8, v15, :cond_1b

    :cond_1a
    new-instance v8, Lo8;

    invoke-direct {v8, v1, v0}, Lo8;-><init>(Lyd1;B)V

    invoke-virtual {v7, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, Lwd1;

    new-instance v5, Lwj1;

    const/4 v0, 0x0

    invoke-direct {v5, v2, v3, v0, v8}, Lwj1;-><init>(Lsm1;Ljava/lang/String;Lzh0;Lwd1;)V

    invoke-static {}, Lei3;->B()Lsm1;

    move-result-object v0

    const v2, 0x7f1005cd

    invoke-static {v2, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x20

    if-ne v6, v3, :cond_1c

    const/4 v3, 0x1

    goto :goto_e

    :cond_1c
    const/4 v3, 0x0

    :goto_e
    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_1d

    if-ne v8, v15, :cond_1e

    :cond_1d
    new-instance v8, Lo8;

    const/16 v3, 0x19

    invoke-direct {v8, v1, v3}, Lo8;-><init>(Lyd1;B)V

    invoke-virtual {v7, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v8, Lwd1;

    new-instance v3, Lwj1;

    move-object/from16 v34, v10

    const/4 v10, 0x0

    invoke-direct {v3, v0, v2, v10, v8}, Lwj1;-><init>(Lsm1;Ljava/lang/String;Lzh0;Lwd1;)V

    filled-new-array {v4, v9, v5, v3}, [Lwj1;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v3, 0x20

    if-ne v6, v3, :cond_1f

    const/4 v9, 0x1

    goto :goto_f

    :cond_1f
    const/4 v9, 0x0

    :goto_f
    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_20

    if-ne v2, v15, :cond_21

    :cond_20
    new-instance v2, Lo8;

    const/16 v4, 0x1a

    invoke-direct {v2, v1, v4}, Lo8;-><init>(Lyd1;B)V

    invoke-virtual {v7, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, Lwd1;

    const/16 v3, 0x20

    if-ne v6, v3, :cond_22

    const/4 v9, 0x1

    goto :goto_10

    :cond_22
    const/4 v9, 0x0

    :goto_10
    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_23

    if-ne v3, v15, :cond_24

    :cond_23
    new-instance v3, Lo8;

    const/16 v4, 0x1b

    invoke-direct {v3, v1, v4}, Lo8;-><init>(Lyd1;B)V

    invoke-virtual {v7, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_24
    check-cast v3, Lwd1;

    const/16 v18, 0x0

    move-object v5, v15

    const/4 v15, 0x0

    move v4, v13

    move-object v13, v2

    move v2, v4

    move-object/from16 v37, v5

    move-object v8, v12

    move-object/from16 v36, v16

    move-object/from16 v10, v27

    move-object/from16 v5, v28

    move-object/from16 v12, v30

    move-object/from16 v35, v32

    move-object/from16 v6, v33

    move-object/from16 v9, v34

    move-object/from16 v16, v3

    move-object/from16 v27, v14

    move-wide/from16 v3, v23

    move-object v14, v0

    move/from16 v0, v17

    move-object/from16 v17, v7

    move-object/from16 v7, v31

    invoke-static/range {v2 .. v18}, Ljk1;->a(ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lsm1;Ljava/lang/String;Lwd1;Ljava/util/List;Lug2;Lwd1;Lgf1;I)V

    move v9, v2

    move-object/from16 v7, v17

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v10, p0

    iget-boolean v4, v10, Lt53;->m:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v5, v10, Lt53;->l:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    and-int/lit8 v6, v19, 0xe

    if-eq v6, v0, :cond_25

    invoke-virtual {v7, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    const/4 v8, 0x0

    goto :goto_11

    :cond_25
    const/4 v8, 0x1

    :goto_11
    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v11, v37

    if-nez v8, :cond_26

    if-ne v0, v11, :cond_27

    :cond_26
    new-instance v0, Lb0;

    const/16 v6, 0x18

    const/4 v8, 0x0

    invoke-direct {v0, v10, v8, v6}, Lb0;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v7, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_27
    move-object v6, v0

    check-cast v6, Lme1;

    const/4 v8, 0x6

    invoke-static/range {v2 .. v8}, Lki3;->o(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lme1;Lgf1;I)Lvj2;

    move-result-object v0

    if-eqz v9, :cond_28

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x1

    goto :goto_12

    :cond_28
    const/4 v0, 0x0

    :goto_12
    if-nez v25, :cond_29

    if-nez v27, :cond_29

    if-nez v0, :cond_29

    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_34

    new-instance v2, Ls62;

    move/from16 v3, p3

    const/4 v4, 0x1

    invoke-direct {v2, v10, v1, v3, v4}, Ls62;-><init>(Lt53;Lyd1;IB)V

    iput-object v2, v0, Lw73;->d:Lme1;

    return-void

    :cond_29
    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v4, Lrg2;->a:Lrg2;

    invoke-static {v4, v2}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v5}, Ldc3;->b(F)Lcc3;

    move-result-object v5

    invoke-static {v2, v5}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    move-object/from16 v5, v36

    iget-wide v8, v5, Lei0;->F:J

    sget-object v6, Lv74;->C:Lxk1;

    invoke-static {v2, v8, v9, v6}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v2, v6}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v2

    sget-object v6, Lit0;->d:Lul;

    sget-object v8, Lpa;->p:Lc20;

    const/4 v9, 0x0

    invoke-static {v6, v8, v7, v9}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v6

    iget-wide v12, v7, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v7, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v13, Lyk0;->A:Lpa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v13, v7, Lgf1;->S:Z

    if-eqz v13, :cond_2a

    sget-object v13, Lrv1;->X:Lnw0;

    invoke-virtual {v7, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_13

    :cond_2a
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_13
    sget-object v13, Lpa;->H:Ljk0;

    invoke-static {v13, v7, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v6, Lpa;->G:Ljk0;

    invoke-static {v6, v7, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lpa;->I:Ljk0;

    invoke-static {v8, v7, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljh3;->w(Lgf1;)V

    sget-object v6, Lpa;->F:Ljk0;

    invoke-static {v6, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-nez v25, :cond_2b

    const v2, 0x5cf4bfc2

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    invoke-virtual {v7, v9}, Lgf1;->q(Z)V

    move/from16 v28, v0

    move-object v0, v4

    move-object/from16 v36, v5

    move v1, v9

    move-object/from16 v37, v11

    goto :goto_14

    :cond_2b
    const v2, 0x5cf4bfc3

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    const v2, 0x7f1008c3

    filled-new-array/range {v25 .. v25}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6, v7}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lm84;->a:Lr21;

    invoke-virtual {v7, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk84;

    iget-object v6, v6, Lk84;->l:Lq24;

    move-object v12, v4

    move-object v8, v5

    iget-wide v4, v8, Lei0;->w:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v3, 0x0

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move-object/from16 v16, v8

    const-wide/16 v7, 0x0

    move/from16 v29, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v37, v11

    move-object v13, v12

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    move-object/from16 v36, v16

    const-wide/16 v15, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    const/16 v23, 0x0

    move/from16 v28, v0

    move-object/from16 v0, v22

    move/from16 v1, v29

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v22

    invoke-virtual {v7, v1}, Lgf1;->q(Z)V

    :goto_14
    const/high16 v3, 0x41000000    # 8.0f

    if-nez v27, :cond_2c

    const v4, 0x5cf8ed42

    invoke-virtual {v7, v4}, Lgf1;->X(I)V

    invoke-virtual {v7, v1}, Lgf1;->q(Z)V

    move v1, v3

    move-object/from16 v4, v35

    move-object/from16 v38, v36

    move-object/from16 v5, v37

    goto/16 :goto_17

    :cond_2c
    const v4, 0x5cf8ed43

    invoke-static {v3, v4, v7, v7, v0}, La30;->t(FILgf1;Lgf1;Lrg2;)V

    const v4, 0x7f1006da

    invoke-static {v4, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1006d9

    invoke-static {v5, v4, v7}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lm84;->a:Lr21;

    invoke-virtual {v7, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk84;

    iget-object v5, v5, Lk84;->l:Lq24;

    move-object v2, v4

    move-object/from16 v21, v5

    move-object/from16 v6, v36

    iget-wide v4, v6, Lei0;->s:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    move v9, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move v11, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v14, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v18, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v29, v23

    const/16 v23, 0x0

    move-object/from16 v22, p2

    move/from16 v1, v29

    move-object/from16 v38, v36

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v22

    invoke-static {v0, v1}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v7, v2}, Lph3;->c(Lgf1;Lug2;)V

    move-object/from16 v2, v27

    iget-boolean v3, v2, La03;->c:Z

    if-eqz v3, :cond_2d

    const v3, 0x7f1008eb

    goto :goto_15

    :cond_2d
    const v3, 0x7f1008ea

    :goto_15
    invoke-static {v3, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, La03;->b:Ljava/lang/String;

    const/16 v5, 0x10

    invoke-static {v5, v4}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1008e9

    invoke-static {v4, v3, v7}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v35

    invoke-virtual {v7, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2e

    move-object/from16 v5, v37

    if-ne v6, v5, :cond_2f

    goto :goto_16

    :cond_2e
    move-object/from16 v5, v37

    :goto_16
    new-instance v6, Lfm0;

    const/4 v8, 0x1

    invoke-direct {v6, v4, v2, v8}, Lfm0;-><init>(Landroid/content/Context;La03;B)V

    invoke-virtual {v7, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v6, Lwd1;

    const/16 v12, 0x30

    invoke-static {v3, v6, v7, v12}, Ls82;->J(Ljava/lang/String;Lwd1;Lgf1;I)V

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lgf1;->q(Z)V

    :goto_17
    if-eqz v28, :cond_32

    const v2, 0x5d023f6a

    invoke-static {v1, v2, v7, v7, v0}, La30;->t(FILgf1;Lgf1;Lrg2;)V

    const v1, 0x7f1009d7

    invoke-static {v1, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lm84;->a:Lr21;

    invoke-virtual {v7, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->k:Lq24;

    move-object/from16 v6, v38

    iget-wide v8, v6, Lei0;->q:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v32, v4

    move-object/from16 v37, v5

    move-wide v4, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p2

    move-object/from16 v21, v1

    move-object/from16 v1, v32

    move-object/from16 v39, v37

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v22

    const/high16 v2, 0x41200000    # 10.0f

    const v3, 0x7f1009e5

    invoke-static {v2, v3, v7, v7, v0}, Ls33;->j(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_30

    move-object/from16 v5, v39

    if-ne v3, v5, :cond_31

    :cond_30
    new-instance v3, Lq62;

    const/4 v2, 0x3

    invoke-direct {v3, v1, v2}, Lq62;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v7, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_31
    check-cast v3, Lwd1;

    const/16 v12, 0x30

    invoke-static {v0, v3, v7, v12}, Ls82;->J(Ljava/lang/String;Lwd1;Lgf1;I)V

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lgf1;->q(Z)V

    :goto_18
    const/4 v4, 0x1

    goto :goto_19

    :cond_32
    const/4 v9, 0x0

    const v0, 0x5d07307b

    invoke-virtual {v7, v0}, Lgf1;->X(I)V

    invoke-virtual {v7, v9}, Lgf1;->q(Z)V

    goto :goto_18

    :goto_19
    invoke-virtual {v7, v4}, Lgf1;->q(Z)V

    goto :goto_1a

    :cond_33
    invoke-virtual {v7}, Lgf1;->R()V

    :goto_1a
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_34

    new-instance v1, Ls62;

    move-object/from16 v10, p0

    move-object/from16 v2, p1

    move/from16 v3, p3

    invoke-direct {v1, v10, v2, v3, v9}, Ls62;-><init>(Lt53;Lyd1;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_34
    return-void
.end method

.method public static final Y(Ljava/lang/String;Ljava/lang/String;ZLyd1;Lgf1;I)V
    .locals 30

    move/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v5, p4

    const v2, 0x4d09dea7    # 1.445669E8f

    invoke-virtual {v5, v2}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v2, p0

    invoke-virtual {v5, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p5, v3

    move-object/from16 v8, p1

    invoke-virtual {v5, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v5, v0}, Lgf1;->h(Z)Z

    move-result v4

    const/16 v9, 0x100

    if-eqz v4, :cond_2

    move v4, v9

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    invoke-virtual {v5, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v10, 0x800

    if-eqz v4, :cond_3

    move v4, v10

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int v11, v3, v4

    and-int/lit16 v3, v11, 0x493

    const/16 v4, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v3, v4, :cond_4

    move v3, v13

    goto :goto_4

    :cond_4
    move v3, v12

    :goto_4
    and-int/lit8 v4, v11, 0x1

    invoke-virtual {v5, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v14, Lrg2;->a:Lrg2;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v3

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v4}, Ldc3;->b(F)Lcc3;

    move-result-object v4

    invoke-static {v3, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    sget-object v4, Lhi0;->a:Lr21;

    invoke-virtual {v5, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lei0;

    iget-wide v6, v6, Lei0;->F:J

    sget-object v15, Lv74;->C:Lxk1;

    invoke-static {v3, v6, v7, v15}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v3

    shl-int/lit8 v6, v11, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/lit16 v6, v6, 0xd80

    const/4 v7, 0x0

    move-object v15, v4

    const/4 v4, 0x0

    move-object/from16 v29, v3

    move-object v3, v2

    move-object/from16 v2, v29

    invoke-static/range {v2 .. v7}, Ls82;->v0(Lug2;Ljava/lang/String;FLgf1;II)Lug2;

    move-result-object v2

    and-int/lit16 v3, v11, 0x1c00

    if-ne v3, v10, :cond_5

    move v3, v13

    goto :goto_5

    :cond_5
    move v3, v12

    :goto_5
    and-int/lit16 v4, v11, 0x380

    if-ne v4, v9, :cond_6

    move v4, v13

    goto :goto_6

    :cond_6
    move v4, v12

    :goto_6
    or-int/2addr v3, v4

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    sget-object v3, Lfl0;->a:Lwj;

    if-ne v4, v3, :cond_8

    :cond_7
    new-instance v4, Ljf0;

    invoke-direct {v4, v1, v0, v13}, Ljf0;-><init>(Lyd1;ZB)V

    invoke-virtual {v5, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lwd1;

    const/16 v3, 0xf

    const/4 v6, 0x0

    invoke-static {v2, v12, v6, v4, v3}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v2, v3}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v2

    sget-object v3, Lit0;->d:Lul;

    sget-object v4, Lpa;->p:Lc20;

    invoke-static {v3, v4, v5, v12}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v3

    iget-wide v6, v5, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v5, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v7, Lyk0;->A:Lpa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v7, v5, Lgf1;->S:Z

    sget-object v9, Lrv1;->X:Lnw0;

    if-eqz v7, :cond_9

    invoke-virtual {v5, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_7
    sget-object v7, Lpa;->H:Ljk0;

    invoke-static {v7, v5, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v5, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lpa;->I:Ljk0;

    invoke-static {v6, v5, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v5, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->m:Ld20;

    sget-object v10, Lit0;->b:Ltl;

    const/16 v12, 0x30

    invoke-static {v10, v2, v5, v12}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v2

    move-object v12, v14

    iget-wide v13, v5, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v5, v12}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v10

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v0, v5, Lgf1;->S:Z

    if-eqz v0, :cond_a

    invoke-virtual {v5, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_8
    invoke-static {v7, v5, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v5, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v5, v6, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v4, v5, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lm84;->a:Lr21;

    invoke-virtual {v5, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk84;

    iget-object v2, v2, Lk84;->h:Lq24;

    new-instance v3, Liw1;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-direct {v3, v4, v10}, Liw1;-><init>(FZ)V

    and-int/lit8 v23, v11, 0xe

    const/16 v24, 0x0

    const v25, 0x1fffc

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v13, v11

    move-object v14, v12

    const-wide/16 v11, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    move/from16 v19, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v26, v19

    const/16 v19, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x0

    move-object/from16 v21, v2

    move-object/from16 v28, v27

    move-object/from16 v2, p0

    move-object/from16 v27, v0

    move-object/from16 v0, v22

    move-object/from16 v22, p4

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v5, v22

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0, v2}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v5, v2}, Lph3;->c(Lgf1;Lug2;)V

    shr-int/lit8 v11, v26, 0x6

    and-int/lit8 v6, v11, 0x7e

    const/16 v7, 0x7c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v12, v0

    move-object/from16 v8, v27

    move/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lfx3;->a(ZLyd1;Lug2;ZLdx3;Lgf1;II)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v12, v1}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v5, v1}, Lph3;->c(Lgf1;Lug2;)V

    invoke-virtual {v5, v8}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->l:Lq24;

    move-object/from16 v15, v28

    invoke-virtual {v5, v15}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v2, v2, Lei0;->s:J

    shr-int/lit8 v11, v26, 0x3

    and-int/lit8 v21, v11, 0xe

    const/16 v22, 0x0

    const v23, 0x1fffa

    move-object/from16 v19, v1

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p1

    move-object/from16 v20, p4

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v5, v20

    const/4 v10, 0x1

    invoke-virtual {v5, v10}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_b
    invoke-virtual {v5}, Lgf1;->R()V

    :goto_9
    invoke-virtual {v5}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lzw;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lzw;-><init>(Ljava/lang/String;Ljava/lang/String;ZLyd1;IB)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_c
    return-void
.end method

.method public static final Z(Ljava/lang/String;ZLxj0;Lwd1;Lgf1;II)V
    .locals 33

    move-object/from16 v0, p4

    move/from16 v1, p5

    const v2, -0x2e053704

    invoke-virtual {v0, v2}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v3, v3, 0x30

    :cond_1
    move/from16 v5, p1

    goto :goto_2

    :cond_2
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_1

    move/from16 v5, p1

    invoke-virtual {v0, v5}, Lgf1;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_1

    :cond_3
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    :goto_2
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_4
    move-object/from16 v7, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_4

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_3

    :cond_6
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v3, v8

    :goto_4
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_7

    or-int/lit16 v3, v3, 0xc00

    move-object/from16 v9, p3

    goto :goto_6

    :cond_7
    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x800

    goto :goto_5

    :cond_8
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v3, v10

    :goto_6
    and-int/lit16 v10, v3, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v10, v11, :cond_9

    move v10, v12

    goto :goto_7

    :cond_9
    move v10, v13

    :goto_7
    and-int/lit8 v11, v3, 0x1

    invoke-virtual {v0, v11, v10}, Lgf1;->O(IZ)Z

    move-result v10

    if-eqz v10, :cond_14

    if-eqz v4, :cond_a

    move/from16 v24, v13

    goto :goto_8

    :cond_a
    move/from16 v24, v5

    :goto_8
    const/4 v4, 0x0

    if-eqz v6, :cond_b

    move-object v7, v4

    :cond_b
    if-eqz v8, :cond_c

    move-object v9, v4

    :cond_c
    sget-object v4, Lrg2;->a:Lrg2;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v4

    sget-object v6, Lpa;->m:Ld20;

    sget-object v8, Lit0;->b:Ltl;

    const/16 v10, 0x30

    invoke-static {v8, v6, v0, v10}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v6

    iget-wide v10, v0, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v0, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    sget-object v11, Lyk0;->A:Lpa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v11, v0, Lgf1;->S:Z

    if-eqz v11, :cond_d

    sget-object v11, Lrv1;->X:Lnw0;

    invoke-virtual {v0, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_9
    sget-object v11, Lpa;->H:Ljk0;

    invoke-static {v11, v0, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v6, Lpa;->G:Ljk0;

    invoke-static {v6, v0, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lpa;->I:Ljk0;

    invoke-static {v8, v0, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljh3;->w(Lgf1;)V

    sget-object v6, Lpa;->F:Ljk0;

    invoke-static {v6, v0, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v24, :cond_e

    const v4, -0xaf35e33

    invoke-virtual {v0, v4}, Lgf1;->X(I)V

    invoke-static {v0}, Lrl0;->z(Lgf1;)Lk84;

    move-result-object v4

    iget-object v4, v4, Lk84;->f:Lq24;

    :goto_a
    invoke-virtual {v0, v13}, Lgf1;->q(Z)V

    move-object/from16 v19, v4

    move-object v4, v7

    goto :goto_b

    :cond_e
    const v4, -0xaf358b5

    invoke-virtual {v0, v4}, Lgf1;->X(I)V

    invoke-static {v0}, Lrl0;->z(Lgf1;)Lk84;

    move-result-object v4

    iget-object v4, v4, Lk84;->h:Lq24;

    goto :goto_a

    :goto_b
    sget-object v7, Lgc1;->h:Lgc1;

    if-eqz v24, :cond_f

    const v6, -0xaf34a37

    invoke-virtual {v0, v6}, Lgf1;->X(I)V

    invoke-static {v0}, Lrl0;->n(Lgf1;)Lei0;

    move-result-object v6

    iget-wide v10, v6, Lei0;->q:J

    :goto_c
    invoke-virtual {v0, v13}, Lgf1;->q(Z)V

    goto :goto_d

    :cond_f
    const v6, -0xaf34510

    invoke-virtual {v0, v6}, Lgf1;->X(I)V

    invoke-static {v0}, Lrl0;->n(Lgf1;)Lei0;

    move-result-object v6

    iget-wide v10, v6, Lei0;->s:J

    goto :goto_c

    :goto_d
    new-instance v6, Liw1;

    invoke-direct {v6, v5, v12}, Liw1;-><init>(FZ)V

    const/high16 v26, 0x40800000    # 4.0f

    if-eqz v24, :cond_10

    move/from16 v27, v26

    goto :goto_e

    :cond_10
    const/high16 v5, 0x40c00000    # 6.0f

    move/from16 v27, v5

    :goto_e
    if-eqz v24, :cond_11

    move/from16 v29, v26

    goto :goto_f

    :cond_11
    const/4 v5, 0x0

    move/from16 v29, v5

    :goto_f
    const/16 v30, 0x4

    const/16 v28, 0x0

    move-object/from16 v25, v6

    invoke-static/range {v25 .. v30}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v5

    and-int/lit8 v6, v3, 0xe

    const/high16 v8, 0x180000

    or-int v21, v6, v8

    const/16 v22, 0x0

    const v23, 0x1ffb8

    move-object v6, v4

    const/4 v4, 0x0

    move-object v1, v5

    move-object v8, v6

    const-wide/16 v5, 0x0

    move-object v14, v8

    const/4 v8, 0x0

    move v15, v3

    move-wide v2, v10

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v18, v14

    const-wide/16 v13, 0x0

    move/from16 v25, v15

    const/4 v15, 0x0

    move-object/from16 v26, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v28, v18

    const/16 v18, 0x0

    move-object/from16 v20, v0

    move-object/from16 v32, v26

    move-object/from16 v31, v28

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v0, v20

    move-object/from16 v11, v32

    if-eqz v11, :cond_12

    const v1, -0x53726d6c

    invoke-virtual {v0, v1}, Lgf1;->X(I)V

    shr-int/lit8 v3, v25, 0x9

    and-int/lit8 v3, v3, 0xe

    invoke-static {v11, v0, v3}, Ls82;->O(Lwd1;Lgf1;I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lgf1;->q(Z)V

    :goto_10
    move-object/from16 v14, v31

    goto :goto_11

    :cond_12
    const/4 v1, 0x0

    const v2, -0x5371c0be

    invoke-virtual {v0, v2}, Lgf1;->X(I)V

    invoke-virtual {v0, v1}, Lgf1;->q(Z)V

    goto :goto_10

    :goto_11
    if-nez v14, :cond_13

    const v2, -0x53717627

    invoke-virtual {v0, v2}, Lgf1;->X(I)V

    invoke-virtual {v0, v1}, Lgf1;->q(Z)V

    :goto_12
    const/4 v1, 0x1

    goto :goto_13

    :cond_13
    const v2, -0xaf324d8

    invoke-virtual {v0, v2}, Lgf1;->X(I)V

    shr-int/lit8 v3, v25, 0x6

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3, v14, v0, v1}, Lz51;->t(ILxj0;Lgf1;Z)V

    goto :goto_12

    :goto_13
    invoke-virtual {v0, v1}, Lgf1;->q(Z)V

    move-object v4, v11

    move-object v3, v14

    move/from16 v2, v24

    goto :goto_14

    :cond_14
    invoke-virtual {v0}, Lgf1;->R()V

    move v2, v5

    move-object v3, v7

    move-object v4, v9

    :goto_14
    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v0, Ldu;

    move-object/from16 v1, p0

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Ldu;-><init>(Ljava/lang/String;ZLxj0;Lwd1;II)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_15
    return-void
.end method

.method public static final a(ILgf1;)V
    .locals 6

    const v0, -0x42cd5e2c

    invoke-virtual {p1, v0}, Lgf1;->Z(I)Lgf1;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, p1}, Ls82;->b(ILgf1;)V

    sget-object v1, Lrg2;->a:Lrg2;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {p1, v3}, Lph3;->c(Lgf1;Lug2;)V

    sget-object v3, Lbe2;->v0:Lxj0;

    const/16 v4, 0x36

    const-string v5, "LUXCAR Auto"

    invoke-static {v5, v3, p1, v4}, Ls82;->Q(Ljava/lang/String;Lxj0;Lgf1;I)V

    invoke-static {v1, v2}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {p1, v1}, Lph3;->c(Lgf1;Lug2;)V

    invoke-static {v0, p1}, Ls82;->z(ILgf1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_1
    invoke-virtual {p1}, Lgf1;->s()Lw73;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lk62;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lk62;-><init>(IB)V

    iput-object v0, p1, Lw73;->d:Lme1;

    :cond_2
    return-void
.end method

.method public static final a0(Lq44;Lug2;Lgf1;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    const v2, 0x54d42cb0

    invoke-virtual {v7, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v7, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v7, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eq v3, v4, :cond_2

    move v3, v10

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/2addr v2, v10

    invoke-virtual {v7, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v7, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lei0;

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v2}, Ldc3;->b(F)Lcc3;

    move-result-object v2

    invoke-static {v1, v2}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    iget-wide v3, v11, Lei0;->F:J

    sget-object v6, Lv74;->C:Lxk1;

    invoke-static {v2, v3, v4, v6}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    iget-object v3, v0, Lq44;->f:Lwd1;

    const/16 v4, 0xf

    const/4 v8, 0x0

    invoke-static {v2, v5, v8, v3, v4}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v2

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v2, v3}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v2

    sget-object v3, Lit0;->d:Lul;

    sget-object v4, Lpa;->p:Lc20;

    invoke-static {v3, v4, v7, v5}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v3

    iget-wide v8, v7, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v7, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v9, Lyk0;->A:Lpa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v9, v7, Lgf1;->S:Z

    sget-object v12, Lrv1;->X:Lnw0;

    if-eqz v9, :cond_3

    invoke-virtual {v7, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_3
    sget-object v9, Lpa;->H:Ljk0;

    invoke-static {v9, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v7, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, Lpa;->I:Ljk0;

    invoke-static {v8, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v2, 0x42100000    # 36.0f

    sget-object v13, Lrg2;->a:Lrg2;

    invoke-static {v13, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    const/high16 v14, 0x41300000    # 11.0f

    invoke-static {v14}, Ldc3;->b(F)Lcc3;

    move-result-object v14

    invoke-static {v2, v14}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    iget-wide v14, v0, Lq44;->b:J

    const v10, 0x3e23d70a    # 0.16f

    invoke-static {v10, v14, v15}, Lzh0;->b(FJ)J

    move-result-wide v14

    invoke-static {v2, v14, v15, v6}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    sget-object v6, Lpa;->f:Le20;

    invoke-static {v6, v5}, Li30;->c(Le20;Z)Lia2;

    move-result-object v5

    iget-wide v14, v7, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v7, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v14, v7, Lgf1;->S:Z

    if-eqz v14, :cond_4

    invoke-virtual {v7, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_4
    invoke-static {v9, v7, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v7, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v7, v8, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v4, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v2, v0, Lq44;->a:Lsm1;

    iget-wide v5, v0, Lq44;->b:J

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v13, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v13, v3}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v7, v3}, Lph3;->c(Lgf1;Lug2;)V

    iget-object v2, v0, Lq44;->c:Ljava/lang/String;

    sget-object v3, Lm84;->a:Lr21;

    invoke-virtual {v7, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk84;

    iget-object v4, v4, Lk84;->i:Lq24;

    sget-object v9, Lgc1;->h:Lgc1;

    const/16 v24, 0x6180

    const v25, 0x1afbe

    move-object v5, v3

    const/4 v3, 0x0

    move-object/from16 v21, v4

    move-object v6, v5

    const-wide/16 v4, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v10, v8

    const-wide/16 v7, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v14, v11

    move-object v15, v12

    const-wide/16 v11, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const-wide/16 v15, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x2

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v26, v19

    const/16 v19, 0x2

    const/16 v20, 0x0

    move-object/from16 v28, v23

    const/high16 v23, 0x180000

    move-object/from16 v1, v22

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v22

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v7, v1}, Lph3;->c(Lgf1;Lug2;)V

    iget-object v2, v0, Lq44;->d:Ljava/lang/String;

    move-object/from16 v12, v26

    invoke-virtual {v7, v12}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->l:Lq24;

    move-object/from16 v14, v28

    iget-wide v4, v14, Lei0;->s:J

    const v25, 0x1affa

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v22

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v7}, Lgf1;->R()V

    :goto_5
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lgv0;

    const/16 v3, 0xb

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v0, v4, v5, v3}, Lgv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_6
    return-void
.end method

.method public static final b(ILgf1;)V
    .locals 30

    move-object/from16 v7, p1

    const v0, 0x4cef31ee    # 1.2540709E8f

    invoke-virtual {v7, v0}, Lgf1;->Z(I)Lgf1;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz p0, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    move v0, v11

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {v7, v2, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v7, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lfl0;->a:Lwj;

    const/high16 v4, 0x42900000    # 72.0f

    if-ne v2, v3, :cond_2

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v4

    float-to-int v2, v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v11, v11, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v0, Lje;

    invoke-direct {v0, v3}, Lje;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v2, Lsa3;

    invoke-direct {v2, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_1
    nop

    instance-of v2, v0, Lsa3;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    :cond_1
    move-object v2, v0

    check-cast v2, Lje;

    invoke-virtual {v7, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lje;

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v12, Lrg2;->a:Lrg2;

    invoke-static {v12, v0}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v0

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3}, Ldc3;->b(F)Lcc3;

    move-result-object v5

    invoke-static {v0, v5}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    sget-object v13, Lhi0;->a:Lr21;

    invoke-virtual {v7, v13}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lei0;

    iget-wide v5, v5, Lei0;->F:J

    sget-object v14, Lv74;->C:Lxk1;

    invoke-static {v0, v5, v6, v14}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v5, v3, v0}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v0

    sget-object v3, Lpa;->q:Lc20;

    sget-object v6, Lit0;->d:Lul;

    const/16 v8, 0x30

    invoke-static {v6, v3, v7, v8}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v3

    iget-wide v8, v7, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v7, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v9, Lyk0;->A:Lpa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v9, v7, Lgf1;->S:Z

    if-eqz v9, :cond_3

    sget-object v9, Lrv1;->X:Lnw0;

    invoke-virtual {v7, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_2
    sget-object v9, Lpa;->H:Ljk0;

    invoke-static {v9, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v7, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lpa;->I:Ljk0;

    invoke-static {v6, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljh3;->w(Lgf1;)V

    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v7, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-nez v2, :cond_4

    const v0, -0x53d63e64

    invoke-virtual {v7, v0}, Lgf1;->X(I)V

    :goto_3
    invoke-virtual {v7, v11}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_4
    const v0, -0x53d63e63

    invoke-virtual {v7, v0}, Lgf1;->X(I)V

    invoke-static {v12, v4}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v5}, Ldc3;->b(F)Lcc3;

    move-result-object v3

    invoke-static {v0, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v4

    const/16 v8, 0x30

    const/16 v9, 0xf8

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lul0;->c(Lje;Ljava/lang/String;Lug2;Lh20;ILgf1;II)V

    goto :goto_3

    :goto_4
    const v0, 0x7f100189

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v0, v7, v7, v12}, Ls33;->j(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lm84;->a:Lr21;

    invoke-virtual {v7, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk84;

    iget-object v4, v4, Lk84;->f:Lq24;

    sget-object v9, Lgc1;->j:Lgc1;

    const/16 v24, 0x0

    const v25, 0x1ffbe

    move-object v5, v3

    const/4 v3, 0x0

    move-object/from16 v21, v4

    move-object v6, v5

    const-wide/16 v4, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v11, v8

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    const-wide/16 v11, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v20, v16

    const-wide/16 v15, 0x0

    move-object/from16 v23, v17

    const/16 v17, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v29, v23

    const/high16 v23, 0x180000

    move-object/from16 v22, p1

    move-object/from16 v1, v28

    move/from16 v28, v2

    move-object v2, v0

    move-object/from16 v0, v29

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v22

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v0, v2}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v7, v2}, Lph3;->c(Lgf1;Lug2;)V

    const/16 v2, 0x283c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "1.0.300"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1009a0

    invoke-static {v3, v2, v7}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->m:Lq24;

    move-object/from16 v3, v26

    invoke-virtual {v7, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lei0;

    iget-wide v4, v4, Lei0;->a:J

    invoke-static/range {v28 .. v28}, Ldc3;->b(F)Lcc3;

    move-result-object v6

    invoke-static {v0, v6}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    invoke-virtual {v7, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-wide v8, v3, Lei0;->G:J

    move-object/from16 v3, v27

    invoke-static {v0, v8, v9, v3}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    const/high16 v3, 0x40a00000    # 5.0f

    move/from16 v6, v28

    invoke-static {v6, v3, v0}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v3

    const v25, 0x1fff8

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v22

    const/4 v15, 0x1

    invoke-virtual {v7, v15}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v7}, Lgf1;->R()V

    :goto_5
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lk62;

    const/4 v2, 0x5

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lk62;-><init>(IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_6
    return-void
.end method

.method public static final b0(ILgf1;)V
    .locals 5

    const v0, 0x2a590641

    invoke-virtual {p1, v0}, Lgf1;->Z(I)Lgf1;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {p1, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, Lfl0;->a:Lwj;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v3, Lcn;

    const/16 v2, 0x16

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4, v2, v0}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    invoke-virtual {p1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lme1;

    sget-object v0, La94;->a:La94;

    invoke-static {v3, p1, v0}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lt44;->c:Lq73;

    invoke-static {v0, p1}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v0

    const v2, 0x7f100984

    invoke-static {v2, p1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lum;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v0, v4}, Lum;-><init>(Landroid/content/Context;Lvj2;B)V

    const v0, 0x622485a

    invoke-static {v0, v3, p1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v2, v0, p1, v1}, Ls82;->Q(Ljava/lang/String;Lxj0;Lgf1;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_1
    invoke-virtual {p1}, Lgf1;->s()Lw73;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Ljk0;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Ljk0;-><init>(IB)V

    iput-object v0, p1, Lw73;->d:Lme1;

    :cond_4
    return-void
.end method

.method public static final c(Llk3;Lt53;ILwd1;Lgf1;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    const v0, -0x560e8bb5

    invoke-virtual {v9, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v9, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v9, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move/from16 v10, p2

    invoke-virtual {v9, v10}, Lgf1;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x493

    const/16 v4, 0x492

    const/4 v5, 0x0

    const/4 v11, 0x1

    if-eq v3, v4, :cond_3

    move v3, v11

    goto :goto_3

    :cond_3
    move v3, v5

    :goto_3
    and-int/2addr v0, v11

    invoke-virtual {v9, v0, v3}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v9, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lfl0;->a:Lwj;

    if-ne v0, v3, :cond_4

    invoke-virtual {v1}, Llk3;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    invoke-virtual {v9, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v0

    check-cast v4, Lvj2;

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    iget-object v0, v1, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v12, "resume_media"

    invoke-static {v0, v12, v5, v9}, Ls33;->g(Landroid/content/SharedPreferences;Ljava/lang/String;ZLgf1;)Lxu2;

    move-result-object v0

    :cond_5
    move-object v12, v0

    check-cast v12, Lvj2;

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    iget-object v0, v1, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v13, "calls_on_phone_speaker"

    invoke-static {v0, v13, v5, v9}, Ls33;->g(Landroid/content/SharedPreferences;Ljava/lang/String;ZLgf1;)Lxu2;

    move-result-object v0

    :cond_6
    move-object v13, v0

    check-cast v13, Lvj2;

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    iget-object v0, v1, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v14, "guidance_with_music"

    invoke-static {v0, v14, v5, v9}, Ls33;->g(Landroid/content/SharedPreferences;Ljava/lang/String;ZLgf1;)Lxu2;

    move-result-object v0

    :cond_7
    move-object v14, v0

    check-cast v14, Lvj2;

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    iget-object v0, v1, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v15, "headset_on_phone"

    invoke-static {v0, v15, v5, v9}, Ls33;->g(Landroid/content/SharedPreferences;Ljava/lang/String;ZLgf1;)Lxu2;

    move-result-object v0

    :cond_8
    move-object v15, v0

    check-cast v15, Lvj2;

    new-instance v0, Lg9;

    const/4 v11, 0x7

    invoke-direct {v0, v11}, Lg9;-><init>(B)V

    invoke-virtual {v9, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x3

    if-nez v11, :cond_9

    if-ne v2, v3, :cond_a

    :cond_9
    new-instance v2, Ltz1;

    invoke-direct {v2, v7, v8, v5}, Ltz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lyd1;

    const/4 v11, 0x0

    invoke-static {v0, v2, v9, v11}, Lit0;->G0(Lg9;Lyd1;Lgf1;I)Lv82;

    move-result-object v17

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    new-instance v0, Lmu;

    const/4 v2, 0x2

    invoke-direct {v0, v8, v2}, Lmu;-><init>(Lwd1;B)V

    invoke-virtual {v9, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lyd1;

    sget-object v2, La94;->a:La94;

    invoke-static {v2, v0, v9}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    invoke-static {}, Lcd;->c0()Z

    move-result v11

    :try_start_0
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lrikka/shizuku/Shizuku;->isPreV11()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lrikka/shizuku/Shizuku;->checkSelfPermission()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v5, Lsa3;

    invoke-direct {v5, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_5
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v18, v5

    instance-of v5, v0, Lsa3;

    if-eqz v5, :cond_d

    move-object/from16 v0, v18

    :cond_d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-static {v7}, Lcd;->e(Landroid/content/Context;)Z

    move-result v19

    invoke-virtual {v9, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    move/from16 v20, v0

    const/4 v0, 0x0

    if-nez v20, :cond_e

    if-ne v5, v3, :cond_f

    :cond_e
    new-instance v5, Lk82;

    invoke-direct {v5, v8, v7, v0}, Lk82;-><init>(Lwd1;Landroid/content/Context;Lco0;)V

    invoke-virtual {v9, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lme1;

    invoke-static {v5, v9, v2}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v11, :cond_10

    sget-object v0, Lq70;->d:Lq70;

    goto :goto_6

    :cond_10
    if-eqz v19, :cond_11

    sget-object v0, Lq70;->f:Lq70;

    goto :goto_6

    :cond_11
    iget-boolean v2, v6, Lt53;->i:Z

    if-eqz v2, :cond_12

    sget-object v0, Lq70;->h:Lq70;

    :cond_12
    :goto_6
    new-instance v2, Lwl;

    new-instance v3, Lb;

    const/4 v5, 0x3

    invoke-direct {v3, v5}, Lb;-><init>(B)V

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v6, 0x1

    invoke-direct {v2, v5, v6, v3}, Lwl;-><init>(FZLb;)V

    sget-object v3, Lpa;->p:Lc20;

    const/4 v5, 0x6

    invoke-static {v2, v3, v9, v5}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v2

    iget-wide v5, v9, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v5

    sget-object v6, Lrg2;->a:Lrg2;

    invoke-static {v9, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgf1;->b0()V

    move/from16 v16, v3

    iget-boolean v3, v9, Lgf1;->S:Z

    if-eqz v3, :cond_13

    sget-object v3, Lrv1;->X:Lnw0;

    invoke-virtual {v9, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_13
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_7
    sget-object v3, Lpa;->H:Ljk0;

    invoke-static {v3, v9, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v9, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v9, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljh3;->w(Lgf1;)V

    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v9, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v2, 0x7f1002c7

    invoke-static {v2, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lf5;

    const/16 v5, 0x12

    invoke-direct {v3, v1, v0, v4, v5}, Lf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, -0x57f4d9e4

    invoke-static {v4, v3, v9}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v3

    const/16 v6, 0x30

    invoke-static {v2, v3, v9, v6}, Ls82;->Q(Ljava/lang/String;Lxj0;Lgf1;I)V

    const/4 v2, 0x0

    invoke-static {v2, v9}, Ltr1;->d(ILgf1;)V

    invoke-static {v2, v9}, Ls82;->b0(ILgf1;)V

    const v2, 0x7f1002c6

    invoke-static {v2, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    move-object v3, v0

    new-instance v0, Lp7;

    move-object v4, v13

    move-object v13, v2

    move-object v2, v12

    move-object v12, v3

    move-object v3, v4

    move-object v4, v14

    move-object v5, v15

    invoke-direct/range {v0 .. v5}, Lp7;-><init>(Llk3;Lvj2;Lvj2;Lvj2;Lvj2;)V

    const v1, -0x20f124fb

    invoke-static {v1, v0, v9}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    invoke-static {v13, v0, v9, v6}, Ls82;->Q(Ljava/lang/String;Lxj0;Lgf1;I)V

    const v0, 0x7f1002c5

    invoke-static {v0, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v13

    new-instance v0, Ll62;

    move-object v5, v7

    move v3, v11

    move-object v1, v12

    move-object/from16 v7, v17

    move/from16 v4, v18

    move/from16 v2, v19

    move v11, v6

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v7}, Ll62;-><init>(Lq70;ZZZLandroid/content/Context;Lt53;Lv82;)V

    const v1, 0x178379e4

    invoke-static {v1, v0, v9}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    invoke-static {v13, v0, v9, v11}, Ls82;->Q(Ljava/lang/String;Lxj0;Lgf1;I)V

    const/4 v6, 0x1

    invoke-virtual {v9, v6}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_14
    invoke-virtual {v9}, Lgf1;->R()V

    :goto_8
    invoke-virtual {v9}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v0, La7;

    const/16 v6, 0xd

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move-object v4, v8

    move v3, v10

    invoke-direct/range {v0 .. v6}, La7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;IB)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_15
    return-void
.end method

.method public static final c0(Landroid/content/Context;I)V
    .locals 3

    sget-object v0, Lt44;->a:Lt44;

    const/4 v1, 0x0

    const/16 v2, 0x5dc

    invoke-static {p1, v1, v2}, Lxn0;->t(III)I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lt44;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p1, v1, v2}, Lxn0;->t(III)I

    move-result p1

    sget-object v0, Lt44;->b:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq p1, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "ms"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lrt3;->Q:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lsh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrt3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lrt3;->d:Landroid/os/Handler;

    new-instance v1, Lis3;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Lis3;-><init>(Lrt3;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static final d(ILgf1;)V
    .locals 20

    move/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x2f47769d

    invoke-virtual {v1, v2}, Lgf1;->Z(I)Lgf1;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v1, v5, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v1, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "boot_ready"

    sget-object v12, Lfl0;->a:Lwj;

    if-ne v4, v12, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v7, "reboot_enable"

    invoke-interface {v4, v7, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v4

    invoke-virtual {v1, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lvj2;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_2

    invoke-static {v6}, Lq20;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lvj2;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v7, "pref_pass"

    const-string v8, ""

    invoke-interface {v5, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    move-object v8, v5

    :cond_3
    invoke-static {v8}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v7

    invoke-virtual {v1, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v7

    check-cast v13, Lvj2;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_5

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v5

    invoke-virtual {v1, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    move-object v14, v5

    check-cast v14, Lvj2;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_6

    invoke-static {v6}, Lq20;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v5

    invoke-virtual {v1, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v19, v5

    check-cast v19, Lvj2;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_7

    sget-object v5, Lo32;->a:Lo32;

    invoke-static {}, Lo32;->A()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v5

    invoke-virtual {v1, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    move-object v7, v5

    check-cast v7, Lvj2;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_8

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v5

    invoke-virtual {v1, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    move-object v8, v5

    check-cast v8, Lvj2;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x0

    if-ne v5, v12, :cond_9

    invoke-static {v9}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v5

    invoke-virtual {v1, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    move-object v11, v5

    check-cast v11, Lvj2;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_a

    invoke-static {v9}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v5

    invoke-virtual {v1, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    move-object v15, v5

    check-cast v15, Lvj2;

    invoke-virtual {v1, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_b

    if-eq v9, v12, :cond_b

    move-object v5, v9

    move-object v9, v11

    goto :goto_1

    :cond_b
    new-instance v5, Le11;

    const/4 v10, 0x0

    move-object v9, v11

    const/4 v11, 0x4

    invoke-direct/range {v5 .. v11}, Le11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvj2;Lvj2;Lco0;B)V

    invoke-virtual {v1, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_1
    check-cast v5, Lme1;

    sget-object v10, La94;->a:La94;

    invoke-static {v5, v1, v10}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    new-instance v5, Lg9;

    const/4 v10, 0x7

    invoke-direct {v5, v10}, Lg9;-><init>(B)V

    invoke-virtual {v1, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_c

    if-ne v11, v12, :cond_d

    :cond_c
    new-instance v11, Lwm;

    const/4 v10, 0x5

    invoke-direct {v11, v6, v15, v10, v3}, Lwm;-><init>(Landroid/content/Context;Lvj2;BZ)V

    invoke-virtual {v1, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lyd1;

    invoke-static {v5, v11, v1, v3}, Lit0;->G0(Lg9;Lyd1;Lgf1;I)Lv82;

    move-result-object v18

    const v3, 0x7f10036d

    invoke-static {v3, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v16

    const v3, 0x7f100364

    invoke-static {v3, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f100369

    invoke-static {v5, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v17

    const v5, 0x7f10035b

    invoke-static {v5, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    move-object v10, v5

    new-instance v5, Le82;

    move-object v12, v2

    move-object v11, v9

    move-object v2, v10

    move-object v10, v15

    move-object v15, v3

    move-object v9, v8

    move-object v8, v7

    move-object v7, v4

    invoke-direct/range {v5 .. v19}, Le82;-><init>(Landroid/content/Context;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Lvj2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv82;Lvj2;)V

    const v3, 0xb10b8b6

    invoke-static {v3, v5, v1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v3

    const/16 v4, 0x30

    invoke-static {v2, v3, v1, v4}, Ls82;->Q(Ljava/lang/String;Lxj0;Lgf1;I)V

    goto :goto_2

    :cond_e
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_2
    invoke-virtual {v1}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v2, Lk62;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lk62;-><init>(IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_f
    return-void
.end method

.method public static final d0(Ljava/util/List;Lgf1;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    sget-object v3, Lpa;->F:Ljk0;

    sget-object v4, Lpa;->I:Ljk0;

    sget-object v5, Lpa;->G:Ljk0;

    sget-object v6, Lpa;->H:Ljk0;

    const v7, -0x102897e5

    invoke-virtual {v1, v7}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v1, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x2

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    or-int/2addr v7, v2

    and-int/lit8 v9, v7, 0x3

    const/4 v11, 0x1

    if-eq v9, v8, :cond_1

    move v9, v11

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    and-int/2addr v7, v11

    invoke-virtual {v1, v7, v9}, Lgf1;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_7

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lr21;

    invoke-virtual {v1, v7}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Configuration;

    iget v7, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v9, 0x258

    const/4 v12, 0x3

    if-lt v7, v9, :cond_2

    move v7, v12

    goto :goto_2

    :cond_2
    move v7, v8

    :goto_2
    new-instance v9, Lwl;

    new-instance v13, Lb;

    invoke-direct {v13, v12}, Lb;-><init>(B)V

    const/high16 v14, 0x41400000    # 12.0f

    invoke-direct {v9, v14, v11, v13}, Lwl;-><init>(FZLb;)V

    sget-object v13, Lpa;->p:Lc20;

    const/4 v15, 0x6

    invoke-static {v9, v13, v1, v15}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v9

    iget-wide v10, v1, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v11

    sget-object v13, Lrg2;->a:Lrg2;

    invoke-static {v1, v13}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v15, v1, Lgf1;->S:Z

    sget-object v14, Lrv1;->X:Lnw0;

    if-eqz v15, :cond_3

    invoke-virtual {v1, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_3
    invoke-static {v6, v1, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v1, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v1, v4, v1}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v3, v1, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v8, 0x1463edfa

    invoke-virtual {v1, v8}, Lgf1;->X(I)V

    invoke-static {v0, v7}, Lsh0;->o0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v8, :cond_6

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/util/List;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v13, v11}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v15

    invoke-static {v15}, Lcd;->H(Lug2;)Lug2;

    move-result-object v15

    new-instance v11, Lwl;

    move-object/from16 v18, v7

    new-instance v7, Lb;

    invoke-direct {v7, v12}, Lb;-><init>(B)V

    move/from16 v17, v8

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v12, 0x1

    invoke-direct {v11, v8, v12, v7}, Lwl;-><init>(FZLb;)V

    sget-object v7, Lpa;->l:Ld20;

    const/4 v12, 0x6

    invoke-static {v11, v7, v1, v12}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v7

    move v11, v9

    iget-wide v8, v1, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v1, v15}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v15

    sget-object v19, Lyk0;->A:Lpa;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v12, v1, Lgf1;->S:Z

    if-eqz v12, :cond_4

    invoke-virtual {v1, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_5
    invoke-static {v6, v1, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v1, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v1, v4, v1}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    const v7, -0x7279c39

    invoke-static {v1, v15, v3, v7, v10}, La30;->q(Lgf1;Lug2;Ljk0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq44;

    new-instance v9, Liw1;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-direct {v9, v10, v12}, Liw1;-><init>(FZ)V

    invoke-static {v9, v10}, Lfo3;->c(Lug2;F)Lug2;

    move-result-object v9

    const/4 v15, 0x0

    invoke-static {v8, v9, v1, v15}, Ls82;->a0(Lq44;Lug2;Lgf1;I)V

    goto :goto_6

    :cond_5
    const/4 v12, 0x1

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Lgf1;->q(Z)V

    invoke-virtual {v1, v12}, Lgf1;->q(Z)V

    move v9, v11

    move/from16 v8, v17

    move-object/from16 v7, v18

    const/4 v12, 0x3

    goto/16 :goto_4

    :cond_6
    const/4 v12, 0x1

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Lgf1;->q(Z)V

    invoke-virtual {v1, v12}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_7
    invoke-virtual {v1}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v3, La6;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v2, v4}, La6;-><init>(Ljava/util/List;IB)V

    iput-object v3, v1, Lw73;->d:Lme1;

    :cond_8
    return-void
.end method

.method public static final e(Llk3;Ljava/lang/String;JLt53;ILwd1;Lwd1;Lgf1;I)V
    .locals 66

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p4

    move-object/from16 v9, p8

    const v3, -0x485b7229

    invoke-virtual {v9, v3}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v9, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p9, v3

    invoke-virtual {v9, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    move-wide/from16 v14, p2

    invoke-virtual {v9, v14, v15}, Lgf1;->f(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    invoke-virtual {v9, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v3, v4

    move/from16 v4, p5

    invoke-virtual {v9, v4}, Lgf1;->e(I)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v3, v5

    move-object/from16 v5, p7

    invoke-virtual {v9, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x80000

    :goto_5
    or-int v26, v3, v7

    const v3, 0x92493

    and-int v3, v26, v3

    const v7, 0x92492

    const/4 v8, 0x1

    if-eq v3, v7, :cond_6

    move v3, v8

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    :goto_6
    and-int/lit8 v7, v26, 0x1

    invoke-virtual {v9, v7, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_1a

    sget-object v3, Lhi0;->a:Lr21;

    invoke-virtual {v9, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-boolean v7, v0, Lt53;->b:Z

    if-eqz v7, :cond_7

    iget-object v7, v0, Lt53;->e:Ljava/lang/String;

    invoke-static {v7, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v8

    goto :goto_7

    :cond_7
    const/4 v7, 0x0

    :goto_7
    sget-object v11, Lrg2;->a:Lrg2;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v6

    const/high16 v19, 0x41900000    # 18.0f

    invoke-static/range {v19 .. v19}, Ldc3;->b(F)Lcc3;

    move-result-object v13

    invoke-static {v6, v13}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v6

    iget-wide v12, v3, Lei0;->H:J

    iget-wide v14, v3, Lei0;->w:J

    move-wide/from16 v21, v14

    sget-object v14, Lv74;->C:Lxk1;

    invoke-static {v6, v12, v13, v14}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v6

    const/high16 v12, 0x41600000    # 14.0f

    invoke-static {v6, v12}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v6

    new-instance v13, Lwl;

    new-instance v15, Lb;

    const/4 v12, 0x3

    invoke-direct {v15, v12}, Lb;-><init>(B)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-direct {v13, v12, v8, v15}, Lwl;-><init>(FZLb;)V

    sget-object v15, Lpa;->p:Lc20;

    const/4 v12, 0x6

    invoke-static {v13, v15, v9, v12}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v13

    move-object/from16 v28, v11

    iget-wide v10, v9, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v9, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    sget-object v29, Lyk0;->A:Lpa;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v8, v9, Lgf1;->S:Z

    sget-object v12, Lrv1;->X:Lnw0;

    if-eqz v8, :cond_8

    invoke-virtual {v9, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_8
    sget-object v8, Lpa;->H:Ljk0;

    invoke-static {v8, v9, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v13, Lpa;->G:Ljk0;

    invoke-static {v13, v9, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lpa;->I:Ljk0;

    invoke-static {v11, v9, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljh3;->w(Lgf1;)V

    sget-object v10, Lpa;->F:Ljk0;

    invoke-static {v10, v9, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v6, Lpa;->m:Ld20;

    sget-object v4, Lit0;->b:Ltl;

    const/16 v0, 0x30

    invoke-static {v4, v6, v9, v0}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v2

    iget-wide v0, v9, Lgf1;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v1

    move-object/from16 v32, v4

    move-object/from16 v4, v28

    invoke-static {v9, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    invoke-virtual {v9}, Lgf1;->b0()V

    move-object/from16 v28, v6

    iget-boolean v6, v9, Lgf1;->S:Z

    if-eqz v6, :cond_9

    invoke-virtual {v9, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_9
    invoke-static {v8, v9, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v9, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0, v9, v11, v9}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v9, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v4, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    sget-object v1, Ldc3;->a:Lcc3;

    invoke-static {v0, v1}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    iget-wide v1, v3, Lei0;->c:J

    invoke-static {v0, v1, v2, v14}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    sget-object v1, Lpa;->f:Le20;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Li30;->c(Le20;Z)Lia2;

    move-result-object v1

    iget-wide v5, v9, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v9, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v2, v9, Lgf1;->S:Z

    if-eqz v2, :cond_a

    invoke-virtual {v9, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_a
    invoke-static {v8, v9, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v9, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v9, v11, v9}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v9, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Ldl0;->x()Lsm1;

    move-result-object v0

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v4, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v5

    move v1, v7

    iget-wide v6, v3, Lei0;->d:J

    const/16 v9, 0x1b0

    move-object v2, v10

    const/4 v10, 0x0

    move-object/from16 v33, v4

    const/4 v4, 0x0

    move-object/from16 v27, v3

    move-object/from16 v18, v14

    move-object/from16 v34, v28

    move-object/from16 v35, v32

    move-object v3, v0

    move/from16 v28, v1

    move-object v1, v2

    move-object v14, v8

    move-object/from16 v2, v33

    const/4 v0, 0x1

    move-object/from16 v8, p8

    invoke-static/range {v3 .. v10}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object v9, v8

    invoke-virtual {v9, v0}, Lgf1;->q(Z)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v2, v3}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v4

    invoke-static {v9, v4}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v4, Liw1;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, v0}, Liw1;-><init>(FZ)V

    sget-object v6, Lit0;->d:Lul;

    const/4 v7, 0x0

    invoke-static {v6, v15, v9, v7}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v6

    iget-wide v7, v9, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v9, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v10, v9, Lgf1;->S:Z

    if-eqz v10, :cond_b

    invoke-virtual {v9, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_b
    invoke-static {v14, v9, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v9, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v9, v11, v9}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v9, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lm84;->a:Lr21;

    invoke-virtual {v9, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk84;

    iget-object v6, v6, Lk84;->i:Lq24;

    shr-int/lit8 v7, v26, 0x3

    const/high16 v8, 0x41600000    # 14.0f

    and-int/lit8 v23, v7, 0xe

    const/16 v24, 0x6180

    const v25, 0x1affe

    const/4 v3, 0x0

    move-object/from16 v33, v4

    const-wide/16 v4, 0x0

    move-wide/from16 v37, v21

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move/from16 v22, v7

    move/from16 v39, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v41, v11

    move-object/from16 v42, v12

    const-wide/16 v11, 0x0

    move-object/from16 v43, v13

    const/4 v13, 0x0

    move-object/from16 v44, v14

    const/4 v14, 0x0

    move-object/from16 v45, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    move-object/from16 v48, v18

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    move-object/from16 v58, v2

    move/from16 v32, v22

    move/from16 v30, v28

    move-wide/from16 v51, v37

    move-object/from16 v56, v41

    move-object/from16 v59, v42

    move-object/from16 v55, v43

    move-object/from16 v54, v44

    move-object/from16 v53, v45

    const/4 v0, 0x0

    move-object/from16 v2, p1

    move-object/from16 v22, p8

    move-object/from16 v28, v1

    move-object/from16 v1, v33

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v22

    if-eqz v30, :cond_c

    const v2, -0x2d86407b

    invoke-virtual {v9, v2}, Lgf1;->X(I)V

    const v2, 0x7f100383

    invoke-static {v2, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk84;

    iget-object v3, v3, Lk84;->l:Lq24;

    move-object/from16 v4, v27

    iget-wide v5, v4, Lei0;->a:J

    sget-object v9, Lgc1;->h:Lgc1;

    const/16 v24, 0x0

    const v25, 0x1ffba

    move-object/from16 v21, v3

    const/4 v3, 0x0

    move-wide v4, v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v23, 0x180000

    move-object/from16 v22, p8

    move-object/from16 v60, v27

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v22

    invoke-virtual {v9, v0}, Lgf1;->q(Z)V

    move-object/from16 v33, v1

    move-object/from16 v1, v60

    :goto_c
    const/4 v2, 0x1

    goto :goto_d

    :cond_c
    move-object/from16 v60, v27

    const v2, -0x2d833e53

    invoke-virtual {v9, v2}, Lgf1;->X(I)V

    const/4 v2, 0x2

    const/4 v10, 0x3

    invoke-static {v2, v10}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    move-result-object v2

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f100875

    invoke-static {v3, v2, v9}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk84;

    iget-object v3, v3, Lk84;->l:Lq24;

    move-object/from16 v4, v60

    iget-wide v5, v4, Lei0;->s:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    move-object/from16 v21, v3

    const/4 v3, 0x0

    move-object/from16 v27, v4

    move-wide v4, v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p8

    move-object/from16 v33, v1

    move-object/from16 v1, v27

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v22

    invoke-virtual {v9, v0}, Lgf1;->q(Z)V

    goto :goto_c

    :goto_d
    invoke-virtual {v9, v2}, Lgf1;->q(Z)V

    sget-object v8, Lbe2;->i0:Lxj0;

    shr-int/lit8 v2, v26, 0x12

    and-int/lit8 v2, v2, 0xe

    const/high16 v3, 0x30000000

    or-int v10, v2, v3

    const/16 v11, 0x1fe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v2, p7

    invoke-static/range {v2 .. v11}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Lgf1;->q(Z)V

    sget-object v2, Llk3;->c:Ljava/util/List;

    and-int/lit8 v10, v26, 0xe

    const/16 v2, 0x8

    or-int/2addr v2, v10

    and-int/lit8 v11, v26, 0x70

    or-int/2addr v2, v11

    or-int/lit16 v3, v2, 0x200

    move/from16 v4, v32

    and-int/lit16 v7, v4, 0x380

    or-int/2addr v3, v7

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p4

    invoke-static {v12, v13, v14, v9, v3}, Lhb0;->d(Llk3;Ljava/lang/String;Lt53;Lgf1;I)V

    invoke-static {v12, v13, v9, v2}, Lhb0;->b(Llk3;Ljava/lang/String;Lgf1;I)V

    const/16 v15, 0x20

    if-ne v11, v15, :cond_d

    const/4 v8, 0x1

    goto :goto_e

    :cond_d
    move v8, v0

    :goto_e
    const v3, 0xe000

    and-int v3, v26, v3

    const/16 v4, 0x4000

    if-ne v3, v4, :cond_e

    const/4 v3, 0x1

    goto :goto_f

    :cond_e
    move v3, v0

    :goto_f
    or-int/2addr v8, v3

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lfl0;->a:Lwj;

    if-nez v8, :cond_f

    if-ne v3, v4, :cond_10

    :cond_f
    invoke-virtual/range {p0 .. p1}, Llk3;->j(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lsh0;->J0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v9, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v26, v3

    check-cast v26, Ljava/util/List;

    move/from16 v3, v30

    invoke-static {v12, v13, v3, v9, v2}, Lhb0;->a(Llk3;Ljava/lang/String;ZLgf1;I)V

    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    const v2, 0x53f72d30

    invoke-virtual {v9, v2}, Lgf1;->X(I)V

    invoke-static/range {v39 .. v39}, Ldc3;->b(F)Lcc3;

    move-result-object v2

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v9, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    move-object/from16 v7, v58

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v7, v6}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v8

    invoke-static {v8, v2}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v8

    move/from16 v30, v3

    move-object/from16 v16, v4

    iget-wide v3, v1, Lei0;->y:J

    move-object/from16 v15, v48

    invoke-static {v8, v3, v4, v15}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v3

    move v15, v10

    move/from16 v17, v11

    move-wide/from16 v10, v51

    invoke-static {v3, v6, v10, v11, v2}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v2

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v2, v6, v3, v6, v4}, Lbr1;->B(Lug2;FFFF)Lug2;

    move-result-object v2

    new-instance v4, Lwl;

    new-instance v6, Lb;

    const/4 v8, 0x3

    invoke-direct {v6, v8}, Lb;-><init>(B)V

    const/high16 v8, 0x40c00000    # 6.0f

    const/4 v3, 0x1

    invoke-direct {v4, v8, v3, v6}, Lwl;-><init>(FZLb;)V

    move-object/from16 v3, v53

    const/4 v6, 0x6

    invoke-static {v4, v3, v9, v6}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v3

    move-object/from16 v60, v1

    iget-wide v0, v9, Lgf1;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v1

    invoke-static {v9, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v4, v9, Lgf1;->S:Z

    if-eqz v4, :cond_11

    move-object/from16 v4, v59

    invoke-virtual {v9, v4}, Lgf1;->l(Lwd1;)V

    :goto_10
    move-object/from16 v6, v54

    goto :goto_11

    :cond_11
    move-object/from16 v4, v59

    invoke-virtual {v9}, Lgf1;->k0()V

    goto :goto_10

    :goto_11
    invoke-static {v6, v9, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v3, v55

    invoke-static {v3, v9, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v1, v56

    invoke-static {v0, v9, v1, v9}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v0, v28

    invoke-static {v0, v9, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v19, v5

    move-object/from16 v2, v34

    move-object/from16 v8, v35

    const/16 v5, 0x30

    invoke-static {v8, v2, v9, v5}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v2

    move-wide/from16 v21, v10

    iget-wide v10, v9, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v9, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v10

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v11, v9, Lgf1;->S:Z

    if-eqz v11, :cond_12

    invoke-virtual {v9, v4}, Lgf1;->l(Lwd1;)V

    goto :goto_12

    :cond_12
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_12
    invoke-static {v6, v9, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v9, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v9, v1, v9}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v0, v9, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lfj3;->o()Lsm1;

    move-result-object v2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v7, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    move-object/from16 v1, v60

    iget-wide v5, v1, Lei0;->w:J

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v10, v7

    move/from16 v0, v30

    const/high16 v11, 0x41200000    # 10.0f

    move-object/from16 v7, p8

    invoke-static/range {v2 .. v9}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object v9, v7

    const v2, 0x7f1009d6

    invoke-static {v11, v2, v9, v9, v10}, La30;->c(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v33

    invoke-virtual {v9, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk84;

    iget-object v4, v4, Lk84;->i:Lq24;

    sget-object v9, Lgc1;->j:Lgc1;

    move-wide/from16 v37, v21

    move-object/from16 v21, v4

    iget-wide v4, v1, Lei0;->z:J

    const/16 v24, 0x0

    const v25, 0x1ffba

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v18, v15

    move-object/from16 v22, v16

    const-wide/16 v15, 0x0

    move/from16 v23, v17

    const/16 v17, 0x0

    move/from16 v28, v18

    const/16 v18, 0x0

    move-object/from16 v30, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v31, v23

    const/high16 v23, 0x180000

    move/from16 v32, v0

    move-object/from16 v1, v22

    move/from16 v63, v28

    move-object/from16 v65, v30

    move/from16 v64, v31

    move-object/from16 v0, v33

    move-wide/from16 v61, v37

    move-object/from16 v22, p8

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v22

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Lgf1;->q(Z)V

    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_13

    move-object/from16 v10, v26

    goto :goto_13

    :cond_13
    move-object v10, v4

    :goto_13
    if-nez v10, :cond_14

    const v3, 0x728c9cd

    invoke-virtual {v9, v3}, Lgf1;->X(I)V

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Lgf1;->q(Z)V

    move-object v3, v4

    move v5, v7

    goto :goto_14

    :cond_14
    const v3, 0x728c9ce

    invoke-virtual {v9, v3}, Lgf1;->X(I)V

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_15

    new-instance v3, Lkx1;

    const/16 v5, 0xf

    invoke-direct {v3, v5}, Lkx1;-><init>(B)V

    invoke-virtual {v9, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_15
    move-object v14, v3

    check-cast v14, Lyd1;

    const/16 v15, 0x1f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f1003de

    invoke-static {v5, v3, v9}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v9, v5}, Lgf1;->q(Z)V

    :goto_14
    const v6, 0x72b0218

    invoke-virtual {v9, v6}, Lgf1;->X(I)V

    invoke-virtual {v9, v5}, Lgf1;->q(Z)V

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lim;->d1([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const-string v11, "\n"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk84;

    iget-object v4, v4, Lk84;->k:Lq24;

    sget-object v9, Lgc1;->g:Lgc1;

    move-object/from16 v21, v4

    move/from16 v27, v5

    move-object/from16 v6, v60

    iget-wide v4, v6, Lei0;->z:J

    const/16 v24, 0x0

    const v25, 0x1ffba

    move/from16 v29, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v23, 0x180000

    move-object/from16 v22, p8

    move-object/from16 v26, v1

    move-object/from16 v1, v60

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v22

    const v2, 0x7f1003e6

    invoke-static {v2, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->l:Lq24;

    iget-wide v4, v1, Lei0;->z:J

    const v25, 0x1fffa

    const/4 v9, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v22

    move/from16 v15, v63

    const/4 v0, 0x4

    move-object/from16 v12, p0

    if-eq v15, v0, :cond_16

    invoke-virtual {v9, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    move/from16 v8, v27

    :goto_15
    move/from16 v0, v64

    const/16 v15, 0x20

    goto :goto_16

    :cond_16
    move/from16 v8, v29

    goto :goto_15

    :goto_16
    if-ne v0, v15, :cond_17

    move/from16 v0, v29

    goto :goto_17

    :cond_17
    move/from16 v0, v27

    :goto_17
    or-int/2addr v8, v0

    move/from16 v0, v32

    invoke-virtual {v9, v0}, Lgf1;->h(Z)Z

    move-result v2

    or-int/2addr v8, v2

    move-object/from16 v5, v65

    invoke-virtual {v9, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_18

    move-object/from16 v3, v26

    if-eq v2, v3, :cond_18

    move-object v6, v1

    move/from16 v13, v27

    move/from16 v12, v29

    goto :goto_18

    :cond_18
    move/from16 v30, v0

    new-instance v0, Lfb0;

    move-object/from16 v2, p1

    move-object/from16 v3, p6

    move-object v6, v1

    move-object v1, v12

    move/from16 v13, v27

    move/from16 v12, v29

    move/from16 v4, v30

    invoke-direct/range {v0 .. v5}, Lfb0;-><init>(Llk3;Ljava/lang/String;Lwd1;ZLandroid/content/Context;)V

    invoke-virtual {v9, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_18
    move-object v0, v2

    check-cast v0, Lwd1;

    sget-object v1, Lr50;->a:Lct2;

    iget-wide v1, v6, Lei0;->x:J

    move-wide/from16 v10, v61

    invoke-static {v10, v11, v1, v2, v9}, Lr50;->a(JJLgf1;)Lq50;

    move-result-object v4

    sget-object v8, Lbe2;->j0:Lxj0;

    const/high16 v10, 0x30000000

    const/16 v11, 0x1ee

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Lk50;->f(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lv20;Lct2;Lne1;Lgf1;II)V

    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    invoke-virtual {v9, v13}, Lgf1;->q(Z)V

    goto :goto_19

    :cond_19
    move v13, v0

    const/4 v12, 0x1

    const v0, 0x54131c61

    invoke-virtual {v9, v0}, Lgf1;->X(I)V

    invoke-virtual {v9, v13}, Lgf1;->q(Z)V

    :goto_19
    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    goto :goto_1a

    :cond_1a
    invoke-virtual {v9}, Lgf1;->R()V

    :goto_1a
    invoke-virtual {v9}, Lgf1;->s()Lw73;

    move-result-object v10

    if-eqz v10, :cond_1b

    new-instance v0, Lx52;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lx52;-><init>(Llk3;Ljava/lang/String;JLt53;ILwd1;Lwd1;I)V

    iput-object v0, v10, Lw73;->d:Lme1;

    :cond_1b
    return-void
.end method

.method public static final e0(Ljava/lang/String;Ljava/lang/String;ZLyd1;Lgf1;I)V
    .locals 29

    move/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v5, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x54f4e786

    invoke-virtual {v5, v2}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v2, p0

    invoke-virtual {v5, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v8, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v8

    :goto_0
    or-int v3, p5, v3

    move-object/from16 v9, p1

    invoke-virtual {v5, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v5, v0}, Lgf1;->h(Z)Z

    move-result v4

    const/16 v10, 0x100

    if-eqz v4, :cond_2

    move v4, v10

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    invoke-virtual {v5, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v11, 0x800

    if-eqz v4, :cond_3

    move v4, v11

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int v12, v3, v4

    and-int/lit16 v3, v12, 0x493

    const/16 v4, 0x492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v3, v4, :cond_4

    move v3, v14

    goto :goto_4

    :cond_4
    move v3, v13

    :goto_4
    and-int/lit8 v4, v12, 0x1

    invoke-virtual {v5, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v15, Lrg2;->a:Lrg2;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v15, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    shl-int/lit8 v4, v12, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v6, v4, 0x6

    const/4 v7, 0x6

    const/4 v4, 0x0

    move-object/from16 v3, p0

    invoke-static/range {v2 .. v7}, Ls82;->v0(Lug2;Ljava/lang/String;FLgf1;II)Lug2;

    move-result-object v2

    and-int/lit16 v3, v12, 0x1c00

    if-ne v3, v11, :cond_5

    move v3, v14

    goto :goto_5

    :cond_5
    move v3, v13

    :goto_5
    and-int/lit16 v4, v12, 0x380

    if-ne v4, v10, :cond_6

    move v4, v14

    goto :goto_6

    :cond_6
    move v4, v13

    :goto_6
    or-int/2addr v3, v4

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    sget-object v3, Lfl0;->a:Lwj;

    if-ne v4, v3, :cond_8

    :cond_7
    new-instance v4, Ljf0;

    invoke-direct {v4, v1, v0, v8}, Ljf0;-><init>(Lyd1;ZB)V

    invoke-virtual {v5, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lwd1;

    const/16 v3, 0xf

    const/4 v6, 0x0

    invoke-static {v2, v13, v6, v4, v3}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v2

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v14}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v2

    sget-object v3, Lpa;->m:Ld20;

    sget-object v4, Lit0;->b:Ltl;

    const/16 v6, 0x30

    invoke-static {v4, v3, v5, v6}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    iget-wide v6, v5, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v5, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v7, Lyk0;->A:Lpa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v7, v5, Lgf1;->S:Z

    sget-object v8, Lrv1;->X:Lnw0;

    if-eqz v7, :cond_9

    invoke-virtual {v5, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_7
    sget-object v7, Lpa;->H:Ljk0;

    invoke-static {v7, v5, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v5, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lpa;->I:Ljk0;

    invoke-static {v6, v5, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v5, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    new-instance v2, Liw1;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v2, v10, v14}, Liw1;-><init>(FZ)V

    sget-object v10, Lit0;->d:Lul;

    sget-object v11, Lpa;->p:Lc20;

    invoke-static {v10, v11, v5, v13}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v10

    move-object v13, v15

    iget-wide v14, v5, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v15

    invoke-static {v5, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v11, v5, Lgf1;->S:Z

    if-eqz v11, :cond_a

    invoke-virtual {v5, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_8
    invoke-static {v7, v5, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v5, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v5, v6, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v4, v5, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lm84;->a:Lr21;

    invoke-virtual {v5, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk84;

    iget-object v3, v3, Lk84;->j:Lq24;

    and-int/lit8 v23, v12, 0xe

    const/16 v24, 0x0

    const v25, 0x1fffe

    move-object/from16 v21, v3

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v14, v12

    const-wide/16 v11, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/16 v18, 0x1

    const-wide/16 v15, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v26, v19

    const/16 v19, 0x0

    move/from16 v27, v20

    const/16 v20, 0x0

    move-object v0, v2

    move/from16 v1, v22

    move-object/from16 v28, v26

    move-object/from16 v2, p0

    move-object/from16 v22, p4

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v5, v22

    invoke-virtual {v5, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->l:Lq24;

    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v5, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v2, v2, Lei0;->s:J

    shr-int/lit8 v12, v27, 0x3

    and-int/lit8 v23, v12, 0xe

    const v25, 0x1fffa

    move-wide v4, v2

    const/4 v3, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v2, p1

    move-object/from16 v21, v0

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v5, v22

    const/high16 v0, 0x41400000    # 12.0f

    move-object/from16 v13, v28

    invoke-static {v5, v1, v13, v0, v5}, Ls33;->u(Lgf1;ZLrg2;FLgf1;)V

    shr-int/lit8 v12, v27, 0x6

    and-int/lit8 v6, v12, 0x7e

    const/16 v7, 0x7c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v0, p2

    move v11, v1

    move-object/from16 v1, p3

    invoke-static/range {v0 .. v7}, Lfx3;->a(ZLyd1;Lug2;ZLdx3;Lgf1;II)V

    invoke-virtual {v5, v11}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_b
    invoke-virtual {v5}, Lgf1;->R()V

    :goto_9
    invoke-virtual {v5}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lzw;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lzw;-><init>(Ljava/lang/String;Ljava/lang/String;ZLyd1;IB)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_c
    return-void
.end method

.method public static final f(ILgf1;)V
    .locals 10

    const v0, -0x68e7b681

    invoke-virtual {p1, v0}, Lgf1;->Z(I)Lgf1;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lp80;->b:Lgu3;

    invoke-static {v1, p1}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v3

    sget-object v1, Lcom/carluxury/auto/service/ProjectionService;->m0:Lgu3;

    invoke-static {v1, p1}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v1

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll80;

    iget-boolean v2, v2, Ll80;->a:Z

    const/16 v8, 0x30

    if-nez v2, :cond_1

    const v1, 0x13532bda

    invoke-virtual {p1, v1}, Lgf1;->X(I)V

    const v1, 0x7f1008ac

    invoke-static {v1, p1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lbe2;->p0:Lxj0;

    invoke-static {v1, v2, p1, v8}, Ls82;->Q(Ljava/lang/String;Lxj0;Lgf1;I)V

    invoke-virtual {p1, v0}, Lgf1;->q(Z)V

    invoke-virtual {p1}, Lgf1;->s()Lw73;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Ljk0;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Ljk0;-><init>(IB)V

    :goto_1
    iput-object v0, p1, Lw73;->d:Lme1;

    return-void

    :cond_1
    const v2, 0x13570ea3

    invoke-virtual {p1, v2}, Lgf1;->X(I)V

    invoke-virtual {p1, v0}, Lgf1;->q(Z)V

    const v2, 0x7f1003a2

    invoke-static {v2, p1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f1003a1

    invoke-static {v2, p1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    const v2, 0x7f1003b3

    invoke-static {v2, p1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v6

    const v2, 0x7f10039e

    invoke-static {v2, p1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v7

    const v2, 0x7f1003a9

    invoke-static {v2, p1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    new-instance v9, Lh62;

    invoke-direct {v9, v3, v1, v0}, Lh62;-><init>(Lvj2;Lvj2;B)V

    const v0, -0x1c0da43a

    invoke-static {v0, v9, p1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    invoke-static {v2, v0, p1, v8}, Ls82;->Q(Ljava/lang/String;Lxj0;Lgf1;I)V

    const/high16 v0, 0x41800000    # 16.0f

    const v1, 0x7f1003aa

    sget-object v2, Lrg2;->a:Lrg2;

    invoke-static {v0, v1, p1, p1, v2}, Ls33;->j(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lp7;

    invoke-direct/range {v2 .. v7}, Lp7;-><init>(Lvj2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x98370ef

    invoke-static {v1, v2, p1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v1

    invoke-static {v0, v1, p1, v8}, Ls82;->Q(Ljava/lang/String;Lxj0;Lgf1;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_2
    invoke-virtual {p1}, Lgf1;->s()Lw73;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Ljk0;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Ljk0;-><init>(IB)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static final f0(La03;JLgf1;I)V
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    const v4, -0x42c6049e

    invoke-virtual {v0, v4}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v0, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v0, v2, v3}, Lgf1;->f(J)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    and-int/lit8 v5, v4, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_2

    move v5, v9

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v0, v7, v5}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v0, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Landroid/content/Context;

    new-array v5, v8, [Ljava/lang/Object;

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Lfl0;->a:Lwj;

    if-ne v7, v10, :cond_3

    new-instance v7, Lt62;

    invoke-direct {v7, v8}, Lt62;-><init>(B)V

    invoke-virtual {v0, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lwd1;

    const/16 v11, 0x30

    invoke-static {v5, v7, v0, v11}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvj2;

    if-eqz v1, :cond_c

    iget-object v7, v1, La03;->b:Ljava/lang/String;

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x0

    if-nez v7, :cond_4

    move-object v12, v1

    goto :goto_3

    :cond_4
    move-object v12, v11

    :goto_3
    if-eqz v12, :cond_c

    sget-object v7, Lhi0;->a:Lr21;

    invoke-virtual {v0, v7}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lei0;

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v13}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v13

    invoke-virtual {v0, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Lvj2;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    and-int/lit8 v4, v4, 0x70

    if-eq v4, v6, :cond_6

    move v9, v8

    :cond_6
    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_7

    if-ne v4, v10, :cond_8

    :cond_7
    new-instance v4, Lkh;

    invoke-direct {v4, v2, v3, v13, v11}, Lkh;-><init>(JLvj2;Lco0;)V

    invoke-virtual {v0, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lme1;

    invoke-static {v4, v0, v14}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface {v13}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sub-long v13, v2, v13

    const-wide/16 v16, 0x0

    cmp-long v4, v13, v16

    if-gez v4, :cond_9

    move-wide/from16 v13, v16

    :cond_9
    invoke-virtual {v0, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_a

    if-ne v6, v10, :cond_b

    :cond_a
    new-instance v6, Lv62;

    invoke-direct {v6, v12, v5, v8}, Lv62;-><init>(La03;Lvj2;B)V

    invoke-virtual {v0, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lwd1;

    new-instance v4, Lzw0;

    const/4 v8, 0x3

    invoke-direct {v4, v8}, Lzw0;-><init>(I)V

    new-instance v10, Lw62;

    const/16 v17, 0x0

    move-object/from16 v16, v5

    move-object v11, v7

    invoke-direct/range {v10 .. v17}, Lw62;-><init>(Lei0;La03;JLandroid/content/Context;Lvj2;B)V

    const v5, -0x637f5147

    invoke-static {v5, v10, v0}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v5

    const/16 v7, 0x1b0

    invoke-static {v6, v4, v5, v0, v7}, Lrp1;->a(Lwd1;Lzw0;Lxj0;Lgf1;I)V

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lu62;

    const/4 v5, 0x0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lu62;-><init>(La03;JIB)V

    :goto_4
    iput-object v0, v6, Lw73;->d:Lme1;

    return-void

    :cond_d
    invoke-virtual {v0}, Lgf1;->R()V

    :goto_5
    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lu62;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lu62;-><init>(La03;JIB)V

    goto :goto_4

    :cond_e
    return-void
.end method

.method public static final g(Llk3;ILgf1;I)V
    .locals 6

    const v0, 0x19ceb607

    invoke-virtual {p2, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p2, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lgf1;->e(I)Z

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

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {p2, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfl0;->a:Lwj;

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v2, "car_gps"

    invoke-static {v1, v2, v4, p2}, Ls33;->g(Landroid/content/SharedPreferences;Ljava/lang/String;ZLgf1;)Lxu2;

    move-result-object v1

    :cond_3
    check-cast v1, Lvj2;

    invoke-static {v0}, Ldn0;->k(Landroid/content/Context;)Z

    move-result v2

    const v4, 0x7f1008b8

    invoke-static {v4, p2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lh5;

    invoke-direct {v5, p0, v2, v0, v1}, Lh5;-><init>(Llk3;ZLandroid/content/Context;Lvj2;)V

    const v0, -0x4aa82132

    invoke-static {v0, v5, p2}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v4, v0, p2, v1}, Ls82;->Q(Ljava/lang/String;Lxj0;Lgf1;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_3
    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lu72;

    invoke-direct {v0, p0, p1, p3, v3}, Lu72;-><init>(Llk3;IIB)V

    iput-object v0, p2, Lw73;->d:Lme1;

    :cond_5
    return-void
.end method

.method public static final g0(Lt53;Llk3;Lgf1;I)V
    .locals 26

    move-object/from16 v6, p0

    move-object/from16 v8, p1

    move-object/from16 v4, p2

    move/from16 v12, p3

    const v0, 0x3047e406

    invoke-virtual {v4, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v4, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x4

    if-eqz v0, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    invoke-virtual {v4, v8}, Lgf1;->i(Ljava/lang/Object;)Z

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

    const/4 v10, 0x0

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v10

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v4, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v4, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/content/Context;

    iget-object v14, v6, Lt53;->e:Ljava/lang/String;

    iget-wide v1, v6, Lt53;->o:J

    iget-boolean v3, v6, Lt53;->b:Z

    if-eqz v3, :cond_3

    const-wide/16 v15, 0x0

    cmp-long v3, v1, v15

    if-lez v3, :cond_3

    iget-boolean v3, v6, Lt53;->n:Z

    if-eqz v3, :cond_3

    iget-boolean v3, v6, Lt53;->m:Z

    if-nez v3, :cond_3

    invoke-static {v14}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const/4 v15, 0x1

    :goto_3
    move v3, v0

    goto :goto_4

    :cond_3
    move v15, v10

    goto :goto_3

    :goto_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-wide/from16 v16, v1

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v15}, Lgf1;->h(Z)Z

    move-result v5

    and-int/lit8 v3, v3, 0xe

    if-eq v3, v9, :cond_4

    invoke-virtual {v4, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_4

    move/from16 v18, v10

    goto :goto_5

    :cond_4
    const/16 v18, 0x1

    :goto_5
    or-int v5, v5, v18

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    const/4 v13, 0x0

    sget-object v7, Lfl0;->a:Lwj;

    if-nez v5, :cond_5

    if-ne v9, v7, :cond_6

    :cond_5
    new-instance v9, Ln82;

    invoke-direct {v9, v15, v6, v13}, Ln82;-><init>(ZLt53;Lco0;)V

    invoke-virtual {v4, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lme1;

    const/4 v5, 0x6

    move-object/from16 v25, v9

    move v9, v3

    move-object/from16 v3, v25

    invoke-static/range {v0 .. v5}, Lki3;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lme1;Lgf1;I)Lvj2;

    move-result-object v0

    move-object v1, v4

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_7

    new-instance v3, Lt62;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lt62;-><init>(B)V

    invoke-virtual {v1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lwd1;

    const/16 v4, 0x30

    invoke-static {v2, v3, v1, v4}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvj2;

    if-eqz v15, :cond_1b

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v16

    if-eqz v0, :cond_1b

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v8, Llk3;->b:Landroid/content/SharedPreferences;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "car_picture_ok_"

    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v8, v14}, Llk3;->u(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    const/16 v5, 0x1e0

    if-ne v0, v7, :cond_a

    sget-object v0, Lcd4;->d:Lcd4;

    :try_start_0
    const-string v15, "video/avc"

    const/16 v13, 0x320

    invoke-static {v15, v13, v5}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v15

    const-string v5, "color-format"

    const v13, 0x7f000789

    invoke-virtual {v15, v5, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    new-instance v5, Landroid/media/MediaCodecList;

    invoke-direct {v5, v10}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v5, v15}, Landroid/media/MediaCodecList;->findEncoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v5

    const/16 v13, 0x1e0

    const/16 v15, 0x320

    invoke-static {v0, v15, v13, v5}, Lbi3;->o(Lcd4;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_6

    :cond_8
    move v0, v10

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    new-instance v5, Lsa3;

    invoke-direct {v5, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_7
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v13, v0, Lsa3;

    if-eqz v13, :cond_9

    move-object v0, v5

    :cond_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v5, Ldd4;->b:Lio3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v14}, Llk3;->u(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v13

    move-object v15, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v19, Ldd4;->j:Lb51;

    invoke-virtual/range {v19 .. v19}, Lg1;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_8
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_15

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move/from16 v21, v0

    move-object v0, v10

    check-cast v0, Ldd4;

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_13

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v22, v11

    if-eqz v0, :cond_10

    const/4 v11, 0x1

    if-eq v0, v11, :cond_e

    const/4 v11, 0x2

    if-eq v0, v11, :cond_d

    const/4 v11, 0x3

    if-eq v0, v11, :cond_c

    const/4 v11, 0x4

    if-ne v0, v11, :cond_b

    const-string v0, "constant_bitrate_video"

    const/4 v11, 0x0

    invoke-interface {v3, v0, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    move v0, v11

    goto/16 :goto_b

    :cond_b
    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_c
    move/from16 v0, v21

    goto/16 :goto_b

    :cond_d
    const/4 v11, 0x0

    const-string v0, "video_headers_once"

    invoke-interface {v3, v0, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v8, v14}, Llk3;->i(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v11}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_a

    :cond_e
    const-string v0, "max_video_height"

    const/16 v11, 0x438

    invoke-interface {v3, v0, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v11, 0x1e0

    if-le v0, v11, :cond_12

    invoke-virtual {v8, v14}, Llk3;->v(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_11

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_12

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v11, :cond_12

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v23, v0

    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/String;

    const-string v20, "(\\d+)x(\\d+)"

    move/from16 v24, v8

    invoke-static/range {v20 .. v20}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v11

    const/4 v11, 0x0

    invoke-static {v8, v11, v0}, Lge0;->n(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Ly92;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ly92;->a()Ljava/util/List;

    move-result-object v8

    check-cast v8, Lw92;

    const/4 v11, 0x1

    invoke-virtual {v8, v11}, Lw92;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v0}, Ly92;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lw92;

    const/4 v11, 0x2

    invoke-virtual {v0, v11}, Lw92;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v8, 0x1e0

    if-gt v0, v8, :cond_f

    goto :goto_a

    :cond_f
    move/from16 v11, v20

    move-object/from16 v0, v23

    move/from16 v8, v24

    goto :goto_9

    :cond_10
    const-string v0, "car_h265_"

    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-interface {v3, v0, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "force_h264"

    invoke-interface {v3, v0, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    :goto_a
    const/4 v0, 0x1

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_14

    :goto_c
    move-object/from16 v8, p1

    move/from16 v0, v21

    move-object/from16 v11, v22

    goto/16 :goto_8

    :cond_13
    move-object/from16 v22, v11

    :cond_14
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    move-object/from16 v22, v11

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v11, 0x0

    :cond_16
    if-ge v11, v0, :cond_17

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v11, 0x1

    move-object v8, v3

    check-cast v8, Ldd4;

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    move-object v13, v3

    goto :goto_d

    :cond_17
    const/4 v13, 0x0

    :goto_d
    check-cast v13, Ldd4;

    sget-object v0, Lhi0;->a:Lr21;

    invoke-virtual {v1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei0;

    sget-object v3, Lgc1;->h:Lgc1;

    invoke-virtual {v1, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    const/4 v11, 0x4

    if-eq v9, v11, :cond_18

    invoke-virtual {v1, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_18

    const/4 v10, 0x0

    goto :goto_e

    :cond_18
    const/4 v10, 0x1

    :goto_e
    or-int/2addr v8, v10

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_19

    if-ne v9, v7, :cond_1a

    :cond_19
    new-instance v9, Lx30;

    const/16 v7, 0x1a

    invoke-direct {v9, v6, v2, v7}, Lx30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, Lwd1;

    new-instance v15, Lzw0;

    const/4 v11, 0x3

    invoke-direct {v15, v11}, Lzw0;-><init>(I)V

    move-object v1, v0

    new-instance v0, Lz62;

    const/4 v11, 0x0

    move-object/from16 v8, p1

    move-object v2, v3

    move-object v7, v4

    move-object v4, v13

    move-object v3, v14

    move-object/from16 v10, v22

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v11}, Lz62;-><init>(Lei0;Lgc1;Ljava/lang/String;Ldd4;Ljava/util/ArrayList;Lt53;Ljava/util/LinkedHashSet;Llk3;Lwd1;Landroid/content/Context;B)V

    const v1, -0xb5150f1

    invoke-static {v1, v0, v13}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    const/16 v1, 0x1b0

    invoke-static {v9, v15, v0, v13, v1}, Lrp1;->a(Lwd1;Lzw0;Lxj0;Lgf1;I)V

    goto :goto_f

    :cond_1b
    move-object v13, v1

    invoke-virtual {v13}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v1, Ly62;

    const/4 v11, 0x0

    invoke-direct {v1, v6, v8, v12, v11}, Ly62;-><init>(Lt53;Llk3;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    return-void

    :cond_1c
    move-object v13, v4

    invoke-virtual {v13}, Lgf1;->R()V

    :goto_f
    invoke-virtual {v13}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v1, Ly62;

    const/4 v11, 0x1

    invoke-direct {v1, v6, v8, v12, v11}, Ly62;-><init>(Lt53;Llk3;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_1d
    return-void
.end method

.method public static final h(Llk3;Lgf1;I)V
    .locals 10

    const v0, 0x2a96e092

    invoke-virtual {p1, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p1, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v2}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lfl0;->a:Lwj;

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Llk3;->g()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    move-object v5, v0

    check-cast v5, Lvj2;

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    invoke-static {v3, p1}, Lzn2;->e(ILgf1;)Luu2;

    move-result-object v0

    :cond_3
    move-object v8, v0

    check-cast v8, Luu2;

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->m0:Lgu3;

    invoke-static {v0, p1}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v7

    const v0, 0x7f1008bf

    invoke-static {v0, p1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lp5;

    const/16 v9, 0xc

    move-object v6, p0

    invoke-direct/range {v4 .. v9}, Lp5;-><init>(Lvj2;Ljava/lang/Object;Lvj2;Lvj2;B)V

    const p0, -0x62b091d5

    invoke-static {p0, v4, p1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object p0

    const/16 v2, 0x30

    invoke-static {v0, p0, p1, v2}, Ls82;->Q(Ljava/lang/String;Lxj0;Lgf1;I)V

    goto :goto_2

    :cond_4
    move-object v6, p0

    invoke-virtual {p1}, Lgf1;->R()V

    :goto_2
    invoke-virtual {p1}, Lgf1;->s()Lw73;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance p1, Lzm;

    invoke-direct {p1, v6, p2, v1}, Lzm;-><init>(Llk3;IB)V

    iput-object p1, p0, Lw73;->d:Lme1;

    :cond_5
    return-void
.end method

.method public static final h0(Llk3;Lwd1;Lgf1;I)V
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move/from16 v10, p3

    sget-object v11, Lpa;->F:Ljk0;

    sget-object v12, Lpa;->I:Ljk0;

    sget-object v13, Lpa;->G:Ljk0;

    sget-object v14, Lpa;->H:Ljk0;

    const v2, 0x74d8db6f

    invoke-virtual {v7, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v7, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v15, 0x4

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    move v2, v15

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v10

    invoke-virtual {v7, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int v26, v2, v4

    and-int/lit8 v2, v26, 0x13

    const/16 v4, 0x12

    const/4 v6, 0x0

    if-eq v2, v4, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    and-int/lit8 v4, v26, 0x1

    invoke-virtual {v7, v4, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v7, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Lfl0;->a:Lwj;

    if-ne v4, v8, :cond_3

    invoke-static {v6, v7}, Lzn2;->e(ILgf1;)Luu2;

    move-result-object v4

    :cond_3
    check-cast v4, Luu2;

    and-int/lit8 v9, v26, 0xe

    if-eq v9, v15, :cond_4

    invoke-virtual {v7, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_4

    move/from16 v16, v6

    goto :goto_3

    :cond_4
    const/16 v16, 0x1

    :goto_3
    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_5

    if-ne v15, v8, :cond_6

    :cond_5
    new-instance v15, Lm62;

    invoke-direct {v15, v0, v4, v3}, Lm62;-><init>(Llk3;Luu2;B)V

    invoke-virtual {v7, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, Lyd1;

    sget-object v3, Llk3;->c:Ljava/util/List;

    invoke-static {v0, v15, v7}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    invoke-virtual {v4}, Luu2;->g()I

    move-result v3

    invoke-virtual {v7, v3}, Lgf1;->e(I)Z

    move-result v3

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    if-eq v4, v8, :cond_7

    move-object/from16 v21, v2

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v0}, Llk3;->g()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Lya1;

    const/16 v5, 0x16

    invoke-direct {v4, v5}, Lya1;-><init>(B)V

    invoke-static {v3, v4}, Lsh0;->K0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Llk3;->f()Z

    move-result v18

    if-eqz v18, :cond_9

    sget-object v18, Lc41;->a:Lc41;

    move-object/from16 v15, v18

    :cond_8
    move-object/from16 v21, v2

    move-object/from16 v18, v3

    goto :goto_6

    :cond_9
    invoke-virtual {v0, v5}, Llk3;->j(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v18

    check-cast v18, Ljava/lang/Iterable;

    invoke-static/range {v18 .. v18}, Lsh0;->J0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    new-instance v15, Ljava/util/ArrayList;

    invoke-static/range {v18 .. v18}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v21, v2

    move-object/from16 v2, v18

    check-cast v2, Ljava/lang/String;

    move-object/from16 v18, v3

    const-string v3, " m"

    invoke-static {v2, v3}, Lcv3;->k0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v18

    move-object/from16 v2, v21

    goto :goto_5

    :goto_6
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x0

    goto :goto_7

    :cond_a
    new-instance v2, Ld52;

    invoke-direct {v2, v5, v15}, Ld52;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_7
    if-eqz v2, :cond_b

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object/from16 v3, v18

    move-object/from16 v2, v21

    goto :goto_4

    :cond_c
    move-object/from16 v21, v2

    invoke-virtual {v7, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_8
    move-object v15, v4

    check-cast v15, Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v2

    if-eqz v2, :cond_1a

    new-instance v3, La82;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v10, v4}, La82;-><init>(Llk3;Lwd1;IB)V

    :goto_9
    iput-object v3, v2, Lw73;->d:Lme1;

    return-void

    :cond_d
    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v7, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3}, Ldc3;->b(F)Lcc3;

    move-result-object v3

    sget-object v4, Lrg2;->a:Lrg2;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v6

    invoke-static {v6, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v6

    move-object/from16 v22, v6

    iget-wide v5, v2, Lei0;->y:J

    move-object/from16 v23, v8

    move/from16 v24, v9

    iget-wide v8, v2, Lei0;->w:J

    sget-object v10, Lv74;->C:Lxk1;

    move-object/from16 v25, v15

    move-object/from16 v15, v22

    invoke-static {v15, v5, v6, v10}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v5

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-static {v5, v6, v8, v9, v3}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v3

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v15, 0x0

    invoke-static {v3, v6, v15, v1, v5}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v3

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v3, v5}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v3

    new-instance v5, Lwl;

    new-instance v6, Lb;

    const/4 v15, 0x3

    invoke-direct {v6, v15}, Lb;-><init>(B)V

    const/high16 v15, 0x41000000    # 8.0f

    const/4 v1, 0x1

    invoke-direct {v5, v15, v1, v6}, Lwl;-><init>(FZLb;)V

    sget-object v6, Lpa;->p:Lc20;

    const/4 v1, 0x6

    invoke-static {v5, v6, v7, v1}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v5

    move-object v6, v2

    iget-wide v1, v7, Lgf1;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v2

    invoke-static {v7, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v27, Lyk0;->A:Lpa;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v15, v7, Lgf1;->S:Z

    move/from16 v28, v15

    sget-object v15, Lrv1;->X:Lnw0;

    if-eqz v28, :cond_e

    invoke-virtual {v7, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_a
    invoke-static {v14, v7, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1, v7, v12, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v11, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->m:Ld20;

    sget-object v2, Lit0;->b:Ltl;

    const/16 v3, 0x30

    invoke-static {v2, v1, v7, v3}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v1

    iget-wide v2, v7, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v7, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    invoke-virtual {v7}, Lgf1;->b0()V

    move-object/from16 v28, v6

    iget-boolean v6, v7, Lgf1;->S:Z

    if-eqz v6, :cond_f

    invoke-virtual {v7, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_b
    invoke-static {v14, v7, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v7, v12, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v11, v7, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v4, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    sget-object v2, Ldc3;->a:Lcc3;

    invoke-static {v1, v2}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    invoke-static {v1, v8, v9, v10}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    sget-object v2, Lpa;->f:Le20;

    const/4 v6, 0x0

    invoke-static {v2, v6}, Li30;->c(Le20;Z)Lia2;

    move-result-object v2

    iget-wide v5, v7, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v7, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v6, v7, Lgf1;->S:Z

    if-eqz v6, :cond_10

    invoke-virtual {v7, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_c
    invoke-static {v14, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v7, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v7, v12, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v11, v7, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lfj3;->o()Lsm1;

    move-result-object v2

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v4, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    move-object v5, v1

    move-object v3, v2

    move-object/from16 v6, v28

    iget-wide v1, v6, Lei0;->x:J

    move-wide v9, v8

    const/16 v8, 0x1b0

    move-wide/from16 v28, v9

    const/4 v9, 0x0

    move-object v10, v4

    move-object v4, v5

    move-wide/from16 v53, v1

    move-object v2, v3

    move-object v1, v6

    move-wide/from16 v5, v53

    const/4 v3, 0x0

    move-object/from16 v16, v11

    move-object/from16 v33, v23

    move-wide/from16 v30, v28

    move-object v11, v10

    move-object v10, v1

    const/4 v1, 0x1

    invoke-static/range {v2 .. v9}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v7, v1, v11, v2, v7}, Ls33;->u(Lgf1;ZLrg2;FLgf1;)V

    const v2, 0x7f1009d6

    invoke-static {v2, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lm84;->a:Lr21;

    invoke-virtual {v7, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk84;

    iget-object v3, v3, Lk84;->h:Lq24;

    sget-object v9, Lgc1;->j:Lgc1;

    iget-wide v4, v10, Lei0;->z:J

    move-object/from16 v6, v21

    move-object/from16 v21, v3

    new-instance v3, Liw1;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v3, v8, v1}, Liw1;-><init>(FZ)V

    move/from16 v8, v24

    const/16 v24, 0x0

    move-object/from16 v18, v25

    const v25, 0x1ffb8

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move/from16 v23, v8

    const-wide/16 v7, 0x0

    move-object/from16 v28, v10

    const/4 v10, 0x0

    move-object/from16 v32, v11

    move-object/from16 v29, v12

    const-wide/16 v11, 0x0

    move-object/from16 v35, v13

    const/4 v13, 0x0

    move-object/from16 v36, v14

    const/4 v14, 0x0

    move-object/from16 v38, v15

    move-object/from16 v37, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v40, v18

    const/16 v18, 0x0

    const/16 v41, 0x0

    const/16 v19, 0x0

    move-object/from16 v42, v20

    const/16 v20, 0x0

    move/from16 v43, v23

    const/high16 v23, 0x180000

    move-object/from16 v22, p2

    move-object/from16 v50, v28

    move-object/from16 v45, v29

    move-object/from16 v51, v32

    move-object/from16 v46, v35

    move-object/from16 v47, v36

    move-object/from16 v44, v37

    move-object/from16 v52, v38

    move-object/from16 v0, v41

    move-object/from16 v48, v42

    move/from16 v49, v43

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v22

    invoke-virtual {v7, v1}, Lgf1;->q(Z)V

    const v2, -0x24ede050

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    invoke-interface/range {v40 .. v40}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_d
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld52;

    iget-object v15, v2, Ld52;->b:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    move-object v8, v15

    goto :goto_e

    :cond_11
    move-object v8, v0

    :goto_e
    if-nez v8, :cond_12

    const v3, -0x4a1e0eaa

    invoke-virtual {v7, v3}, Lgf1;->X(I)V

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lgf1;->q(Z)V

    move-object v15, v0

    goto :goto_f

    :cond_12
    const/4 v3, 0x0

    const v4, -0x4a1e0ea9

    invoke-virtual {v7, v4}, Lgf1;->X(I)V

    const/4 v12, 0x0

    const/16 v13, 0x3f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1009d5

    invoke-static {v5, v4, v7}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v3}, Lgf1;->q(Z)V

    :goto_f
    const v4, -0x4a1c1d74

    invoke-virtual {v7, v4}, Lgf1;->X(I)V

    invoke-virtual {v7, v3}, Lgf1;->q(Z)V

    filled-new-array {v15, v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lim;->d1([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v9, ", "

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, Ld52;->a:Ljava/lang/String;

    const-string v5, "\u2022 "

    const-string v6, ": "

    invoke-static {v5, v2, v6, v4}, Lzn2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lm84;->a:Lr21;

    invoke-virtual {v7, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk84;

    iget-object v4, v4, Lk84;->k:Lq24;

    sget-object v9, Lgc1;->g:Lgc1;

    move-object/from16 v5, v50

    iget-wide v10, v5, Lei0;->z:J

    const/16 v24, 0x0

    const v25, 0x1ffba

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v21, v4

    move-object/from16 v28, v5

    move-wide v4, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v23, 0x180000

    move-object/from16 v22, p2

    move-object/from16 v0, v28

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v50, v0

    move-object/from16 v7, v22

    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_13
    move-object/from16 v0, v50

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lgf1;->q(Z)V

    const v2, 0x7f1009d2

    invoke-static {v2, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lm84;->a:Lr21;

    invoke-virtual {v7, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk84;

    iget-object v3, v3, Lk84;->l:Lq24;

    iget-wide v4, v0, Lei0;->z:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    move-object/from16 v21, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v22

    new-instance v2, Lwl;

    new-instance v3, Lb;

    const/4 v14, 0x3

    invoke-direct {v3, v14}, Lb;-><init>(B)V

    const/high16 v4, 0x41000000    # 8.0f

    const/4 v15, 0x1

    invoke-direct {v2, v4, v15, v3}, Lwl;-><init>(FZLb;)V

    sget-object v3, Lpa;->l:Ld20;

    const/4 v4, 0x6

    invoke-static {v2, v3, v7, v4}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v2

    iget-wide v3, v7, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v4

    move-object/from16 v10, v51

    invoke-static {v7, v10}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    sget-object v6, Lyk0;->A:Lpa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v6, v7, Lgf1;->S:Z

    if-eqz v6, :cond_14

    move-object/from16 v6, v52

    invoke-virtual {v7, v6}, Lgf1;->l(Lwd1;)V

    :goto_10
    move-object/from16 v6, v47

    goto :goto_11

    :cond_14
    invoke-virtual {v7}, Lgf1;->k0()V

    goto :goto_10

    :goto_11
    invoke-static {v6, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v2, v46

    invoke-static {v2, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v2, v45

    invoke-static {v3, v7, v2, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v2, v44

    invoke-static {v2, v7, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v4, v40

    invoke-virtual {v7, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v8, v49

    const/4 v3, 0x4

    move-object/from16 v5, p0

    if-eq v8, v3, :cond_15

    invoke-virtual {v7, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    :cond_15
    move v1, v15

    :cond_16
    or-int/2addr v2, v1

    move-object/from16 v6, v48

    invoke-virtual {v7, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_17

    move-object/from16 v2, v33

    if-ne v1, v2, :cond_18

    :cond_17
    new-instance v1, Lq72;

    invoke-direct {v1, v4, v6, v5, v3}, Lq72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_18
    move-object v2, v1

    check-cast v2, Lwd1;

    sget-object v1, Lr50;->a:Lct2;

    iget-wide v8, v0, Lei0;->x:J

    move-wide/from16 v10, v30

    invoke-static {v10, v11, v8, v9, v7}, Lr50;->a(JJLgf1;)Lq50;

    move-result-object v6

    sget-object v10, Lbe2;->J:Lxj0;

    const/high16 v12, 0x30000000

    const/16 v13, 0x1ee

    move/from16 v17, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v11, p2

    move/from16 v1, v17

    invoke-static/range {v2 .. v13}, Lk50;->f(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lv20;Lct2;Lne1;Lgf1;II)V

    move-object v7, v11

    new-instance v2, Lo72;

    invoke-direct {v2, v0, v1}, Lo72;-><init>(Lei0;B)V

    const v0, -0x5b49158e

    invoke-static {v0, v2, v7}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v8

    shr-int/lit8 v26, v26, 0x3

    and-int/lit8 v26, v26, 0xe

    const/high16 v0, 0x30000000

    or-int v10, v26, v0

    const/16 v11, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    invoke-static/range {v1 .. v11}, Lk50;->n(Lwd1;Lug2;ZLyl3;Lq50;Lv20;Lct2;Lne1;Lgf1;II)V

    move-object v7, v9

    invoke-virtual {v7, v15}, Lgf1;->q(Z)V

    invoke-virtual {v7, v15}, Lgf1;->q(Z)V

    goto :goto_12

    :cond_19
    const/4 v15, 0x1

    invoke-virtual {v7}, Lgf1;->R()V

    :goto_12
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v2

    if-eqz v2, :cond_1a

    new-instance v3, La82;

    move/from16 v10, p3

    invoke-direct {v3, v0, v1, v10, v15}, La82;-><init>(Llk3;Lwd1;IB)V

    goto/16 :goto_9

    :cond_1a
    return-void
.end method

.method public static final i(ILgf1;)V
    .locals 32

    move-object/from16 v6, p1

    const v1, -0x2fc46a29

    invoke-virtual {v6, v1}, Lgf1;->Z(I)Lgf1;

    const/4 v10, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {v6, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v6, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/content/Context;

    sget-object v1, Lfe0;->b:Lq73;

    invoke-static {v1, v6}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v1

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lee0;

    if-nez v12, :cond_1

    const v1, 0x4604e3a6

    invoke-virtual {v6, v1}, Lgf1;->X(I)V

    invoke-virtual {v6, v10}, Lgf1;->q(Z)V

    goto/16 :goto_5

    :cond_1
    const v1, 0x4604e3a7

    invoke-virtual {v6, v1}, Lgf1;->X(I)V

    invoke-static {}, Ljava/text/DateFormat;->getDateInstance()Ljava/text/DateFormat;

    move-result-object v1

    iget-object v2, v12, Lee0;->b:Ljava/util/Date;

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lrg2;->a:Lrg2;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Ldc3;->b(F)Lcc3;

    move-result-object v2

    invoke-static {v1, v2}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v6, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-wide v3, v3, Lei0;->y:J

    sget-object v5, Lv74;->C:Lxk1;

    invoke-static {v1, v3, v4, v5}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    invoke-virtual {v6, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lfl0;->a:Lwj;

    if-nez v3, :cond_2

    if-ne v4, v5, :cond_3

    :cond_2
    new-instance v4, Lq62;

    const/16 v3, 0x8

    invoke-direct {v4, v11, v3}, Lq62;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v6, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lwd1;

    const/16 v3, 0xf

    const/4 v7, 0x0

    invoke-static {v1, v10, v7, v4, v3}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v1

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v1, v7, v4, v3, v4}, Lbr1;->B(Lug2;FFFF)Lug2;

    move-result-object v1

    sget-object v3, Lpa;->m:Ld20;

    sget-object v4, Lit0;->b:Ltl;

    const/16 v7, 0x30

    invoke-static {v4, v3, v6, v7}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    iget-wide v7, v6, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v6, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v8, Lyk0;->A:Lpa;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v8, v6, Lgf1;->S:Z

    sget-object v10, Lrv1;->X:Lnw0;

    if-eqz v8, :cond_4

    invoke-virtual {v6, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_1
    sget-object v8, Lpa;->H:Ljk0;

    invoke-static {v8, v6, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v6, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Lpa;->I:Ljk0;

    invoke-static {v7, v6, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v6, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lfj3;->o()Lsm1;

    move-result-object v1

    invoke-virtual {v6, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Lei0;

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    iget-wide v1, v9, Lei0;->z:J

    move-object v9, v7

    const/16 v7, 0x30

    move-object/from16 v20, v8

    const/4 v8, 0x4

    move-object/from16 v21, v5

    move-wide/from16 v30, v1

    move-object v1, v4

    move-wide/from16 v4, v30

    const/4 v2, 0x0

    move-object/from16 v22, v3

    const/4 v3, 0x0

    move-object/from16 v28, v1

    move-object/from16 v27, v9

    move-object/from16 v9, v17

    move-object/from16 v1, v19

    move-object/from16 v25, v20

    move-object/from16 v29, v21

    move-object/from16 v26, v22

    invoke-static/range {v1 .. v8}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v14, v1}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v6, v1}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v1, Liw1;

    const/4 v2, 0x1

    invoke-direct {v1, v15, v2}, Liw1;-><init>(FZ)V

    sget-object v3, Lit0;->d:Lul;

    sget-object v4, Lpa;->p:Lc20;

    const/4 v5, 0x0

    invoke-static {v3, v4, v6, v5}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v3

    iget-wide v7, v6, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v6, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v8, v6, Lgf1;->S:Z

    if-eqz v8, :cond_5

    invoke-virtual {v6, v10}, Lgf1;->l(Lwd1;)V

    :goto_2
    move-object/from16 v8, v25

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Lgf1;->k0()V

    goto :goto_2

    :goto_3
    invoke-static {v8, v6, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v3, v26

    invoke-static {v3, v6, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v3, v27

    invoke-static {v4, v6, v3, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v3, v28

    invoke-static {v3, v6, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-boolean v1, v12, Lee0;->c:Z

    if-eqz v1, :cond_6

    const v1, 0x7f1003fc

    goto :goto_4

    :cond_6
    const v1, 0x7f1003fd

    :goto_4
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3, v6}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lm84;->a:Lr21;

    invoke-virtual {v6, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk84;

    iget-object v4, v4, Lk84;->j:Lq24;

    invoke-virtual {v6, v9}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lei0;

    iget-wide v7, v7, Lei0;->z:J

    const/16 v23, 0x0

    const v24, 0x1fffa

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v20, v4

    move-wide/from16 v30, v7

    move-object v8, v3

    move-wide/from16 v3, v30

    const-wide/16 v6, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-object v13, v10

    move-object v12, v11

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    move-object/from16 v21, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v25, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, v21

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v21

    const v1, 0x7f1003fe

    invoke-static {v1, v6}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->l:Lq24;

    move-object/from16 v9, v25

    invoke-virtual {v6, v9}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v3, v2, Lei0;->z:J

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v21

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    move-object/from16 v14, v27

    invoke-virtual {v6, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    move-object/from16 v1, v29

    if-ne v2, v1, :cond_8

    :cond_7
    new-instance v2, Lq62;

    const/16 v1, 0x9

    invoke-direct {v2, v14, v1}, Lq62;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v6, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    move-object v1, v2

    check-cast v1, Lwd1;

    sget-object v6, Lbe2;->I:Lxj0;

    const/high16 v8, 0x180000

    const/16 v9, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v9}, Ldl0;->j(Lwd1;Lug2;ZLgm1;Lyl3;Lme1;Lgf1;II)V

    move-object v6, v7

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {v6}, Lgf1;->R()V

    :goto_5
    invoke-virtual {v6}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lk62;

    const/4 v2, 0x7

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lk62;-><init>(IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_a
    return-void
.end method

.method public static final i0(Llk3;Lgf1;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move/from16 v10, p2

    const v0, 0x215e68d2

    invoke-virtual {v9, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v9, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v10

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {v9, v0, v2}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lfl0;->a:Lwj;

    if-ne v0, v2, :cond_2

    iget-object v0, v1, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v3, "prefer_60fps"

    invoke-static {v0, v3, v4, v9}, Ls33;->g(Landroid/content/SharedPreferences;Ljava/lang/String;ZLgf1;)Lxu2;

    move-result-object v0

    :cond_2
    check-cast v0, Lvj2;

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    iget-object v3, v1, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v4, "max_video_height"

    const/16 v6, 0x438

    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3, v9}, Lzn2;->e(ILgf1;)Luu2;

    move-result-object v3

    :cond_3
    move-object v4, v3

    check-cast v4, Luu2;

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    invoke-virtual {v1}, Llk3;->f()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v3

    invoke-virtual {v9, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lvj2;

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_5

    iget-object v6, v1, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v7, "force_h264"

    invoke-static {v6, v7, v5, v9}, Ls33;->g(Landroid/content/SharedPreferences;Ljava/lang/String;ZLgf1;)Lxu2;

    move-result-object v6

    :cond_5
    check-cast v6, Lvj2;

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_6

    iget-object v7, v1, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v8, "constant_bitrate_video"

    invoke-static {v7, v8, v5, v9}, Ls33;->g(Landroid/content/SharedPreferences;Ljava/lang/String;ZLgf1;)Lxu2;

    move-result-object v7

    :cond_6
    check-cast v7, Lvj2;

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_7

    iget-object v8, v1, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v12, "video_headers_once"

    invoke-static {v8, v12, v5, v9}, Ls33;->g(Landroid/content/SharedPreferences;Ljava/lang/String;ZLgf1;)Lxu2;

    move-result-object v8

    :cond_7
    check-cast v8, Lvj2;

    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v9, v12}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_8

    invoke-static {v5, v9}, Lzn2;->e(ILgf1;)Luu2;

    move-result-object v13

    :cond_8
    check-cast v13, Luu2;

    invoke-virtual {v13}, Luu2;->g()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v9, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_9

    if-ne v11, v2, :cond_a

    :cond_9
    new-instance v11, Lq82;

    const/4 v2, 0x0

    invoke-direct {v11, v12, v13, v2, v5}, Lq82;-><init>(Landroid/content/Context;Luu2;Lco0;B)V

    invoke-virtual {v9, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lme1;

    invoke-static {v11, v9, v14}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    const v2, 0x7f1008be

    invoke-static {v2, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v11

    move-object v2, v0

    new-instance v0, Lbx;

    move-object v5, v3

    move-object v3, v13

    invoke-direct/range {v0 .. v8}, Lbx;-><init>(Llk3;Lvj2;Luu2;Luu2;Lvj2;Lvj2;Lvj2;Lvj2;)V

    const v2, 0x5b78e59

    invoke-static {v2, v0, v9}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v11, v0, v9, v2}, Ls82;->Q(Ljava/lang/String;Lxj0;Lgf1;I)V

    goto :goto_2

    :cond_b
    invoke-virtual {v9}, Lgf1;->R()V

    :goto_2
    invoke-virtual {v9}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v2, Lzm;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v10, v3}, Lzm;-><init>(Llk3;IB)V

    iput-object v2, v0, Lw73;->d:Lme1;

    :cond_c
    return-void
.end method

.method public static final j(Lde0;Lt53;Lgf1;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v10, p2

    const v0, -0x2906678c

    invoke-virtual {v10, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v10, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    or-int v0, p3, v0

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eq v3, v7, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v10, v5, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v10, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v13, Lfl0;->a:Lwj;

    if-ne v5, v13, :cond_2

    invoke-virtual {v1}, Lde0;->a()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v5

    invoke-virtual {v10, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    move-object v6, v5

    check-cast v6, Lvj2;

    new-array v5, v11, [Ljava/lang/Object;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_3

    new-instance v8, Lt62;

    invoke-direct {v8, v2}, Lt62;-><init>(B)V

    invoke-virtual {v10, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lwd1;

    const/16 v14, 0x30

    invoke-static {v5, v8, v10, v14}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvj2;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_4

    const/4 v8, 0x0

    invoke-static {v8}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v8

    invoke-virtual {v10, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lvj2;

    new-array v9, v11, [Ljava/lang/Object;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_5

    new-instance v15, Lt62;

    const/4 v12, 0x5

    invoke-direct {v15, v12}, Lt62;-><init>(B)V

    invoke-virtual {v10, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, Lwd1;

    invoke-static {v9, v15, v10, v14}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lvj2;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_6

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v9

    invoke-virtual {v10, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lvj2;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_7

    new-instance v15, Llk3;

    invoke-direct {v15, v3}, Llk3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Llk3;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_8

    iget-object v14, v15, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v11, "cert_auto_update"

    invoke-static {v14, v11, v4, v10}, Ls33;->g(Landroid/content/SharedPreferences;Ljava/lang/String;ZLgf1;)Lxu2;

    move-result-object v14

    :cond_8
    check-cast v14, Lvj2;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_9

    invoke-static {v10}, Lba2;->q(Lgf1;)Llp0;

    move-result-object v11

    invoke-virtual {v10, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Llp0;

    move-object/from16 v19, v6

    new-instance v6, Lg9;

    invoke-direct {v6, v7}, Lg9;-><init>(B)V

    invoke-virtual {v10, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v10, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v2, :cond_a

    invoke-virtual {v10, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v4, 0x0

    :cond_a
    or-int v20, v20, v4

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v20, :cond_b

    if-eq v0, v13, :cond_b

    move-object v2, v3

    move-object v1, v5

    move-object v5, v8

    move-object/from16 v3, v19

    move-object v8, v6

    goto :goto_2

    :cond_b
    new-instance v0, Lne;

    move-object v2, v6

    const/4 v6, 0x6

    move-object v4, v3

    move-object v3, v1

    move-object v1, v5

    move-object v5, v8

    move-object v8, v2

    move-object v2, v4

    move-object/from16 v4, v19

    invoke-direct/range {v0 .. v6}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v3, v4

    invoke-virtual {v10, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, Lyd1;

    const/4 v4, 0x0

    invoke-static {v8, v0, v10, v4}, Lit0;->G0(Lg9;Lyd1;Lgf1;I)Lv82;

    move-result-object v0

    new-instance v4, Lg9;

    invoke-direct {v4, v7}, Lg9;-><init>(B)V

    invoke-virtual {v10, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v10, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v10, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_c

    if-ne v7, v13, :cond_d

    :cond_c
    new-instance v7, Ld5;

    invoke-direct {v7, v2, v0, v12, v1}, Ld5;-><init>(Landroid/content/Context;Lv82;Lvj2;Lvj2;)V

    invoke-virtual {v10, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lyd1;

    const/4 v0, 0x0

    invoke-static {v4, v7, v10, v0}, Lit0;->G0(Lg9;Lyd1;Lgf1;I)Lv82;

    move-result-object v1

    const v0, 0x7f100402

    invoke-static {v0, v10}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    new-instance v0, Lhw;

    move-object v8, v5

    move-object v7, v9

    move-object v6, v11

    move-object v9, v14

    move-object v5, v1

    move-object v11, v4

    move-object v1, v15

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v9}, Lhw;-><init>(Llk3;Landroid/content/Context;Lvj2;Lde0;Lv82;Llp0;Lvj2;Lvj2;Lvj2;)V

    move-object v5, v8

    const v1, -0x31a2ae33

    invoke-static {v1, v0, v10}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v11, v0, v10, v1}, Ls82;->Q(Ljava/lang/String;Lxj0;Lgf1;I)V

    invoke-interface {v12}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-nez v0, :cond_e

    const v0, -0x200d74b0

    invoke-virtual {v10, v0}, Lgf1;->X(I)V

    const/4 v9, 0x0

    invoke-virtual {v10, v9}, Lgf1;->q(Z)V

    goto/16 :goto_3

    :cond_e
    const v1, -0x200d74af

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_f

    const-string v1, ""

    invoke-static {v1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v1

    invoke-virtual {v10, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lvj2;

    invoke-virtual {v10, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_10

    if-ne v6, v13, :cond_11

    :cond_10
    new-instance v6, Lqw1;

    const/16 v4, 0xd

    invoke-direct {v6, v12, v4}, Lqw1;-><init>(Lvj2;B)V

    invoke-virtual {v10, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_11
    move-object v11, v6

    check-cast v11, Lwd1;

    move-object/from16 v19, v3

    move-object v3, v0

    new-instance v0, Luv;

    const/4 v8, 0x3

    move-object v7, v5

    move-object v4, v12

    move-object/from16 v6, v19

    move-object v5, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Luv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvj2;Lvj2;B)V

    const v1, -0x6df831cd

    invoke-static {v1, v0, v10}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v1

    new-instance v0, Lq7;

    const/16 v2, 0xb

    invoke-direct {v0, v4, v2}, Lq7;-><init>(Lvj2;B)V

    const v2, 0x2b3c5ef1

    invoke-static {v2, v0, v10}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v3

    sget-object v0, Lbe2;->o0:Lxj0;

    new-instance v2, Lq7;

    const/16 v4, 0xc

    invoke-direct {v2, v5, v4}, Lq7;-><init>(Lvj2;B)V

    const v5, -0x6ef4c7f2

    invoke-static {v5, v2, v10}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v6

    const v18, 0x1b0c30

    const/16 v19, 0x3f94

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v5, v0

    move-object v0, v11

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, p2

    invoke-static/range {v0 .. v19}, Lbr1;->a(Lwd1;Lxj0;Lug2;Lxj0;Lxj0;Lme1;Lxj0;Lyl3;JJJJLzw0;Lgf1;II)V

    move-object/from16 v10, v17

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_12
    invoke-virtual {v10}, Lgf1;->R()V

    :goto_3
    invoke-virtual {v10}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lgv0;

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    const/16 v5, 0xc

    invoke-direct {v1, v3, v2, v4, v5}, Lgv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_13
    return-void
.end method

.method public static final j0(Llk3;Lwd1;Lgf1;I)V
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move/from16 v10, p3

    const v2, -0x751f08de

    invoke-virtual {v7, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v7, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v12, 0x4

    if-eqz v2, :cond_0

    move v2, v12

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_2

    invoke-virtual {v7, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    :cond_2
    move/from16 v26, v2

    and-int/lit8 v2, v26, 0x13

    const/16 v3, 0x12

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v2, v3, :cond_3

    move v2, v14

    goto :goto_2

    :cond_3
    move v2, v13

    :goto_2
    and-int/lit8 v3, v26, 0x1

    invoke-virtual {v7, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v15, Lfl0;->a:Lwj;

    if-ne v2, v15, :cond_4

    invoke-static {v13, v7}, Lzn2;->e(ILgf1;)Luu2;

    move-result-object v2

    :cond_4
    check-cast v2, Luu2;

    and-int/lit8 v3, v26, 0xe

    if-eq v3, v12, :cond_5

    invoke-virtual {v7, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    move v4, v13

    goto :goto_3

    :cond_5
    move v4, v14

    :goto_3
    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    if-ne v5, v15, :cond_7

    :cond_6
    new-instance v5, Lm62;

    invoke-direct {v5, v0, v2, v14}, Lm62;-><init>(Llk3;Luu2;B)V

    invoke-virtual {v7, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lyd1;

    sget-object v4, Llk3;->c:Ljava/util/List;

    invoke-static {v0, v5, v7}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    invoke-virtual {v2}, Luu2;->g()I

    move-result v4

    invoke-virtual {v7, v4}, Lgf1;->e(I)Z

    move-result v4

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    const-string v6, ""

    if-nez v4, :cond_8

    if-ne v5, v15, :cond_a

    :cond_8
    iget-object v4, v0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v5, "video_heavy_car"

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    move-object v5, v6

    goto :goto_4

    :cond_9
    move-object v5, v4

    :goto_4
    invoke-virtual {v7, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2}, Luu2;->g()I

    move-result v4

    invoke-virtual {v7, v4}, Lgf1;->e(I)Z

    move-result v4

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_b

    if-ne v8, v15, :cond_c

    :cond_b
    invoke-virtual {v0}, Llk3;->f()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v7, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v2

    if-eqz v2, :cond_1c

    new-instance v3, Lv72;

    invoke-direct {v3, v0, v1, v10, v13}, Lv72;-><init>(Llk3;Lwd1;IB)V

    iput-object v3, v2, Lw73;->d:Lme1;

    return-void

    :cond_d
    invoke-virtual {v2}, Luu2;->g()I

    move-result v2

    invoke-virtual {v7, v2}, Lgf1;->e(I)Z

    move-result v2

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_e

    if-ne v4, v15, :cond_10

    :cond_e
    iget-object v2, v0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v4, "video_heavy_video"

    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    move-object v6, v2

    :cond_f
    const/16 v2, 0x78

    const/16 v4, 0xd7

    invoke-virtual {v6, v2, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v27, v4

    check-cast v27, Ljava/lang/String;

    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v7, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4}, Ldc3;->b(F)Lcc3;

    move-result-object v4

    sget-object v6, Lrg2;->a:Lrg2;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v9

    invoke-static {v9, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v9

    iget-wide v11, v2, Lei0;->y:J

    move-object/from16 v19, v15

    iget-wide v14, v2, Lei0;->w:J

    sget-object v8, Lv74;->C:Lxk1;

    invoke-static {v9, v11, v12, v8}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v9

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-static {v9, v11, v14, v15, v4}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v4

    if-eqz v1, :cond_11

    const/4 v9, 0x0

    const/16 v11, 0xf

    invoke-static {v6, v13, v9, v1, v11}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v9

    goto :goto_5

    :cond_11
    move-object v9, v6

    :goto_5
    invoke-interface {v4, v9}, Lug2;->d(Lug2;)Lug2;

    move-result-object v4

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v4, v9}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v4

    new-instance v9, Lwl;

    new-instance v11, Lb;

    const/4 v12, 0x3

    invoke-direct {v11, v12}, Lb;-><init>(B)V

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v12, 0x1

    invoke-direct {v9, v10, v12, v11}, Lwl;-><init>(FZLb;)V

    sget-object v11, Lpa;->p:Lc20;

    const/4 v12, 0x6

    invoke-static {v9, v11, v7, v12}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v9

    iget-wide v10, v7, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v7, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    sget-object v23, Lyk0;->A:Lpa;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v12, v7, Lgf1;->S:Z

    move/from16 v24, v10

    sget-object v10, Lrv1;->X:Lnw0;

    if-eqz v12, :cond_12

    invoke-virtual {v7, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_12
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_6
    sget-object v12, Lpa;->H:Ljk0;

    invoke-static {v12, v7, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v9, Lpa;->G:Ljk0;

    invoke-static {v9, v7, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move/from16 v24, v3

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v7, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljh3;->w(Lgf1;)V

    sget-object v11, Lpa;->F:Ljk0;

    invoke-static {v11, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->m:Ld20;

    sget-object v13, Lit0;->b:Ltl;

    const/16 v1, 0x30

    invoke-static {v13, v4, v7, v1}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v1

    move-object v13, v5

    iget-wide v4, v7, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v5

    move-object/from16 v28, v13

    invoke-static {v7, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v13

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v0, v7, Lgf1;->S:Z

    if-eqz v0, :cond_13

    invoke-virtual {v7, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_13
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_7
    invoke-static {v12, v7, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v7, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v7, v3, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v11, v7, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v6, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    sget-object v1, Ldc3;->a:Lcc3;

    invoke-static {v0, v1}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    invoke-static {v0, v14, v15, v8}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    sget-object v1, Lpa;->f:Le20;

    const/4 v13, 0x0

    invoke-static {v1, v13}, Li30;->c(Le20;Z)Lia2;

    move-result-object v1

    iget-wide v4, v7, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v7, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v8, v7, Lgf1;->S:Z

    if-eqz v8, :cond_14

    invoke-virtual {v7, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_14
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_8
    invoke-static {v12, v7, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v7, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v7, v3, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v11, v7, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lfj3;->o()Lsm1;

    move-result-object v0

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v6, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    move-object v1, v6

    iget-wide v5, v2, Lei0;->x:J

    const/16 v8, 0x1b0

    move-object/from16 v25, v9

    const/4 v9, 0x0

    move-object/from16 v29, v3

    const/4 v3, 0x0

    move-object/from16 v20, v10

    move-object/from16 v30, v25

    move-object/from16 v31, v29

    const/high16 v13, 0x3f800000    # 1.0f

    move-object v10, v2

    move-object v2, v0

    move/from16 v0, v24

    move-object/from16 v24, v11

    move-object v11, v1

    move-object/from16 v1, v28

    invoke-static/range {v2 .. v9}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v3, 0x1

    invoke-static {v7, v3, v11, v2, v7}, Ls33;->u(Lgf1;ZLrg2;FLgf1;)V

    const v2, 0x7f1009d0

    invoke-static {v2, v7}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lm84;->a:Lr21;

    invoke-virtual {v7, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk84;

    iget-object v5, v5, Lk84;->h:Lq24;

    sget-object v9, Lgc1;->j:Lgc1;

    move-object v6, v4

    move-object/from16 v21, v5

    iget-wide v4, v10, Lei0;->z:J

    new-instance v8, Liw1;

    invoke-direct {v8, v13, v3}, Liw1;-><init>(FZ)V

    move-object/from16 v13, v24

    const/16 v24, 0x0

    const v25, 0x1ffb8

    move-object/from16 v29, v6

    const/4 v6, 0x0

    move/from16 v32, v3

    move-object v3, v8

    const-wide/16 v7, 0x0

    move-object/from16 v33, v10

    const/4 v10, 0x0

    move-object/from16 v35, v11

    move-object/from16 v34, v12

    const-wide/16 v11, 0x0

    move-object/from16 v36, v13

    const/4 v13, 0x0

    move-wide/from16 v37, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v42, v19

    const/16 v19, 0x0

    move-object/from16 v43, v20

    const/16 v20, 0x0

    const/high16 v23, 0x180000

    move-object/from16 v22, p2

    move/from16 v45, v0

    move/from16 v0, v32

    move-object/from16 v48, v34

    move-object/from16 v51, v35

    move-object/from16 v49, v36

    move-wide/from16 v46, v37

    move-object/from16 v50, v42

    move-object/from16 v52, v43

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v22

    invoke-virtual {v7, v0}, Lgf1;->q(Z)V

    invoke-static/range {v27 .. v27}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15

    const-string v27, "?"

    :cond_15
    move-object/from16 v2, v27

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1009cf

    invoke-static {v2, v1, v7}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v29

    invoke-virtual {v7, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->k:Lq24;

    move-object/from16 v3, v33

    iget-wide v4, v3, Lei0;->z:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p2

    move-object/from16 v21, v1

    move-object/from16 v1, v33

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v22

    new-instance v2, Lwl;

    new-instance v3, Lb;

    const/4 v8, 0x3

    invoke-direct {v3, v8}, Lb;-><init>(B)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v2, v4, v0, v3}, Lwl;-><init>(FZLb;)V

    sget-object v3, Lpa;->l:Ld20;

    const/4 v4, 0x6

    invoke-static {v2, v3, v7, v4}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v2

    iget-wide v3, v7, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v4

    move-object/from16 v11, v51

    invoke-static {v7, v11}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v6, v7, Lgf1;->S:Z

    if-eqz v6, :cond_16

    move-object/from16 v6, v52

    invoke-virtual {v7, v6}, Lgf1;->l(Lwd1;)V

    :goto_9
    move-object/from16 v6, v48

    goto :goto_a

    :cond_16
    invoke-virtual {v7}, Lgf1;->k0()V

    goto :goto_9

    :goto_a
    invoke-static {v6, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v2, v30

    invoke-static {v2, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v2, v31

    invoke-static {v3, v7, v2, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v13, v49

    invoke-static {v13, v7, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz p1, :cond_17

    const v2, -0x73a7ab3

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    sget-object v2, Lr50;->a:Lct2;

    iget-wide v2, v1, Lei0;->x:J

    move-wide/from16 v4, v46

    invoke-static {v4, v5, v2, v3, v7}, Lr50;->a(JJLgf1;)Lq50;

    move-result-object v5

    sget-object v9, Lbe2;->K:Lxj0;

    shr-int/lit8 v26, v26, 0x3

    and-int/lit8 v26, v26, 0xe

    const/high16 v2, 0x30000000

    or-int v11, v26, v2

    const/16 v12, 0x1ee

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p2

    move-object v13, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v12}, Lk50;->f(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lv20;Lct2;Lne1;Lgf1;II)V

    move-object v12, v1

    move-object v7, v10

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lgf1;->q(Z)V

    :goto_b
    move/from16 v1, v45

    const/4 v2, 0x4

    goto :goto_c

    :cond_17
    move-object/from16 v12, p1

    move-object v13, v1

    const/4 v1, 0x0

    const v2, -0x735ba6f

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    invoke-virtual {v7, v1}, Lgf1;->q(Z)V

    goto :goto_b

    :goto_c
    move-object/from16 v14, p0

    if-eq v1, v2, :cond_18

    invoke-virtual {v7, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    const/4 v1, 0x0

    goto :goto_d

    :cond_18
    move v1, v0

    :goto_d
    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_19

    move-object/from16 v1, v50

    if-ne v2, v1, :cond_1a

    :cond_19
    new-instance v2, Lw72;

    const/4 v1, 0x0

    invoke-direct {v2, v14, v1}, Lw72;-><init>(Llk3;B)V

    invoke-virtual {v7, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1a
    move-object v1, v2

    check-cast v1, Lwd1;

    new-instance v2, Lo72;

    const/4 v3, 0x2

    invoke-direct {v2, v13, v3}, Lo72;-><init>(Lei0;B)V

    const v3, 0x56c4c87f

    invoke-static {v3, v2, v7}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v8

    const/high16 v10, 0x30000000

    const/16 v11, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, p2

    invoke-static/range {v1 .. v11}, Lk50;->n(Lwd1;Lug2;ZLyl3;Lq50;Lv20;Lct2;Lne1;Lgf1;II)V

    move-object v7, v9

    invoke-virtual {v7, v0}, Lgf1;->q(Z)V

    invoke-virtual {v7, v0}, Lgf1;->q(Z)V

    goto :goto_e

    :cond_1b
    move v12, v14

    move-object v14, v0

    move v0, v12

    move-object v12, v1

    invoke-virtual {v7}, Lgf1;->R()V

    :goto_e
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v2, Lv72;

    move/from16 v10, p3

    invoke-direct {v2, v14, v12, v10, v0}, Lv72;-><init>(Llk3;Lwd1;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_1c
    return-void
.end method

.method public static final k(Ljava/lang/String;Ljava/lang/String;ZZLwd1;Lgf1;II)V
    .locals 33

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v9, p5

    move/from16 v0, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x321b6b07    # -4.7937104E8f

    invoke-virtual {v9, v1}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    move-object/from16 v4, p1

    invoke-virtual {v9, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v2, v6

    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_3

    invoke-virtual {v9, v3}, Lgf1;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_4

    or-int/lit16 v2, v2, 0xc00

    move/from16 v7, p3

    goto :goto_4

    :cond_4
    move/from16 v7, p3

    invoke-virtual {v9, v7}, Lgf1;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x800

    goto :goto_3

    :cond_5
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v2, v8

    :goto_4
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_7

    invoke-virtual {v9, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x4000

    goto :goto_5

    :cond_6
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v2, v8

    :cond_7
    and-int/lit16 v8, v2, 0x2493

    const/16 v10, 0x2492

    const/4 v15, 0x1

    if-eq v8, v10, :cond_8

    move v8, v15

    goto :goto_6

    :cond_8
    const/4 v8, 0x0

    :goto_6
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v9, v10, v8}, Lgf1;->O(IZ)Z

    move-result v8

    if-eqz v8, :cond_10

    if-eqz v6, :cond_9

    move/from16 v30, v15

    goto :goto_7

    :cond_9
    move/from16 v30, v7

    :goto_7
    sget-object v12, Lrg2;->a:Lrg2;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v6

    shl-int/lit8 v7, v2, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int/lit8 v10, v7, 0x6

    const/4 v11, 0x6

    const/4 v8, 0x0

    move-object v7, v1

    invoke-static/range {v6 .. v11}, Ls82;->v0(Lug2;Ljava/lang/String;FLgf1;II)Lug2;

    move-result-object v1

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6}, Ldc3;->b(F)Lcc3;

    move-result-object v6

    invoke-static {v1, v6}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    xor-int/lit8 v6, v3, 0x1

    const/4 v7, 0x0

    const/16 v8, 0xe

    invoke-static {v1, v6, v7, v5, v8}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v1

    const/4 v6, 0x0

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v1, v6, v7, v15}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v1

    sget-object v6, Lpa;->m:Ld20;

    sget-object v10, Lit0;->b:Ltl;

    const/16 v11, 0x30

    invoke-static {v10, v6, v9, v11}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v6

    iget-wide v10, v9, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v9, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v8, v9, Lgf1;->S:Z

    sget-object v15, Lrv1;->X:Lnw0;

    if-eqz v8, :cond_a

    invoke-virtual {v9, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_8
    sget-object v8, Lpa;->H:Ljk0;

    invoke-static {v8, v9, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v6, Lpa;->G:Ljk0;

    invoke-static {v6, v9, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lpa;->I:Ljk0;

    invoke-static {v11, v9, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljh3;->w(Lgf1;)V

    sget-object v10, Lpa;->F:Ljk0;

    invoke-static {v10, v9, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v3, :cond_b

    invoke-static {}, Lur1;->C()Lsm1;

    move-result-object v1

    goto/16 :goto_9

    :cond_b
    sget-object v1, Lvn0;->f:Lsm1;

    if-nez v1, :cond_c

    new-instance v17, Lrm1;

    const/16 v25, 0x0

    const/16 v27, 0x60

    const-string v18, "Rounded.RadioButtonUnchecked"

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const-wide/16 v23, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v17 .. v27}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Ltb4;->a:I

    new-instance v1, Lzq3;

    sget-wide v13, Lzh0;->b:J

    invoke-direct {v1, v13, v14}, Lzq3;-><init>(J)V

    const/high16 v13, 0x41400000    # 12.0f

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v13, v14}, La30;->b(FF)Liv2;

    move-result-object v18

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v24, 0x41400000    # 12.0f

    const v19, 0x40cf5c29    # 6.48f

    const/high16 v20, 0x40000000    # 2.0f

    const/high16 v21, 0x40000000    # 2.0f

    const v22, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v18 .. v24}, Liv2;->d(FFFFFF)V

    move-object/from16 v13, v18

    const v14, 0x408f5c29    # 4.48f

    invoke-virtual {v13, v14, v7, v7, v7}, Liv2;->m(FFFF)V

    const v14, -0x3f70a3d7    # -4.48f

    const/high16 v0, -0x3ee00000    # -10.0f

    invoke-virtual {v13, v7, v14, v7, v0}, Liv2;->m(FFFF)V

    const v0, 0x418c28f6    # 17.52f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v14, 0x41400000    # 12.0f

    invoke-virtual {v13, v0, v7, v14, v7}, Liv2;->l(FFFF)V

    invoke-virtual {v13}, Liv2;->c()V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v13, v14, v0}, Liv2;->j(FF)V

    const/high16 v23, -0x3f000000    # -8.0f

    const/high16 v24, -0x3f000000    # -8.0f

    const v19, -0x3f728f5c    # -4.42f

    const/16 v20, 0x0

    const/high16 v21, -0x3f000000    # -8.0f

    const v22, -0x3f9ae148    # -3.58f

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    const v0, 0x40651eb8    # 3.58f

    const/high16 v7, -0x3f000000    # -8.0f

    const/high16 v14, 0x41000000    # 8.0f

    invoke-virtual {v13, v0, v7, v14, v7}, Liv2;->m(FFFF)V

    invoke-virtual {v13, v14, v0, v14, v14}, Liv2;->m(FFFF)V

    const v0, -0x3f9ae148    # -3.58f

    invoke-virtual {v13, v0, v14, v7, v14}, Liv2;->m(FFFF)V

    invoke-virtual {v13}, Liv2;->c()V

    iget-object v0, v13, Liv2;->a:Ljava/util/ArrayList;

    const/16 v28, 0x3800

    const/16 v19, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v26, 0x2

    const/high16 v27, 0x3f800000    # 1.0f

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    invoke-static/range {v17 .. v28}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v17 .. v17}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lvn0;->f:Lsm1;

    move-object v1, v0

    :cond_c
    :goto_9
    if-eqz v3, :cond_d

    const v0, 0x75f4d745

    invoke-virtual {v9, v0}, Lgf1;->X(I)V

    invoke-static {v9}, Lrl0;->n(Lgf1;)Lei0;

    move-result-object v0

    iget-wide v13, v0, Lei0;->j:J

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v9, v0}, Lgf1;->q(Z)V

    move-object v0, v12

    goto :goto_b

    :cond_d
    const/4 v0, 0x0

    const v7, 0x75f4dc44

    invoke-virtual {v9, v7}, Lgf1;->X(I)V

    invoke-static {v9}, Lrl0;->n(Lgf1;)Lei0;

    move-result-object v7

    iget-wide v13, v7, Lei0;->A:J

    goto :goto_a

    :goto_b
    const/16 v12, 0x30

    move-object v7, v10

    move-wide v9, v13

    const/4 v13, 0x4

    move-object v14, v7

    const/4 v7, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object v3, v6

    move-object v6, v1

    move-object v1, v3

    move-object v3, v0

    move/from16 v31, v2

    move-object v2, v14

    move-object/from16 v0, v17

    const/16 v32, 0xe

    move-object v14, v11

    move-object/from16 v11, p5

    invoke-static/range {v6 .. v13}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object v9, v11

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v3, v6}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v9, v3}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v3, Liw1;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-direct {v3, v6, v7}, Liw1;-><init>(FZ)V

    sget-object v6, Lit0;->d:Lul;

    sget-object v8, Lpa;->p:Lc20;

    const/4 v10, 0x0

    invoke-static {v6, v8, v9, v10}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v6

    iget-wide v11, v9, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v9, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v12, v9, Lgf1;->S:Z

    if-eqz v12, :cond_e

    invoke-virtual {v9, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_c

    :cond_e
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_c
    invoke-static {v0, v9, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1, v9, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v9, v14, v9}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v2, v9, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Lrl0;->z(Lgf1;)Lk84;

    move-result-object v0

    iget-object v0, v0, Lk84;->j:Lq24;

    and-int/lit8 v27, v31, 0xe

    const/16 v28, 0x0

    const v29, 0x1fffe

    move/from16 v16, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move v1, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v2, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v6, p0

    move-object/from16 v26, p5

    move-object/from16 v25, v0

    move v0, v1

    invoke-static/range {v6 .. v29}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    invoke-static/range {p5 .. p5}, Lrl0;->z(Lgf1;)Lk84;

    move-result-object v1

    iget-object v1, v1, Lk84;->l:Lq24;

    invoke-static/range {p5 .. p5}, Lrl0;->n(Lgf1;)Lei0;

    move-result-object v3

    iget-wide v8, v3, Lei0;->s:J

    shr-int/lit8 v3, v31, 0x3

    and-int/lit8 v27, v3, 0xe

    const v29, 0x1fffa

    move-object/from16 v25, v1

    move-object v6, v4

    invoke-static/range {v6 .. v29}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v26

    invoke-virtual {v9, v2}, Lgf1;->q(Z)V

    if-nez p2, :cond_f

    if-eqz v30, :cond_f

    const v1, 0x75f504a7

    invoke-virtual {v9, v1}, Lgf1;->X(I)V

    const v1, 0x7f100864

    invoke-static {v1, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, Lrl0;->n(Lgf1;)Lei0;

    move-result-object v1

    iget-wide v3, v1, Lei0;->a:J

    invoke-static {v9}, Lrl0;->z(Lgf1;)Lk84;

    move-result-object v1

    iget-object v1, v1, Lk84;->m:Lq24;

    const/16 v28, 0x0

    const v29, 0x1fffa

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v25, v1

    move-object/from16 v26, v9

    move-wide v8, v3

    invoke-static/range {v6 .. v29}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v26

    :goto_d
    invoke-virtual {v9, v0}, Lgf1;->q(Z)V

    goto :goto_e

    :cond_f
    const v1, 0x48ad9645

    invoke-virtual {v9, v1}, Lgf1;->X(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v9, v2}, Lgf1;->q(Z)V

    move/from16 v4, v30

    goto :goto_f

    :cond_10
    invoke-virtual {v9}, Lgf1;->R()V

    move v4, v7

    :goto_f
    invoke-virtual {v9}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Ly52;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ly52;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLwd1;II)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_11
    return-void
.end method

.method public static final k0(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const-string v2, "package"

    invoke-static {v2, p0, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    return-object v0
.end method

.method public static final l(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lyd1;Lgf1;I)V
    .locals 31

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p4

    const v0, 0x7a9454cc    # 3.850899E35f

    invoke-virtual {v8, v0}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v1, p0

    invoke-virtual {v8, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v8, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v8, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v8, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v5, v6, :cond_4

    move v5, v12

    goto :goto_4

    :cond_4
    move v5, v11

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v5}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v13, Lrg2;->a:Lrg2;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v5

    shl-int/lit8 v6, v0, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/lit8 v9, v6, 0x6

    const/4 v10, 0x6

    const/4 v7, 0x0

    move-object v6, v1

    invoke-static/range {v5 .. v10}, Ls82;->v0(Lug2;Ljava/lang/String;FLgf1;II)Lug2;

    move-result-object v1

    const/4 v5, 0x0

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v1, v5, v6, v12}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v1

    sget-object v7, Lit0;->d:Lul;

    sget-object v9, Lpa;->p:Lc20;

    invoke-static {v7, v9, v8, v11}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v7

    iget-wide v9, v8, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v8, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v15, Lyk0;->A:Lpa;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v15, v8, Lgf1;->S:Z

    if-eqz v15, :cond_5

    sget-object v15, Lrv1;->X:Lnw0;

    invoke-virtual {v8, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_5
    sget-object v15, Lpa;->H:Ljk0;

    invoke-static {v15, v8, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v7, Lpa;->G:Ljk0;

    invoke-static {v7, v8, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lpa;->I:Ljk0;

    invoke-static {v9, v8, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljh3;->w(Lgf1;)V

    sget-object v7, Lpa;->F:Ljk0;

    invoke-static {v7, v8, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lm84;->a:Lr21;

    invoke-virtual {v8, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->j:Lq24;

    and-int/lit8 v26, v0, 0xe

    const/16 v27, 0x0

    const v28, 0x1fffe

    move v0, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v5, p0

    move-object/from16 v24, v1

    move-object/from16 v1, v25

    move-object/from16 v25, p4

    invoke-static/range {v5 .. v28}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v8, v25

    invoke-static {v1, v0}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v8, v0}, Lph3;->c(Lgf1;Lug2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v0

    new-instance v1, Li72;

    const/4 v15, 0x0

    invoke-direct {v1, v2, v3, v4, v15}, Li72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v5, -0x276ce35f

    invoke-static {v5, v1, v8}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v1

    const/16 v5, 0x186

    const/4 v6, 0x0

    invoke-static {v0, v6, v1, v8, v5}, Lxn0;->d(Lug2;FLxj0;Lgf1;I)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {v8}, Lgf1;->R()V

    :goto_6
    invoke-virtual {v8}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Lp5;

    move-object/from16 v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lp5;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lyd1;I)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_7
    return-void
.end method

.method public static final l0(Lgf1;)Lq44;
    .locals 11

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {p0, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lga0;->b:Lgu3;

    invoke-static {v1, p0}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v1

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lic0;

    const v2, 0x7f1003c4

    if-eqz v1, :cond_0

    const v1, 0x7f1003bd

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1, p0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lxn0;->E()Lsm1;

    move-result-object v4

    const-wide v5, 0xff8b5cf6L

    invoke-static {v5, v6}, Lk50;->i(J)J

    move-result-wide v5

    const v1, 0x7f1003cb

    invoke-static {v1, p0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, p0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {p0, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, Lfl0;->a:Lwj;

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Lq62;

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lq62;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p0, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    move-object v10, v2

    check-cast v10, Lwd1;

    new-instance v3, Lq44;

    invoke-direct/range {v3 .. v10}, Lq44;-><init>(Lsm1;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lwd1;)V

    return-object v3
.end method

.method public static final m(Llk3;ILgf1;I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const v4, -0x20013aaa

    invoke-virtual {v2, v4}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v2, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    invoke-virtual {v2, v1}, Lgf1;->e(I)Z

    move-result v7

    const/16 v8, 0x20

    if-eqz v7, :cond_1

    move v7, v8

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v4, v7

    and-int/lit8 v7, v4, 0x13

    const/16 v9, 0x12

    const/4 v11, 0x0

    if-eq v7, v9, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    move v7, v11

    :goto_2
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v2, v9, v7}, Lgf1;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lfl0;->a:Lwj;

    if-ne v7, v9, :cond_3

    invoke-virtual {v0}, Llk3;->h()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v7

    invoke-virtual {v2, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lvj2;

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_5

    iget-object v12, v0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v13, "phone_bt_address"

    const-string v14, ""

    invoke-interface {v12, v13, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    move-object v14, v12

    :cond_4
    invoke-static {v14}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v12

    invoke-virtual {v2, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lvj2;

    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v2, v13}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_6

    sget-object v14, Lct0;->a:Lgx3;

    invoke-static {v13}, Lct0;->n(Landroid/content/Context;)Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v14}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v14

    invoke-virtual {v2, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Lvj2;

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v9, :cond_7

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "dev_hide"

    invoke-virtual {v13, v15, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v15

    const-string v6, "on"

    invoke-interface {v15, v6, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v15

    invoke-virtual {v2, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Lvj2;

    and-int/lit8 v4, v4, 0x70

    if-ne v4, v8, :cond_8

    const/4 v4, 0x1

    goto :goto_3

    :cond_8
    move v4, v11

    :goto_3
    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_9

    if-ne v6, v9, :cond_a

    :cond_9
    sget-object v4, Lo32;->a:Lo32;

    invoke-static {v13}, Lo32;->b(Landroid/content/Context;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v2, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_b

    new-instance v6, Ld03;

    invoke-direct {v6, v13}, Ld03;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Ld03;

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_c

    invoke-virtual {v6}, Ld03;->c()Ljava/util/Map;

    move-result-object v8

    invoke-static {v8}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v8

    invoke-virtual {v2, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lvj2;

    invoke-virtual {v2, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_d

    if-ne v11, v9, :cond_e

    :cond_d
    new-instance v11, Ltz1;

    invoke-direct {v11, v6, v8, v5}, Ltz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lyd1;

    invoke-static {v6, v11, v2}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    new-instance v5, Lwl;

    new-instance v11, Lb;

    const/4 v10, 0x3

    invoke-direct {v11, v10}, Lb;-><init>(B)V

    const/high16 v10, 0x41800000    # 16.0f

    move/from16 v17, v4

    const/4 v4, 0x1

    invoke-direct {v5, v10, v4, v11}, Lwl;-><init>(FZLb;)V

    sget-object v4, Lpa;->p:Lc20;

    const/4 v10, 0x6

    invoke-static {v5, v4, v2, v10}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v4

    iget-wide v10, v2, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v11

    sget-object v5, Lrg2;->a:Lrg2;

    invoke-static {v2, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    sget-object v18, Lyk0;->A:Lpa;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lgf1;->b0()V

    move/from16 v18, v10

    iget-boolean v10, v2, Lgf1;->S:Z

    if-eqz v10, :cond_f

    sget-object v10, Lrv1;->X:Lnw0;

    invoke-virtual {v2, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_f
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_4
    sget-object v10, Lpa;->H:Ljk0;

    invoke-static {v10, v2, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v2, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v10, Lpa;->I:Ljk0;

    invoke-static {v10, v2, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v2, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v4, 0x7f1008b4

    invoke-static {v4, v2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lp5;

    invoke-direct {v5, v0, v13, v7, v12}, Lp5;-><init>(Llk3;Landroid/content/Context;Lvj2;Lvj2;)V

    const v7, -0x4e1df3db

    invoke-static {v7, v5, v2}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v5

    const/16 v7, 0x30

    invoke-static {v4, v5, v2, v7}, Ls82;->Q(Ljava/lang/String;Lxj0;Lgf1;I)V

    if-nez v17, :cond_10

    invoke-interface {v14}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_10

    const v4, 0x27c96f76

    invoke-virtual {v2, v4}, Lgf1;->X(I)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lgf1;->q(Z)V

    move v9, v4

    goto :goto_6

    :cond_10
    const v4, 0x2250c3c2

    invoke-virtual {v2, v4}, Lgf1;->X(I)V

    invoke-interface {v14}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v2, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_11

    if-eq v10, v9, :cond_11

    const/4 v9, 0x0

    goto :goto_5

    :cond_11
    new-instance v10, Lwm;

    const/4 v5, 0x3

    const/4 v9, 0x0

    invoke-direct {v10, v13, v14, v5, v9}, Lwm;-><init>(Landroid/content/Context;Lvj2;BZ)V

    invoke-virtual {v2, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_5
    check-cast v10, Lyd1;

    invoke-static {v4, v10, v2, v9}, Ls82;->o(ZLyd1;Lgf1;I)V

    invoke-virtual {v2, v9}, Lgf1;->q(Z)V

    :goto_6
    if-nez v17, :cond_12

    invoke-interface {v15}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_12

    const v4, 0x27def996

    invoke-virtual {v2, v4}, Lgf1;->X(I)V

    invoke-virtual {v2, v9}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_12
    const v4, 0x2250dc35

    invoke-virtual {v2, v4}, Lgf1;->X(I)V

    const v4, 0x7f100514

    invoke-static {v4, v2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lum;

    const/4 v9, 0x6

    invoke-direct {v5, v13, v15, v9}, Lum;-><init>(Landroid/content/Context;Lvj2;B)V

    const v9, -0x2f9d1d09

    invoke-static {v9, v5, v2}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v5

    invoke-static {v4, v5, v2, v7}, Ls82;->Q(Ljava/lang/String;Lxj0;Lgf1;I)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lgf1;->q(Z)V

    :goto_7
    sget-object v4, Lo32;->a:Lo32;

    invoke-static {}, Lo32;->D()Z

    move-result v4

    if-eqz v4, :cond_14

    if-nez v17, :cond_13

    invoke-static {v13}, Lo32;->k(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_14

    :cond_13
    const v4, 0x2251a69e

    invoke-virtual {v2, v4}, Lgf1;->X(I)V

    const/4 v4, 0x0

    invoke-static {v4, v2}, Ls82;->d(ILgf1;)V

    :goto_8
    invoke-virtual {v2, v4}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_14
    const/4 v4, 0x0

    const v5, 0x27e370b6

    invoke-virtual {v2, v5}, Lgf1;->X(I)V

    goto :goto_8

    :goto_9
    const v4, 0x7f1008bb

    invoke-static {v4, v2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lf5;

    invoke-direct {v5, v8, v6, v13}, Lf5;-><init>(Lvj2;Ld03;Landroid/content/Context;)V

    const v6, 0x5dfe4edc

    invoke-static {v6, v5, v2}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v5

    invoke-static {v4, v5, v2, v7}, Ls82;->Q(Ljava/lang/String;Lxj0;Lgf1;I)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lgf1;->q(Z)V

    goto :goto_a

    :cond_15
    invoke-virtual {v2}, Lgf1;->R()V

    :goto_a
    invoke-virtual {v2}, Lgf1;->s()Lw73;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v4, Lu72;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v1, v3, v5}, Lu72;-><init>(Llk3;IIB)V

    iput-object v4, v2, Lw73;->d:Lme1;

    :cond_16
    return-void
.end method

.method public static final m0(Liv2;FFF)V
    .locals 8

    sub-float v0, p1, p3

    invoke-virtual {p0, v0, p2}, Liv2;->j(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v6, v0, p3

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move v3, p3

    move-object v1, p0

    move v2, p3

    invoke-virtual/range {v1 .. v7}, Liv2;->b(FFZZFF)V

    const/high16 v0, -0x40000000    # -2.0f

    mul-float v6, v0, p3

    invoke-virtual/range {v1 .. v7}, Liv2;->b(FFZZFF)V

    invoke-virtual {p0}, Liv2;->c()V

    return-void
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;Lgf1;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const v4, -0x356f9483    # -4732350.5f

    invoke-virtual {v2, v4}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v2, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    invoke-virtual {v2, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int v24, v4, v6

    and-int/lit8 v4, v24, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    if-eq v4, v6, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v6, v24, 0x1

    invoke-virtual {v2, v6, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v4, 0x3

    if-nez v1, :cond_3

    invoke-virtual {v2}, Lgf1;->s()Lw73;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v5, Lv7;

    invoke-direct {v5, v0, v1, v3, v4}, Lv7;-><init>(Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v5, v2, Lw73;->d:Lme1;

    return-void

    :cond_3
    sget-object v6, Lrg2;->a:Lrg2;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v9

    const/high16 v10, 0x40400000    # 3.0f

    const/4 v11, 0x0

    invoke-static {v9, v11, v10, v7}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v9

    sget-object v10, Lpa;->l:Ld20;

    sget-object v11, Lit0;->b:Ltl;

    const/16 v12, 0x30

    invoke-static {v11, v10, v2, v12}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v10

    iget-wide v11, v2, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v2, v9}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v9

    sget-object v13, Lyk0;->A:Lpa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lgf1;->b0()V

    iget-boolean v13, v2, Lgf1;->S:Z

    if-eqz v13, :cond_4

    sget-object v13, Lrv1;->X:Lnw0;

    invoke-virtual {v2, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_3
    sget-object v13, Lpa;->H:Ljk0;

    invoke-static {v13, v2, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v10, Lpa;->G:Ljk0;

    invoke-static {v10, v2, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lpa;->I:Ljk0;

    invoke-static {v11, v2, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljh3;->w(Lgf1;)V

    sget-object v10, Lpa;->F:Ljk0;

    invoke-static {v10, v2, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v9, Lm84;->a:Lr21;

    invoke-virtual {v2, v9}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk84;

    iget-object v10, v10, Lk84;->k:Lq24;

    sget-object v11, Lhi0;->a:Lr21;

    invoke-virtual {v2, v11}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lei0;

    iget-wide v11, v11, Lei0;->s:J

    float-to-double v13, v8

    const-wide/16 v25, 0x0

    cmpl-double v13, v13, v25

    const-string v27, "invalid weight; must be greater than zero"

    if-gtz v13, :cond_5

    invoke-static/range {v27 .. v27}, Loo1;->a(Ljava/lang/String;)V

    :cond_5
    new-instance v1, Liw1;

    const v28, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v13, v8, v28

    if-lez v13, :cond_6

    move/from16 v8, v28

    :cond_6
    invoke-direct {v1, v8, v7}, Liw1;-><init>(FZ)V

    and-int/lit8 v21, v24, 0xe

    const/16 v22, 0x0

    const v23, 0x1fff8

    move v8, v4

    const/4 v4, 0x0

    move-object v14, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v17, v9

    move-object/from16 v19, v10

    const-wide/16 v9, 0x0

    move-wide v2, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v20, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move/from16 v30, v16

    const/16 v16, 0x0

    move-object/from16 v31, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v34, v20

    move-object/from16 v33, v31

    move-object/from16 v20, p2

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v2, v20

    const/high16 v0, 0x41400000    # 12.0f

    move-object/from16 v14, v34

    invoke-static {v14, v0}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v2, v0}, Lph3;->c(Lgf1;Lug2;)V

    move-object/from16 v0, v33

    invoke-virtual {v2, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v3, v0, Lk84;->k:Lq24;

    const/4 v15, 0x0

    const v16, 0xffffdf

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    sget-object v9, Lfb1;->d:Lcg1;

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lq24;->a(Lq24;JJLgc1;Lfb1;JJLk13;Lb22;I)Lq24;

    move-result-object v19

    const v0, 0x3fcccccd    # 1.6f

    float-to-double v3, v0

    cmpl-double v1, v3, v25

    if-gtz v1, :cond_7

    invoke-static/range {v27 .. v27}, Loo1;->a(Ljava/lang/String;)V

    :cond_7
    new-instance v1, Liw1;

    cmpl-float v3, v0, v28

    if-lez v3, :cond_8

    move/from16 v0, v28

    :cond_8
    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Liw1;-><init>(FZ)V

    new-instance v12, Lqy3;

    const/4 v0, 0x6

    invoke-direct {v12, v0}, Lqy3;-><init>(I)V

    shr-int/lit8 v24, v24, 0x3

    and-int/lit8 v21, v24, 0xe

    const/16 v22, 0x0

    const v23, 0x1fbfc

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p1

    move-object/from16 v20, p2

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v2, v20

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_9
    move-object v0, v1

    invoke-virtual {v2}, Lgf1;->R()V

    :goto_4
    invoke-virtual {v2}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Lv7;

    const/4 v13, 0x4

    move-object/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v3, v0, v4, v13}, Lv7;-><init>(Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_a
    return-void
.end method

.method public static final n0(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 8

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v0, "_display_name"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    :try_start_1
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz p1, :cond_1

    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {p1, v2}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_1
    move-object v0, v1

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object v3, p1

    goto :goto_1

    :goto_2
    new-instance v0, Lsa3;

    invoke-direct {v0, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of p1, v0, Lsa3;

    if-eqz p1, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    const/16 v0, 0x2f

    invoke-static {p1, v0}, Lcv3;->i0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    const p1, 0x7f100400

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_4
    move-object v0, v1

    :cond_5
    :goto_4
    return-object v0
.end method

.method public static final o(ZLyd1;Lgf1;I)V
    .locals 78

    move/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    sget-object v10, Lpa;->l:Ld20;

    const v2, 0x3a779f07    # 9.445999E-4f

    invoke-virtual {v5, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v5, v1}, Lgf1;->h(Z)Z

    move-result v2

    const/4 v9, 0x4

    if-eqz v2, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v5, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v11, 0x20

    if-eqz v3, :cond_1

    move v3, v11

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v26, v2, v3

    and-int/lit8 v2, v26, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v3, v26, 0x1

    invoke-virtual {v5, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v5, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lei0;

    const v2, 0x7f1008d4

    invoke-static {v2, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v16

    sget-wide v2, Lzh0;->c:J

    if-eqz v1, :cond_3

    move-wide v6, v2

    goto :goto_3

    :cond_3
    iget-wide v6, v15, Lei0;->q:J

    :goto_3
    const/16 v4, 0x180

    const/16 v8, 0xa

    move-wide/from16 v17, v2

    move-wide v2, v6

    move v7, v4

    const/4 v4, 0x0

    const-string v5, "awayFg"

    move-object/from16 v6, p2

    move-wide/from16 v12, v17

    invoke-static/range {v2 .. v8}, Lwn3;->a(JLk71;Ljava/lang/String;Lgf1;II)Ldu3;

    move-result-object v27

    if-eqz v1, :cond_4

    const v2, 0x3f51eb85    # 0.82f

    invoke-static {v2, v12, v13}, Lzh0;->b(FJ)J

    move-result-wide v2

    goto :goto_4

    :cond_4
    iget-wide v2, v15, Lei0;->s:J

    :goto_4
    const/16 v7, 0x180

    const/16 v8, 0xa

    const/4 v4, 0x0

    const-string v5, "awaySub"

    move-object/from16 v6, p2

    invoke-static/range {v2 .. v8}, Lwn3;->a(JLk71;Ljava/lang/String;Lgf1;II)Ldu3;

    move-result-object v28

    if-eqz v1, :cond_5

    const v2, 0x3e23d70a    # 0.16f

    invoke-static {v2, v12, v13}, Lzh0;->b(FJ)J

    move-result-wide v2

    goto :goto_5

    :cond_5
    iget-wide v2, v15, Lei0;->r:J

    :goto_5
    const/16 v7, 0x180

    const/16 v8, 0xa

    const/4 v4, 0x0

    const-string v5, "awayChip"

    move-object/from16 v6, p2

    invoke-static/range {v2 .. v8}, Lwn3;->a(JLk71;Ljava/lang/String;Lgf1;II)Ldu3;

    move-result-object v29

    move-object v5, v6

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v5, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Landroid/content/Context;

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, Lfl0;->a:Lwj;

    if-ne v2, v8, :cond_6

    sget-object v2, Lct0;->a:Lgx3;

    invoke-static/range {v30 .. v30}, Lct0;->m(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v2

    invoke-virtual {v5, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v31, v2

    check-cast v31, Lvj2;

    const-wide v32, 0xff7c3aedL

    if-eqz v1, :cond_7

    const-wide v2, 0xff4338caL

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v2

    new-instance v4, Lzh0;

    invoke-direct {v4, v2, v3}, Lzh0;-><init>(J)V

    invoke-static/range {v32 .. v33}, Lk50;->i(J)J

    move-result-wide v2

    new-instance v6, Lzh0;

    invoke-direct {v6, v2, v3}, Lzh0;-><init>(J)V

    const-wide v2, 0xffc026d3L

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v2

    new-instance v7, Lzh0;

    invoke-direct {v7, v2, v3}, Lzh0;-><init>(J)V

    filled-new-array {v4, v6, v7}, [Lzh0;

    move-result-object v2

    invoke-static {v2}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    new-instance v34, Le22;

    const/16 v39, 0x0

    const-wide/16 v35, 0x0

    const-wide v37, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v34 .. v40}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    move-object/from16 v2, v34

    goto :goto_6

    :cond_7
    new-instance v2, Lzq3;

    iget-wide v3, v15, Lei0;->F:J

    invoke-direct {v2, v3, v4}, Lzq3;-><init>(J)V

    :goto_6
    sget-object v3, Lrg2;->a:Lrg2;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v6

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v7}, Ldc3;->b(F)Lcc3;

    move-result-object v7

    invoke-static {v6, v7}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v6

    const/4 v7, 0x6

    const/4 v14, 0x0

    invoke-static {v6, v2, v14, v7}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v2

    const/16 v6, 0xd80

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object/from16 v21, v10

    move-object v10, v3

    move-object/from16 v3, v16

    invoke-static/range {v2 .. v7}, Ls82;->v0(Lug2;Ljava/lang/String;FLgf1;II)Lug2;

    move-result-object v2

    and-int/lit8 v3, v26, 0x70

    if-ne v3, v11, :cond_8

    const/4 v3, 0x1

    goto :goto_7

    :cond_8
    const/4 v3, 0x0

    :goto_7
    and-int/lit8 v4, v26, 0xe

    if-ne v4, v9, :cond_9

    const/4 v4, 0x1

    goto :goto_8

    :cond_9
    const/4 v4, 0x0

    :goto_8
    or-int/2addr v3, v4

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    if-ne v4, v8, :cond_b

    :cond_a
    new-instance v4, Ljf0;

    const/4 v11, 0x3

    invoke-direct {v4, v0, v1, v11}, Ljf0;-><init>(Lyd1;ZB)V

    invoke-virtual {v5, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lwd1;

    const/16 v3, 0xf

    const/4 v6, 0x0

    invoke-static {v2, v6, v14, v4, v3}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v2

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-static {v2, v14}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v2

    sget-object v3, Lit0;->d:Lul;

    sget-object v4, Lpa;->p:Lc20;

    invoke-static {v3, v4, v5, v6}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v7

    iget-wide v8, v5, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v5, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v9, Lyk0;->A:Lpa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v9, v5, Lgf1;->S:Z

    sget-object v11, Lrv1;->X:Lnw0;

    if-eqz v9, :cond_c

    invoke-virtual {v5, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_9
    sget-object v9, Lpa;->H:Ljk0;

    invoke-static {v9, v5, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v7, Lpa;->G:Ljk0;

    invoke-static {v7, v5, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lpa;->I:Ljk0;

    invoke-static {v8, v5, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljh3;->w(Lgf1;)V

    sget-object v6, Lpa;->F:Ljk0;

    invoke-static {v6, v5, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->m:Ld20;

    sget-object v14, Lit0;->b:Ltl;

    move-object/from16 v23, v3

    const/16 v3, 0x30

    invoke-static {v14, v2, v5, v3}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v0

    move-object/from16 v24, v4

    iget-wide v3, v5, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v5, v10}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v5}, Lgf1;->b0()V

    move-object/from16 v34, v2

    iget-boolean v2, v5, Lgf1;->S:Z

    if-eqz v2, :cond_d

    invoke-virtual {v5, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_a
    invoke-static {v9, v5, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v5, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v5, v8, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v6, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v10, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    sget-object v1, Ldc3;->a:Lcc3;

    invoke-static {v0, v1}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    if-eqz p0, :cond_e

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v12, v13}, Lzh0;->b(FJ)J

    move-result-wide v1

    goto :goto_b

    :cond_e
    iget-wide v1, v15, Lei0;->c:J

    :goto_b
    sget-object v3, Lv74;->C:Lxk1;

    invoke-static {v0, v1, v2, v3}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    sget-object v1, Lpa;->f:Le20;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Li30;->c(Le20;Z)Lia2;

    move-result-object v1

    move-object v4, v3

    iget-wide v2, v5, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v5, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v5}, Lgf1;->b0()V

    move-object/from16 v35, v4

    iget-boolean v4, v5, Lgf1;->S:Z

    if-eqz v4, :cond_f

    invoke-virtual {v5, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_c

    :cond_f
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_c
    invoke-static {v9, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v5, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v5, v8, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v6, v5, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz p0, :cond_10

    invoke-static {}, Luh3;->h()Lsm1;

    move-result-object v0

    :goto_d
    move-object v2, v0

    goto :goto_e

    :cond_10
    invoke-static {}, Lki3;->g()Lsm1;

    move-result-object v0

    goto :goto_d

    :goto_e
    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v10, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    if-eqz p0, :cond_11

    move-wide v0, v12

    :goto_f
    move-object v3, v8

    goto :goto_10

    :cond_11
    iget-wide v0, v15, Lei0;->d:J

    goto :goto_f

    :goto_10
    const/16 v8, 0x1b0

    move-object/from16 v36, v9

    const/4 v9, 0x0

    move-object/from16 v37, v3

    const/4 v3, 0x0

    move-object/from16 v25, v14

    move-object/from16 v41, v34

    move-object/from16 v42, v35

    move-object/from16 v14, v37

    move-object/from16 v34, v15

    move-object v15, v6

    move-object/from16 v76, v7

    move-object v7, v5

    move-wide v5, v0

    move-object/from16 v0, v23

    move-object/from16 v1, v24

    move-wide/from16 v23, v12

    move-object/from16 v12, v36

    move-object/from16 v13, v76

    invoke-static/range {v2 .. v9}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object v5, v7

    const/high16 v2, 0x41600000    # 14.0f

    const/4 v3, 0x1

    invoke-static {v5, v3, v10, v2, v5}, Ls33;->u(Lgf1;ZLrg2;FLgf1;)V

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v6, v3

    const-wide/16 v8, 0x0

    cmpl-double v4, v6, v8

    if-gtz v4, :cond_12

    const-string v4, "invalid weight; must be greater than zero"

    invoke-static {v4}, Loo1;->a(Ljava/lang/String;)V

    :cond_12
    new-instance v4, Liw1;

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v7, v3, v6

    if-lez v7, :cond_13

    :goto_11
    const/4 v7, 0x1

    goto :goto_12

    :cond_13
    move v6, v3

    goto :goto_11

    :goto_12
    invoke-direct {v4, v6, v7}, Liw1;-><init>(FZ)V

    const/4 v6, 0x0

    invoke-static {v0, v1, v5, v6}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v0

    iget-wide v8, v5, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v5, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v9, v5, Lgf1;->S:Z

    if-eqz v9, :cond_14

    invoke-virtual {v5, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_13

    :cond_14
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_13
    invoke-static {v12, v5, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13, v5, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1, v5, v14, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v15, v5, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lm84;->a:Lr21;

    invoke-virtual {v5, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->h:Lq24;

    sget-object v9, Lgc1;->j:Lgc1;

    invoke-interface/range {v27 .. v27}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzh0;

    iget-wide v2, v4, Lzh0;->a:J

    move-wide/from16 v19, v23

    const/16 v24, 0x0

    move-object/from16 v4, v25

    const v25, 0x1ffba

    move-wide/from16 v76, v2

    move-object v2, v4

    move-wide/from16 v4, v76

    const/4 v3, 0x0

    const/4 v6, 0x0

    move/from16 v35, v7

    const-wide/16 v7, 0x0

    move-object/from16 v37, v10

    const/4 v10, 0x0

    move-object/from16 v39, v11

    move-object/from16 v38, v12

    const-wide/16 v11, 0x0

    move-object/from16 v40, v13

    const/4 v13, 0x0

    move-object/from16 v43, v14

    const/4 v14, 0x0

    move-object/from16 v45, v2

    move-object/from16 v44, v15

    move-object/from16 v2, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide/from16 v48, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v23, 0x180000

    move-object/from16 v22, v21

    move-object/from16 v21, v1

    move/from16 v1, v35

    move-object/from16 v35, v22

    move-object/from16 v22, p2

    move-object/from16 v56, v37

    move-object/from16 v51, v38

    move-object/from16 v57, v39

    move-object/from16 v52, v40

    move-object/from16 v53, v43

    move-object/from16 v54, v44

    move-object/from16 v55, v45

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v5, v22

    const v2, 0x7f10050f

    invoke-static {v2, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk84;

    iget-object v3, v3, Lk84;->l:Lq24;

    invoke-interface/range {v28 .. v28}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzh0;

    iget-wide v6, v4, Lzh0;->a:J

    const v25, 0x1fffa

    move-object/from16 v21, v3

    const/4 v3, 0x0

    move-wide v4, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v5, v22

    const/high16 v2, 0x41000000    # 8.0f

    move-object/from16 v10, v56

    invoke-static {v5, v1, v10, v2, v5}, Ls33;->u(Lgf1;ZLrg2;FLgf1;)V

    if-eqz p0, :cond_15

    const v2, 0x28cd4c84

    invoke-virtual {v5, v2}, Lgf1;->X(I)V

    invoke-static/range {v32 .. v33}, Lk50;->i(J)J

    move-result-wide v2

    const v9, 0xfff8

    move-wide/from16 v6, v48

    move-object v8, v5

    move-wide/from16 v4, v48

    invoke-static/range {v2 .. v9}, Lwh3;->f(JJJLgf1;I)Ldx3;

    move-result-object v2

    move-object v5, v8

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Lgf1;->q(Z)V

    :goto_14
    move-object v4, v2

    goto :goto_15

    :cond_15
    const/4 v9, 0x0

    const v2, 0x28cd6269

    invoke-virtual {v5, v2}, Lgf1;->X(I)V

    invoke-static {v5}, Lwh3;->e(Lgf1;)Ldx3;

    move-result-object v2

    invoke-virtual {v5, v9}, Lgf1;->q(Z)V

    goto :goto_14

    :goto_15
    and-int/lit8 v6, v26, 0x7e

    const/16 v7, 0x5c

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v12, v0

    move v13, v1

    move-object/from16 v11, v35

    move/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v7}, Lfx3;->a(ZLyd1;Lug2;ZLdx3;Lgf1;II)V

    invoke-virtual {v5, v13}, Lgf1;->q(Z)V

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v10, v14}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v5, v0}, Lph3;->c(Lgf1;Lug2;)V

    invoke-static {v10}, Lcd;->H(Lug2;)Lug2;

    move-result-object v0

    move-object/from16 v1, v41

    move-object/from16 v15, v55

    const/16 v2, 0x30

    invoke-static {v15, v1, v5, v2}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v1

    iget-wide v3, v5, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v5, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v6, v5, Lgf1;->S:Z

    if-eqz v6, :cond_16

    move-object/from16 v6, v57

    invoke-virtual {v5, v6}, Lgf1;->l(Lwd1;)V

    :goto_16
    move-object/from16 v7, v51

    goto :goto_17

    :cond_16
    move-object/from16 v6, v57

    invoke-virtual {v5}, Lgf1;->k0()V

    goto :goto_16

    :goto_17
    invoke-static {v7, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v1, v52

    invoke-static {v1, v5, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v4, v53

    invoke-static {v3, v5, v4, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v3, v54

    invoke-static {v3, v5, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lcd;->l0:Lsm1;

    const v8, 0x412970a4    # 10.59f

    const v13, 0x40966666    # 4.7f

    const/high16 v9, 0x41400000    # 12.0f

    if-eqz v0, :cond_17

    move-object/from16 v44, v3

    goto/16 :goto_18

    :cond_17
    new-instance v58, Lrm1;

    const/16 v66, 0x0

    const/16 v68, 0x60

    const/16 v67, 0x0

    const/high16 v60, 0x41c00000    # 24.0f

    const/high16 v61, 0x41c00000    # 24.0f

    const/high16 v62, 0x41c00000    # 24.0f

    const/high16 v63, 0x41c00000    # 24.0f

    const-wide/16 v64, 0x0

    const-string v59, "Rounded.BluetoothDisabled"

    invoke-direct/range {v58 .. v68}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v0, Lzq3;

    move-object/from16 v44, v3

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v0, v2, v3}, Lzq3;-><init>(J)V

    const v2, 0x418f1eb8    # 17.89f

    const v3, 0x40c3851f    # 6.11f

    const v14, 0x419a51ec    # 19.29f

    invoke-static {v14, v2, v3, v13}, Ls33;->h(FFFF)Liv2;

    move-result-object v59

    const v64, -0x404b851f    # -1.41f

    const/16 v65, 0x0

    const v60, -0x413851ec    # -0.39f

    const v61, -0x413851ec    # -0.39f

    const v62, -0x407d70a4    # -1.02f

    const v63, -0x413851ec    # -0.39f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    const/16 v64, 0x0

    const v65, 0x3fb47ae1    # 1.41f

    const v61, 0x3ec7ae14    # 0.39f

    const v62, -0x413851ec    # -0.39f

    const v63, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    move-object/from16 v2, v59

    invoke-virtual {v2, v8, v9}, Liv2;->h(FF)V

    const v3, 0x41871eb8    # 16.89f

    const v14, 0x40b66666    # 5.7f

    invoke-virtual {v2, v14, v3}, Liv2;->h(FF)V

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    const v64, 0x3fb47ae1    # 1.41f

    const/16 v65, 0x0

    const v60, 0x3ec7ae14    # 0.39f

    const v62, 0x3f828f5c    # 1.02f

    const v63, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    const v3, 0x41668f5c    # 14.41f

    const/high16 v14, 0x41300000    # 11.0f

    invoke-virtual {v2, v14, v3}, Liv2;->h(FF)V

    const v3, 0x40c5c28f    # 6.18f

    invoke-virtual {v2, v3}, Liv2;->o(F)V

    const v64, 0x3fdae148    # 1.71f

    const v65, 0x3f35c28f    # 0.71f

    const/16 v60, 0x0

    const v61, 0x3f63d70a    # 0.89f

    const v62, 0x3f8a3d71    # 1.08f

    const v63, 0x3fab851f    # 1.34f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    const v3, 0x4065c28f    # 3.59f

    const v8, -0x3f9a3d71    # -3.59f

    invoke-virtual {v2, v3, v8}, Liv2;->i(FF)V

    const v3, 0x3fcb851f    # 1.59f

    invoke-virtual {v2, v3, v3}, Liv2;->i(FF)V

    const v64, 0x3fb47ae1    # 1.41f

    const/16 v65, 0x0

    const v60, 0x3ec7ae14    # 0.39f

    const v61, 0x3ec7ae14    # 0.39f

    const v62, 0x3f828f5c    # 1.02f

    const v63, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    const v64, -0x43dc28f6    # -0.01f

    const v65, -0x404b851f    # -1.41f

    const v60, 0x3ec28f5c    # 0.38f

    const v61, -0x413851ec    # -0.39f

    const v62, 0x3ec28f5c    # 0.38f

    const v63, -0x407c28f6    # -1.03f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    invoke-virtual {v2}, Liv2;->c()V

    const/high16 v3, 0x41500000    # 13.0f

    const v8, 0x41915c29    # 18.17f

    invoke-virtual {v2, v3, v8}, Liv2;->j(FF)V

    const v14, -0x3f8f5c29    # -3.76f

    invoke-virtual {v2, v14}, Liv2;->o(F)V

    const v14, 0x3ff0a3d7    # 1.88f

    invoke-virtual {v2, v14, v14}, Liv2;->i(FF)V

    invoke-virtual {v2, v3, v8}, Liv2;->h(FF)V

    invoke-virtual {v2}, Liv2;->c()V

    const v8, 0x40ba8f5c    # 5.83f

    invoke-virtual {v2, v3, v8}, Liv2;->j(FF)V

    invoke-virtual {v2, v14, v14}, Liv2;->i(FF)V

    const v3, -0x4043d70a    # -1.47f

    const v8, 0x3fbc28f6    # 1.47f

    invoke-virtual {v2, v3, v8}, Liv2;->i(FF)V

    const v3, 0x3fb47ae1    # 1.41f

    invoke-virtual {v2, v3, v3}, Liv2;->i(FF)V

    const v3, 0x4106b852    # 8.42f

    const/high16 v8, 0x41880000    # 17.0f

    invoke-virtual {v2, v8, v3}, Liv2;->h(FF)V

    const/16 v64, 0x0

    const v65, -0x404a3d71    # -1.42f

    const v60, 0x3ec7ae14    # 0.39f

    const v62, 0x3ec7ae14    # 0.39f

    const v63, -0x407d70a4    # -1.02f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    const v8, -0x3f76b852    # -4.29f

    invoke-virtual {v2, v8, v8}, Liv2;->i(FF)V

    const v64, -0x40251eb8    # -1.71f

    const v65, 0x3f333333    # 0.7f

    const v60, -0x40deb852    # -0.63f

    const v61, -0x40deb852    # -0.63f

    const v62, -0x40251eb8    # -1.71f

    const v63, -0x41bd70a4    # -0.19f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    const v8, 0x40570a3d    # 3.36f

    invoke-virtual {v2, v8}, Liv2;->o(F)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v2, v8, v8}, Liv2;->i(FF)V

    const/high16 v8, 0x41500000    # 13.0f

    const v14, 0x40ba8f5c    # 5.83f

    invoke-virtual {v2, v8, v14}, Liv2;->h(FF)V

    invoke-virtual {v2}, Liv2;->c()V

    iget-object v2, v2, Liv2;->a:Ljava/util/ArrayList;

    const/16 v69, 0x3800

    const/high16 v62, 0x3f800000    # 1.0f

    const/high16 v64, 0x3f800000    # 1.0f

    const/16 v60, 0x0

    const/16 v63, 0x0

    const/high16 v65, 0x3f800000    # 1.0f

    const/16 v67, 0x2

    const/high16 v68, 0x3f800000    # 1.0f

    move-object/from16 v61, v0

    move-object/from16 v59, v2

    invoke-static/range {v58 .. v69}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v58 .. v58}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lcd;->l0:Lsm1;

    :goto_18
    invoke-interface/range {v31 .. v31}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x7f10050d

    goto :goto_19

    :cond_18
    const v2, 0x7f10050c

    :goto_19
    invoke-static {v2, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v70, v1

    move-object/from16 v71, v4

    move-object v8, v5

    move-object/from16 v73, v6

    move-object v14, v7

    move-object/from16 v5, v27

    move-object/from16 v4, v34

    move-object/from16 v72, v44

    move/from16 v1, p0

    move-object v6, v0

    move-object v7, v2

    move-object/from16 v0, v29

    move-wide/from16 v2, v48

    invoke-static/range {v0 .. v8}, Ls82;->p(Ldu3;ZJLei0;Ldu3;Lsm1;Ljava/lang/String;Lgf1;)V

    move-object/from16 v17, v0

    move-object v8, v5

    invoke-static {}, Lql0;->u()Lsm1;

    move-result-object v0

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v10, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    invoke-interface/range {v28 .. v28}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzh0;

    iget-wide v3, v3, Lzh0;->a:J

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v7}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    sget-object v0, Lvn0;->a:Lsm1;

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v2, 0x41200000    # 10.0f

    if-eqz v0, :cond_19

    :goto_1a
    move-object v6, v0

    goto/16 :goto_1b

    :cond_19
    new-instance v58, Lrm1;

    const/16 v66, 0x0

    const/16 v68, 0x60

    const/16 v67, 0x0

    const/high16 v60, 0x41c00000    # 24.0f

    const/high16 v61, 0x41c00000    # 24.0f

    const/high16 v62, 0x41c00000    # 24.0f

    const/high16 v63, 0x41c00000    # 24.0f

    const-wide/16 v64, 0x0

    const-string v59, "Rounded.DeveloperMode"

    invoke-direct/range {v58 .. v68}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v0, Lzq3;

    sget-wide v3, Lzh0;->b:J

    invoke-direct {v0, v3, v4}, Lzq3;-><init>(J)V

    new-instance v3, Liv2;

    invoke-direct {v3}, Liv2;-><init>()V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v3, v1, v4}, Liv2;->j(FF)V

    invoke-virtual {v3, v2}, Liv2;->g(F)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Liv2;->o(F)V

    const/high16 v64, 0x3f800000    # 1.0f

    const/high16 v65, 0x3f800000    # 1.0f

    const/16 v60, 0x0

    const v61, 0x3f0ccccd    # 0.55f

    const v62, 0x3ee66666    # 0.45f

    const/high16 v63, 0x3f800000    # 1.0f

    move-object/from16 v59, v3

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    const v6, -0x4119999a    # -0.45f

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {v3, v4, v6, v4, v7}, Liv2;->m(FFFF)V

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v7, 0x41980000    # 19.0f

    invoke-virtual {v3, v7, v6}, Liv2;->h(FF)V

    const/high16 v64, -0x40000000    # -2.0f

    const v65, -0x400147ae    # -1.99f

    const v61, -0x40733333    # -1.1f

    const v62, -0x4099999a    # -0.9f

    const v63, -0x400147ae    # -1.99f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    invoke-virtual {v3, v1, v4}, Liv2;->h(FF)V

    const/high16 v65, 0x40000000    # 2.0f

    const v60, -0x40733333    # -1.1f

    const/16 v61, 0x0

    const/high16 v62, -0x40000000    # -2.0f

    const v63, 0x3f666666    # 0.9f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    invoke-virtual {v3, v6}, Liv2;->o(F)V

    const/high16 v64, 0x3f800000    # 1.0f

    const/high16 v65, 0x3f800000    # 1.0f

    const/16 v60, 0x0

    const v61, 0x3f0ccccd    # 0.55f

    const v62, 0x3ee66666    # 0.45f

    const/high16 v63, 0x3f800000    # 1.0f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    const v6, -0x4119999a    # -0.45f

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {v3, v4, v6, v4, v7}, Liv2;->m(FFFF)V

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v3, v1, v6}, Liv2;->h(FF)V

    invoke-virtual {v3}, Liv2;->c()V

    const v6, 0x4180f5c3    # 16.12f

    const v7, 0x417e147b    # 15.88f

    invoke-virtual {v3, v6, v7}, Liv2;->j(FF)V

    const v6, -0x3fb51eb8    # -3.17f

    const v7, 0x404ae148    # 3.17f

    invoke-virtual {v3, v7, v6}, Liv2;->i(FF)V

    const/16 v64, 0x0

    const v65, -0x404b851f    # -1.41f

    const v60, 0x3ec7ae14    # 0.39f

    const v61, -0x413851ec    # -0.39f

    const v62, 0x3ec7ae14    # 0.39f

    const v63, -0x407d70a4    # -1.02f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    invoke-virtual {v3, v6, v6}, Liv2;->i(FF)V

    const v64, -0x404a3d71    # -1.42f

    const/16 v65, 0x0

    const v60, -0x413851ec    # -0.39f

    const v62, -0x407c28f6    # -1.03f

    const v63, -0x413851ec    # -0.39f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    const/16 v64, 0x0

    const v65, 0x3fb47ae1    # 1.41f

    const v61, 0x3ec7ae14    # 0.39f

    const v62, -0x413851ec    # -0.39f

    const v63, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    const v6, 0x41895c29    # 17.17f

    invoke-virtual {v3, v6, v9}, Liv2;->h(FF)V

    const v6, -0x3fe1eb85    # -2.47f

    const v7, 0x401e147b    # 2.47f

    invoke-virtual {v3, v6, v7}, Liv2;->i(FF)V

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    const v64, 0x3fb5c28f    # 1.42f

    const/16 v65, 0x0

    const v60, 0x3ec7ae14    # 0.39f

    const v62, 0x3f83d70a    # 1.03f

    const v63, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    const v6, 0x41675c29    # 14.46f

    const v7, 0x40da8f5c    # 6.83f

    const v2, 0x4114a3d7    # 9.29f

    invoke-static {v3, v2, v6, v7, v9}, Ls33;->w(Liv2;FFFF)V

    const v2, 0x401d70a4    # 2.46f

    const v6, -0x3fe28f5c    # -2.46f

    invoke-virtual {v3, v2, v6}, Liv2;->i(FF)V

    const/16 v64, 0x0

    const v65, -0x404b851f    # -1.41f

    const v61, -0x413851ec    # -0.39f

    const v62, 0x3ec7ae14    # 0.39f

    const v63, -0x407d70a4    # -1.02f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    const v64, -0x404a3d71    # -1.42f

    const/16 v65, 0x0

    const v60, -0x413851ec    # -0.39f

    const v62, -0x407c28f6    # -1.03f

    const v63, -0x413851ec    # -0.39f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    const v2, 0x4134cccd    # 11.3f

    invoke-virtual {v3, v13, v2}, Liv2;->h(FF)V

    const/16 v64, 0x0

    const v65, 0x3fb47ae1    # 1.41f

    const v61, 0x3ec7ae14    # 0.39f

    const v62, -0x413851ec    # -0.39f

    const v63, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    const v2, 0x404ae148    # 3.17f

    invoke-virtual {v3, v2, v2}, Liv2;->i(FF)V

    const v64, 0x3fb5c28f    # 1.42f

    const/16 v65, 0x0

    const v60, 0x3ec7ae14    # 0.39f

    const v62, 0x3f83d70a    # 1.03f

    const v63, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    const/16 v64, 0x0

    const v65, -0x404a3d71    # -1.42f

    const v60, 0x3ecccccd    # 0.4f

    const v61, -0x413851ec    # -0.39f

    const v62, 0x3ec7ae14    # 0.39f

    const v63, -0x407c28f6    # -1.03f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v6, 0x41880000    # 17.0f

    invoke-static {v3, v6, v2, v1, v2}, Ls33;->w(Liv2;FFFF)V

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v3, v2}, Liv2;->o(F)V

    const/high16 v64, -0x40800000    # -1.0f

    const/high16 v65, -0x40800000    # -1.0f

    const/16 v60, 0x0

    const v61, -0x40f33333    # -0.55f

    const v62, -0x4119999a    # -0.45f

    const/high16 v63, -0x40800000    # -1.0f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    const v2, 0x3ee66666    # 0.45f

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v3, v6, v2, v6, v4}, Liv2;->m(FFFF)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v3, v2}, Liv2;->o(F)V

    const/high16 v64, 0x40000000    # 2.0f

    const/high16 v65, 0x40000000    # 2.0f

    const v61, 0x3f8ccccd    # 1.1f

    const v62, 0x3f666666    # 0.9f

    const/high16 v63, 0x40000000    # 2.0f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v3, v2}, Liv2;->g(F)V

    const/high16 v65, -0x40000000    # -2.0f

    const v60, 0x3f8ccccd    # 1.1f

    const/16 v61, 0x0

    const/high16 v62, 0x40000000    # 2.0f

    const v63, -0x4099999a    # -0.9f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    const/high16 v6, -0x3fc00000    # -3.0f

    invoke-virtual {v3, v6}, Liv2;->o(F)V

    const/high16 v64, -0x40800000    # -1.0f

    const/high16 v65, -0x40800000    # -1.0f

    const/16 v60, 0x0

    const v61, -0x40f33333    # -0.55f

    const v62, -0x4119999a    # -0.45f

    const/high16 v63, -0x40800000    # -1.0f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    const v6, 0x3ee66666    # 0.45f

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {v3, v7, v6, v7, v4}, Liv2;->m(FFFF)V

    invoke-virtual {v3, v4}, Liv2;->o(F)V

    invoke-virtual {v3}, Liv2;->c()V

    iget-object v3, v3, Liv2;->a:Ljava/util/ArrayList;

    const/16 v69, 0x3800

    const/high16 v62, 0x3f800000    # 1.0f

    const/high16 v64, 0x3f800000    # 1.0f

    const/16 v60, 0x0

    const/16 v63, 0x0

    const/high16 v65, 0x3f800000    # 1.0f

    const/16 v67, 0x2

    const/high16 v68, 0x3f800000    # 1.0f

    move-object/from16 v61, v0

    move-object/from16 v59, v3

    invoke-static/range {v58 .. v69}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v58 .. v58}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lvn0;->a:Lsm1;

    goto/16 :goto_1a

    :goto_1b
    const v0, 0x7f10050e

    invoke-static {v0, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v8

    move-object v8, v5

    move-object v5, v0

    move v13, v1

    move-object/from16 v0, v17

    move-object/from16 v4, v34

    move-wide/from16 v2, v48

    move/from16 v1, p0

    invoke-static/range {v0 .. v8}, Ls82;->p(Ldu3;ZJLei0;Ldu3;Lsm1;Ljava/lang/String;Lgf1;)V

    move-object v8, v5

    invoke-static {}, Lql0;->u()Lsm1;

    move-result-object v0

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v10, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    invoke-interface/range {v28 .. v28}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzh0;

    iget-wide v3, v3, Lzh0;->a:J

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    move/from16 v74, v1

    const/4 v1, 0x0

    move-object/from16 v5, p2

    move/from16 v9, v74

    invoke-static/range {v0 .. v7}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    sget-object v0, Lg9;->H:Lsm1;

    const/high16 v1, 0x40c00000    # 6.0f

    if-eqz v0, :cond_1a

    :goto_1c
    move-object v6, v0

    goto/16 :goto_1d

    :cond_1a
    new-instance v58, Lrm1;

    const/16 v66, 0x0

    const/16 v68, 0x60

    const/16 v67, 0x0

    const/high16 v60, 0x41c00000    # 24.0f

    const/high16 v61, 0x41c00000    # 24.0f

    const/high16 v62, 0x41c00000    # 24.0f

    const/high16 v63, 0x41c00000    # 24.0f

    const-wide/16 v64, 0x0

    const-string v59, "Rounded.BluetoothConnected"

    invoke-direct/range {v58 .. v68}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v0, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v0, v2, v3}, Lzq3;-><init>(J)V

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v1, v3}, La30;->b(FF)Liv2;

    move-result-object v59

    const/16 v64, 0x0

    const v65, -0x400147ae    # -1.99f

    const v60, 0x3f0ccccd    # 0.55f

    const v61, -0x40f33333    # -0.55f

    const v62, 0x3f0ccccd    # 0.55f

    const v63, -0x4047ae14    # -1.44f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    move-object/from16 v2, v59

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v2, v1, v3}, Liv2;->h(FF)V

    const/high16 v64, -0x40000000    # -2.0f

    const/16 v65, 0x0

    const v60, -0x40f33333    # -0.55f

    const v62, -0x40466666    # -1.45f

    const v63, -0x40f33333    # -0.55f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    const v4, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const v7, 0x3fb9999a    # 1.45f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v2, v4, v7, v6, v1}, Liv2;->m(FFFF)V

    const v4, 0x3f0ccccd    # 0.55f

    invoke-virtual {v2, v7, v4, v1, v6}, Liv2;->m(FFFF)V

    invoke-virtual {v2}, Liv2;->c()V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v2, v1, v3}, Liv2;->j(FF)V

    const v65, -0x43dc28f6    # -0.01f

    const v60, -0x40f0a3d7    # -0.56f

    const v61, -0x40f0a3d7    # -0.56f

    const v63, -0x40f0a3d7    # -0.56f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    invoke-virtual {v2, v9, v3}, Liv2;->h(FF)V

    const/16 v64, 0x0

    const v65, 0x3ffeb852    # 1.99f

    const v60, -0x40f33333    # -0.55f

    const v61, 0x3f0ccccd    # 0.55f

    const v62, -0x40f33333    # -0.55f

    const v63, 0x3fb851ec    # 1.44f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v2, v9, v4}, Liv2;->h(FF)V

    const v64, 0x3ffeb852    # 1.99f

    const/16 v65, 0x0

    const v60, 0x3f0ccccd    # 0.55f

    const v62, 0x3fb851ec    # 1.44f

    const v63, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    invoke-virtual {v2, v1, v4}, Liv2;->h(FF)V

    const/16 v64, 0x0

    const/high16 v65, -0x40000000    # -2.0f

    const v61, -0x40f33333    # -0.55f

    const v62, 0x3f0ccccd    # 0.55f

    const v63, -0x40466666    # -1.45f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    invoke-virtual {v2}, Liv2;->c()V

    const/high16 v6, 0x41880000    # 17.0f

    invoke-virtual {v2, v6, v13}, Liv2;->j(FF)V

    const v1, -0x3f76b852    # -4.29f

    invoke-virtual {v2, v1, v1}, Liv2;->i(FF)V

    const v64, -0x40251eb8    # -1.71f

    const v65, 0x3f333333    # 0.7f

    const v60, -0x40deb852    # -0.63f

    const v61, -0x40deb852    # -0.63f

    const v62, -0x40251eb8    # -1.71f

    const v63, -0x41bd70a4    # -0.19f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    const v1, 0x40c5c28f    # 6.18f

    invoke-virtual {v2, v1}, Liv2;->o(F)V

    const v1, 0x40e3851f    # 7.11f

    const v4, 0x40b66666    # 5.7f

    invoke-virtual {v2, v1, v4}, Liv2;->h(FF)V

    const v64, -0x404b851f    # -1.41f

    const/16 v65, 0x0

    const v60, -0x413851ec    # -0.39f

    const v61, -0x413851ec    # -0.39f

    const v62, -0x407d70a4    # -1.02f

    const v63, -0x413851ec    # -0.39f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    const/16 v64, 0x0

    const v65, 0x3fb47ae1    # 1.41f

    const v61, 0x3ec7ae14    # 0.39f

    const v62, -0x413851ec    # -0.39f

    const v63, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    const v1, 0x412970a4    # 10.59f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v2, v1, v4}, Liv2;->h(FF)V

    const v1, 0x41871eb8    # 16.89f

    const v4, 0x40b66666    # 5.7f

    invoke-virtual {v2, v4, v1}, Liv2;->h(FF)V

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    const v64, 0x3fb47ae1    # 1.41f

    const/16 v65, 0x0

    const v60, 0x3ec7ae14    # 0.39f

    const v62, 0x3f828f5c    # 1.02f

    const v63, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    const v1, 0x41668f5c    # 14.41f

    invoke-virtual {v2, v3, v1}, Liv2;->h(FF)V

    const v1, 0x40c5c28f    # 6.18f

    invoke-virtual {v2, v1}, Liv2;->o(F)V

    const v64, 0x3fdae148    # 1.71f

    const v65, 0x3f35c28f    # 0.71f

    const/16 v60, 0x0

    const v61, 0x3f63d70a    # 0.89f

    const v62, 0x3f8a3d71    # 1.08f

    const v63, 0x3fab851f    # 1.34f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    const/high16 v6, 0x41880000    # 17.0f

    invoke-virtual {v2, v6, v6}, Liv2;->h(FF)V

    const/16 v64, 0x0

    const v65, -0x404a3d71    # -1.42f

    const v60, 0x3ec7ae14    # 0.39f

    const v61, -0x413851ec    # -0.39f

    const v62, 0x3ec7ae14    # 0.39f

    const v63, -0x407d70a4    # -1.02f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    const v1, 0x41568f5c    # 13.41f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v2, v1, v4}, Liv2;->h(FF)V

    const v3, 0x4106b852    # 8.42f

    invoke-virtual {v2, v6, v3}, Liv2;->h(FF)V

    const v63, -0x407c28f6    # -1.03f

    invoke-virtual/range {v59 .. v65}, Liv2;->e(FFFFFF)V

    const v1, 0x416e147b    # 14.88f

    const v3, 0x418251ec    # 16.29f

    const/high16 v4, 0x41500000    # 13.0f

    const v6, 0x41915c29    # 18.17f

    invoke-static {v2, v1, v3, v4, v6}, Ls33;->w(Liv2;FFFF)V

    const v1, -0x3f8f5c29    # -3.76f

    invoke-virtual {v2, v1}, Liv2;->o(F)V

    const v1, 0x3ff0a3d7    # 1.88f

    invoke-virtual {v2, v1, v1}, Liv2;->i(FF)V

    invoke-virtual {v2}, Liv2;->c()V

    const v3, 0x411970a4    # 9.59f

    invoke-virtual {v2, v4, v3}, Liv2;->j(FF)V

    const v3, 0x40ba8f5c    # 5.83f

    invoke-virtual {v2, v4, v3}, Liv2;->h(FF)V

    invoke-virtual {v2, v1, v1}, Liv2;->i(FF)V

    const v1, 0x411970a4    # 9.59f

    invoke-virtual {v2, v4, v1}, Liv2;->h(FF)V

    invoke-virtual {v2}, Liv2;->c()V

    iget-object v1, v2, Liv2;->a:Ljava/util/ArrayList;

    const/16 v69, 0x3800

    const/high16 v62, 0x3f800000    # 1.0f

    const/high16 v64, 0x3f800000    # 1.0f

    const/16 v60, 0x0

    const/16 v63, 0x0

    const/high16 v65, 0x3f800000    # 1.0f

    const/16 v67, 0x2

    const/high16 v68, 0x3f800000    # 1.0f

    move-object/from16 v61, v0

    move-object/from16 v59, v1

    invoke-static/range {v58 .. v69}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v58 .. v58}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lg9;->H:Lsm1;

    goto/16 :goto_1c

    :goto_1d
    const v0, 0x7f10050b

    invoke-static {v0, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v8

    move-object v8, v5

    move-object v5, v0

    move/from16 v1, p0

    move-object/from16 v0, v17

    move-object/from16 v4, v34

    move-wide/from16 v2, v48

    invoke-static/range {v0 .. v8}, Ls82;->p(Ldu3;ZJLei0;Ldu3;Lsm1;Ljava/lang/String;Lgf1;)V

    move-object v4, v5

    move-object v5, v8

    const/4 v13, 0x1

    invoke-virtual {v5, v13}, Lgf1;->q(Z)V

    if-eqz p0, :cond_1c

    const v0, 0x7d5ec743

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v8, v0, v5, v5, v10}, La30;->t(FILgf1;Lgf1;Lrg2;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v10, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v0

    const/16 v1, 0x32

    invoke-static {v1}, Ldc3;->a(I)Lcc3;

    move-result-object v1

    invoke-static {v0, v1}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    invoke-interface/range {v17 .. v17}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzh0;

    iget-wide v1, v1, Lzh0;->a:J

    move-object/from16 v3, v42

    invoke-static {v0, v1, v2, v3}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v15, v11, v5, v6}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v1

    iget-wide v2, v5, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v5, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v6, v5, Lgf1;->S:Z

    move-object/from16 v13, v73

    if-eqz v6, :cond_1b

    invoke-virtual {v5, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_1e

    :cond_1b
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_1e
    invoke-static {v14, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v1, v70

    invoke-static {v1, v5, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v3, v71

    invoke-static {v2, v5, v3, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v2, v72

    invoke-static {v2, v5, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v0, 0x7f100500

    invoke-static {v0, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v31 .. v31}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/16 v19, 0x1

    xor-int/lit8 v6, v6, 0x1

    const/4 v7, 0x0

    move-object v9, v1

    move-object/from16 v75, v2

    move-object/from16 v37, v3

    move-object v8, v5

    move-object/from16 v18, v12

    move/from16 v12, v19

    move-object/from16 v2, v30

    move-object/from16 v3, v31

    move-object v5, v0

    move-wide/from16 v0, v48

    invoke-static/range {v0 .. v8}, Ls82;->q(JLandroid/content/Context;Lvj2;Ldu3;Ljava/lang/String;ZZLgf1;)V

    move-object v5, v8

    const v0, 0x7f100501

    invoke-static {v0, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v7, 0x1

    move-object v5, v0

    move-wide/from16 v0, v48

    invoke-static/range {v0 .. v8}, Ls82;->q(JLandroid/content/Context;Lvj2;Ldu3;Ljava/lang/String;ZZLgf1;)V

    move-object v5, v8

    invoke-virtual {v5, v12}, Lgf1;->q(Z)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v10, v2}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v5, v0}, Lph3;->c(Lgf1;Lug2;)V

    invoke-interface/range {v17 .. v17}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzh0;

    iget-wide v0, v0, Lzh0;->a:J

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzh0;

    iget-wide v6, v2, Lzh0;->a:J

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-wide v2, v6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Ls82;->r(JJZLgf1;I)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lgf1;->q(Z)V

    :goto_1f
    const/high16 v4, 0x41400000    # 12.0f

    goto :goto_20

    :cond_1c
    move-object/from16 v18, v12

    move-object/from16 v9, v70

    move-object/from16 v37, v71

    move-object/from16 v75, v72

    move-object/from16 v13, v73

    const/4 v6, 0x0

    const v0, 0x7d728405

    invoke-virtual {v5, v0}, Lgf1;->X(I)V

    invoke-virtual {v5, v6}, Lgf1;->q(Z)V

    goto :goto_1f

    :goto_20
    invoke-static {v10, v4}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v5, v0}, Lph3;->c(Lgf1;Lug2;)V

    const/16 v2, 0x30

    invoke-static {v15, v11, v5, v2}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v0

    iget-wide v1, v5, Lgf1;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v2

    invoke-static {v5, v10}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v4, v5, Lgf1;->S:Z

    if-eqz v4, :cond_1d

    invoke-virtual {v5, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_21

    :cond_1d
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_21
    invoke-static {v14, v5, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v5, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v14, v37

    invoke-static {v1, v5, v14, v5}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v15, v75

    invoke-static {v15, v5, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lvn0;->L()Lsm1;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v10, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v2

    invoke-interface/range {v28 .. v28}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzh0;

    iget-wide v3, v1, Lzh0;->a:J

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const v0, 0x7f1004fe

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v9, v0, v5, v5, v10}, La30;->c(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-virtual {v5, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->l:Lq24;

    invoke-interface/range {v28 .. v28}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzh0;

    iget-wide v2, v2, Lzh0;->a:J

    const/16 v22, 0x0

    const v23, 0x1fffa

    move-object/from16 v19, v1

    const/4 v1, 0x0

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

    const/16 v21, 0x0

    move-object/from16 v20, p2

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v5, v20

    const/4 v13, 0x1

    invoke-virtual {v5, v13}, Lgf1;->q(Z)V

    invoke-virtual {v5, v13}, Lgf1;->q(Z)V

    goto :goto_22

    :cond_1e
    invoke-virtual {v5}, Lgf1;->R()V

    :goto_22
    invoke-virtual {v5}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v1, Lp8;

    move/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p3

    const/4 v11, 0x3

    invoke-direct {v1, v2, v3, v4, v11}, Lp8;-><init>(ZLyd1;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_1f
    return-void
.end method

.method public static final o0(Let2;)Lmk1;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lzv3;->i()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lmk1;->c:Lmk1;

    return-object p0

    :pswitch_1
    sget-object p0, Lmk1;->d:Lmk1;

    return-object p0

    :pswitch_2
    sget-object p0, Lmk1;->e:Lmk1;

    return-object p0

    :pswitch_3
    sget-object p0, Lmk1;->f:Lmk1;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public static final p(Ldu3;ZJLei0;Ldu3;Lsm1;Ljava/lang/String;Lgf1;)V
    .locals 24

    move-object/from16 v5, p8

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v1, v0

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-gtz v1, :cond_0

    const-string v1, "invalid weight; must be greater than zero"

    invoke-static {v1}, Loo1;->a(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Liw1;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v3, v0, v2

    if-gtz v3, :cond_1

    move v2, v0

    :cond_1
    const/4 v8, 0x1

    invoke-direct {v1, v2, v8}, Liw1;-><init>(FZ)V

    invoke-static {v1, v0}, Lfo3;->c(Lug2;F)Lug2;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Ldc3;->b(F)Lcc3;

    move-result-object v1

    invoke-static {v0, v1}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    invoke-interface/range {p0 .. p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzh0;

    iget-wide v1, v1, Lzh0;->a:J

    sget-object v3, Lv74;->C:Lxk1;

    invoke-static {v0, v1, v2, v3}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2, v0}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v0

    sget-object v1, Lpa;->q:Lc20;

    sget-object v2, Lit0;->e:Lwj;

    const/16 v3, 0x36

    invoke-static {v2, v1, v5, v3}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v1

    iget-wide v2, v5, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v5, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v4, Lyk0;->A:Lpa;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v4, v5, Lgf1;->S:Z

    if-eqz v4, :cond_2

    sget-object v4, Lrv1;->X:Lnw0;

    invoke-virtual {v5, v4}, Lgf1;->l(Lwd1;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_0
    sget-object v4, Lpa;->H:Ljk0;

    invoke-static {v4, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, v5, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lpa;->I:Ljk0;

    invoke-static {v2, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, v5, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v0, 0x41b00000    # 22.0f

    sget-object v9, Lrg2;->a:Lrg2;

    invoke-static {v9, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    if-eqz p1, :cond_3

    move-wide/from16 v3, p2

    goto :goto_1

    :cond_3
    move-object/from16 v0, p4

    iget-wide v0, v0, Lei0;->a:J

    move-wide v3, v0

    :goto_1
    const/16 v6, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, p6

    invoke-static/range {v0 .. v7}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v9, v0}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v5, v0}, Lph3;->c(Lgf1;Lug2;)V

    sget-object v0, Lm84;->a:Lr21;

    invoke-virtual {v5, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->o:Lq24;

    invoke-interface/range {p5 .. p5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzh0;

    iget-wide v2, v1, Lzh0;->a:J

    new-instance v12, Lqy3;

    const/4 v1, 0x3

    invoke-direct {v12, v1}, Lqy3;-><init>(I)V

    const/16 v22, 0x6000

    const v23, 0x1bbfa

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, p8

    move-object/from16 v19, v0

    move-object/from16 v0, p7

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v5, v20

    const/4 v9, 0x1

    invoke-virtual {v5, v9}, Lgf1;->q(Z)V

    return-void
.end method

.method public static final p0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "tcp"

    invoke-static {p1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1005e0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    const-string v1, "usb:"

    invoke-static {p1, v0, v1}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, Lcv3;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x7c

    const/16 v1, 0x20

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    return-object p0

    :cond_2
    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/bluetooth/BluetoothManager;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    move-object p0, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v1, Lsa3;

    invoke-direct {v1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    nop

    instance-of v1, p0, Lsa3;

    if-nez v1, :cond_4

    move-object v0, p0

    :cond_4
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object p1, v0

    :cond_5
    return-object p1
.end method

.method public static final q(JLandroid/content/Context;Lvj2;Ldu3;Ljava/lang/String;ZZLgf1;)V
    .locals 24

    move-object/from16 v0, p2

    move-object/from16 v1, p8

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-gtz v3, :cond_0

    const-string v3, "invalid weight; must be greater than zero"

    invoke-static {v3}, Loo1;->a(Ljava/lang/String;)V

    :cond_0
    new-instance v3, Liw1;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v5, v2, v4

    if-lez v5, :cond_1

    move v2, v4

    :cond_1
    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Liw1;-><init>(FZ)V

    const/16 v2, 0x32

    invoke-static {v2}, Ldc3;->a(I)Lcc3;

    move-result-object v2

    invoke-static {v3, v2}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    if-eqz p6, :cond_2

    move-wide/from16 v5, p0

    goto :goto_0

    :cond_2
    sget-wide v5, Lzh0;->f:J

    :goto_0
    sget-object v3, Lv74;->C:Lxk1;

    invoke-static {v2, v5, v6, v3}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    invoke-virtual {v1, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3

    sget-object v3, Lfl0;->a:Lwj;

    if-ne v5, v3, :cond_4

    :cond_3
    new-instance v5, Ljz;

    const/4 v3, 0x3

    move-object/from16 v6, p3

    move/from16 v7, p7

    invoke-direct {v5, v7, v0, v6, v3}, Ljz;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lwd1;

    const/16 v0, 0xf

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v3, v6, v5, v0}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v0

    const/4 v2, 0x0

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v0, v2, v5, v4}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v0

    sget-object v2, Lpa;->f:Le20;

    invoke-static {v2, v3}, Li30;->c(Le20;Z)Lia2;

    move-result-object v2

    iget-wide v5, v1, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v1, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v6, Lyk0;->A:Lpa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v6, v1, Lgf1;->S:Z

    if-eqz v6, :cond_5

    sget-object v6, Lrv1;->X:Lnw0;

    invoke-virtual {v1, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_1
    sget-object v6, Lpa;->H:Ljk0;

    invoke-static {v6, v1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v1, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljh3;->w(Lgf1;)V

    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v1, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lm84;->a:Lr21;

    invoke-virtual {v1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->m:Lq24;

    sget-object v7, Lgc1;->h:Lgc1;

    if-eqz p6, :cond_6

    const-wide v2, 0xff6d28d9L

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v2

    goto :goto_2

    :cond_6
    invoke-interface/range {p4 .. p4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzh0;

    iget-wide v2, v2, Lzh0;->a:J

    :goto_2
    const/16 v22, 0x6000

    const v23, 0x1bfba

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/high16 v21, 0x180000

    move-object/from16 v20, p8

    move-object/from16 v19, v0

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v1, v20

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Lgf1;->q(Z)V

    return-void
.end method

.method public static final q0(Lwd1;Lgf1;)Lq44;
    .locals 9

    sget-object v0, Lll;->c:Lq73;

    invoke-static {v0, p1}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v0

    new-instance v1, Lq44;

    invoke-static {}, Lxn0;->G()Lsm1;

    move-result-object v2

    const-wide v3, 0xff14b8a6L

    invoke-static {v3, v4}, Lk50;->i(J)J

    move-result-wide v3

    const v5, 0x7f1005ee

    invoke-static {v5, p1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "en"

    invoke-static {p1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "English"

    :goto_0
    move-object v6, p1

    goto :goto_1

    :cond_0
    const-string p1, "Ti\u1ebfng Vi\u1ec7t"

    goto :goto_0

    :goto_1
    sget-object v7, Lc41;->a:Lc41;

    move-object v8, p0

    invoke-direct/range {v1 .. v8}, Lq44;-><init>(Lsm1;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lwd1;)V

    return-object v1
.end method

.method public static final r(JJZLgf1;I)V
    .locals 52

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v0, p4

    move-object/from16 v10, p5

    const v5, -0x6f8f4eb6

    invoke-virtual {v10, v5}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v10, v1, v2}, Lgf1;->f(J)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int v5, p6, v5

    invoke-virtual {v10, v3, v4}, Lgf1;->f(J)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-virtual {v10, v0}, Lgf1;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int v11, v5, v7

    and-int/lit16 v5, v11, 0x93

    const/16 v7, 0x92

    if-eq v5, v7, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v7, v11, 0x1

    invoke-virtual {v10, v7, v5}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_20

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v10, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Landroid/content/Context;

    sget-object v5, Lct0;->a:Lgx3;

    sget-object v5, Lxc0;->b:Lq73;

    invoke-static {v5, v10}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v15

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lfl0;->a:Lwj;

    if-ne v5, v7, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v5, Lvu2;

    invoke-direct {v5, v8, v9}, Lvu2;-><init>(J)V

    invoke-virtual {v10, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lvu2;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-ne v8, v7, :cond_5

    new-instance v8, Lfh0;

    invoke-direct {v8, v5, v9, v6}, Lfh0;-><init>(Lvu2;Lco0;B)V

    invoke-virtual {v10, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lme1;

    sget-object v12, La94;->a:La94;

    invoke-static {v8, v10, v12}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v18, v14

    invoke-virtual {v5}, Lvu2;->g()J

    move-result-wide v13

    invoke-interface {v15}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwc0;

    invoke-virtual {v10, v13, v14}, Lgf1;->f(J)Z

    move-result v13

    invoke-virtual {v10, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_6

    if-ne v8, v7, :cond_7

    :cond_6
    invoke-static/range {v18 .. v18}, Lct0;->q(Landroid/content/Context;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v10, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    invoke-virtual {v5}, Lvu2;->g()J

    move-result-wide v13

    invoke-interface {v15}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwc0;

    invoke-virtual {v10, v13, v14}, Lgf1;->f(J)Z

    move-result v13

    invoke-virtual {v10, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_8

    if-ne v8, v7, :cond_9

    :cond_8
    invoke-static/range {v18 .. v18}, Lct0;->k(Landroid/content/Context;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v10, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_a

    invoke-static {v10}, Lba2;->q(Lgf1;)Llp0;

    move-result-object v8

    invoke-virtual {v10, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    move-object v13, v8

    check-cast v13, Llp0;

    const-wide/16 v19, 0x1

    cmp-long v8, v19, v27

    if-gtz v8, :cond_b

    invoke-virtual {v5}, Lvu2;->g()J

    move-result-wide v19

    cmp-long v8, v27, v19

    if-gtz v8, :cond_b

    const/4 v8, 0x1

    goto :goto_4

    :cond_b
    const/4 v8, 0x0

    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v10, v8}, Lgf1;->h(Z)Z

    move-result v19

    invoke-virtual {v10, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    move-object/from16 v12, v18

    invoke-virtual {v10, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v19, v19, v18

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v19, :cond_c

    if-ne v6, v7, :cond_d

    :cond_c
    new-instance v6, Ln82;

    invoke-direct {v6, v9, v15, v12, v8}, Ln82;-><init>(Lco0;Lvj2;Landroid/content/Context;Z)V

    invoke-virtual {v10, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lme1;

    invoke-static {v6, v10, v14}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface {v15}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwc0;

    if-nez v6, :cond_e

    if-nez v29, :cond_e

    invoke-virtual {v5}, Lvu2;->g()J

    move-result-wide v21

    cmp-long v6, v27, v21

    if-lez v6, :cond_e

    const/16 v30, 0x1

    goto :goto_5

    :cond_e
    const/16 v30, 0x0

    :goto_5
    invoke-interface {v15}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwc0;

    move/from16 v21, v11

    move-object/from16 v22, v12

    const-wide/16 v31, 0x0

    const/high16 v4, 0x41200000    # 10.0f

    if-eqz v6, :cond_f

    const v6, 0x370a0a59

    invoke-virtual {v10, v6}, Lgf1;->X(I)V

    invoke-static {}, Ldl0;->x()Lsm1;

    move-result-object v6

    const v8, 0x7f100893

    invoke-static {v8, v10}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v8

    new-instance v14, Lgu2;

    invoke-direct {v14, v6, v8}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Lgf1;->q(Z)V

    move-object/from16 v45, v7

    move-object v7, v14

    goto/16 :goto_8

    :cond_f
    const/4 v6, 0x0

    if-eqz v29, :cond_10

    const v8, 0x370a1695

    invoke-virtual {v10, v8}, Lgf1;->X(I)V

    invoke-static {}, Luh3;->h()Lsm1;

    move-result-object v8

    const v14, 0x7f100895

    invoke-static {v14, v10}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v14

    new-instance v9, Lgu2;

    invoke-direct {v9, v8, v14}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v6}, Lgf1;->q(Z)V

    move-object/from16 v45, v7

    move-object v7, v9

    goto/16 :goto_8

    :cond_10
    const/high16 v8, 0x41100000    # 9.0f

    const/high16 v9, 0x40800000    # 4.0f

    if-eqz v30, :cond_12

    const v14, -0x55c5c244

    invoke-virtual {v10, v14}, Lgf1;->X(I)V

    invoke-virtual {v5}, Lvu2;->g()J

    move-result-wide v25

    sub-long v25, v27, v25

    const-wide/16 v33, 0x3e7

    add-long v25, v25, v33

    const-wide/16 v33, 0x3e8

    div-long v25, v25, v33

    sget-object v14, Lei3;->c:Lsm1;

    if-eqz v14, :cond_11

    move-object/from16 v45, v7

    goto/16 :goto_6

    :cond_11
    new-instance v33, Lrm1;

    const/16 v41, 0x0

    const/16 v43, 0x60

    const/16 v42, 0x0

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const-wide/16 v39, 0x0

    const-string v34, "Rounded.Timer"

    invoke-direct/range {v33 .. v43}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v14, Ltb4;->a:I

    new-instance v14, Lzq3;

    move-object/from16 v45, v7

    sget-wide v6, Lzh0;->b:J

    invoke-direct {v14, v6, v7}, Lzq3;-><init>(J)V

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0x20

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, Lpv2;

    const/high16 v3, 0x40400000    # 3.0f

    invoke-direct {v12, v4, v3}, Lpv2;-><init>(FF)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lvv2;

    invoke-direct {v3, v9}, Lvv2;-><init>(F)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v34, Luv2;

    const v35, 0x3f0ccccd    # 0.55f

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const v38, -0x4119999a    # -0.45f

    const/high16 v39, 0x3f800000    # 1.0f

    const/high16 v40, -0x40800000    # -1.0f

    invoke-direct/range {v34 .. v40}, Luv2;-><init>(FFFFFF)V

    move-object/from16 v3, v34

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v34, Luv2;

    const/16 v35, 0x0

    const v36, -0x40f33333    # -0.55f

    const v37, -0x4119999a    # -0.45f

    const/high16 v38, -0x40800000    # -1.0f

    const/high16 v39, -0x40800000    # -1.0f

    invoke-direct/range {v34 .. v40}, Luv2;-><init>(FFFFFF)V

    move-object/from16 v3, v34

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lvv2;

    const/high16 v9, -0x3f800000    # -4.0f

    invoke-direct {v3, v9}, Lvv2;-><init>(F)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v34, Lmv2;

    const v35, 0x41173333    # 9.45f

    const/high16 v36, 0x3f800000    # 1.0f

    const/high16 v37, 0x41100000    # 9.0f

    const v38, 0x3fb9999a    # 1.45f

    const/high16 v39, 0x41100000    # 9.0f

    const/high16 v40, 0x40000000    # 2.0f

    invoke-direct/range {v34 .. v40}, Lmv2;-><init>(FFFFFF)V

    move-object/from16 v3, v34

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v34, Lmv2;

    const/high16 v35, 0x41100000    # 9.0f

    const v36, 0x40233333    # 2.55f

    const v37, 0x41173333    # 9.45f

    const/high16 v38, 0x40400000    # 3.0f

    const/high16 v39, 0x41200000    # 10.0f

    const/high16 v40, 0x40400000    # 3.0f

    invoke-direct/range {v34 .. v40}, Lmv2;-><init>(FFFFFF)V

    move-object/from16 v3, v34

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Llv2;->c:Llv2;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v44, 0x3800

    const/high16 v37, 0x3f800000    # 1.0f

    const/high16 v39, 0x3f800000    # 1.0f

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/high16 v40, 0x3f800000    # 1.0f

    const/16 v42, 0x2

    const/high16 v43, 0x3f800000    # 1.0f

    move-object/from16 v34, v11

    move-object/from16 v36, v14

    invoke-static/range {v33 .. v44}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    new-instance v3, Lzq3;

    invoke-direct {v3, v6, v7}, Lzq3;-><init>(J)V

    const v6, 0x41983d71    # 19.03f

    const v7, 0x40ec7ae1    # 7.39f

    const/high16 v9, -0x40c00000    # -0.75f

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-static {v6, v7, v11, v9}, Lzn2;->f(FFFF)Liv2;

    move-result-object v34

    const/16 v39, 0x0

    const v40, -0x404ccccd    # -1.4f

    const v35, 0x3ec28f5c    # 0.38f

    const v36, -0x413d70a4    # -0.38f

    const v37, 0x3ec7ae14    # 0.39f

    const v38, -0x407eb852    # -1.01f

    invoke-virtual/range {v34 .. v40}, Liv2;->e(FFFFFF)V

    const v39, -0x43dc28f6    # -0.01f

    const v40, -0x43dc28f6    # -0.01f

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v37, -0x43dc28f6    # -0.01f

    const v38, -0x43dc28f6    # -0.01f

    invoke-virtual/range {v34 .. v40}, Liv2;->e(FFFFFF)V

    const v39, -0x404ccccd    # -1.4f

    const/16 v40, 0x0

    const v35, -0x413851ec    # -0.39f

    const v36, -0x413851ec    # -0.39f

    const v37, -0x407eb852    # -1.01f

    const v38, -0x413d70a4    # -0.38f

    invoke-virtual/range {v34 .. v40}, Liv2;->e(FFFFFF)V

    move-object/from16 v6, v34

    const/high16 v7, -0x40c00000    # -0.75f

    const/high16 v9, 0x3f400000    # 0.75f

    invoke-virtual {v6, v7, v9}, Liv2;->i(FF)V

    const/high16 v39, 0x41400000    # 12.0f

    const/high16 v40, 0x40800000    # 4.0f

    const v35, 0x41808f5c    # 16.07f

    const v36, 0x4097ae14    # 4.74f

    const v37, 0x4161eb85    # 14.12f

    const/high16 v38, 0x40800000    # 4.0f

    invoke-virtual/range {v34 .. v40}, Liv2;->d(FFFFFF)V

    const/high16 v39, -0x3ef00000    # -9.0f

    const v40, 0x410c28f6    # 8.76f

    const v35, -0x3f666666    # -4.8f

    const/16 v36, 0x0

    const v37, -0x3ef1eb85    # -8.88f

    const v38, 0x407d70a4    # 3.96f

    invoke-virtual/range {v34 .. v40}, Liv2;->e(FFFFFF)V

    const/high16 v39, 0x41400000    # 12.0f

    const/high16 v40, 0x41b00000    # 22.0f

    const v35, 0x4037ae14    # 2.87f

    const v36, 0x418eb852    # 17.84f

    const v37, 0x40de147b    # 6.94f

    const/high16 v38, 0x41b00000    # 22.0f

    invoke-virtual/range {v34 .. v40}, Liv2;->d(FFFFFF)V

    const/high16 v39, 0x41100000    # 9.0f

    const/high16 v40, -0x3ef00000    # -9.0f

    const v35, 0x409f5c29    # 4.98f

    const/16 v36, 0x0

    const/high16 v37, 0x41100000    # 9.0f

    const v38, -0x3f7f0a3d    # -4.03f

    invoke-virtual/range {v34 .. v40}, Liv2;->e(FFFFFF)V

    const v39, 0x41983d71    # 19.03f

    const v40, 0x40ec7ae1    # 7.39f

    const/high16 v35, 0x41a80000    # 21.0f

    const v36, 0x412e147b    # 10.88f

    const v37, 0x41a2147b    # 20.26f

    const v38, 0x410ee148    # 8.93f

    invoke-virtual/range {v34 .. v40}, Liv2;->d(FFFFFF)V

    invoke-virtual {v6}, Liv2;->c()V

    const/high16 v7, 0x41500000    # 13.0f

    invoke-virtual {v6, v7, v7}, Liv2;->j(FF)V

    const/high16 v39, -0x40800000    # -1.0f

    const/high16 v40, 0x3f800000    # 1.0f

    const/16 v35, 0x0

    const v36, 0x3f0ccccd    # 0.55f

    const v37, -0x4119999a    # -0.45f

    const/high16 v38, 0x3f800000    # 1.0f

    invoke-virtual/range {v34 .. v40}, Liv2;->e(FFFFFF)V

    const v7, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual {v6, v9, v7, v9, v9}, Liv2;->m(FFFF)V

    invoke-virtual {v6, v8}, Liv2;->n(F)V

    const/high16 v39, 0x3f800000    # 1.0f

    const/high16 v40, -0x40800000    # -1.0f

    const v36, -0x40f33333    # -0.55f

    const v37, 0x3ee66666    # 0.45f

    const/high16 v38, -0x40800000    # -1.0f

    invoke-virtual/range {v34 .. v40}, Liv2;->e(FFFFFF)V

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v6, v8, v7, v8, v8}, Liv2;->m(FFFF)V

    const/high16 v7, 0x41500000    # 13.0f

    invoke-virtual {v6, v7}, Liv2;->n(F)V

    invoke-virtual {v6}, Liv2;->c()V

    iget-object v6, v6, Liv2;->a:Ljava/util/ArrayList;

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/high16 v40, 0x3f800000    # 1.0f

    move-object/from16 v36, v3

    move-object/from16 v34, v6

    invoke-static/range {v33 .. v44}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v33 .. v33}, Lrm1;->b()Lsm1;

    move-result-object v14

    sput-object v14, Lei3;->c:Lsm1;

    :goto_6
    const-wide/16 v6, 0x3c

    div-long v8, v25, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    rem-long v25, v25, v6

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x2

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v6, "%d:%02d"

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v6, 0x7f10088f

    invoke-static {v6, v3, v10}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lgu2;

    invoke-direct {v6, v14, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, Lgf1;->q(Z)V

    move-object v7, v6

    goto/16 :goto_8

    :cond_12
    move-object/from16 v45, v7

    cmp-long v3, v27, v31

    if-lez v3, :cond_14

    const v3, 0x370a3cd5

    invoke-virtual {v10, v3}, Lgf1;->X(I)V

    sget-object v3, Lge0;->e:Lsm1;

    if-nez v3, :cond_13

    new-instance v33, Lrm1;

    const/16 v41, 0x0

    const/16 v43, 0x60

    const/16 v42, 0x0

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const-wide/16 v39, 0x0

    const-string v34, "Rounded.HourglassTop"

    invoke-direct/range {v33 .. v43}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v3, Ltb4;->a:I

    new-instance v3, Lzq3;

    sget-wide v6, Lzh0;->b:J

    invoke-direct {v3, v6, v7}, Lzq3;-><init>(J)V

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7, v6}, La30;->b(FF)Liv2;

    move-result-object v34

    const/high16 v39, 0x40c00000    # 6.0f

    const/high16 v40, 0x40800000    # 4.0f

    const v35, 0x40dccccd    # 6.9f

    const/high16 v36, 0x40000000    # 2.0f

    const/high16 v37, 0x40c00000    # 6.0f

    const v38, 0x4039999a    # 2.9f

    invoke-virtual/range {v34 .. v40}, Liv2;->d(FFFFFF)V

    move-object/from16 v6, v34

    const v7, 0x3c23d70a    # 0.01f

    const v11, 0x404b851f    # 3.18f

    invoke-virtual {v6, v7, v11}, Liv2;->i(FF)V

    const v39, 0x3f147ae1    # 0.58f

    const v40, 0x3fb47ae1    # 1.41f

    const/16 v35, 0x0

    const v36, 0x3f07ae14    # 0.53f

    const v37, 0x3e570a3d    # 0.21f

    const v38, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v34 .. v40}, Liv2;->e(FFFFFF)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v6, v4, v7}, Liv2;->h(FF)V

    const v7, -0x3fa5c28f    # -3.41f

    const v11, 0x405b851f    # 3.43f

    invoke-virtual {v6, v7, v11}, Liv2;->i(FF)V

    const v39, -0x40eb851f    # -0.58f

    const v35, -0x41428f5c    # -0.37f

    const v36, 0x3ebd70a4    # 0.37f

    const v37, -0x40eb851f    # -0.58f

    const v38, 0x3f6147ae    # 0.88f

    invoke-virtual/range {v34 .. v40}, Liv2;->e(FFFFFF)V

    const/high16 v7, 0x41a00000    # 20.0f

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-virtual {v6, v11, v7}, Liv2;->h(FF)V

    const/high16 v39, 0x40000000    # 2.0f

    const/high16 v40, 0x40000000    # 2.0f

    const/16 v35, 0x0

    const v36, 0x3f8ccccd    # 1.1f

    const v37, 0x3f666666    # 0.9f

    const/high16 v38, 0x40000000    # 2.0f

    invoke-virtual/range {v34 .. v40}, Liv2;->e(FFFFFF)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v6, v7}, Liv2;->g(F)V

    const/high16 v40, -0x40000000    # -2.0f

    const v35, 0x3f8ccccd    # 1.1f

    const/16 v36, 0x0

    const/high16 v37, 0x40000000    # 2.0f

    const v38, -0x4099999a    # -0.9f

    invoke-virtual/range {v34 .. v40}, Liv2;->e(FFFFFF)V

    const v7, -0x3fb5c28f    # -3.16f

    invoke-virtual {v6, v7}, Liv2;->o(F)V

    const v39, -0x40eb851f    # -0.58f

    const v40, -0x404b851f    # -1.41f

    const/16 v35, 0x0

    const v36, -0x40f851ec    # -0.53f

    const v37, -0x41a8f5c3    # -0.21f

    const v38, -0x407ae148    # -1.04f

    invoke-virtual/range {v34 .. v40}, Liv2;->e(FFFFFF)V

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v14, 0x41600000    # 14.0f

    invoke-virtual {v6, v14, v7}, Liv2;->h(FF)V

    const v7, 0x405a3d71    # 3.41f

    const v14, -0x3fa66666    # -3.4f

    invoke-virtual {v6, v7, v14}, Liv2;->i(FF)V

    const/high16 v39, 0x41900000    # 18.0f

    const v40, 0x40e5c28f    # 7.18f

    const v35, 0x418e51ec    # 17.79f

    const v36, 0x4103851f    # 8.22f

    const/high16 v37, 0x41900000    # 18.0f

    const v38, 0x40f6b852    # 7.71f

    invoke-virtual/range {v34 .. v40}, Liv2;->d(FFFFFF)V

    invoke-virtual {v6, v9}, Liv2;->n(F)V

    const/high16 v39, -0x40000000    # -2.0f

    const/high16 v40, -0x40000000    # -2.0f

    const/16 v35, 0x0

    const v36, -0x40733333    # -1.1f

    const v37, -0x4099999a    # -0.9f

    const/high16 v38, -0x40000000    # -2.0f

    invoke-virtual/range {v34 .. v40}, Liv2;->e(FFFFFF)V

    const/high16 v14, 0x41000000    # 8.0f

    invoke-virtual {v6, v14}, Liv2;->f(F)V

    invoke-virtual {v6}, Liv2;->c()V

    const v7, 0x418747ae    # 16.91f

    const/high16 v9, 0x41800000    # 16.0f

    invoke-virtual {v6, v9, v7}, Liv2;->j(FF)V

    const/high16 v7, 0x41980000    # 19.0f

    invoke-virtual {v6, v7}, Liv2;->n(F)V

    const/high16 v39, -0x40800000    # -1.0f

    const/high16 v40, 0x3f800000    # 1.0f

    const v36, 0x3f0ccccd    # 0.55f

    const v37, -0x4119999a    # -0.45f

    const/high16 v38, 0x3f800000    # 1.0f

    invoke-virtual/range {v34 .. v40}, Liv2;->e(FFFFFF)V

    invoke-virtual {v6, v8}, Liv2;->f(F)V

    const/high16 v40, -0x40800000    # -1.0f

    const v35, -0x40f33333    # -0.55f

    const/16 v36, 0x0

    const/high16 v37, -0x40800000    # -1.0f

    const v38, -0x4119999a    # -0.45f

    invoke-virtual/range {v34 .. v40}, Liv2;->e(FFFFFF)V

    const v7, -0x3ffa3d71    # -2.09f

    invoke-virtual {v6, v7}, Liv2;->o(F)V

    const v39, 0x3e947ae1    # 0.29f

    const v40, -0x40ca3d71    # -0.71f

    const/16 v35, 0x0

    const v36, -0x4175c28f    # -0.27f

    const v37, 0x3de147ae    # 0.11f

    const v38, -0x40fae148    # -0.52f

    invoke-virtual/range {v34 .. v40}, Liv2;->e(FFFFFF)V

    const/high16 v7, 0x41480000    # 12.5f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v6, v8, v7}, Liv2;->h(FF)V

    const v7, 0x406d70a4    # 3.71f

    invoke-virtual {v6, v7, v7}, Liv2;->i(FF)V

    const/high16 v39, 0x41800000    # 16.0f

    const v40, 0x418747ae    # 16.91f

    const v35, 0x417e3d71    # 15.89f

    const v36, 0x41831eb8    # 16.39f

    const/high16 v37, 0x41800000    # 16.0f

    const v38, 0x41853333    # 16.65f

    invoke-virtual/range {v34 .. v40}, Liv2;->d(FFFFFF)V

    invoke-virtual {v6}, Liv2;->c()V

    iget-object v6, v6, Liv2;->a:Ljava/util/ArrayList;

    const/16 v44, 0x3800

    const/high16 v37, 0x3f800000    # 1.0f

    const/high16 v39, 0x3f800000    # 1.0f

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/high16 v40, 0x3f800000    # 1.0f

    const/16 v42, 0x2

    const/high16 v43, 0x3f800000    # 1.0f

    move-object/from16 v36, v3

    move-object/from16 v34, v6

    invoke-static/range {v33 .. v44}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v33 .. v33}, Lrm1;->b()Lsm1;

    move-result-object v3

    sput-object v3, Lge0;->e:Lsm1;

    :cond_13
    const v6, 0x7f100890

    invoke-static {v6, v10}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lgu2;

    invoke-direct {v7, v3, v6}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_14
    const v3, 0x370a488c

    invoke-virtual {v10, v3}, Lgf1;->X(I)V

    invoke-static {}, Lk50;->G()Lsm1;

    move-result-object v3

    if-eqz v0, :cond_15

    const v6, 0x7f100892

    goto :goto_7

    :cond_15
    const v6, 0x7f100891

    :goto_7
    invoke-static {v6, v10}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lgu2;

    invoke-direct {v7, v3, v6}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, Lgf1;->q(Z)V

    :goto_8
    iget-object v3, v7, Lgu2;->a:Ljava/lang/Object;

    check-cast v3, Lsm1;

    iget-object v6, v7, Lgu2;->b:Ljava/lang/Object;

    move-object/from16 v18, v6

    check-cast v18, Ljava/lang/String;

    sget-object v6, Lrg2;->a:Lrg2;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v7

    const/high16 v23, 0x41800000    # 16.0f

    invoke-static/range {v23 .. v23}, Ldc3;->b(F)Lcc3;

    move-result-object v9

    invoke-static {v7, v9}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v7

    sget-object v9, Lv74;->C:Lxk1;

    invoke-static {v7, v1, v2, v9}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v7

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v8, v4, v7}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v7

    sget-object v8, Lit0;->d:Lul;

    sget-object v4, Lpa;->p:Lc20;

    const/4 v12, 0x0

    invoke-static {v8, v4, v10, v12}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v4

    iget-wide v11, v10, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v10, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    sget-object v12, Lyk0;->A:Lpa;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lgf1;->b0()V

    iget-boolean v12, v10, Lgf1;->S:Z

    move/from16 v24, v12

    sget-object v12, Lrv1;->X:Lnw0;

    if-eqz v24, :cond_16

    invoke-virtual {v10, v12}, Lgf1;->l(Lwd1;)V

    :goto_9
    move-object/from16 v24, v13

    goto :goto_a

    :cond_16
    invoke-virtual {v10}, Lgf1;->k0()V

    goto :goto_9

    :goto_a
    sget-object v13, Lpa;->H:Ljk0;

    invoke-static {v13, v10, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v10, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v11, Lpa;->I:Ljk0;

    invoke-static {v11, v10, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljh3;->w(Lgf1;)V

    sget-object v8, Lpa;->F:Ljk0;

    invoke-static {v8, v10, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v7, Lpa;->m:Ld20;

    sget-object v14, Lit0;->b:Ltl;

    const/16 v0, 0x30

    invoke-static {v14, v7, v10, v0}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v0

    iget-wide v1, v10, Lgf1;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v2

    invoke-static {v10, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    invoke-virtual {v10}, Lgf1;->b0()V

    iget-boolean v14, v10, Lgf1;->S:Z

    if-eqz v14, :cond_17

    invoke-virtual {v10, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_b

    :cond_17
    invoke-virtual {v10}, Lgf1;->k0()V

    :goto_b
    invoke-static {v13, v10, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v10, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1, v10, v11, v10}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v8, v10, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v6, v7}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    shl-int/lit8 v1, v21, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit16 v1, v1, 0x1b0

    const/4 v10, 0x0

    move-object v2, v4

    const/4 v4, 0x0

    move-object v7, v5

    move-object v5, v0

    move-object v0, v7

    move-object v7, v9

    move v9, v1

    move-object v1, v7

    move-object v14, v8

    move-object/from16 v16, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v46, v45

    const/high16 v11, 0x41200000    # 10.0f

    const/high16 v12, 0x3f800000    # 1.0f

    move-object/from16 v8, p5

    move-object v13, v6

    move-wide/from16 v6, p2

    invoke-static/range {v3 .. v10}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object v10, v8

    invoke-static {v13, v11}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v10, v3}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v4, Liw1;

    const/4 v3, 0x1

    invoke-direct {v4, v12, v3}, Liw1;-><init>(FZ)V

    sget-object v5, Lm84;->a:Lr21;

    invoke-virtual {v10, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk84;

    iget-object v5, v5, Lk84;->k:Lq24;

    sget-object v10, Lgc1;->g:Lgc1;

    shl-int/lit8 v11, v21, 0x3

    and-int/lit16 v11, v11, 0x380

    const/high16 v6, 0x180000

    or-int/2addr v11, v6

    const/16 v25, 0x0

    const v26, 0x1ffb8

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v6, v24

    move/from16 v24, v11

    const/4 v11, 0x0

    move-object/from16 v21, v13

    const-wide/16 v12, 0x0

    move-object/from16 v23, v14

    const/4 v14, 0x0

    move-object/from16 v33, v15

    const/4 v15, 0x0

    move-object/from16 v34, v16

    const-wide/16 v16, 0x0

    move/from16 v36, v3

    move-object/from16 v3, v18

    const/16 v18, 0x0

    move-object/from16 v37, v19

    const/16 v19, 0x0

    move-object/from16 v38, v20

    const/16 v20, 0x0

    move-object/from16 v39, v21

    const/16 v21, 0x0

    move-object/from16 v40, v0

    move-object/from16 v35, v2

    move-object/from16 v47, v6

    move-object/from16 v49, v23

    move-object/from16 v48, v34

    move/from16 v2, v36

    move-object/from16 v51, v37

    move-object/from16 v50, v39

    const/4 v0, 0x0

    move-object/from16 v23, p5

    move-object/from16 v34, v22

    move-object/from16 v22, v5

    move-wide/from16 v5, p2

    invoke-static/range {v3 .. v26}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-wide v13, v5

    move-object/from16 v10, v23

    invoke-virtual {v10, v2}, Lgf1;->q(Z)V

    const/4 v9, 0x6

    if-eqz v30, :cond_19

    const v3, 0x40a888d5

    invoke-virtual {v10, v3}, Lgf1;->X(I)V

    invoke-virtual/range {v40 .. v40}, Lvu2;->g()J

    move-result-wide v3

    sub-long v3, v27, v3

    long-to-float v3, v3

    const v4, 0x47ea6000    # 120000.0f

    div-float/2addr v3, v4

    const/4 v4, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v12}, Lxn0;->s(FFF)F

    move-result v3

    const/16 v4, 0x384

    const/4 v5, 0x0

    invoke-static {v4, v0, v5, v9}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v4

    const/16 v7, 0xc30

    const/16 v8, 0x14

    const-string v5, "awayLeft"

    move-object v6, v10

    invoke-static/range {v3 .. v8}, Lvh;->b(FLk71;Ljava/lang/String;Lgf1;II)Ldu3;

    move-result-object v3

    move-object/from16 v4, v50

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v4, v7}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v5

    invoke-static {v10, v5}, Lph3;->c(Lgf1;Lug2;)V

    invoke-static {v4, v12}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v5

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v5, v11}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v5

    const/16 v6, 0x32

    invoke-static {v6}, Ldc3;->a(I)Lcc3;

    move-result-object v7

    invoke-static {v5, v7}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v5

    const v7, 0x3e4ccccd    # 0.2f

    invoke-static {v7, v13, v14}, Lzh0;->b(FJ)J

    move-result-wide v7

    invoke-static {v5, v7, v8, v1}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v5

    sget-object v7, Lpa;->b:Le20;

    invoke-static {v7, v0}, Li30;->c(Le20;Z)Lia2;

    move-result-object v7

    iget-wide v11, v10, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v10, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    invoke-virtual {v10}, Lgf1;->b0()V

    iget-boolean v12, v10, Lgf1;->S:Z

    if-eqz v12, :cond_18

    move-object/from16 v12, v51

    invoke-virtual {v10, v12}, Lgf1;->l(Lwd1;)V

    :goto_c
    move-object/from16 v15, v38

    goto :goto_d

    :cond_18
    move-object/from16 v12, v51

    invoke-virtual {v10}, Lgf1;->k0()V

    goto :goto_c

    :goto_d
    invoke-static {v15, v10, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v7, v35

    invoke-static {v7, v10, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v11, v48

    invoke-static {v8, v10, v11, v10}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v8, v49

    invoke-static {v8, v10, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v4, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lfo3;->c(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v6}, Ldc3;->a(I)Lcc3;

    move-result-object v5

    invoke-static {v3, v5}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    invoke-static {v3, v13, v14, v1}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    invoke-static {v1, v10, v0}, Li30;->a(Lug2;Lgf1;I)V

    invoke-virtual {v10, v2}, Lgf1;->q(Z)V

    invoke-virtual {v10, v0}, Lgf1;->q(Z)V

    goto :goto_e

    :cond_19
    move-object/from16 v7, v35

    move-object/from16 v15, v38

    move-object/from16 v11, v48

    move-object/from16 v8, v49

    move-object/from16 v4, v50

    move-object/from16 v12, v51

    const v1, 0x40afc382

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    invoke-virtual {v10, v0}, Lgf1;->q(Z)V

    :goto_e
    invoke-interface/range {v33 .. v33}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwc0;

    if-nez v1, :cond_1f

    if-nez v29, :cond_1f

    cmp-long v1, v27, v31

    if-lez v1, :cond_1f

    const v1, 0x40b0ccf2

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    sget-object v3, Lit0;->c:Ltl;

    sget-object v4, Lpa;->l:Ld20;

    invoke-static {v3, v4, v10, v9}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    iget-wide v4, v10, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v10, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v10}, Lgf1;->b0()V

    iget-boolean v6, v10, Lgf1;->S:Z

    if-eqz v6, :cond_1a

    invoke-virtual {v10, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_f

    :cond_1a
    invoke-virtual {v10}, Lgf1;->k0()V

    :goto_f
    invoke-static {v15, v10, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v10, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v10, v11, v10}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v8, v10, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v1, v34

    invoke-virtual {v10, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v15, v46

    if-nez v3, :cond_1b

    if-ne v4, v15, :cond_1c

    :cond_1b
    new-instance v4, Lk5;

    const/16 v3, 0x19

    invoke-direct {v4, v1, v3}, Lk5;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v10, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1c
    move-object v3, v4

    check-cast v3, Lwd1;

    new-instance v4, Lb62;

    invoke-direct {v4, v0, v13, v14}, Lb62;-><init>(BJ)V

    const v5, 0x691da0b3

    invoke-static {v5, v4, v10}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v12}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    move-object/from16 v6, v47

    invoke-virtual {v10, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1d

    if-ne v4, v15, :cond_1e

    :cond_1d
    new-instance v4, Lg5;

    move-object/from16 v5, v40

    invoke-direct {v4, v6, v1, v5}, Lg5;-><init>(Llp0;Landroid/content/Context;Lvu2;)V

    invoke-virtual {v10, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1e
    move-object v3, v4

    check-cast v3, Lwd1;

    new-instance v1, Lb62;

    invoke-direct {v1, v2, v13, v14}, Lb62;-><init>(BJ)V

    const v4, -0x213b2bd6

    invoke-static {v4, v1, v10}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v12}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    invoke-virtual {v10, v2}, Lgf1;->q(Z)V

    invoke-virtual {v10, v0}, Lgf1;->q(Z)V

    goto :goto_10

    :cond_1f
    const v1, 0x40b97b42

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    invoke-virtual {v10, v0}, Lgf1;->q(Z)V

    :goto_10
    invoke-virtual {v10, v2}, Lgf1;->q(Z)V

    goto :goto_11

    :cond_20
    move-wide v13, v3

    invoke-virtual {v10}, Lgf1;->R()V

    :goto_11
    invoke-virtual {v10}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_21

    new-instance v0, Lc62;

    move-wide/from16 v1, p0

    move/from16 v5, p4

    move/from16 v6, p6

    move-wide v3, v13

    invoke-direct/range {v0 .. v6}, Lc62;-><init>(JJZI)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_21
    return-void
.end method

.method public static final r0(Lgf1;)Ljava/util/List;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v0, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {}, Lrl0;->p()Lsm1;

    move-result-object v3

    const-wide v4, 0xff8b5cf6L

    invoke-static {v4, v5}, Lk50;->i(J)J

    move-result-wide v4

    const v2, 0x7f100244

    invoke-static {v2, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v6

    const v2, 0x7f100245

    invoke-static {v2, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "LAYOUT"

    invoke-static {v2, v0}, Ls82;->s0(Ljava/lang/String;Lgf1;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lfl0;->a:Lwj;

    if-nez v2, :cond_0

    if-ne v9, v10, :cond_1

    :cond_0
    new-instance v9, Lk5;

    const/16 v2, 0x1b

    invoke-direct {v9, v1, v2}, Lk5;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v9, Lwd1;

    new-instance v2, Lq44;

    invoke-direct/range {v2 .. v9}, Lq44;-><init>(Lsm1;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lwd1;)V

    invoke-static {}, Lbe2;->s()Lsm1;

    move-result-object v12

    const-wide v3, 0xff14b8a6L

    invoke-static {v3, v4}, Lk50;->i(J)J

    move-result-wide v13

    const v3, 0x7f100240

    invoke-static {v3, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v15

    const v3, 0x7f100241

    invoke-static {v3, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v16

    const-string v3, "DOCK"

    invoke-static {v3, v0}, Ls82;->s0(Ljava/lang/String;Lgf1;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v0, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    if-ne v4, v10, :cond_3

    :cond_2
    new-instance v4, Lk5;

    const/16 v3, 0x1c

    invoke-direct {v4, v1, v3}, Lk5;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v18, v4

    check-cast v18, Lwd1;

    new-instance v11, Lq44;

    invoke-direct/range {v11 .. v18}, Lq44;-><init>(Lsm1;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lwd1;)V

    invoke-static {}, Ltn0;->w()Lsm1;

    move-result-object v13

    const-wide v3, 0xfff43f5eL

    invoke-static {v3, v4}, Lk50;->i(J)J

    move-result-wide v14

    const v3, 0x7f100246

    invoke-static {v3, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v16

    const v3, 0x7f100247

    invoke-static {v3, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v17

    const-string v3, "LOOK"

    invoke-static {v3, v0}, Ls82;->s0(Ljava/lang/String;Lgf1;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v0, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    if-ne v4, v10, :cond_5

    :cond_4
    new-instance v4, Lk5;

    const/16 v3, 0x1d

    invoke-direct {v4, v1, v3}, Lk5;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v19, v4

    check-cast v19, Lwd1;

    new-instance v12, Lq44;

    invoke-direct/range {v12 .. v19}, Lq44;-><init>(Lsm1;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lwd1;)V

    invoke-static {}, Lki3;->k()Lsm1;

    move-result-object v14

    const-wide v3, 0xff0ea5e9L

    invoke-static {v3, v4}, Lk50;->i(J)J

    move-result-wide v15

    const v3, 0x7f100248

    invoke-static {v3, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v17

    const v3, 0x7f100249

    invoke-static {v3, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v18

    const-string v3, "WIDGETS"

    invoke-static {v3, v0}, Ls82;->s0(Ljava/lang/String;Lgf1;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v0, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    if-ne v4, v10, :cond_7

    :cond_6
    new-instance v4, Lq62;

    const/4 v3, 0x0

    invoke-direct {v4, v1, v3}, Lq62;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v20, v4

    check-cast v20, Lwd1;

    new-instance v13, Lq44;

    invoke-direct/range {v13 .. v20}, Lq44;-><init>(Lsm1;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lwd1;)V

    invoke-static {}, Lki3;->j()Lsm1;

    move-result-object v15

    const-wide v3, 0xfff59e0bL

    invoke-static {v3, v4}, Lk50;->i(J)J

    move-result-wide v16

    const v3, 0x7f100242

    invoke-static {v3, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v18

    const v3, 0x7f100243

    invoke-static {v3, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v19

    const-string v3, "GESTURES"

    invoke-static {v3, v0}, Ls82;->s0(Ljava/lang/String;Lgf1;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v0, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    if-ne v4, v10, :cond_9

    :cond_8
    new-instance v4, Lq62;

    const/4 v3, 0x1

    invoke-direct {v4, v1, v3}, Lq62;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v21, v4

    check-cast v21, Lwd1;

    new-instance v14, Lq44;

    invoke-direct/range {v14 .. v21}, Lq44;-><init>(Lsm1;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lwd1;)V

    filled-new-array {v2, v11, v12, v13, v14}, [Lq44;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final s(Lmk1;Lug2;Ldi1;Lyd1;Lyd1;Lgf1;I)V
    .locals 47

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    sget-object v12, Lpa;->f:Le20;

    sget-object v13, Lpa;->g:Le20;

    sget-object v14, Lpa;->e:Le20;

    sget-object v15, Lpa;->F:Ljk0;

    sget-object v4, Lpa;->I:Ljk0;

    sget-object v5, Lpa;->G:Ljk0;

    sget-object v6, Lpa;->H:Ljk0;

    sget-object v7, Lpa;->m:Ld20;

    const v8, 0x129b42e

    invoke-virtual {v1, v8}, Lgf1;->Z(I)Lgf1;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v1, v8}, Lgf1;->e(I)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int v8, p6, v8

    invoke-virtual {v1, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v8, v11

    invoke-virtual {v1, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v8, v11

    invoke-virtual {v1, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x4000

    goto :goto_3

    :cond_3
    const/16 v11, 0x2000

    :goto_3
    or-int/2addr v8, v11

    and-int/lit16 v11, v8, 0x2493

    const/16 v9, 0x2492

    if-eq v11, v9, :cond_4

    const/4 v9, 0x1

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    :goto_4
    and-int/lit8 v11, v8, 0x1

    invoke-virtual {v1, v11, v9}, Lgf1;->O(IZ)Z

    move-result v9

    if-eqz v9, :cond_1e

    sget-object v9, Lwl0;->l:Lr21;

    invoke-virtual {v1, v9}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljj1;

    sget-object v11, Lwl0;->h:Lr21;

    invoke-virtual {v1, v11}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyv0;

    sget v10, Ls82;->e:F

    invoke-interface {v11, v10}, Lyv0;->h0(F)F

    move-result v10

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v20, v12

    sget-object v12, Lfl0;->a:Lwj;

    if-ne v11, v12, :cond_5

    new-instance v11, Lso2;

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    const-wide/16 v4, 0x0

    invoke-direct {v11, v4, v5}, Lso2;-><init>(J)V

    invoke-static {v11}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v11

    invoke-virtual {v1, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    move-object/from16 v21, v4

    move-object/from16 v22, v5

    :goto_5
    check-cast v11, Lvj2;

    invoke-static {v1}, Ljk1;->d(Lgf1;)Z

    move-result v4

    sget-object v5, Lhi0;->a:Lr21;

    invoke-virtual {v1, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lei0;

    move-object/from16 v23, v13

    const v13, 0x3da3d70a    # 0.08f

    if-eqz v4, :cond_6

    sget-wide v25, Lzh0;->c:J

    move-object/from16 v28, v5

    move-object/from16 v27, v6

    sget-wide v5, Lzh0;->b:J

    move-object/from16 v29, v14

    invoke-static {v13, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v13

    move-object/from16 v30, v7

    new-instance v7, Lzh0;

    invoke-direct {v7, v13, v14}, Lzh0;-><init>(J)V

    const v13, 0x3d23d70a    # 0.04f

    invoke-static {v13, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v5

    new-instance v13, Lzh0;

    invoke-direct {v13, v5, v6}, Lzh0;-><init>(J)V

    filled-new-array {v7, v13}, [Lzh0;

    move-result-object v5

    invoke-static {v5}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-wide/from16 v13, v25

    :goto_6
    move-object/from16 v39, v5

    goto :goto_7

    :cond_6
    move-object/from16 v28, v5

    move-object/from16 v27, v6

    move-object/from16 v30, v7

    move-object/from16 v29, v14

    const-wide v5, 0xff0b1224L

    invoke-static {v5, v6}, Lk50;->i(J)J

    move-result-wide v25

    sget-wide v5, Lzh0;->c:J

    invoke-static {v13, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v13

    move-wide/from16 v31, v13

    const v7, 0x3e4ccccd    # 0.2f

    invoke-static {v7, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v13

    new-instance v7, Lzh0;

    invoke-direct {v7, v13, v14}, Lzh0;-><init>(J)V

    const v13, 0x3d4ccccd    # 0.05f

    invoke-static {v13, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v5

    new-instance v13, Lzh0;

    invoke-direct {v13, v5, v6}, Lzh0;-><init>(J)V

    filled-new-array {v7, v13}, [Lzh0;

    move-result-object v5

    invoke-static {v5}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-wide/from16 v13, v25

    move-wide/from16 v25, v31

    goto :goto_6

    :goto_7
    sget-wide v5, Lzh0;->b:J

    if-eqz v4, :cond_7

    const v7, 0x3e6147ae    # 0.22f

    goto :goto_8

    :cond_7
    const v7, 0x3eb33333    # 0.35f

    :goto_8
    invoke-static {v7, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v34

    const/high16 v5, 0x41a00000    # 20.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v2, v5, v6, v7}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v5

    const/high16 v7, 0x44020000    # 520.0f

    const/4 v2, 0x1

    invoke-static {v5, v6, v7, v2}, Lfo3;->q(Lug2;FFI)Lug2;

    move-result-object v5

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v5

    const/high16 v2, 0x42800000    # 64.0f

    invoke-static {v5, v2}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_8

    new-instance v5, Ld72;

    move-object/from16 v0, p3

    const/4 v6, 0x0

    invoke-direct {v5, v0, v11, v6}, Ld72;-><init>(Lyd1;Lvj2;B)V

    invoke-virtual {v1, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lyd1;

    invoke-static {v2, v5}, Lk50;->R(Lug2;Lyd1;)Lug2;

    move-result-object v31

    sget-object v33, Ldc3;->a:Lcc3;

    const/16 v38, 0x4

    const/high16 v32, 0x41900000    # 18.0f

    move-wide/from16 v36, v34

    invoke-static/range {v31 .. v38}, Luh3;->q(Lug2;FLyl3;JJI)Lug2;

    move-result-object v2

    move-object/from16 v5, v33

    invoke-static {v2, v5}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    and-int/lit16 v6, v8, 0x380

    const/16 v7, 0x100

    if-eq v6, v7, :cond_9

    invoke-virtual {v1, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    const/4 v6, 0x0

    goto :goto_9

    :cond_9
    const/4 v6, 0x1

    :goto_9
    invoke-virtual {v1, v10}, Lgf1;->d(F)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1, v13, v14}, Lgf1;->f(J)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1, v4}, Lgf1;->h(Z)Z

    move-result v7

    or-int/2addr v6, v7

    move v7, v4

    move-wide/from16 v3, v25

    invoke-virtual {v1, v3, v4}, Lgf1;->f(J)Z

    move-result v17

    or-int v6, v6, v17

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_a

    if-eq v0, v12, :cond_a

    move-object v3, v0

    move/from16 v18, v7

    move/from16 v16, v8

    move-object/from16 v42, v9

    move-object/from16 v17, v12

    move-object/from16 v0, v21

    move-object/from16 v14, v22

    move-object/from16 v40, v27

    move-object/from16 v43, v28

    move-object/from16 v41, v30

    const/high16 v13, 0x3f800000    # 1.0f

    const v24, 0x3e4ccccd    # 0.2f

    move-object v12, v5

    goto :goto_a

    :cond_a
    move-object/from16 v33, v5

    move-object v0, v9

    move v5, v10

    move-wide v9, v3

    new-instance v3, Le72;

    move-object/from16 v4, p2

    move-object/from16 v42, v0

    move/from16 v16, v8

    move-object/from16 v17, v12

    move-object/from16 v0, v21

    move-object/from16 v40, v27

    move-object/from16 v43, v28

    move-object/from16 v41, v30

    move-object/from16 v12, v33

    const v24, 0x3e4ccccd    # 0.2f

    move v8, v7

    move-wide v6, v13

    move-object/from16 v14, v22

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct/range {v3 .. v11}, Le72;-><init>(Ldi1;FJZJLvj2;)V

    move/from16 v18, v8

    invoke-virtual {v1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_a
    check-cast v3, Lyd1;

    invoke-static {v2, v3}, Lur1;->v(Lug2;Lyd1;)Lug2;

    move-result-object v2

    new-instance v33, Le22;

    const/16 v38, 0x0

    const-wide/16 v34, 0x0

    const-wide/32 v36, 0x7f800000

    invoke-direct/range {v33 .. v39}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    move-object/from16 v3, v33

    invoke-static {v2, v13, v3, v12}, Lrp1;->j(Lug2;FLo40;Lyl3;)Lug2;

    move-result-object v2

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v2, v3}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v2

    sget-object v3, Lit0;->b:Ltl;

    const/16 v4, 0x30

    move-object/from16 v12, v41

    invoke-static {v3, v12, v1, v4}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    iget-wide v4, v1, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v1, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v6, Lyk0;->A:Lpa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v6, v1, Lgf1;->S:Z

    sget-object v11, Lrv1;->X:Lnw0;

    if-eqz v6, :cond_b

    invoke-virtual {v1, v11}, Lgf1;->l(Lwd1;)V

    :goto_b
    move-object/from16 v10, v40

    goto :goto_c

    :cond_b
    invoke-virtual {v1}, Lgf1;->k0()V

    goto :goto_b

    :goto_c
    invoke-static {v10, v1, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14, v1, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v1, v0, v1}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v15, v1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v2, 0x79105bda

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    sget-object v2, Lmk1;->h:Lb51;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ld1;

    const/4 v3, 0x0

    invoke-direct {v9, v2, v3}, Ld1;-><init>(Ljava/lang/Object;B)V

    :goto_d
    invoke-virtual {v9}, Ld1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v9}, Ld1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmk1;

    move-object/from16 v4, p0

    if-ne v2, v4, :cond_c

    const/4 v5, 0x1

    goto :goto_e

    :cond_c
    move v5, v3

    :goto_e
    if-eqz v5, :cond_d

    const v7, 0x4019999a    # 2.4f

    goto :goto_f

    :cond_d
    move v7, v13

    :goto_f
    const v6, 0x3f47ae14    # 0.78f

    const/high16 v8, 0x43c80000    # 400.0f

    const/4 v13, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x4

    invoke-static {v6, v8, v13, v9}, Ltr1;->A(FFLjava/lang/Object;I)Lqr3;

    move-result-object v6

    move/from16 v31, v3

    move v3, v7

    const/16 v7, 0xc30

    const/16 v8, 0x14

    move/from16 v21, v5

    const-string v5, "tabW"

    move-object v4, v6

    move/from16 v9, v31

    move-object v6, v1

    move/from16 v1, v21

    invoke-static/range {v3 .. v8}, Lvh;->b(FLk71;Ljava/lang/String;Lgf1;II)Ldu3;

    move-result-object v21

    if-eqz v1, :cond_e

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_e
    const/4 v3, 0x0

    :goto_10
    const/16 v4, 0xdc

    const/4 v5, 0x6

    move v6, v4

    invoke-static {v6, v9, v13, v5}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v4

    const/16 v7, 0xc30

    const/16 v8, 0x14

    move/from16 v22, v5

    const-string v5, "tabFill"

    move/from16 v25, v22

    move-object/from16 v22, v0

    move/from16 v0, v25

    move-object/from16 v25, v15

    move v15, v6

    move-object/from16 v6, p5

    invoke-static/range {v3 .. v8}, Lvh;->b(FLk71;Ljava/lang/String;Lgf1;II)Ldu3;

    move-result-object v26

    move-object/from16 v3, v43

    if-eqz v1, :cond_f

    iget-wide v4, v3, Lei0;->a:J

    goto :goto_11

    :cond_f
    if-eqz v18, :cond_10

    iget-wide v4, v3, Lei0;->s:J

    const v6, 0x3f59999a    # 0.85f

    invoke-static {v6, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v4

    goto :goto_11

    :cond_10
    sget-wide v4, Lzh0;->c:J

    const v6, 0x3f147ae1    # 0.58f

    invoke-static {v6, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v4

    :goto_11
    invoke-static {v15, v9, v13, v0}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v6

    const/16 v8, 0x1b0

    const/16 v9, 0x8

    move-object/from16 v43, v3

    move-wide v3, v4

    move-object v5, v6

    const-string v6, "tabTint"

    move-object/from16 v7, p5

    move-object/from16 v0, v43

    invoke-static/range {v3 .. v9}, Lwn3;->a(JLk71;Ljava/lang/String;Lgf1;II)Ldu3;

    move-result-object v3

    move-object v6, v7

    invoke-interface/range {v21 .. v21}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-double v7, v4

    const-wide/16 v30, 0x0

    cmpl-double v5, v7, v30

    if-gtz v5, :cond_11

    const-string v5, "invalid weight; must be greater than zero"

    invoke-static {v5}, Loo1;->a(Ljava/lang/String;)V

    :cond_11
    new-instance v5, Liw1;

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v8, v4, v7

    if-lez v8, :cond_12

    move v4, v7

    :cond_12
    const/4 v7, 0x1

    invoke-direct {v5, v4, v7}, Liw1;-><init>(FZ)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Lfo3;->c(Lug2;F)Lug2;

    move-result-object v5

    sget-object v7, Ldc3;->a:Lcc3;

    invoke-static {v5, v7}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v5

    iget-wide v7, v0, Lei0;->a:J

    if-eqz v18, :cond_13

    const v9, 0x3df5c28f    # 0.12f

    goto :goto_12

    :cond_13
    move/from16 v9, v24

    :goto_12
    invoke-interface/range {v26 .. v26}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Number;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->floatValue()F

    move-result v21

    mul-float v9, v9, v21

    invoke-static {v9, v7, v8}, Lzh0;->b(FJ)J

    move-result-wide v7

    sget-object v9, Lv74;->C:Lxk1;

    invoke-static {v5, v7, v8, v9}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v30

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v7, v17

    if-ne v5, v7, :cond_14

    invoke-static {v6}, La30;->a(Lgf1;)Lxi2;

    move-result-object v5

    :cond_14
    move-object/from16 v31, v5

    check-cast v31, Lxi2;

    invoke-virtual {v6, v1}, Lgf1;->h(Z)Z

    move-result v5

    move-object/from16 v8, v42

    invoke-virtual {v6, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    const v9, 0xe000

    and-int v9, v16, v9

    const/16 v13, 0x4000

    if-ne v9, v13, :cond_15

    const/4 v9, 0x1

    goto :goto_13

    :cond_15
    const/4 v9, 0x0

    :goto_13
    or-int/2addr v5, v9

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v6, v9}, Lgf1;->e(I)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_16

    if-ne v9, v7, :cond_17

    :cond_16
    new-instance v9, Lf72;

    move-object/from16 v5, p4

    invoke-direct {v9, v1, v8, v5, v2}, Lf72;-><init>(ZLjj1;Lyd1;Lmk1;)V

    invoke-virtual {v6, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v35, v9

    check-cast v35, Lwd1;

    const/16 v36, 0x1c

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v30 .. v36}, Lk50;->v(Lug2;Lxi2;Lsb3;ZLub3;Lwd1;I)Lug2;

    move-result-object v9

    const/high16 v4, 0x41200000    # 10.0f

    const/4 v13, 0x2

    const/4 v15, 0x0

    invoke-static {v9, v4, v15, v13}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v4

    sget-object v9, Lit0;->e:Lwj;

    const/16 v15, 0x36

    invoke-static {v9, v12, v6, v15}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v9

    move-object v15, v14

    iget-wide v13, v6, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v6, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    sget-object v21, Lyk0;->A:Lpa;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    move-object/from16 v43, v0

    iget-boolean v0, v6, Lgf1;->S:Z

    if-eqz v0, :cond_18

    invoke-virtual {v6, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_14

    :cond_18
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_14
    invoke-static {v10, v6, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v15, v6, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v0, v22

    invoke-static {v13, v6, v0, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v13, v25

    invoke-static {v13, v6, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget v4, v2, Lmk1;->a:I

    invoke-static {v4, v6}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, Lmk1;->b:Lsm1;

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzh0;

    move/from16 v21, v1

    iget-wide v0, v9, Lzh0;->a:J

    const/high16 v9, 0x41b00000    # 22.0f

    sget-object v14, Lrg2;->a:Lrg2;

    invoke-static {v14, v9}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v9

    move-object v5, v9

    const/16 v9, 0x180

    move-object/from16 v40, v10

    const/4 v10, 0x0

    move-object/from16 v42, v8

    const/high16 v32, 0x3f800000    # 1.0f

    move-object v8, v6

    move-object/from16 v44, v3

    move-object v3, v2

    move-wide/from16 v45, v0

    move-object/from16 v0, v44

    move-object v1, v7

    move-wide/from16 v6, v45

    invoke-static/range {v3 .. v10}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object v6, v8

    const/16 v2, 0xb4

    const/16 v3, 0x3c

    const/4 v5, 0x0

    const/4 v14, 0x4

    invoke-static {v2, v3, v5, v14}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v2

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ls41;->c(Lk71;I)Lx41;

    move-result-object v2

    const/16 v3, 0xdc

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {v3, v7, v5, v8}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v3

    sget-object v5, Lpa;->r:Lc20;

    sget-object v8, Lpa;->p:Lc20;

    invoke-virtual {v5, v8}, Lc20;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    move-object/from16 v9, v29

    goto :goto_15

    :cond_19
    invoke-virtual {v5, v5}, Lc20;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1a

    move-object/from16 v9, v23

    goto :goto_15

    :cond_1a
    move-object/from16 v9, v20

    :goto_15
    new-instance v10, Lwh;

    const/16 v14, 0x14

    const/4 v7, 0x1

    invoke-direct {v10, v7, v14}, Lwh;-><init>(IB)V

    invoke-static {v9, v3, v10}, Ls41;->b(Le20;Lk71;Lyd1;)Lx41;

    move-result-object v3

    invoke-virtual {v2, v3}, Lx41;->a(Lx41;)Lx41;

    move-result-object v2

    const/16 v3, 0x5a

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    invoke-static {v3, v9, v7, v10}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v3

    const/4 v14, 0x2

    invoke-static {v3, v14}, Ls41;->d(Lt74;I)Lx51;

    move-result-object v3

    const/16 v14, 0xc8

    invoke-static {v14, v9, v7, v10}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v7

    invoke-virtual {v5, v8}, Lc20;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    move-object/from16 v5, v29

    goto :goto_16

    :cond_1b
    invoke-virtual {v5, v5}, Lc20;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    move-object/from16 v5, v23

    goto :goto_16

    :cond_1c
    move-object/from16 v5, v20

    :goto_16
    new-instance v8, Lwh;

    const/16 v10, 0x16

    const/4 v14, 0x1

    invoke-direct {v8, v14, v10}, Lwh;-><init>(IB)V

    invoke-static {v5, v7, v8}, Ls41;->e(Le20;Lk71;Lyd1;)Lx51;

    move-result-object v5

    invoke-virtual {v3, v5}, Lx51;->a(Lx51;)Lx51;

    move-result-object v3

    new-instance v5, Lr70;

    const/4 v7, 0x3

    invoke-direct {v5, v4, v0, v7}, Lr70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x7b415453

    invoke-static {v0, v5, v6}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v8

    const v10, 0x30d80

    move-object v0, v11

    const/16 v11, 0x12

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v2

    move v2, v9

    move-object v9, v6

    move-object v6, v3

    move/from16 v3, v21

    invoke-static/range {v3 .. v11}, Lv74;->d(ZLug2;Lx41;Lx51;Ljava/lang/String;Lxj0;Lgf1;II)V

    move-object v6, v9

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lgf1;->q(Z)V

    move-object v11, v0

    move-object/from16 v17, v1

    move v3, v2

    move-object v1, v6

    move-object v14, v15

    move-object/from16 v9, v19

    move-object/from16 v0, v22

    move-object/from16 v10, v40

    move-object v15, v13

    move/from16 v13, v32

    goto/16 :goto_d

    :cond_1d
    move-object v6, v1

    move v2, v3

    const/4 v7, 0x1

    invoke-virtual {v6, v2}, Lgf1;->q(Z)V

    invoke-virtual {v6, v7}, Lgf1;->q(Z)V

    goto :goto_17

    :cond_1e
    move-object v6, v1

    invoke-virtual {v6}, Lgf1;->R()V

    :goto_17
    invoke-virtual {v6}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_1f

    new-instance v0, Lp7;

    const/4 v7, 0x6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_1f
    return-void
.end method

.method public static final s0(Ljava/lang/String;Lgf1;)Ljava/util/ArrayList;
    .locals 2

    const v0, 0x6a97e044

    invoke-virtual {p1, v0}, Lgf1;->X(I)V

    sget-object v0, Lmk3;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, Lc41;->a:Lc41;

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, p1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lgf1;->q(Z)V

    return-object v0
.end method

.method public static final t(Llk3;Lgf1;I)V
    .locals 11

    const v0, -0x538069b6

    invoke-virtual {p1, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p1, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v4, v0, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p1, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {p1, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lfl0;->a:Lwj;

    if-ne v4, v7, :cond_2

    invoke-virtual {p0}, Llk3;->d()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v4

    invoke-virtual {p1, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lvj2;

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_3

    iget-object v8, p0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v9, "hu_server_lan"

    invoke-static {v8, v9, v5, p1}, Ls33;->g(Landroid/content/SharedPreferences;Ljava/lang/String;ZLgf1;)Lxu2;

    move-result-object v8

    :cond_3
    check-cast v8, Lvj2;

    sget-object v9, Lcom/carluxury/auto/service/ProjectionService;->m0:Lgu3;

    invoke-static {v9, p1}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v9

    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt53;

    iget-boolean v9, v9, Lt53;->b:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v2, :cond_4

    invoke-virtual {p1, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move v0, v5

    goto :goto_2

    :cond_4
    move v0, v6

    :goto_2
    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    if-ne v2, v7, :cond_6

    :cond_5
    new-instance v2, Lo6;

    const/16 v0, 0x11

    const/4 v10, 0x0

    invoke-direct {v2, p0, v8, v10, v0}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-virtual {p1, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lme1;

    invoke-static {v2, p1, v9}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    iget-object v0, p0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v2, "hu_server_lan_once"

    invoke-static {v0, v2, v6, p1}, Ls33;->g(Landroid/content/SharedPreferences;Ljava/lang/String;ZLgf1;)Lxu2;

    move-result-object v0

    :cond_7
    check-cast v0, Lvj2;

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_8

    iget-object v2, p0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v6, "hu_server_localhost"

    invoke-static {v2, v6, v5, p1}, Ls33;->g(Landroid/content/SharedPreferences;Ljava/lang/String;ZLgf1;)Lxu2;

    move-result-object v2

    :cond_8
    move-object v6, v2

    check-cast v6, Lvj2;

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_9

    iget-object v2, p0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v7, "cluster_test_maneuver_types"

    invoke-static {v2, v7, v5, p1}, Ls33;->g(Landroid/content/SharedPreferences;Ljava/lang/String;ZLgf1;)Lxu2;

    move-result-object v2

    :cond_9
    move-object v7, v2

    check-cast v7, Lvj2;

    const v2, 0x7f1005e0

    invoke-static {v2, p1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v9

    move-object v5, v0

    new-instance v0, Luv;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v8

    const/4 v8, 0x4

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Luv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvj2;Lvj2;B)V

    const v2, 0xc5ab8a3

    invoke-static {v2, v0, p1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v9, v0, p1, v2}, Ls82;->Q(Ljava/lang/String;Lxj0;Lgf1;I)V

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_3
    invoke-virtual {p1}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, Lzm;

    const/4 v3, 0x3

    invoke-direct {v2, p0, p2, v3}, Lzm;-><init>(Llk3;IB)V

    iput-object v2, v0, Lw73;->d:Lme1;

    :cond_b
    return-void
.end method

.method public static final t0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/carluxury/launcher/auto/LuxDesktopSettingsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "tab"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final u(Lwd1;Lgf1;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    const v1, 0x5a72f142

    invoke-virtual {v8, v1}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v8, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v25, p2, v1

    and-int/lit8 v1, v25, 0x3

    const/4 v3, 0x0

    const/4 v11, 0x1

    if-eq v1, v2, :cond_1

    move v1, v11

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, v25, 0x1

    invoke-virtual {v8, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v12, Lrg2;->a:Lrg2;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    sget-object v2, Lpa;->m:Ld20;

    sget-object v4, Lit0;->b:Ltl;

    const/16 v5, 0x30

    invoke-static {v4, v2, v8, v5}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v2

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

    if-eqz v6, :cond_2

    sget-object v6, Lrv1;->X:Lnw0;

    invoke-virtual {v8, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_2
    sget-object v6, Lpa;->H:Ljk0;

    invoke-static {v6, v8, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v8, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lpa;->I:Ljk0;

    invoke-static {v4, v8, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljh3;->w(Lgf1;)V

    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v8, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v1, 0x7f08008e

    invoke-static {v1, v3, v8}, Lge0;->y(IILgf1;)Ldu2;

    move-result-object v1

    const/high16 v2, 0x42080000    # 34.0f

    invoke-static {v12, v2}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v3

    const/16 v9, 0x1b8

    const/16 v10, 0x78

    const-string v2, "LUX"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lul0;->b(Ldu2;Ljava/lang/String;Lug2;Le20;Lwj;FLh20;Lgf1;II)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v12, v1}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v8, v1}, Lph3;->c(Lgf1;Lug2;)V

    sget-object v1, Lm84;->a:Lr21;

    invoke-virtual {v8, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->f:Lq24;

    sget-object v8, Lgc1;->j:Lgc1;

    new-instance v2, Liw1;

    invoke-direct {v2, v13, v11}, Liw1;-><init>(FZ)V

    const/16 v23, 0x0

    const v24, 0x1ffbc

    move-object/from16 v20, v1

    const-string v1, "Pro"

    const-wide/16 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v22, 0x180006

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v8, v21

    and-int/lit8 v1, v25, 0xe

    invoke-static {v0, v8, v1}, Ls82;->O(Lwd1;Lgf1;I)V

    const/4 v13, 0x1

    invoke-virtual {v8, v13}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lgf1;->R()V

    :goto_3
    invoke-virtual {v8}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lx4;

    const/16 v3, 0x12

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lx4;-><init>(Lwd1;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_4
    return-void
.end method

.method public static final u0(Let2;Lyd1;Lgf1;I)Lq44;
    .locals 10

    iget-object v1, p0, Let2;->c:Lsm1;

    iget-wide v2, p0, Let2;->d:J

    iget v0, p0, Let2;->a:I

    invoke-static {v0, p2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    iget v0, p0, Let2;->b:I

    invoke-static {v0, p2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x20

    if-le v0, v8, :cond_0

    invoke-virtual {p2, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 v0, p3, 0x30

    if-ne v0, v8, :cond_2

    :cond_1
    move v0, v6

    goto :goto_0

    :cond_2
    move v0, v7

    :goto_0
    and-int/lit8 v8, p3, 0xe

    xor-int/lit8 v8, v8, 0x6

    const/4 v9, 0x4

    if-le v8, v9, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {p2, v8}, Lgf1;->e(I)Z

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v9, :cond_5

    :cond_4
    move v7, v6

    :cond_5
    or-int/2addr v0, v7

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez v0, :cond_6

    sget-object v0, Lfl0;->a:Lwj;

    if-ne p3, v0, :cond_7

    :cond_6
    new-instance p3, Lp72;

    invoke-direct {p3, p1, p0, v6}, Lp72;-><init>(Lyd1;Let2;B)V

    invoke-virtual {p2, p3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    move-object v7, p3

    check-cast v7, Lwd1;

    new-instance v0, Lq44;

    sget-object v6, Lc41;->a:Lc41;

    invoke-direct/range {v0 .. v7}, Lq44;-><init>(Lsm1;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lwd1;)V

    return-object v0
.end method

.method public static final v(ILgf1;)V
    .locals 46

    move-object/from16 v6, p1

    const v1, 0x78030172

    invoke-virtual {v6, v1}, Lgf1;->Z(I)Lgf1;

    const/4 v9, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {v6, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v6, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/content/Context;

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfl0;->a:Lwj;

    if-ne v1, v2, :cond_1

    new-instance v1, Llk3;

    invoke-direct {v1, v13}, Llk3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Llk3;

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    new-instance v3, Lde0;

    invoke-direct {v3, v13}, Lde0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v30, v3

    check-cast v30, Lde0;

    sget-object v3, Lcom/carluxury/auto/service/ProjectionService;->m0:Lgu3;

    invoke-static {v3, v6}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v23

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    invoke-static {v9, v6}, Lzn2;->e(ILgf1;)Luu2;

    move-result-object v3

    :cond_3
    check-cast v3, Luu2;

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    new-instance v5, Lnw0;

    const/16 v7, 0x1a

    invoke-direct {v5, v7}, Lnw0;-><init>(B)V

    invoke-virtual {v6, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lwd1;

    const/16 v7, 0x30

    invoke-static {v4, v5, v6, v7}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lvj2;

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    const/16 v11, 0x1b

    if-ne v5, v2, :cond_5

    new-instance v5, Lnw0;

    invoke-direct {v5, v11}, Lnw0;-><init>(B)V

    invoke-virtual {v6, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lwd1;

    invoke-static {v4, v5, v6, v7}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvj2;

    new-array v5, v9, [Ljava/lang/Object;

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_6

    new-instance v12, Lnw0;

    const/16 v14, 0x1c

    invoke-direct {v12, v14}, Lnw0;-><init>(B)V

    invoke-virtual {v6, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lwd1;

    invoke-static {v5, v12, v6, v7}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvj2;

    new-array v12, v9, [Ljava/lang/Object;

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_7

    new-instance v14, Lnw0;

    const/16 v8, 0x1d

    invoke-direct {v14, v8}, Lnw0;-><init>(B)V

    invoke-virtual {v6, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lwd1;

    invoke-static {v12, v14, v6, v7}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvj2;

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_8

    sget-object v8, Lc41;->a:Lc41;

    invoke-static {v8}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v8

    invoke-virtual {v6, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    move-object v12, v8

    check-cast v12, Lvj2;

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Let2;

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x5

    const/4 v9, 0x0

    if-ne v10, v2, :cond_9

    new-instance v10, Lt8;

    invoke-direct {v10, v12, v9, v11}, Lt8;-><init>(Lvj2;Lco0;B)V

    invoke-virtual {v6, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lme1;

    invoke-static {v8, v14, v10, v6}, Lba2;->e(Ljava/lang/Object;Ljava/lang/Object;Lme1;Lgf1;)V

    const v8, -0x7cb72304

    invoke-virtual {v6, v8}, Lgf1;->X(I)V

    sget-object v8, Lmk1;->h:Lb51;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-static {v8}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v14

    invoke-static {v14}, Lr92;->Q(I)I

    move-result v14

    const/16 v11, 0x10

    if-ge v14, v11, :cond_a

    move v14, v11

    :cond_a
    invoke-direct {v10, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    new-instance v11, Ld1;

    const/4 v14, 0x0

    invoke-direct {v11, v8, v14}, Ld1;-><init>(Ljava/lang/Object;B)V

    :goto_1
    invoke-virtual {v11}, Ld1;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v11}, Ld1;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v17, v8

    check-cast v17, Lmk1;

    invoke-static {v6}, Lrz1;->a(Lgf1;)Lqz1;

    move-result-object v9

    invoke-interface {v10, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_b
    invoke-virtual {v6, v14}, Lgf1;->q(Z)V

    invoke-virtual {v6, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_c

    if-ne v9, v2, :cond_d

    :cond_c
    new-instance v9, Lcn;

    const/16 v8, 0x13

    const/4 v11, 0x0

    invoke-direct {v9, v13, v11, v8, v14}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    invoke-virtual {v6, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lme1;

    sget-object v8, La94;->a:La94;

    invoke-static {v9, v6, v8}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v8, Lp32;->a:Lj63;

    invoke-virtual {v6, v8}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln12;

    invoke-virtual {v6, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_e

    if-ne v11, v2, :cond_f

    :cond_e
    new-instance v11, Lp62;

    const/4 v14, 0x0

    invoke-direct {v11, v8, v3, v14}, Lp62;-><init>(Ln12;Luu2;B)V

    invoke-virtual {v6, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lyd1;

    invoke-static {v8, v11, v6}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_10

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Let2;

    if-nez v8, :cond_10

    invoke-interface {v15}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmk1;

    sget-object v9, Lmk1;->c:Lmk1;

    if-ne v8, v9, :cond_10

    const/4 v8, 0x0

    goto :goto_2

    :cond_10
    const/4 v8, 0x1

    :goto_2
    invoke-virtual {v6, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v6, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_11

    if-ne v11, v2, :cond_12

    :cond_11
    new-instance v11, Lg5;

    const/16 v9, 0x1b

    invoke-direct {v11, v5, v4, v15, v9}, Lg5;-><init>(Lvj2;Lvj2;Ljava/lang/Object;B)V

    invoke-virtual {v6, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lwd1;

    const/4 v14, 0x0

    invoke-static {v8, v11, v6, v14, v14}, Lbr1;->d(ZLwd1;Lgf1;II)V

    invoke-interface/range {v23 .. v23}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt53;

    iget-object v8, v8, Lt53;->k:La03;

    invoke-interface/range {v23 .. v23}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt53;

    move-object/from16 v24, v10

    iget-wide v9, v9, Lt53;->p:J

    invoke-static {v8, v9, v10, v6, v14}, Ls82;->f0(La03;JLgf1;I)V

    invoke-interface/range {v23 .. v23}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt53;

    iget-object v8, v8, Lt53;->k:La03;

    if-nez v8, :cond_13

    const v8, -0x7cb6976c

    invoke-virtual {v6, v8}, Lgf1;->X(I)V

    invoke-interface/range {v23 .. v23}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt53;

    sget-object v9, Llk3;->c:Ljava/util/List;

    const/16 v9, 0x48

    invoke-static {v8, v1, v6, v9}, Ls82;->g0(Lt53;Llk3;Lgf1;I)V

    const/4 v14, 0x0

    :goto_3
    invoke-virtual {v6, v14}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_13
    const/4 v14, 0x0

    const v8, -0x1a1bd670

    invoke-virtual {v6, v8}, Lgf1;->X(I)V

    goto :goto_3

    :goto_4
    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_14

    sget-object v8, Ln4;->C:Lis2;

    invoke-virtual {v8, v13}, Lis2;->m(Landroid/content/Context;)Ln4;

    move-result-object v8

    invoke-virtual {v6, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Ln4;

    iget-object v9, v8, Ln4;->o:Lq73;

    invoke-static {v9, v6}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v9

    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v6, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v6, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v6, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_15

    if-ne v14, v2, :cond_16

    :cond_15
    new-instance v14, Lso0;

    const/16 v19, 0x0

    const/16 v20, 0x2

    move-object/from16 v18, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v15

    move-object v15, v8

    invoke-direct/range {v14 .. v20}, Lso0;-><init>(Ljava/lang/Object;Lvj2;Lvj2;Lvj2;Lco0;B)V

    move-object/from16 v15, v17

    invoke-virtual {v6, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_16
    check-cast v14, Lme1;

    invoke-static {v14, v6, v10}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_17

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v8

    invoke-virtual {v6, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Lvj2;

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_18

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v9

    invoke-virtual {v6, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Lvj2;

    invoke-interface {v8}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v11, 0x6

    if-eqz v10, :cond_1a

    const v10, -0x7cb65305

    invoke-virtual {v6, v10}, Lgf1;->X(I)V

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_19

    new-instance v10, Lqw1;

    const/4 v14, 0x5

    invoke-direct {v10, v8, v14}, Lqw1;-><init>(Lvj2;B)V

    invoke-virtual {v6, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_19
    check-cast v10, Lwd1;

    invoke-static {v10, v6, v11}, Ls82;->y(Lwd1;Lgf1;I)V

    const/4 v14, 0x0

    :goto_5
    invoke-virtual {v6, v14}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_1a
    const/4 v14, 0x0

    const v10, -0x1a1373b0

    invoke-virtual {v6, v10}, Lgf1;->X(I)V

    goto :goto_5

    :goto_6
    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_1d

    const v10, -0x7cb64b08

    invoke-virtual {v6, v10}, Lgf1;->X(I)V

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_1b

    new-instance v10, Lqw1;

    invoke-direct {v10, v9, v11}, Lqw1;-><init>(Lvj2;B)V

    invoke-virtual {v6, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, Lwd1;

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_1c

    new-instance v14, Lmv;

    const/4 v11, 0x2

    invoke-direct {v14, v3, v11}, Lmv;-><init>(Luu2;B)V

    invoke-virtual {v6, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v14, Lwd1;

    const/16 v11, 0x36

    invoke-static {v10, v14, v6, v11}, Ls82;->M(Lwd1;Lwd1;Lgf1;I)V

    const/4 v14, 0x0

    :goto_7
    invoke-virtual {v6, v14}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_1d
    const/4 v14, 0x0

    const v10, -0x1a120f30

    invoke-virtual {v6, v10}, Lgf1;->X(I)V

    goto :goto_7

    :goto_8
    invoke-virtual {v6, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1e

    if-ne v11, v2, :cond_1f

    :cond_1e
    new-instance v11, Lv52;

    const/4 v10, 0x4

    invoke-direct {v11, v4, v10}, Lv52;-><init>(Lvj2;B)V

    invoke-virtual {v6, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1f
    move-object v10, v11

    check-cast v10, Lyd1;

    invoke-virtual {v6, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v6, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v6, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v6, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_20

    if-eq v14, v2, :cond_20

    move-object v11, v14

    move-object v14, v5

    move-object v5, v4

    goto :goto_9

    :cond_20
    new-instance v11, Lw52;

    move-object/from16 v16, v4

    move-object v14, v5

    invoke-direct/range {v11 .. v16}, Lw52;-><init>(Lvj2;Landroid/content/Context;Lvj2;Lvj2;Lvj2;)V

    move-object/from16 v5, v16

    invoke-virtual {v6, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_9
    check-cast v11, Lwd1;

    sget-object v4, Lcom/carluxury/auto/ui/MainActivity;->v:Lgu3;

    invoke-static {v4, v6}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v4

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v29, v3

    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v6, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v6, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v6, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v6, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v17, v4

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_21

    if-eq v4, v2, :cond_21

    move-object/from16 v16, v5

    move-object/from16 v22, v11

    move-object/from16 v18, v14

    goto :goto_a

    :cond_21
    move-object/from16 v18, v14

    new-instance v14, Lo82;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v5

    move-object/from16 v16, v12

    move-object/from16 v19, v15

    move-object v15, v11

    invoke-direct/range {v14 .. v22}, Lo82;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    move-object/from16 v22, v15

    move-object/from16 v15, v19

    move-object/from16 v16, v20

    invoke-virtual {v6, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v4, v14

    :goto_a
    check-cast v4, Lme1;

    invoke-static {v4, v6, v3}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_22

    const/4 v14, 0x0

    invoke-static {v14, v6}, Lzn2;->e(ILgf1;)Luu2;

    move-result-object v3

    :cond_22
    check-cast v3, Luu2;

    invoke-virtual/range {v29 .. v29}, Luu2;->g()I

    move-result v4

    invoke-virtual {v3}, Luu2;->g()I

    move-result v5

    invoke-virtual {v6, v4}, Lgf1;->e(I)Z

    move-result v4

    invoke-virtual {v6, v5}, Lgf1;->e(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_23

    if-eq v5, v2, :cond_23

    move-object/from16 v17, v7

    goto/16 :goto_d

    :cond_23
    sget-object v4, Llk1;->a:Ljava/util/List;

    iget-object v4, v1, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v5, "home_shortcuts"

    const/4 v11, 0x0

    invoke-interface {v4, v5, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_25

    const/4 v5, 0x1

    new-array v14, v5, [C

    const/4 v5, 0x0

    const/16 v17, 0x2c

    aput-char v17, v14, v5

    const/4 v11, 0x6

    invoke-static {v4, v14, v5, v11}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_24

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_25
    const/4 v11, 0x0

    :cond_26
    invoke-static {}, Llk1;->a()Lq22;

    move-result-object v4

    invoke-static {v4}, Lsh0;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    if-nez v11, :cond_27

    sget-object v11, Llk1;->b:Ljava/util/List;

    :cond_27
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_29

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v17, v7

    move-object v7, v14

    check-cast v7, Ljava/lang/String;

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    move-object/from16 v7, v17

    goto :goto_c

    :cond_29
    move-object/from16 v17, v7

    invoke-static {v5}, Lsh0;->q0(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v6, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_d
    move-object/from16 v25, v5

    check-cast v25, Ljava/util/List;

    invoke-virtual {v6, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2a

    if-ne v5, v2, :cond_2b

    :cond_2a
    new-instance v5, Lm62;

    const/4 v14, 0x0

    invoke-direct {v5, v1, v3, v14}, Lm62;-><init>(Llk3;Luu2;B)V

    invoke-virtual {v6, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v31, v5

    check-cast v31, Lyd1;

    sget-object v3, Lln4;->v:Ljava/util/WeakHashMap;

    invoke-static {v6}, Lph3;->h(Lgf1;)Lln4;

    move-result-object v3

    iget-object v3, v3, Lln4;->e:Lqh;

    sget-object v4, Lwl0;->h:Lr21;

    invoke-virtual {v6, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyv0;

    invoke-virtual {v3}, Lqh;->e()Lgp1;

    move-result-object v3

    iget v3, v3, Lgp1;->d:I

    invoke-interface {v5, v3}, Lyv0;->Q(I)F

    move-result v3

    const/high16 v5, 0x42c80000    # 100.0f

    add-float v19, v3, v5

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-lt v5, v7, :cond_2c

    const/4 v5, 0x1

    goto :goto_e

    :cond_2c
    const/4 v5, 0x0

    :goto_e
    invoke-static {v6}, Lhi1;->a(Lgf1;)Ldi1;

    move-result-object v7

    invoke-static {v6}, Lhi1;->a(Lgf1;)Ldi1;

    move-result-object v11

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_2d

    new-instance v14, Lso2;

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v14, v8, v9}, Lso2;-><init>(J)V

    invoke-static {v14}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v14

    invoke-virtual {v6, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_2d
    move-object/from16 v27, v8

    move-object/from16 v28, v9

    :goto_f
    move-object/from16 v39, v14

    check-cast v39, Lvj2;

    invoke-virtual {v6, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyv0;

    sget v8, Ls82;->e:F

    invoke-interface {v4, v8}, Lyv0;->h0(F)F

    move-result v8

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-interface {v4, v9}, Lyv0;->h0(F)F

    move-result v4

    sget-object v9, Lhi0;->a:Lr21;

    invoke-virtual {v6, v9}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lei0;

    move-object v14, v10

    iget-wide v9, v9, Lei0;->p:J

    move-object/from16 v21, v1

    sget-object v1, Lrg2;->a:Lrg2;

    move/from16 v40, v3

    const/high16 v3, 0x3f800000    # 1.0f

    move/from16 v41, v5

    invoke-static {v1, v3}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v5

    sget-object v3, Lpa;->b:Le20;

    move-object/from16 v26, v14

    move-object/from16 v42, v15

    const/4 v14, 0x0

    invoke-static {v3, v14}, Li30;->c(Le20;Z)Lia2;

    move-result-object v15

    move-object/from16 v43, v13

    iget-wide v13, v6, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v6, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    sget-object v32, Lyk0;->A:Lpa;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    move/from16 v32, v13

    iget-boolean v13, v6, Lgf1;->S:Z

    move/from16 v33, v13

    sget-object v13, Lrv1;->X:Lnw0;

    if-eqz v33, :cond_2e

    invoke-virtual {v6, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_10

    :cond_2e
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_10
    sget-object v0, Lpa;->H:Ljk0;

    invoke-static {v0, v6, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v15, Lpa;->G:Ljk0;

    invoke-static {v15, v6, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v44, v12

    sget-object v12, Lpa;->I:Ljk0;

    invoke-static {v12, v6, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljh3;->w(Lgf1;)V

    sget-object v14, Lpa;->F:Ljk0;

    invoke-static {v14, v6, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v5

    if-nez v41, :cond_2f

    const v4, 0x256e3000

    invoke-virtual {v6, v4}, Lgf1;->X(I)V

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lgf1;->q(Z)V

    move-object/from16 v35, v11

    move-object/from16 v20, v14

    move-object/from16 v7, v39

    move v14, v4

    move-object v4, v1

    goto :goto_12

    :cond_2f
    move-object/from16 v20, v14

    const v14, 0x256e35c3

    invoke-virtual {v6, v14}, Lgf1;->X(I)V

    invoke-virtual {v6, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v6, v9, v10}, Lgf1;->f(J)Z

    move-result v32

    or-int v14, v14, v32

    invoke-virtual {v6, v8}, Lgf1;->d(F)Z

    move-result v32

    or-int v14, v14, v32

    invoke-virtual {v6, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v32

    or-int v14, v14, v32

    invoke-virtual {v6, v4}, Lgf1;->d(F)Z

    move-result v32

    or-int v14, v14, v32

    move/from16 v36, v4

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_30

    if-eq v4, v2, :cond_30

    move-object/from16 v35, v11

    move-object/from16 v7, v39

    goto :goto_11

    :cond_30
    new-instance v32, Ln62;

    move-object/from16 v33, v7

    move/from16 v34, v8

    move-wide/from16 v37, v9

    move-object/from16 v35, v11

    invoke-direct/range {v32 .. v39}, Ln62;-><init>(Ldi1;FLdi1;FJLvj2;)V

    move-object/from16 v4, v32

    move-object/from16 v7, v39

    invoke-virtual {v6, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_11
    check-cast v4, Lyd1;

    invoke-static {v1, v4}, Lur1;->x(Lug2;Lyd1;)Lug2;

    move-result-object v4

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Lgf1;->q(Z)V

    :goto_12
    invoke-interface {v5, v4}, Lug2;->d(Lug2;)Lug2;

    move-result-object v4

    invoke-static {v3, v14}, Li30;->c(Le20;Z)Lia2;

    move-result-object v3

    iget-wide v8, v6, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v6, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v9, v6, Lgf1;->S:Z

    if-eqz v9, :cond_31

    invoke-virtual {v6, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_13

    :cond_31
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_13
    invoke-static {v0, v6, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v15, v6, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v6, v12, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v0, v20

    invoke-static {v0, v6, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Ls82;->g:Lr21;

    move-object/from16 v12, v44

    invoke-virtual {v0, v12}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v0

    new-instance v14, Lo62;

    move-object/from16 v15, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v15

    move-object/from16 v20, v24

    move-object/from16 v24, v26

    move-object/from16 v15, v42

    move-object/from16 v26, v12

    invoke-direct/range {v14 .. v31}, Lo62;-><init>(Lvj2;Lvj2;Lvj2;Lvj2;FLjava/util/LinkedHashMap;Llk3;Lwd1;Lvj2;Lyd1;Ljava/util/List;Lvj2;Lvj2;Lvj2;Luu2;Lde0;Lyd1;)V

    move-object v3, v14

    move-object/from16 v8, v16

    move-object/from16 v14, v17

    move/from16 v9, v19

    const v4, -0x1c116042

    invoke-static {v4, v3, v6}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v3

    const/16 v4, 0x38

    invoke-static {v0, v3, v6, v4}, Lrl0;->a(Lm63;Lme1;Lgf1;I)V

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Lgf1;->q(Z)V

    invoke-interface {v15}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmk1;

    sget-object v3, Lpa;->j:Le20;

    sget-object v4, Lm30;->a:Lm30;

    invoke-virtual {v4, v1, v3}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v16

    const/high16 v1, 0x41400000    # 12.0f

    add-float v20, v40, v1

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v1

    if-eqz v41, :cond_32

    move-object/from16 v3, v35

    goto :goto_14

    :cond_32
    const/4 v3, 0x0

    :goto_14
    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x3

    if-ne v4, v2, :cond_33

    new-instance v4, Lv52;

    invoke-direct {v4, v7, v5}, Lv52;-><init>(Lvj2;B)V

    invoke-virtual {v6, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_33
    check-cast v4, Lyd1;

    invoke-virtual {v6, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v6, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_34

    if-ne v10, v2, :cond_35

    :cond_34
    new-instance v10, Lh8;

    invoke-direct {v10, v15, v8, v14, v5}, Lh8;-><init>(Lvj2;Lvj2;Lvj2;B)V

    invoke-virtual {v6, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_35
    move-object v5, v10

    check-cast v5, Lyd1;

    sget v7, Ldi1;->C:I

    const/16 v7, 0xe00

    move-object/from16 v45, v1

    move-object v1, v0

    move-object v0, v2

    move-object/from16 v2, v45

    invoke-static/range {v1 .. v7}, Ls82;->s(Lmk1;Lug2;Ldi1;Lyd1;Lyd1;Lgf1;I)V

    invoke-virtual {v6, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v13, v43

    invoke-virtual {v6, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v6, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v6, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_36

    if-ne v2, v0, :cond_37

    :cond_36
    new-instance v11, Lne;

    const/16 v17, 0x5

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v17}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v2, v11

    :cond_37
    check-cast v2, Lyd1;

    const/4 v14, 0x0

    invoke-static {v9, v2, v6, v14}, Lhl3;->e(FLyd1;Lgf1;I)V

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Lgf1;->q(Z)V

    invoke-static {v14, v6}, Lka4;->e(ILgf1;)V

    goto :goto_15

    :cond_38
    invoke-virtual {v6}, Lgf1;->R()V

    :goto_15
    invoke-virtual {v6}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_39

    new-instance v1, Lk62;

    const/4 v11, 0x2

    move/from16 v2, p0

    invoke-direct {v1, v2, v11}, Lk62;-><init>(IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_39
    return-void
.end method

.method public static final v0(Lug2;Ljava/lang/String;FLgf1;II)Lug2;
    .locals 17

    move-object/from16 v8, p1

    move-object/from16 v10, p3

    move/from16 v11, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/high16 v0, 0x41800000    # 16.0f

    :goto_0
    move v12, v0

    goto :goto_1

    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    goto :goto_0

    :goto_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/high16 v0, 0x41200000    # 10.0f

    move v13, v0

    goto :goto_2

    :cond_1
    move/from16 v13, p2

    :goto_2
    sget-object v0, Ls82;->g:Lr21;

    invoke-virtual {v10, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lvj2;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    :goto_3
    if-eqz v5, :cond_3

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    goto :goto_4

    :cond_3
    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lfl0;->a:Lwj;

    if-ne v0, v2, :cond_4

    new-instance v0, Ld40;

    invoke-direct {v0}, Ld40;-><init>()V

    invoke-virtual {v10, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    move-object v6, v0

    check-cast v6, Ld40;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, Lbe2;->a(F)Lth;

    move-result-object v0

    invoke-virtual {v10, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v0

    check-cast v4, Lth;

    sget-object v0, Lwl0;->h:Lr21;

    invoke-virtual {v10, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyv0;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_6

    new-instance v7, Lfq1;

    const-wide/16 v14, 0x0

    invoke-direct {v7, v14, v15}, Lfq1;-><init>(J)V

    invoke-static {v7}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v7

    invoke-virtual {v10, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lvj2;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v10, v1}, Lgf1;->h(Z)Z

    move-result v9

    invoke-virtual {v10, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v10, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v10, v3}, Lgf1;->h(Z)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v10, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v10, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    and-int/lit8 v15, v11, 0x70

    xor-int/lit8 v15, v15, 0x30

    move-object/from16 v16, v0

    const/16 v0, 0x20

    if-le v15, v0, :cond_7

    invoke-virtual {v10, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_8

    :cond_7
    and-int/lit8 v15, v11, 0x30

    if-ne v15, v0, :cond_9

    :cond_8
    const/4 v0, 0x1

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    or-int/2addr v9, v0

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_a

    if-eq v0, v2, :cond_a

    move-object v15, v2

    move-object v2, v4

    goto :goto_6

    :cond_a
    new-instance v0, Lr82;

    const/4 v9, 0x0

    move-object v15, v2

    move-object/from16 v2, v16

    invoke-direct/range {v0 .. v9}, Lr82;-><init>(ZLyv0;ZLth;Lvj2;Ld40;Lvj2;Ljava/lang/String;Lco0;)V

    move-object v2, v4

    invoke-virtual {v10, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_6
    check-cast v0, Lme1;

    invoke-static {v0, v10, v14}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lhi0;->a:Lr21;

    invoke-virtual {v10, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei0;

    iget-wide v3, v1, Lei0;->a:J

    invoke-virtual {v10, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei0;

    iget-wide v0, v0, Lei0;->j:J

    move-object/from16 v5, p0

    invoke-static {v5, v6}, Lbe2;->i(Lug2;Ld40;)Lug2;

    move-result-object v5

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_b

    new-instance v6, Lv52;

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8}, Lv52;-><init>(Lvj2;B)V

    invoke-virtual {v10, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lyd1;

    invoke-static {v5, v6}, Lrp1;->J(Lug2;Lyd1;)Lug2;

    move-result-object v9

    invoke-virtual {v10, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit16 v6, v11, 0x1c00

    xor-int/lit16 v6, v6, 0xc00

    const/16 v7, 0x800

    if-le v6, v7, :cond_c

    invoke-virtual {v10, v13}, Lgf1;->d(F)Z

    move-result v6

    if-nez v6, :cond_d

    :cond_c
    and-int/lit16 v6, v11, 0xc00

    if-ne v6, v7, :cond_e

    :cond_d
    const/4 v6, 0x1

    goto :goto_7

    :cond_e
    const/4 v6, 0x0

    :goto_7
    or-int/2addr v5, v6

    and-int/lit16 v6, v11, 0x380

    xor-int/lit16 v6, v6, 0x180

    const/16 v7, 0x100

    if-le v6, v7, :cond_f

    invoke-virtual {v10, v12}, Lgf1;->d(F)Z

    move-result v6

    if-nez v6, :cond_10

    :cond_f
    and-int/lit16 v6, v11, 0x180

    if-ne v6, v7, :cond_11

    :cond_10
    const/4 v14, 0x1

    goto :goto_8

    :cond_11
    const/4 v14, 0x0

    :goto_8
    or-int/2addr v5, v14

    invoke-virtual {v10, v3, v4}, Lgf1;->f(J)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10, v0, v1}, Lgf1;->f(J)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_12

    if-ne v6, v15, :cond_13

    :cond_12
    move-wide v7, v0

    new-instance v1, Lh72;

    move-wide v5, v3

    move v4, v12

    move v3, v13

    invoke-direct/range {v1 .. v8}, Lh72;-><init>(Lth;FFJJ)V

    invoke-virtual {v10, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_13
    check-cast v6, Lyd1;

    invoke-static {v9, v6}, Lur1;->v(Lug2;Lyd1;)Lug2;

    move-result-object v0

    return-object v0
.end method

.method public static final w(ILwd1;Lgf1;I)V
    .locals 39

    move/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move/from16 v12, p3

    const v1, -0x5039c9f2

    invoke-virtual {v10, v1}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v10, v0}, Lgf1;->e(I)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v12

    invoke-virtual {v10, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v14, v1, v3

    and-int/lit8 v1, v14, 0x13

    const/16 v3, 0x12

    const/4 v15, 0x1

    const/4 v4, 0x0

    if-eq v1, v3, :cond_2

    move v1, v15

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/lit8 v3, v14, 0x1

    invoke-virtual {v10, v3, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v10, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v3, Lo32;->a:Lo32;

    sget-object v3, Lct0;->a:Lgx3;

    and-int/lit8 v3, v14, 0xe

    if-ne v3, v2, :cond_3

    move v5, v15

    goto :goto_3

    :cond_3
    move v5, v4

    :goto_3
    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lfl0;->a:Lwj;

    if-nez v5, :cond_4

    if-ne v6, v7, :cond_5

    :cond_4
    invoke-static {v1}, Lo32;->b(Landroid/content/Context;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v10, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_6

    invoke-static {v1}, Lct0;->n(Landroid/content/Context;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v6

    invoke-virtual {v10, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lvj2;

    if-ne v3, v2, :cond_7

    move v2, v15

    goto :goto_4

    :cond_7
    move v2, v4

    :goto_4
    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    if-ne v3, v7, :cond_b

    :cond_8
    invoke-static {}, Lo32;->D()Z

    move-result v2

    if-eqz v2, :cond_a

    if-nez v5, :cond_9

    invoke-static {v1}, Lo32;->k(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    move v2, v15

    goto :goto_5

    :cond_a
    move v2, v4

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v10, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    if-nez v5, :cond_c

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_c

    move/from16 v24, v4

    goto :goto_6

    :cond_c
    move/from16 v24, v15

    :goto_6
    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_d

    invoke-static {v1}, Lpa;->v(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v2

    invoke-virtual {v10, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lvj2;

    if-nez v5, :cond_e

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_e

    move/from16 v25, v4

    goto :goto_7

    :cond_e
    move/from16 v25, v15

    :goto_7
    if-nez v24, :cond_f

    if-nez v23, :cond_f

    if-nez v25, :cond_f

    invoke-virtual {v10}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v2, La72;

    invoke-direct {v2, v0, v8, v12, v15}, La72;-><init>(ILwd1;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    return-void

    :cond_f
    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_10

    const v3, 0x7f100517

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v3

    invoke-virtual {v10, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v20, v3

    check-cast v20, Lvj2;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "boot_ready"

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v5, "reboot_enable"

    invoke-interface {v3, v5, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v3

    invoke-virtual {v10, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lvj2;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_12

    invoke-static {}, Lo32;->A()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v5

    invoke-virtual {v10, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v18, v5

    check-cast v18, Lvj2;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_13

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v5

    invoke-virtual {v10, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v19, v5

    check-cast v19, Lvj2;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_14

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v5

    invoke-virtual {v10, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v21, v5

    check-cast v21, Lvj2;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_15

    invoke-static {v1}, Lq20;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v26, v5

    check-cast v26, Ljava/lang/String;

    invoke-virtual {v10, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_16

    if-ne v9, v7, :cond_17

    :cond_16
    new-instance v16, Lur0;

    const/16 v22, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v22}, Lur0;-><init>(Landroid/content/Context;Lvj2;Lvj2;Lvj2;Lvj2;Lco0;)V

    move-object/from16 v9, v16

    invoke-virtual {v10, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Lme1;

    sget-object v5, La94;->a:La94;

    invoke-static {v9, v10, v5}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lhi0;->a:Lr21;

    invoke-virtual {v10, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lei0;

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v11, Lrg2;->a:Lrg2;

    invoke-static {v11, v9}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v9

    const/high16 v16, 0x41c00000    # 24.0f

    invoke-static/range {v16 .. v16}, Ldc3;->b(F)Lcc3;

    move-result-object v13

    invoke-static {v9, v13}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v9

    move-object v13, v2

    move-object/from16 v16, v3

    iget-wide v2, v5, Lei0;->F:J

    move-object/from16 v27, v13

    move/from16 v22, v14

    iget-wide v13, v5, Lei0;->B:J

    sget-object v4, Lv74;->C:Lxk1;

    invoke-static {v9, v2, v3, v4}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    const/high16 v3, 0x40c00000    # 6.0f

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v15}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v2

    sget-object v3, Lit0;->d:Lul;

    sget-object v9, Lpa;->p:Lc20;

    const/4 v4, 0x0

    invoke-static {v3, v9, v10, v4}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v3

    move-object v9, v5

    iget-wide v4, v10, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v10, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v30, Lyk0;->A:Lpa;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lgf1;->b0()V

    iget-boolean v15, v10, Lgf1;->S:Z

    if-eqz v15, :cond_18

    sget-object v15, Lrv1;->X:Lnw0;

    invoke-virtual {v10, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_18
    invoke-virtual {v10}, Lgf1;->k0()V

    :goto_8
    sget-object v15, Lpa;->H:Ljk0;

    invoke-static {v15, v10, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v10, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lpa;->I:Ljk0;

    invoke-static {v4, v10, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljh3;->w(Lgf1;)V

    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v10, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v24, :cond_1b

    const v2, -0x3c51158

    invoke-virtual {v10, v2}, Lgf1;->X(I)V

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, Luh3;->h()Lsm1;

    move-result-object v2

    goto :goto_9

    :cond_19
    invoke-static {}, Lki3;->g()Lsm1;

    move-result-object v2

    :goto_9
    const-wide v3, 0xff7c3aedL

    invoke-static {v3, v4}, Lk50;->i(J)J

    move-result-wide v3

    const v5, 0x7f1008d4

    invoke-static {v5, v10}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    const/high16 v31, 0x380000

    const v15, 0x7f10050f

    invoke-static {v15, v10}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/Boolean;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    invoke-virtual {v10, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v33

    move-object/from16 v34, v2

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v33, :cond_1a

    if-eq v2, v7, :cond_1a

    move-wide/from16 v35, v3

    goto :goto_a

    :cond_1a
    new-instance v2, Lwm;

    move-wide/from16 v35, v3

    const/4 v3, 0x6

    invoke-direct {v2, v1, v6, v3}, Lwm;-><init>(Landroid/content/Context;Lvj2;B)V

    invoke-virtual {v10, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_a
    check-cast v2, Lyd1;

    new-instance v3, Lf5;

    invoke-direct {v3, v6, v9, v1}, Lf5;-><init>(Lvj2;Lei0;Landroid/content/Context;)V

    const v4, -0x261f8888

    invoke-static {v4, v3, v10}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v3

    shl-int/lit8 v4, v22, 0xf

    and-int v4, v4, v31

    const v6, 0xc00030

    or-int/2addr v4, v6

    move-object/from16 v29, v7

    move-object/from16 v28, v9

    move-object v0, v11

    move/from16 v6, v32

    const/4 v12, 0x0

    move-object/from16 v32, v1

    move-object v7, v2

    move-object v9, v3

    move v11, v4

    move-object v4, v5

    move-object v5, v15

    move-object/from16 v1, v34

    move-wide/from16 v2, v35

    const/4 v15, 0x0

    invoke-static/range {v1 .. v11}, Ls82;->K(Lsm1;JLjava/lang/String;Ljava/lang/String;ZLyd1;Lwd1;Lxj0;Lgf1;I)V

    invoke-virtual {v10, v15}, Lgf1;->q(Z)V

    goto :goto_b

    :cond_1b
    move-object/from16 v32, v1

    move-object/from16 v29, v7

    move-object/from16 v28, v9

    move-object v0, v11

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/high16 v31, 0x380000

    const v1, -0x3bb5c42

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    invoke-virtual {v10, v15}, Lgf1;->q(Z)V

    :goto_b
    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v9, 0x41a00000    # 20.0f

    if-eqz v24, :cond_1c

    if-eqz v25, :cond_1c

    const v1, 0x62f9f98d

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    const/4 v1, 0x2

    invoke-static {v0, v9, v12, v1}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v2

    invoke-static {v8, v13, v14}, Lzh0;->b(FJ)J

    move-result-wide v3

    const/4 v6, 0x6

    const/4 v7, 0x2

    move-object v1, v2

    const/4 v2, 0x0

    move-object v5, v10

    invoke-static/range {v1 .. v7}, Lul0;->a(Lug2;FJLgf1;II)V

    :goto_c
    invoke-virtual {v10, v15}, Lgf1;->q(Z)V

    goto :goto_d

    :cond_1c
    const v1, -0x3b93dc2

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    goto :goto_c

    :goto_d
    const/high16 v33, 0xc00000

    const-wide v34, 0xfff59e0bL

    const-wide v36, 0xff10b981L

    if-eqz v25, :cond_24

    const v1, -0x3b8868b

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    invoke-interface/range {v27 .. v27}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface/range {v20 .. v20}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v2, 0x7f100516

    if-ne v1, v2, :cond_1d

    const/4 v4, 0x1

    goto :goto_e

    :cond_1d
    move v4, v15

    :goto_e
    invoke-static {}, Lph3;->q()Lsm1;

    move-result-object v1

    invoke-interface/range {v27 .. v27}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1e

    const-wide v2, 0xff64748bL

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v2

    goto :goto_f

    :cond_1e
    invoke-interface/range {v20 .. v20}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v3, 0x7f100515

    if-ne v2, v3, :cond_1f

    const-wide v2, 0xffef4444L

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v2

    goto :goto_f

    :cond_1f
    if-eqz v4, :cond_20

    invoke-static/range {v36 .. v37}, Lk50;->i(J)J

    move-result-wide v2

    goto :goto_f

    :cond_20
    invoke-static/range {v34 .. v35}, Lk50;->i(J)J

    move-result-wide v2

    :goto_f
    const v4, 0x7f10051a

    invoke-static {v4, v10}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v27 .. v27}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_21

    const v5, 0x62fa4c3e

    invoke-virtual {v10, v5}, Lgf1;->X(I)V

    invoke-interface/range {v20 .. v20}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5, v10}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v15}, Lgf1;->q(Z)V

    goto :goto_10

    :cond_21
    const v5, 0x62fa504d

    const v6, 0x7f100519

    invoke-static {v10, v5, v6, v10, v15}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v5

    :goto_10
    invoke-interface/range {v27 .. v27}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object/from16 v7, v32

    invoke-virtual {v10, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_22

    move-object/from16 v11, v29

    if-ne v8, v11, :cond_23

    goto :goto_11

    :cond_22
    move-object/from16 v11, v29

    :goto_11
    new-instance v8, Lwm;

    const/4 v9, 0x7

    move-object/from16 v12, v27

    invoke-direct {v8, v7, v12, v9, v15}, Lwm;-><init>(Landroid/content/Context;Lvj2;BZ)V

    invoke-virtual {v10, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_23
    check-cast v8, Lyd1;

    sget-object v9, Lbe2;->R:Lxj0;

    shl-int/lit8 v12, v22, 0xf

    and-int v12, v12, v31

    or-int v12, v12, v33

    move-object/from16 v20, v7

    move-object v7, v8

    move-object/from16 v38, v11

    move v11, v12

    const/high16 v12, 0x41a00000    # 20.0f

    move-object/from16 v8, p1

    invoke-static/range {v1 .. v11}, Ls82;->K(Lsm1;JLjava/lang/String;Ljava/lang/String;ZLyd1;Lwd1;Lxj0;Lgf1;I)V

    invoke-virtual {v10, v15}, Lgf1;->q(Z)V

    goto :goto_12

    :cond_24
    move v12, v9

    move-object/from16 v38, v29

    move-object/from16 v20, v32

    const v1, -0x3ad21c2

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    invoke-virtual {v10, v15}, Lgf1;->q(Z)V

    :goto_12
    if-nez v24, :cond_25

    if-eqz v25, :cond_26

    :cond_25
    if-eqz v23, :cond_26

    const v1, 0x62fa70ad

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v12, v1, v2}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v13, v14}, Lzh0;->b(FJ)J

    move-result-wide v3

    const/4 v6, 0x6

    const/4 v7, 0x2

    const/4 v2, 0x0

    move-object v5, v10

    invoke-static/range {v1 .. v7}, Lul0;->a(Lug2;FJLgf1;II)V

    move-object v0, v5

    :goto_13
    invoke-virtual {v0, v15}, Lgf1;->q(Z)V

    goto :goto_14

    :cond_26
    move-object v0, v10

    const v1, -0x3aad0e2

    invoke-virtual {v0, v1}, Lgf1;->X(I)V

    goto :goto_13

    :goto_14
    if-eqz v23, :cond_2d

    const v1, -0x3a9db4e

    invoke-virtual {v0, v1}, Lgf1;->X(I)V

    invoke-interface/range {v18 .. v18}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x62fa8813

    const v2, 0x7f10035e

    invoke-static {v0, v1, v2, v0, v15}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    :cond_27
    invoke-interface/range {v19 .. v19}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, 0x62fa9113

    const v2, 0x7f10035d

    invoke-static {v0, v1, v2, v0, v15}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    :cond_28
    invoke-interface/range {v21 .. v21}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x62fa9ab1

    const v2, 0x7f10035a

    invoke-static {v0, v1, v2, v0, v15}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    :cond_29
    const v1, 0x62faa375

    const v2, 0x7f10035c

    invoke-static {v0, v1, v2, v0, v15}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v1

    :goto_15
    invoke-static {}, Lr92;->I()Lsm1;

    move-result-object v2

    invoke-interface/range {v18 .. v18}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-static/range {v36 .. v37}, Lk50;->i(J)J

    move-result-wide v3

    goto :goto_16

    :cond_2a
    invoke-static/range {v34 .. v35}, Lk50;->i(J)J

    move-result-wide v3

    :goto_16
    const v5, 0x7f100361

    invoke-static {v5, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v16 .. v16}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    move-object/from16 v7, v20

    invoke-virtual {v0, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2b

    move-object/from16 v11, v38

    if-ne v6, v11, :cond_2c

    :cond_2b
    new-instance v6, Lwm;

    const/16 v5, 0x8

    move-object/from16 v8, v16

    invoke-direct {v6, v7, v8, v5, v15}, Lwm;-><init>(Landroid/content/Context;Lvj2;BZ)V

    invoke-virtual {v0, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2c
    move-object v14, v6

    check-cast v14, Lyd1;

    new-instance v5, Lp7;

    const/16 v11, 0x8

    move-object v8, v7

    move-object/from16 v9, v18

    move-object/from16 v10, v21

    move-object/from16 v6, v26

    move-object/from16 v7, v28

    invoke-direct/range {v5 .. v11}, Lp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvj2;Lvj2;B)V

    const v6, 0x6dd86ff2

    invoke-static {v6, v5, v0}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v9

    shl-int/lit8 v5, v22, 0xf

    and-int v5, v5, v31

    or-int v11, v5, v33

    move-object/from16 v8, p1

    move-object v10, v0

    move-object v5, v1

    move-object v1, v2

    move-wide v2, v3

    move-object v4, v12

    move v6, v13

    move-object v7, v14

    invoke-static/range {v1 .. v11}, Ls82;->K(Lsm1;JLjava/lang/String;Ljava/lang/String;ZLyd1;Lwd1;Lxj0;Lgf1;I)V

    invoke-virtual {v10, v15}, Lgf1;->q(Z)V

    :goto_17
    const/4 v0, 0x1

    goto :goto_18

    :cond_2d
    move-object/from16 v8, p1

    move-object v10, v0

    const v0, -0x3967122

    invoke-virtual {v10, v0}, Lgf1;->X(I)V

    invoke-virtual {v10, v15}, Lgf1;->q(Z)V

    goto :goto_17

    :goto_18
    invoke-virtual {v10, v0}, Lgf1;->q(Z)V

    goto :goto_19

    :cond_2e
    invoke-virtual {v10}, Lgf1;->R()V

    :goto_19
    invoke-virtual {v10}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_2f

    new-instance v1, La72;

    const/4 v3, 0x2

    move/from16 v2, p0

    move/from16 v12, p3

    invoke-direct {v1, v2, v8, v12, v3}, La72;-><init>(ILwd1;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_2f
    return-void
.end method

.method public static final w0(Ljava/lang/String;Ljava/util/List;Lyd1;Lwd1;Lgf1;I)Lq44;
    .locals 6

    const-string v0, "pad"

    invoke-static {p0, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const p0, 0x59234305

    invoke-virtual {p4, p0}, Lgf1;->X(I)V

    invoke-static {p4}, Ls82;->l0(Lgf1;)Lq44;

    move-result-object p0

    invoke-virtual {p4, v1}, Lgf1;->q(Z)V

    return-object p0

    :cond_0
    const-string v0, "language"

    invoke-static {p0, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x59234933

    invoke-virtual {p4, p0}, Lgf1;->X(I)V

    invoke-static {p3, p4}, Ls82;->q0(Lwd1;Lgf1;)Lq44;

    move-result-object p0

    invoke-virtual {p4, v1}, Lgf1;->q(Z)V

    return-object p0

    :cond_1
    const-string p3, "car:"

    invoke-static {p0, v1, p3}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const p2, 0x59235266

    invoke-virtual {p4, p2}, Lgf1;->X(I)V

    invoke-virtual {p4, v1}, Lgf1;->q(Z)V

    sget-object p2, Llk1;->a:Ljava/util/List;

    invoke-static {p0, p3}, Lcv3;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p1, p0}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq44;

    return-object p0

    :cond_2
    const p1, -0x34b75211    # -1.3151727E7f

    invoke-virtual {p4, p1}, Lgf1;->X(I)V

    sget-object p3, Llk1;->a:Ljava/util/List;

    const-string p3, "page:"

    invoke-static {p0, v1, p3}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    sget-object v0, Let2;->C:Lb51;

    invoke-virtual {v0}, Lg1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Let2;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, p3}, Lcv3;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_4
    move-object v3, v2

    :goto_0
    check-cast v3, Let2;

    goto :goto_1

    :cond_5
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_6

    const p0, -0x34b75212

    invoke-virtual {p4, p0}, Lgf1;->X(I)V

    :goto_2
    invoke-virtual {p4, v1}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {p4, p1}, Lgf1;->X(I)V

    shr-int/lit8 p5, p5, 0x3

    and-int/lit8 p5, p5, 0x70

    invoke-static {v3, p2, p4, p5}, Ls82;->u0(Let2;Lyd1;Lgf1;I)Lq44;

    move-result-object v2

    goto :goto_2

    :goto_3
    invoke-virtual {p4, v1}, Lgf1;->q(Z)V

    return-object v2
.end method

.method public static final x(IJLgf1;Ljava/lang/String;)V
    .locals 29

    move-object/from16 v6, p3

    const v1, 0xe232939

    invoke-virtual {v6, v1}, Lgf1;->Z(I)Lgf1;

    invoke-virtual/range {p3 .. p4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p0, v1

    or-int/lit8 v1, v1, 0x10

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-eq v2, v3, :cond_1

    move v2, v9

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v6, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v6}, Lgf1;->T()V

    and-int/lit8 v2, p0, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v6}, Lgf1;->y()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v6}, Lgf1;->R()V

    and-int/lit8 v1, v1, -0x71

    move-wide/from16 v2, p1

    :goto_2
    move v10, v1

    goto :goto_3

    :cond_2
    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v6, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v2, v2, Lei0;->a:J

    and-int/lit8 v1, v1, -0x71

    goto :goto_2

    :goto_3
    invoke-virtual {v6}, Lgf1;->r()V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Ldc3;->b(F)Lcc3;

    move-result-object v5

    sget-object v11, Lrg2;->a:Lrg2;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v11, v7}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v8

    invoke-static {v8, v5}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v8

    const v12, 0x3da3d70a    # 0.08f

    invoke-static {v12, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v12

    sget-object v14, Lv74;->C:Lxk1;

    invoke-static {v8, v12, v13, v14}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v8

    const v12, 0x3e3851ec    # 0.18f

    invoke-static {v12, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v12

    invoke-static {v8, v7, v12, v13, v5}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v5

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v1, v12, v5}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v1

    sget-object v5, Lit0;->b:Ltl;

    sget-object v7, Lpa;->l:Ld20;

    invoke-static {v5, v7, v6, v4}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v4

    iget-wide v7, v6, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v6, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v8, Lyk0;->A:Lpa;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v8, v6, Lgf1;->S:Z

    if-eqz v8, :cond_3

    sget-object v8, Lrv1;->X:Lnw0;

    invoke-virtual {v6, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_4
    sget-object v8, Lpa;->H:Ljk0;

    invoke-static {v8, v6, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v6, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, v6, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v6, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lvn0;->L()Lsm1;

    move-result-object v1

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v11, v4}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    move-wide/from16 v27, v2

    move-object v3, v4

    move-wide/from16 v4, v27

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-wide/from16 v25, v4

    invoke-static {v11, v12}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v6, v1}, Lph3;->c(Lgf1;Lug2;)V

    sget-object v1, Lm84;->a:Lr21;

    invoke-virtual {v6, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->l:Lq24;

    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v6, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v2, v2, Lei0;->q:J

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v4, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v3

    and-int/lit8 v22, v10, 0xe

    const/16 v23, 0x0

    const v24, 0x1fffa

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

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

    move-object/from16 v21, p3

    move/from16 v0, v20

    move-object/from16 v20, v1

    move-object/from16 v1, p4

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v21

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    move-wide/from16 v0, v25

    goto :goto_5

    :cond_4
    invoke-virtual {v6}, Lgf1;->R()V

    move-wide/from16 v0, p1

    :goto_5
    invoke-virtual {v6}, Lgf1;->s()Lw73;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Lr62;

    move/from16 v4, p0

    move-object/from16 v5, p4

    invoke-direct {v3, v5, v0, v1, v4}, Lr62;-><init>(Ljava/lang/String;JI)V

    iput-object v3, v2, Lw73;->d:Lme1;

    :cond_5
    return-void
.end method

.method public static final varargs x0(Ljava/lang/String;[Lyd1;)Lsm1;
    .locals 13

    new-instance v0, Lrm1;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v3, v2

    move-object v1, p0

    invoke-direct/range {v0 .. v10}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    array-length p0, p1

    const/4 v1, 0x0

    move v12, v1

    :goto_0
    if-ge v12, p0, :cond_0

    aget-object v1, p1, v12

    new-instance v2, Liv2;

    invoke-direct {v2}, Liv2;-><init>()V

    invoke-interface {v1, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lzq3;

    sget-wide v4, Lzh0;->b:J

    invoke-direct {v3, v4, v5}, Lzq3;-><init>(J)V

    const/4 v10, 0x0

    const/16 v11, 0x3ff4

    iget-object v1, v2, Liv2;->a:Ljava/util/ArrayList;

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lrm1;->b()Lsm1;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Lwd1;Lgf1;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x653c8bcb

    invoke-virtual {v1, v2}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, p2, 0x1

    invoke-virtual {v1, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v1, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v3, Lll;->c:Lq73;

    invoke-static {v3, v1}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v3

    new-instance v4, Lx4;

    const/16 v5, 0xd

    invoke-direct {v4, v0, v5}, Lx4;-><init>(Lwd1;B)V

    const v5, -0x6c0b2f83

    invoke-static {v5, v4, v1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v4

    sget-object v5, Lbe2;->C:Lxj0;

    new-instance v6, Lf5;

    const/16 v7, 0x13

    invoke-direct {v6, v0, v2, v3, v7}, Lf5;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V

    const v2, 0x2d97e742

    invoke-static {v2, v6, v1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v6

    const v18, 0x1b0036

    const/16 v19, 0x3f9c

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, p1

    invoke-static/range {v0 .. v19}, Lbr1;->a(Lwd1;Lxj0;Lug2;Lxj0;Lxj0;Lme1;Lxj0;Lyl3;JJJJLzw0;Lgf1;II)V

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lgf1;->R()V

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lx4;

    const/16 v3, 0xe

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lx4;-><init>(Lwd1;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_2
    return-void
.end method

.method public static final y0(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)V
    .locals 4

    filled-new-array {p1, p2}, [Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lim;->d1([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v1, v0

    :cond_0
    if-ge v1, p2, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v2, La94;->a:La94;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v3, Lsa3;

    invoke-direct {v3, v2}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_0
    instance-of v2, v2, Lsa3;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_1
    const p1, 0x7f1008a1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_1
    return-void
.end method

.method public static final z(ILgf1;)V
    .locals 25

    move-object/from16 v5, p1

    const v1, 0x3502ddc8

    invoke-virtual {v5, v1}, Lgf1;->Z(I)Lgf1;

    const/4 v1, 0x0

    const/4 v8, 0x1

    if-eqz p0, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v3, p0, 0x1

    invoke-virtual {v5, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v9, Lrg2;->a:Lrg2;

    invoke-static {v9, v2}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v2, v10}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v2

    sget-object v3, Lit0;->d:Lul;

    sget-object v4, Lpa;->p:Lc20;

    invoke-static {v3, v4, v5, v1}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v1

    iget-wide v3, v5, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v5, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v6, Lyk0;->A:Lpa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v6, v5, Lgf1;->S:Z

    if-eqz v6, :cond_1

    sget-object v6, Lrv1;->X:Lnw0;

    invoke-virtual {v5, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_1
    sget-object v6, Lpa;->H:Ljk0;

    invoke-static {v6, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, v5, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, v5, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v7}, Lul0;->a(Lug2;FJLgf1;II)V

    invoke-static {v9, v10}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v5, v1}, Lph3;->c(Lgf1;Lug2;)V

    const-string v1, "1.0.300"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f100862

    invoke-static {v2, v1, v5}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lm84;->a:Lr21;

    invoke-virtual {v5, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk84;

    iget-object v2, v2, Lk84;->l:Lq24;

    sget-object v3, Lhi0;->a:Lr21;

    invoke-virtual {v5, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-wide v3, v3, Lei0;->s:J

    const/16 v23, 0x0

    const v24, 0x1fffa

    move-object/from16 v20, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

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

    move/from16 v21, v19

    const/16 v19, 0x0

    const/16 v22, 0x0

    move/from16 v0, v21

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v5, v21

    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lgf1;->R()V

    :goto_2
    invoke-virtual {v5}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lk62;

    const/4 v2, 0x4

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lk62;-><init>(IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_3
    return-void
.end method

.method public static final z0(Lo80;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lo80;->a:Ljava/lang/Float;

    iget-object v1, p0, Lo80;->b:Ljava/lang/Float;

    iget-object p0, p0, Lo80;->c:Ljava/lang/Float;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    new-instance v4, Lkx1;

    const/16 p0, 0x16

    invoke-direct {v4, p0}, Lkx1;-><init>(B)V

    const/16 v5, 0x1e

    const-string v1, ", "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
