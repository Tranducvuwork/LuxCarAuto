.class public abstract Lvf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr21;

.field public static final b:Lr21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ls4;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ls4;-><init>(B)V

    new-instance v1, Lr21;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lr21;-><init>(Lwd1;B)V

    sput-object v1, Lvf;->a:Lr21;

    new-instance v0, Lnw0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lnw0;-><init>(B)V

    new-instance v1, Lr21;

    invoke-direct {v1, v0, v2}, Lr21;-><init>(Lwd1;B)V

    sput-object v1, Lvf;->b:Lr21;

    return-void
.end method

.method public static final a(Lb33;Lwd1;Lc33;Lxj0;Lgf1;II)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v9, p4

    move/from16 v10, p5

    const v0, -0x699ff8ef

    invoke-virtual {v9, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-virtual {v9, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    goto :goto_5

    :cond_6
    move-object/from16 v4, p2

    :goto_5
    and-int/lit16 v5, v10, 0xc00

    move-object/from16 v14, p3

    if-nez v5, :cond_8

    invoke-virtual {v9, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_6

    :cond_7
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v0, v5

    :cond_8
    move v15, v0

    and-int/lit16 v0, v15, 0x493

    const/16 v5, 0x492

    const/4 v7, 0x0

    if-eq v0, v5, :cond_9

    const/4 v0, 0x1

    goto :goto_7

    :cond_9
    move v0, v7

    :goto_7
    and-int/lit8 v5, v15, 0x1

    invoke-virtual {v9, v5, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v2, :cond_a

    const/16 v16, 0x0

    goto :goto_8

    :cond_a
    move-object/from16 v16, v3

    :goto_8
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lr21;

    invoke-virtual {v9, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    sget-object v3, Lwl0;->h:Lr21;

    invoke-virtual {v9, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lyv0;

    sget-object v3, Lvf;->a:Lr21;

    invoke-virtual {v9, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Ljava/lang/String;

    sget-object v3, Lwl0;->n:Lr21;

    invoke-virtual {v9, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Lzu1;

    invoke-static {v9}, Lv74;->B(Lgf1;)Lef1;

    move-result-object v3

    invoke-static/range {p3 .. p4}, Lyi3;->p(Ljava/lang/Object;Lgf1;)Lvj2;

    move-result-object v8

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, Lfl0;->a:Lwj;

    if-ne v6, v11, :cond_b

    new-instance v6, Ls4;

    const/16 v7, 0x12

    invoke-direct {v6, v7}, Ls4;-><init>(B)V

    invoke-virtual {v9, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lwd1;

    const/16 v7, 0x30

    invoke-static {v0, v6, v9, v7}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/UUID;

    sget-object v0, Lvf;->b:Lr21;

    invoke-virtual {v9, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_c

    move-object/from16 v21, v8

    move v8, v0

    new-instance v0, Ly23;

    move-object v6, v4

    move-object v4, v2

    move-object v2, v6

    move-object v6, v1

    move-object v12, v3

    move-object/from16 v1, v16

    move-object/from16 v3, v18

    move-object/from16 v13, v21

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v8}, Ly23;-><init>(Lwd1;Lc33;Ljava/lang/String;Landroid/view/View;Lyv0;Lb33;Ljava/util/UUID;Z)V

    move-object v1, v6

    new-instance v2, Lnf;

    invoke-direct {v2, v0, v13, v10}, Lnf;-><init>(Ly23;Lvj2;B)V

    new-instance v4, Lxj0;

    const v5, -0x11bbdae4

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6, v2}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v12, v4}, Ly23;->n(Ljl0;Lme1;)V

    invoke-virtual {v9, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v6, v0

    goto :goto_9

    :cond_c
    move-object/from16 v3, v18

    const/4 v10, 0x0

    :goto_9
    check-cast v6, Ly23;

    invoke-virtual {v9, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v2, v15, 0x70

    const/16 v4, 0x20

    if-ne v2, v4, :cond_d

    const/4 v4, 0x1

    goto :goto_a

    :cond_d
    move v4, v10

    :goto_a
    or-int/2addr v0, v4

    and-int/lit16 v4, v15, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_e

    const/4 v5, 0x1

    goto :goto_b

    :cond_e
    move v5, v10

    :goto_b
    or-int/2addr v0, v5

    invoke-virtual {v9, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v9, v5}, Lgf1;->e(I)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_f

    if-eq v5, v11, :cond_f

    move v0, v15

    move-object v15, v6

    goto :goto_c

    :cond_f
    new-instance v14, Lne;

    const/16 v20, 0x1

    move-object/from16 v17, p2

    move-object/from16 v18, v3

    move v0, v15

    move-object v15, v6

    invoke-direct/range {v14 .. v20}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v5, v14

    :goto_c
    check-cast v5, Lyd1;

    invoke-static {v15, v5, v9}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    invoke-virtual {v9, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-ne v2, v6, :cond_10

    const/4 v6, 0x1

    goto :goto_d

    :cond_10
    move v6, v10

    :goto_d
    or-int/2addr v5, v6

    const/16 v2, 0x100

    if-ne v4, v2, :cond_11

    const/4 v6, 0x1

    goto :goto_e

    :cond_11
    move v6, v10

    :goto_e
    or-int/2addr v5, v6

    invoke-virtual {v9, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v9, v2}, Lgf1;->e(I)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_12

    if-eq v2, v11, :cond_12

    move-object/from16 v3, v19

    goto :goto_f

    :cond_12
    new-instance v14, Lu3;

    move-object/from16 v17, p2

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v19}, Lu3;-><init>(Ly23;Lwd1;Lc33;Ljava/lang/String;Lzu1;)V

    move-object/from16 v3, v19

    invoke-virtual {v9, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v2, v14

    :goto_f
    check-cast v2, Lwd1;

    invoke-static {v2, v9}, Lba2;->i(Lwd1;Lgf1;)V

    invoke-virtual {v9, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v0, 0xe

    const/4 v4, 0x4

    if-ne v0, v4, :cond_13

    const/4 v6, 0x1

    goto :goto_10

    :cond_13
    move v6, v10

    :goto_10
    or-int/2addr v2, v6

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_14

    if-ne v0, v11, :cond_15

    :cond_14
    new-instance v0, La0;

    const/4 v2, 0x5

    invoke-direct {v0, v15, v1, v2}, La0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lyd1;

    invoke-static {v1, v0, v9}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    invoke-virtual {v9, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16

    if-ne v2, v11, :cond_17

    :cond_16
    new-instance v2, Lb0;

    const/4 v0, 0x0

    const/4 v4, 0x4

    invoke-direct {v2, v15, v0, v4}, Lb0;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v9, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lme1;

    invoke-static {v2, v9, v15}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v9, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_18

    if-ne v2, v11, :cond_19

    :cond_18
    new-instance v2, Lof;

    invoke-direct {v2, v15, v10}, Lof;-><init>(Ly23;B)V

    invoke-virtual {v9, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lyd1;

    sget-object v0, Lrg2;->a:Lrg2;

    invoke-static {v0, v2}, Lk50;->R(Lug2;Lyd1;)Lug2;

    move-result-object v0

    invoke-virtual {v9, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v9, v4}, Lgf1;->e(I)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1a

    if-ne v4, v11, :cond_1b

    :cond_1a
    new-instance v4, Lqf;

    invoke-direct {v4, v15, v3, v10}, Lqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Lia2;

    iget-wide v2, v9, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v9, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v5, Lyk0;->A:Lpa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v5, v9, Lgf1;->S:Z

    if-eqz v5, :cond_1c

    sget-object v5, Lrv1;->X:Lnw0;

    invoke-virtual {v9, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_11

    :cond_1c
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_11
    sget-object v5, Lpa;->H:Ljk0;

    invoke-static {v5, v9, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v9, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v9, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljh3;->w(Lgf1;)V

    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v9, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-virtual {v9, v6}, Lgf1;->q(Z)V

    move-object/from16 v2, v16

    goto :goto_12

    :cond_1d
    invoke-virtual {v9}, Lgf1;->R()V

    move-object v2, v3

    :goto_12
    invoke-virtual {v9}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_1e

    new-instance v0, Lpf;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lpf;-><init>(Lb33;Lwd1;Lc33;Lxj0;II)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_1e
    return-void
.end method

.method public static final b(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
