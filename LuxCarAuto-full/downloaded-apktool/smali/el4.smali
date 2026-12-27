.class public abstract Lel4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lgx3;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-wide v0, 0xff8e3b5cL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    new-instance v2, Lzh0;

    invoke-direct {v2, v0, v1}, Lzh0;-><init>(J)V

    const-wide v0, 0xff3b1e4eL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    new-instance v3, Lzh0;

    invoke-direct {v3, v0, v1}, Lzh0;-><init>(J)V

    const-wide v0, 0xff14101fL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v0

    new-instance v4, Lzh0;

    invoke-direct {v4, v0, v1}, Lzh0;-><init>(J)V

    filled-new-array {v2, v3, v4}, [Lzh0;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v1, 0xff2e6c8eL

    invoke-static {v1, v2}, Lk50;->i(J)J

    move-result-wide v1

    new-instance v3, Lzh0;

    invoke-direct {v3, v1, v2}, Lzh0;-><init>(J)V

    const-wide v1, 0xff1c2f52L

    invoke-static {v1, v2}, Lk50;->i(J)J

    move-result-wide v1

    new-instance v4, Lzh0;

    invoke-direct {v4, v1, v2}, Lzh0;-><init>(J)V

    const-wide v1, 0xff0c1222L

    invoke-static {v1, v2}, Lk50;->i(J)J

    move-result-wide v1

    new-instance v5, Lzh0;

    invoke-direct {v5, v1, v2}, Lzh0;-><init>(J)V

    filled-new-array {v3, v4, v5}, [Lzh0;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v2, 0xff9c5a2eL

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v2

    new-instance v4, Lzh0;

    invoke-direct {v4, v2, v3}, Lzh0;-><init>(J)V

    const-wide v2, 0xff4e2a1eL

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v2

    new-instance v5, Lzh0;

    invoke-direct {v5, v2, v3}, Lzh0;-><init>(J)V

    const-wide v2, 0xff1a0f0cL

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v2

    new-instance v6, Lzh0;

    invoke-direct {v6, v2, v3}, Lzh0;-><init>(J)V

    filled-new-array {v4, v5, v6}, [Lzh0;

    move-result-object v2

    invoke-static {v2}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v3, 0xff3e7d5aL

    invoke-static {v3, v4}, Lk50;->i(J)J

    move-result-wide v3

    new-instance v5, Lzh0;

    invoke-direct {v5, v3, v4}, Lzh0;-><init>(J)V

    const-wide v3, 0xff1e3e36L

    invoke-static {v3, v4}, Lk50;->i(J)J

    move-result-wide v3

    new-instance v6, Lzh0;

    invoke-direct {v6, v3, v4}, Lzh0;-><init>(J)V

    const-wide v3, 0xff0b1714L

    invoke-static {v3, v4}, Lk50;->i(J)J

    move-result-wide v3

    new-instance v7, Lzh0;

    invoke-direct {v7, v3, v4}, Lzh0;-><init>(J)V

    filled-new-array {v5, v6, v7}, [Lzh0;

    move-result-object v3

    invoke-static {v3}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v4, 0xff6a4fb0L

    invoke-static {v4, v5}, Lk50;->i(J)J

    move-result-wide v4

    new-instance v6, Lzh0;

    invoke-direct {v6, v4, v5}, Lzh0;-><init>(J)V

    const-wide v4, 0xff2c2260L

    invoke-static {v4, v5}, Lk50;->i(J)J

    move-result-wide v4

    new-instance v7, Lzh0;

    invoke-direct {v7, v4, v5}, Lzh0;-><init>(J)V

    const-wide v4, 0xff100c24L

    invoke-static {v4, v5}, Lk50;->i(J)J

    move-result-wide v4

    new-instance v8, Lzh0;

    invoke-direct {v8, v4, v5}, Lzh0;-><init>(J)V

    filled-new-array {v6, v7, v8}, [Lzh0;

    move-result-object v4

    invoke-static {v4}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/util/List;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    aput-object v3, v5, v0

    const/4 v0, 0x4

    aput-object v4, v5, v0

    invoke-static {v5}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lel4;->a:Ljava/util/List;

    new-instance v0, Llz3;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Llz3;-><init>(B)V

    new-instance v1, Lgx3;

    invoke-direct {v1, v0}, Lgx3;-><init>(Lwd1;)V

    sput-object v1, Lel4;->b:Lgx3;

    return-void
.end method

.method public static final a(Landroid/graphics/Bitmap;Ljava/lang/String;Lgf1;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move/from16 v10, p3

    const v2, -0x7ea2b4b8

    invoke-virtual {v7, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v7, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    invoke-virtual {v7, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    const/16 v5, 0x20

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    or-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x13

    const/16 v6, 0x12

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v3, v6, :cond_2

    move v3, v12

    goto :goto_2

    :cond_2
    move v3, v13

    :goto_2
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v7, v6, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Lfl0;->a:Lwj;

    if-ne v3, v14, :cond_3

    sget-object v3, Lpa;->s:Lpa;

    invoke-virtual {v3, v0}, Lpa;->r(Landroid/graphics/Bitmap;)Lje;

    move-result-object v3

    invoke-static {v3}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v3

    invoke-virtual {v7, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lvj2;

    invoke-virtual {v7, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-nez v6, :cond_4

    if-ne v8, v14, :cond_5

    :cond_4
    new-instance v8, Le6;

    invoke-direct {v8, v0, v3, v9, v4}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v7, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lme1;

    invoke-static {v8, v7, v0}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v7}, Lur1;->V(Lgf1;)F

    move-result v6

    mul-float/2addr v6, v4

    const v4, 0x3f19999a    # 0.6f

    add-float/2addr v6, v4

    and-int/lit8 v2, v2, 0x70

    if-ne v2, v5, :cond_6

    move v2, v12

    goto :goto_3

    :cond_6
    move v2, v13

    :goto_3
    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7

    if-ne v4, v14, :cond_8

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v4, 0x7fffffff

    and-int/2addr v2, v4

    sget-object v4, Lel4;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    rem-int/2addr v2, v5

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/util/List;

    invoke-virtual {v7, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v21, v4

    check-cast v21, Ljava/util/List;

    sget-object v2, Lrg2;->a:Lrg2;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v5

    invoke-virtual {v7, v6}, Lgf1;->d(F)Z

    move-result v8

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_9

    if-ne v15, v14, :cond_a

    :cond_9
    new-instance v15, Lwk4;

    invoke-direct {v15, v6, v13}, Lwk4;-><init>(FB)V

    invoke-virtual {v7, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lyd1;

    invoke-static {v5, v15}, Lru2;->v(Lug2;Lyd1;)Lug2;

    move-result-object v5

    new-instance v15, Le22;

    const/16 v20, 0x0

    const-wide/16 v16, 0x0

    const-wide v18, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v15 .. v21}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    const/4 v6, 0x6

    invoke-static {v5, v15, v9, v6}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v5

    sget-object v6, Lpa;->b:Le20;

    invoke-static {v6, v13}, Li30;->c(Le20;Z)Lia2;

    move-result-object v6

    iget-wide v8, v7, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v7, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    sget-object v15, Lyk0;->A:Lpa;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v15, v7, Lgf1;->S:Z

    if-eqz v15, :cond_b

    sget-object v15, Lrv1;->X:Lnw0;

    invoke-virtual {v7, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_b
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

    invoke-static {v6, v7, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lje;

    if-nez v3, :cond_c

    const v3, 0x1a1a774f

    invoke-virtual {v7, v3}, Lgf1;->X(I)V

    invoke-virtual {v7, v13}, Lgf1;->q(Z)V

    move-object v11, v2

    move v15, v4

    goto :goto_5

    :cond_c
    const v5, 0x1a1a7750

    invoke-virtual {v7, v5}, Lgf1;->X(I)V

    move v5, v4

    invoke-static {v2, v5}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v4

    const/16 v8, 0x61b0

    const/16 v9, 0x68

    move-object v6, v2

    move-object v2, v3

    const/4 v3, 0x0

    move v15, v5

    const/4 v5, 0x0

    move-object/from16 v16, v6

    const/4 v6, 0x1

    move-object/from16 v11, v16

    invoke-static/range {v2 .. v9}, Lul0;->c(Lje;Ljava/lang/String;Lug2;Lh20;ILgf1;II)V

    invoke-virtual {v7, v13}, Lgf1;->q(Z)V

    :goto_5
    invoke-static {v11, v15}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v2

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_d

    new-instance v3, Lqb4;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Lqb4;-><init>(B)V

    invoke-virtual {v7, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lyd1;

    invoke-static {v2, v3}, Lur1;->v(Lug2;Lyd1;)Lug2;

    move-result-object v2

    invoke-static {v2, v7, v13}, Li30;->a(Lug2;Lgf1;I)V

    invoke-virtual {v7, v12}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_e
    invoke-virtual {v7}, Lgf1;->R()V

    :goto_6
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v3, Lfk4;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v1, v10, v4}, Lfk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v3, v2, Lw73;->d:Lme1;

    :cond_f
    return-void
.end method

.method public static final b(Ltn2;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZZZFLgf1;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v14, p8

    const v0, 0xcc4a7c3

    invoke-virtual {v14, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v14, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    invoke-virtual {v14, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v14, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v14, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    move/from16 v6, p4

    invoke-virtual {v14, v6}, Lgf1;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v0, v9

    move/from16 v15, p5

    invoke-virtual {v14, v15}, Lgf1;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v0, v9

    invoke-virtual {v14, v7}, Lgf1;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v9, 0x80000

    :goto_6
    or-int/2addr v0, v9

    invoke-virtual {v14, v8}, Lgf1;->d(F)Z

    move-result v9

    if-eqz v9, :cond_7

    const/high16 v9, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v9, 0x400000

    :goto_7
    or-int/2addr v0, v9

    const v9, 0x492493

    and-int/2addr v9, v0

    const v10, 0x492492

    if-eq v9, v10, :cond_8

    const/4 v9, 0x1

    goto :goto_8

    :cond_8
    const/4 v9, 0x0

    :goto_8
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v14, v10, v9}, Lgf1;->O(IZ)Z

    move-result v9

    if-eqz v9, :cond_15

    sget-object v9, Lrg2;->a:Lrg2;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v13

    const/high16 v16, 0x41b00000    # 22.0f

    mul-float v5, v16, v8

    invoke-static {v5, v5, v13}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v5

    sget-object v13, Lpa;->q:Lc20;

    sget-object v12, Lit0;->d:Lul;

    const/16 v11, 0x30

    invoke-static {v12, v13, v14, v11}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v12

    iget-wide v10, v14, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v14, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    sget-object v18, Lyk0;->A:Lpa;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lgf1;->b0()V

    iget-boolean v13, v14, Lgf1;->S:Z

    move/from16 v19, v13

    sget-object v13, Lrv1;->X:Lnw0;

    if-eqz v19, :cond_9

    invoke-virtual {v14, v13}, Lgf1;->l(Lwd1;)V

    :goto_9
    move/from16 v19, v0

    goto :goto_a

    :cond_9
    invoke-virtual {v14}, Lgf1;->k0()V

    goto :goto_9

    :goto_a
    sget-object v0, Lpa;->H:Ljk0;

    invoke-static {v0, v14, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v12, Lpa;->G:Ljk0;

    invoke-static {v12, v14, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lpa;->I:Ljk0;

    invoke-static {v11, v14, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14}, Ljh3;->w(Lgf1;)V

    sget-object v10, Lpa;->F:Ljk0;

    invoke-static {v10, v14, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v9, v5}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v6

    sget-object v5, Lpa;->b:Le20;

    const/4 v15, 0x0

    invoke-static {v5, v15}, Li30;->c(Le20;Z)Lia2;

    move-result-object v5

    iget-wide v7, v14, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v14, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    invoke-virtual {v14}, Lgf1;->b0()V

    iget-boolean v15, v14, Lgf1;->S:Z

    if-eqz v15, :cond_a

    invoke-virtual {v14, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_b

    :cond_a
    invoke-virtual {v14}, Lgf1;->k0()V

    :goto_b
    invoke-static {v0, v14, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v14, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v14, v11, v14}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v14, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v5, 0x41a00000    # 20.0f

    mul-float v5, v5, p7

    const/high16 v6, 0x41900000    # 18.0f

    mul-float v6, v6, p7

    invoke-static {v5, v6, v9}, Lfo3;->l(FFLug2;)Lug2;

    move-result-object v5

    const/4 v15, 0x0

    invoke-static {v5, v14, v15}, Lel4;->l(Lug2;Lgf1;I)V

    const/4 v5, 0x1

    invoke-virtual {v14, v5}, Lgf1;->q(Z)V

    new-instance v7, Liw1;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v7, v8, v5}, Liw1;-><init>(FZ)V

    invoke-static {v7, v8}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v7

    move-object v8, v10

    sget-object v10, Lpa;->f:Le20;

    new-instance v5, Llx;

    move-object/from16 v17, v13

    const/16 v13, 0xf

    invoke-direct {v5, v2, v13}, Llx;-><init>(Ljava/lang/Object;B)V

    const v13, 0x45724177

    invoke-static {v13, v5, v14}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v5

    const/16 v13, 0xc30

    const/4 v14, 0x4

    move-object/from16 v2, v17

    const/16 v18, 0xf

    move/from16 v17, v15

    move-object v15, v9

    move-object v9, v7

    move-object v7, v11

    move-object v11, v5

    move-object v5, v12

    move-object/from16 v12, p8

    invoke-static/range {v9 .. v14}, Lur1;->b(Lug2;Le20;Lxj0;Lgf1;II)V

    move-object v14, v12

    const/high16 v9, 0x41a80000    # 21.0f

    mul-float v9, v9, p7

    shr-int/lit8 v10, v19, 0x6

    and-int/lit8 v10, v10, 0xe

    const/4 v11, 0x3

    invoke-static {v3, v9, v11, v14, v10}, Lel4;->k(Ljava/lang/String;FILgf1;I)V

    const/high16 v9, 0x41400000    # 12.0f

    mul-float v9, v9, p7

    shr-int/lit8 v10, v19, 0x9

    and-int/lit8 v12, v10, 0xe

    invoke-static {v4, v9, v11, v14, v12}, Lel4;->j(Ljava/lang/String;FILgf1;I)V

    invoke-static {v15, v6}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v6

    invoke-static {v14, v6}, Lph3;->c(Lgf1;Lug2;)V

    sget-object v6, Lpa;->m:Ld20;

    const/high16 v9, 0x41200000    # 10.0f

    mul-float v9, v9, p7

    new-instance v12, Lwl;

    new-instance v13, Lb;

    invoke-direct {v13, v11}, Lb;-><init>(B)V

    const/4 v11, 0x1

    invoke-direct {v12, v9, v11, v13}, Lwl;-><init>(FZLb;)V

    const/16 v9, 0x30

    invoke-static {v12, v6, v14, v9}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v6

    iget-wide v12, v14, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v14, v15}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v13

    invoke-virtual {v14}, Lgf1;->b0()V

    iget-boolean v11, v14, Lgf1;->S:Z

    if-eqz v11, :cond_b

    invoke-virtual {v14, v2}, Lgf1;->l(Lwd1;)V

    goto :goto_c

    :cond_b
    invoke-virtual {v14}, Lgf1;->k0()V

    :goto_c
    invoke-static {v0, v14, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v14, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v14, v7, v14}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v8, v14, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Ljh3;->r()Lsm1;

    move-result-object v9

    const/high16 v0, 0x41e00000    # 28.0f

    mul-float v0, v0, p7

    and-int/lit8 v2, v19, 0xe

    const/4 v5, 0x4

    if-eq v2, v5, :cond_c

    invoke-virtual {v14, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    move/from16 v11, v17

    goto :goto_d

    :cond_c
    const/4 v11, 0x1

    :goto_d
    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lfl0;->a:Lwj;

    if-nez v11, :cond_d

    if-ne v5, v6, :cond_e

    :cond_d
    new-instance v5, Lbu;

    const/16 v7, 0xc

    invoke-direct {v5, v1, v7}, Lbu;-><init>(Ltn2;B)V

    invoke-virtual {v14, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_e
    move-object v13, v5

    check-cast v13, Lwd1;

    and-int/lit16 v10, v10, 0x380

    const/4 v11, 0x1

    const/16 v16, 0x8

    const/4 v12, 0x0

    move v5, v10

    move v10, v0

    move-object v0, v15

    move v15, v5

    move v5, v11

    move/from16 v11, p5

    invoke-static/range {v9 .. v16}, Lel4;->d(Lsm1;FZFLwd1;Lgf1;II)V

    move v7, v10

    const/high16 v8, 0x42700000    # 60.0f

    mul-float v10, v8, p7

    const/4 v8, 0x4

    if-eq v2, v8, :cond_f

    invoke-virtual {v14, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    move/from16 v11, v17

    goto :goto_e

    :cond_f
    move v11, v5

    :goto_e
    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_10

    if-ne v8, v6, :cond_11

    :cond_10
    new-instance v8, Lbu;

    const/4 v9, 0x6

    invoke-direct {v8, v1, v9}, Lbu;-><init>(Ltn2;B)V

    invoke-virtual {v14, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_11
    move-object v12, v8

    check-cast v12, Lwd1;

    shr-int/lit8 v8, v19, 0xc

    and-int/lit8 v8, v8, 0xe

    or-int/2addr v8, v15

    move/from16 v9, p4

    move/from16 v11, p5

    move-object v13, v14

    move v14, v8

    invoke-static/range {v9 .. v14}, Lel4;->h(ZFZLwd1;Lgf1;I)V

    move-object v14, v13

    invoke-static {}, Ljk3;->f()Lsm1;

    move-result-object v9

    const/4 v8, 0x4

    if-eq v2, v8, :cond_12

    invoke-virtual {v14, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    move/from16 v11, v17

    goto :goto_f

    :cond_12
    move v11, v5

    :goto_f
    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_13

    if-ne v8, v6, :cond_14

    :cond_13
    new-instance v8, Lbu;

    const/4 v6, 0x7

    invoke-direct {v8, v1, v6}, Lbu;-><init>(Ltn2;B)V

    invoke-virtual {v14, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_14
    move-object v13, v8

    check-cast v13, Lwd1;

    const/16 v16, 0x8

    const/4 v12, 0x0

    move/from16 v11, p5

    move v10, v7

    invoke-static/range {v9 .. v16}, Lel4;->d(Lsm1;FZFLwd1;Lgf1;II)V

    invoke-virtual {v14, v5}, Lgf1;->q(Z)V

    const/high16 v6, 0x41600000    # 14.0f

    mul-float v6, v6, p7

    invoke-static {v0, v6}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v14, v0}, Lph3;->c(Lgf1;Lug2;)V

    const/16 v0, 0x8

    or-int/2addr v0, v2

    shr-int/lit8 v2, v19, 0xf

    and-int/lit8 v6, v2, 0x70

    or-int/2addr v0, v6

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v0, v2

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-static {v1, v7, v8, v14, v0}, Lel4;->f(Ltn2;ZFLgf1;I)V

    invoke-virtual {v14, v5}, Lgf1;->q(Z)V

    goto :goto_10

    :cond_15
    invoke-virtual {v14}, Lgf1;->R()V

    :goto_10
    invoke-virtual {v14}, Lgf1;->s()Lw73;

    move-result-object v10

    if-eqz v10, :cond_16

    new-instance v0, Lmk4;

    move-object/from16 v2, p1

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lmk4;-><init>(Ltn2;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZZZFI)V

    iput-object v0, v10, Lw73;->d:Lme1;

    :cond_16
    return-void
.end method

.method public static final c(Landroid/graphics/Bitmap;Lug2;Lgf1;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    const v2, -0x6b093635

    invoke-virtual {v9, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v9, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    invoke-virtual {v9, v1}, Lgf1;->g(Ljava/lang/Object;)Z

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

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v3, v4, :cond_2

    move v3, v12

    goto :goto_2

    :cond_2
    move v3, v11

    :goto_2
    and-int/2addr v2, v12

    invoke-virtual {v9, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v9, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, Lfl0;->a:Lwj;

    if-ne v3, v2, :cond_6

    :cond_3
    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_4

    move-object v3, v0

    goto :goto_3

    :cond_4
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_5

    new-instance v2, Lje;

    invoke-direct {v2, v3}, Lje;-><init>(Landroid/graphics/Bitmap;)V

    :cond_5
    move-object v3, v2

    invoke-virtual {v9, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object v13, v3

    check-cast v13, Lje;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2}, Ldc3;->b(F)Lcc3;

    move-result-object v3

    const-wide/16 v6, 0x0

    const/16 v8, 0x1c

    const/high16 v2, 0x41800000    # 16.0f

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v8}, Luh3;->q(Lug2;FLyl3;JJI)Lug2;

    move-result-object v2

    move-object v14, v1

    invoke-static {v2, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    sget-wide v2, Lzh0;->c:J

    const v4, 0x3e0f5c29    # 0.14f

    invoke-static {v4, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v4

    sget-object v6, Lv74;->C:Lxk1;

    invoke-static {v1, v4, v5, v6}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    sget-object v4, Lpa;->f:Le20;

    invoke-static {v4, v11}, Li30;->c(Le20;Z)Lia2;

    move-result-object v4

    iget-wide v5, v9, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v9, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v7, Lyk0;->A:Lpa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v7, v9, Lgf1;->S:Z

    if-eqz v7, :cond_7

    sget-object v7, Lrv1;->X:Lnw0;

    invoke-virtual {v9, v7}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_4
    sget-object v7, Lpa;->H:Ljk0;

    invoke-static {v7, v9, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v9, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, v9, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v9, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lrg2;->a:Lrg2;

    if-eqz v13, :cond_8

    const v2, -0x17ffa3bb

    invoke-virtual {v9, v2}, Lgf1;->X(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v3

    const/16 v7, 0x61b0

    const/16 v8, 0xe8

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v9

    move-object v1, v13

    invoke-static/range {v1 .. v8}, Lul0;->c(Lje;Ljava/lang/String;Lug2;Lh20;ILgf1;II)V

    invoke-virtual {v6, v11}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_8
    move-object v6, v9

    const v4, -0x17fd8c22

    invoke-virtual {v6, v4}, Lgf1;->X(I)V

    invoke-static {}, Ldn0;->D()Lsm1;

    move-result-object v4

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v5, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v2

    const v5, 0x3ed70a3d    # 0.42f

    invoke-static {v1, v5}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v1

    const/16 v7, 0xdb0

    const/4 v8, 0x0

    move-wide v15, v2

    move-object v3, v1

    move-object v1, v4

    move-wide v4, v15

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {v6, v11}, Lgf1;->q(Z)V

    :goto_5
    invoke-virtual {v6, v12}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_9
    move-object v14, v1

    move-object v6, v9

    invoke-virtual {v6}, Lgf1;->R()V

    :goto_6
    invoke-virtual {v6}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Lfk4;

    invoke-direct {v2, v0, v14, v10, v12}, Lfk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_a
    return-void
.end method

.method public static final d(Lsm1;FZFLwd1;Lgf1;II)V
    .locals 16

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v11, p5

    move/from16 v0, p6

    const v1, 0x5384907b

    invoke-virtual {v11, v1}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v1, p0

    invoke-virtual {v11, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    invoke-virtual {v11, v2}, Lgf1;->d(F)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_3

    invoke-virtual {v11, v3}, Lgf1;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_5

    or-int/lit16 v4, v4, 0xc00

    :cond_4
    move/from16 v7, p3

    goto :goto_4

    :cond_5
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_4

    move/from16 v7, p3

    invoke-virtual {v11, v7}, Lgf1;->d(F)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_3

    :cond_6
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v4, v8

    :goto_4
    invoke-virtual {v11, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x4000

    goto :goto_5

    :cond_7
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v4, v8

    and-int/lit16 v8, v4, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    const/4 v14, 0x1

    if-eq v8, v9, :cond_8

    move v8, v14

    goto :goto_6

    :cond_8
    move v8, v10

    :goto_6
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v11, v9, v8}, Lgf1;->O(IZ)Z

    move-result v8

    if-eqz v8, :cond_c

    if-eqz v6, :cond_9

    const v6, 0x3f6b851f    # 0.92f

    move v15, v6

    goto :goto_7

    :cond_9
    move v15, v7

    :goto_7
    const/high16 v6, 0x41800000    # 16.0f

    add-float/2addr v6, v2

    sget-object v7, Lrg2;->a:Lrg2;

    invoke-static {v7, v6}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v6

    sget-object v8, Ldc3;->a:Lcc3;

    invoke-static {v6, v8}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0xe

    invoke-static {v6, v3, v8, v5, v9}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v6

    sget-object v8, Lpa;->f:Le20;

    invoke-static {v8, v10}, Li30;->c(Le20;Z)Lia2;

    move-result-object v8

    iget-wide v12, v11, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v11}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v11, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    sget-object v13, Lyk0;->A:Lpa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lgf1;->b0()V

    iget-boolean v13, v11, Lgf1;->S:Z

    if-eqz v13, :cond_a

    sget-object v13, Lrv1;->X:Lnw0;

    invoke-virtual {v11, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v11}, Lgf1;->k0()V

    :goto_8
    sget-object v13, Lpa;->H:Ljk0;

    invoke-static {v13, v11, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v8, Lpa;->G:Ljk0;

    invoke-static {v8, v11, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lpa;->I:Ljk0;

    invoke-static {v10, v11, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11}, Ljh3;->w(Lgf1;)V

    sget-object v8, Lpa;->F:Ljk0;

    invoke-static {v8, v11, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-wide v12, Lzh0;->c:J

    if-eqz v3, :cond_b

    move v6, v15

    goto :goto_9

    :cond_b
    const v6, 0x3ecccccd    # 0.4f

    :goto_9
    invoke-static {v6, v12, v13}, Lzh0;->b(FJ)J

    move-result-wide v12

    invoke-static {v7, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v8

    and-int/2addr v4, v9

    or-int/lit8 v4, v4, 0x30

    move-wide v9, v12

    const/4 v13, 0x0

    const/4 v7, 0x0

    move-object v6, v1

    move v12, v4

    invoke-static/range {v6 .. v13}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {v11, v14}, Lgf1;->q(Z)V

    move v4, v15

    goto :goto_a

    :cond_c
    invoke-virtual {v11}, Lgf1;->R()V

    move v4, v7

    :goto_a
    invoke-virtual {v11}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Lrk4;

    move-object/from16 v1, p0

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lrk4;-><init>(Lsm1;FZFLwd1;II)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_d
    return-void
.end method

.method public static final e(Ltn2;FLgf1;I)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v2, p1

    move-object/from16 v6, p2

    move/from16 v9, p3

    iget-object v1, v0, Ltn2;->i:Lq73;

    const v3, -0x26961cb5

    invoke-virtual {v6, v3}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v6, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v9

    invoke-virtual {v6, v2}, Lgf1;->d(F)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v3, v7

    and-int/lit8 v7, v3, 0x13

    const/16 v8, 0x12

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v7, v8, :cond_2

    move v7, v11

    goto :goto_2

    :cond_2
    move v7, v10

    :goto_2
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v6, v8, v7}, Lgf1;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_c

    and-int/lit8 v7, v3, 0xe

    if-eq v7, v5, :cond_3

    invoke-virtual {v6, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    move v8, v10

    goto :goto_3

    :cond_3
    move v8, v11

    :goto_3
    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lfl0;->a:Lwj;

    if-nez v8, :cond_4

    if-ne v12, v13, :cond_5

    :cond_4
    new-instance v8, Lz81;

    invoke-direct {v8, v1, v11}, Lz81;-><init>(Lq73;B)V

    invoke-static {v8}, Lit0;->o0(Ld81;)Ld81;

    move-result-object v12

    invoke-virtual {v6, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Ld81;

    iget-object v1, v1, Lq73;->a:Lgu3;

    invoke-virtual {v1}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvn2;

    iget-boolean v8, v1, Lvn2;->k:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v1, v1, Lvn2;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v14, Lgu2;

    invoke-direct {v14, v8, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v14, v6, v4}, Lri3;->o(Ld81;Ljava/lang/Object;Lgf1;I)Lvj2;

    move-result-object v1

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgu2;

    iget-object v4, v1, Lgu2;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v1, v1, Lgu2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v4, :cond_6

    invoke-virtual {v6}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v3, Luk4;

    invoke-direct {v3, v0, v2, v9, v10}, Luk4;-><init>(Ltn2;FIB)V

    :goto_4
    iput-object v3, v1, Lw73;->d:Lme1;

    return-void

    :cond_6
    const v4, 0x3db851ec    # 0.09f

    const v8, -0x42333333    # -0.1f

    if-eqz v1, :cond_7

    sget-object v1, Lvn0;->b:Lsm1;

    if-nez v1, :cond_8

    new-instance v14, Lrm1;

    const/16 v22, 0x0

    const/16 v24, 0x60

    const-string v15, "Rounded.Favorite"

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v14 .. v24}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Ltb4;->a:I

    new-instance v1, Lzq3;

    sget-wide v10, Lzh0;->b:J

    invoke-direct {v1, v10, v11}, Lzq3;-><init>(J)V

    const v10, 0x4155999a    # 13.35f

    const v11, 0x41a10a3d    # 20.13f

    invoke-static {v10, v11}, La30;->b(FF)Liv2;

    move-result-object v15

    const v20, -0x3fd3d70a    # -2.69f

    const v21, -0x43dc28f6    # -0.01f

    const v16, -0x40bd70a4    # -0.76f

    const v17, 0x3f30a3d7    # 0.69f

    const v18, -0x4008f5c3    # -1.93f

    const v19, 0x3f30a3d7    # 0.69f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v10, -0x421eb852    # -0.11f

    invoke-virtual {v15, v10, v8}, Liv2;->i(FF)V

    const/high16 v20, 0x40000000    # 2.0f

    const v21, 0x41047ae1    # 8.28f

    const v16, 0x40a9999a    # 5.3f

    const v17, 0x417451ec    # 15.27f

    const v18, 0x3fef5c29    # 1.87f

    const v19, 0x41428f5c    # 12.16f

    invoke-virtual/range {v15 .. v21}, Liv2;->d(FFFFFF)V

    const v20, 0x4015c28f    # 2.34f

    const v21, -0x3f76b852    # -4.29f

    const v16, 0x3d75c28f    # 0.06f

    const v17, -0x40266666    # -1.7f

    const v18, 0x3f6e147b    # 0.93f

    const v19, -0x3faae148    # -3.33f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v20, 0x40f51eb8    # 7.66f

    const v21, 0x3f8ccccd    # 1.1f

    const v16, 0x4028f5c3    # 2.64f

    const v17, -0x4019999a    # -1.8f

    const v18, 0x40bccccd    # 5.9f

    const v19, -0x408a3d71    # -0.96f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v21, -0x40733333    # -1.1f

    const v16, 0x3fe147ae    # 1.76f

    const v17, -0x3ffc28f6    # -2.06f

    const v18, 0x40a0a3d7    # 5.02f

    const v19, -0x3fc5c28f    # -2.91f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v20, 0x4015c28f    # 2.34f

    const v21, 0x408947ae    # 4.29f

    const v16, 0x3fb47ae1    # 1.41f

    const v17, 0x3f75c28f    # 0.96f

    const v18, 0x4011eb85    # 2.28f

    const v19, 0x4025c28f    # 2.59f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v20, -0x3ef73333    # -8.55f

    const v21, 0x413c28f6    # 11.76f

    const v16, 0x3e0f5c29    # 0.14f

    const v17, 0x407851ec    # 3.88f

    const v18, -0x3faccccd    # -3.3f

    const v19, 0x40dfae14    # 6.99f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    invoke-virtual {v15, v8, v4}, Liv2;->i(FF)V

    invoke-virtual {v15}, Liv2;->c()V

    iget-object v15, v15, Liv2;->a:Ljava/util/ArrayList;

    const/16 v25, 0x3800

    const/16 v16, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v23, 0x2

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v25}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v14}, Lrm1;->b()Lsm1;

    move-result-object v1

    sput-object v1, Lvn0;->b:Lsm1;

    goto/16 :goto_5

    :cond_7
    sget-object v1, Ltn0;->b:Lsm1;

    if-nez v1, :cond_8

    new-instance v14, Lrm1;

    const/16 v22, 0x0

    const/16 v24, 0x60

    const/16 v23, 0x0

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const-wide/16 v20, 0x0

    const-string v15, "Rounded.FavoriteBorder"

    invoke-direct/range {v14 .. v24}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Ltb4;->a:I

    new-instance v1, Lzq3;

    sget-wide v10, Lzh0;->b:J

    invoke-direct {v1, v10, v11}, Lzq3;-><init>(J)V

    const v10, 0x419d47ae    # 19.66f

    const v11, 0x407f5c29    # 3.99f

    invoke-static {v10, v11}, La30;->b(FF)Liv2;

    move-result-object v15

    const v20, -0x3f0ae148    # -7.66f

    const v21, 0x3f8ccccd    # 1.1f

    const v16, -0x3fd70a3d    # -2.64f

    const v17, -0x4019999a    # -1.8f

    const v18, -0x3f433333    # -5.9f

    const v19, -0x408a3d71    # -0.96f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v21, -0x40733333    # -1.1f

    const v16, -0x401eb852    # -1.76f

    const v17, -0x3ffc28f6    # -2.06f

    const v18, -0x3f5f5c29    # -5.02f

    const v19, -0x3fc5c28f    # -2.91f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v20, -0x3fea3d71    # -2.34f

    const v21, 0x408947ae    # 4.29f

    const v16, -0x404ccccd    # -1.4f

    const v17, 0x3f75c28f    # 0.96f

    const v18, -0x3fee147b    # -2.28f

    const v19, 0x40251eb8    # 2.58f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v20, 0x4108cccd    # 8.55f

    const v21, 0x413c28f6    # 11.76f

    const v16, -0x41f0a3d7    # -0.14f

    const v17, 0x407851ec    # 3.88f

    const v18, 0x40533333    # 3.3f

    const v19, 0x40dfae14    # 6.99f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v10, 0x3dcccccd    # 0.1f

    invoke-virtual {v15, v10, v4}, Liv2;->i(FF)V

    const v20, 0x402c28f6    # 2.69f

    const v21, -0x43dc28f6    # -0.01f

    const v16, 0x3f428f5c    # 0.76f

    const v17, 0x3f30a3d7    # 0.69f

    const v18, 0x3ff70a3d    # 1.93f

    const v19, 0x3f30a3d7    # 0.69f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v4, 0x3de147ae    # 0.11f

    invoke-virtual {v15, v4, v8}, Liv2;->i(FF)V

    const v20, 0x4108cccd    # 8.55f

    const/high16 v21, -0x3ec40000    # -11.75f

    const/high16 v16, 0x40a80000    # 5.25f

    const v17, -0x3f67ae14    # -4.76f

    const v18, 0x410ae148    # 8.68f

    const v19, -0x3f0428f6    # -7.87f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v20, -0x3fea3d71    # -2.34f

    const v21, -0x3f770a3d    # -4.28f

    const v16, -0x428a3d71    # -0.06f

    const v17, -0x40266666    # -1.7f

    const v18, -0x408f5c29    # -0.94f

    const v19, -0x3fab851f    # -3.32f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    invoke-virtual {v15}, Liv2;->c()V

    const v4, 0x4141999a    # 12.1f

    const v10, 0x41946666    # 18.55f

    invoke-virtual {v15, v4, v10}, Liv2;->j(FF)V

    const v4, 0x3dcccccd    # 0.1f

    invoke-virtual {v15, v8, v4}, Liv2;->i(FF)V

    invoke-virtual {v15, v8, v8}, Liv2;->i(FF)V

    const/high16 v20, 0x40800000    # 4.0f

    const/high16 v21, 0x41080000    # 8.5f

    const v16, 0x40e47ae1    # 7.14f

    const v17, 0x4163d70a    # 14.24f

    const/high16 v18, 0x40800000    # 4.0f

    const v19, 0x41363d71    # 11.39f

    invoke-virtual/range {v15 .. v21}, Liv2;->d(FFFFFF)V

    const/high16 v20, 0x40f00000    # 7.5f

    const/high16 v21, 0x40a00000    # 5.0f

    const/high16 v16, 0x40800000    # 4.0f

    const/high16 v17, 0x40d00000    # 6.5f

    const/high16 v18, 0x40b00000    # 5.5f

    const/high16 v19, 0x40a00000    # 5.0f

    invoke-virtual/range {v15 .. v21}, Liv2;->d(FFFFFF)V

    const v20, 0x40647ae1    # 3.57f

    const v21, 0x40170a3d    # 2.36f

    const v16, 0x3fc51eb8    # 1.54f

    const/16 v17, 0x0

    const v18, 0x40428f5c    # 3.04f

    const v19, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v4, 0x3fef5c29    # 1.87f

    invoke-virtual {v15, v4}, Liv2;->g(F)V

    const/high16 v20, 0x41840000    # 16.5f

    const/high16 v21, 0x40a00000    # 5.0f

    const v16, 0x41575c29    # 13.46f

    const v17, 0x40bfae14    # 5.99f

    const v18, 0x416f5c29    # 14.96f

    const/high16 v19, 0x40a00000    # 5.0f

    invoke-virtual/range {v15 .. v21}, Liv2;->d(FFFFFF)V

    const/high16 v20, 0x40600000    # 3.5f

    const/high16 v21, 0x40600000    # 3.5f

    const/high16 v16, 0x40000000    # 2.0f

    const/16 v17, 0x0

    const/high16 v18, 0x40600000    # 3.5f

    const/high16 v19, 0x3fc00000    # 1.5f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    const v20, -0x3f033333    # -7.9f

    const v21, 0x4120cccd    # 10.05f

    const/16 v16, 0x0

    const v17, 0x4038f5c3    # 2.89f

    const v18, -0x3fb70a3d    # -3.14f

    const v19, 0x40b7ae14    # 5.74f

    invoke-virtual/range {v15 .. v21}, Liv2;->e(FFFFFF)V

    invoke-virtual {v15}, Liv2;->c()V

    iget-object v15, v15, Liv2;->a:Ljava/util/ArrayList;

    const/16 v25, 0x3800

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v23, 0x2

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v25}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v14}, Lrm1;->b()Lsm1;

    move-result-object v1

    sput-object v1, Ltn0;->b:Lsm1;

    :cond_8
    :goto_5
    if-eq v7, v5, :cond_9

    invoke-virtual {v6, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    const/4 v10, 0x0

    goto :goto_6

    :cond_9
    const/4 v10, 0x1

    :goto_6
    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_a

    if-ne v4, v13, :cond_b

    :cond_a
    new-instance v4, Lbu;

    const/16 v5, 0xb

    invoke-direct {v4, v0, v5}, Lbu;-><init>(Ltn2;B)V

    invoke-virtual {v6, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    move-object v5, v4

    check-cast v5, Lwd1;

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v7, v3, 0xd80

    const/4 v8, 0x0

    const/4 v3, 0x1

    const v4, 0x3f666666    # 0.9f

    invoke-static/range {v1 .. v8}, Lel4;->d(Lsm1;FZFLwd1;Lgf1;II)V

    goto :goto_7

    :cond_c
    invoke-virtual/range {p2 .. p2}, Lgf1;->R()V

    :goto_7
    invoke-virtual/range {p2 .. p2}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v3, Luk4;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v2, v9, v4}, Luk4;-><init>(Ltn2;FIB)V

    goto/16 :goto_4

    :cond_d
    return-void
.end method

.method public static final f(Ltn2;ZFLgf1;I)V
    .locals 22

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v0, p2

    move-object/from16 v6, p3

    const v3, -0x3c1f3d39

    invoke-virtual {v6, v3}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v6, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v9, 0x4

    if-eqz v3, :cond_0

    move v3, v9

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v6, v2}, Lgf1;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    invoke-virtual {v6, v0}, Lgf1;->d(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int v11, v3, v5

    and-int/lit16 v3, v11, 0x93

    const/16 v5, 0x92

    const/4 v13, 0x0

    if-eq v3, v5, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    move v3, v13

    :goto_3
    and-int/lit8 v5, v11, 0x1

    invoke-virtual {v6, v5, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, v1, Ltn2;->i:Lq73;

    invoke-static {v3, v6}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v14

    and-int/lit8 v15, v11, 0xe

    if-eq v15, v9, :cond_4

    invoke-virtual {v6, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    move v5, v13

    goto :goto_4

    :cond_4
    const/4 v5, 0x1

    :goto_4
    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lfl0;->a:Lwj;

    if-nez v5, :cond_5

    if-ne v7, v8, :cond_6

    :cond_5
    new-instance v5, Lz81;

    invoke-direct {v5, v3, v4}, Lz81;-><init>(Lq73;B)V

    invoke-static {v5}, Lit0;->o0(Ld81;)Ld81;

    move-result-object v7

    invoke-virtual {v6, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Ld81;

    iget-object v5, v3, Lq73;->a:Lgu3;

    invoke-virtual {v5}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvn2;

    move/from16 v16, v11

    iget-wide v10, v5, Lvn2;->g:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v7, v5, v6, v4}, Lri3;->o(Ld81;Ljava/lang/Object;Lgf1;I)Lvj2;

    move-result-object v10

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    if-ne v5, v8, :cond_7

    invoke-static {v7}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v5

    invoke-virtual {v6, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    move-object v11, v5

    check-cast v11, Lvj2;

    if-eqz v2, :cond_8

    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const-wide/16 v19, 0x0

    cmp-long v5, v17, v19

    if-lez v5, :cond_8

    const/16 v17, 0x1

    goto :goto_5

    :cond_8
    move/from16 v17, v13

    :goto_5
    const/high16 v5, 0x40200000    # 2.5f

    mul-float/2addr v5, v0

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v5, v12, v7}, Lxn0;->s(FFF)F

    move-result v12

    if-eq v15, v9, :cond_9

    invoke-virtual {v6, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    move v5, v13

    goto :goto_6

    :cond_9
    const/4 v5, 0x1

    :goto_6
    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_a

    if-ne v7, v8, :cond_b

    :cond_a
    new-instance v5, Lz81;

    const/4 v7, 0x3

    invoke-direct {v5, v3, v7}, Lz81;-><init>(Lq73;B)V

    invoke-static {v5}, Lit0;->o0(Ld81;)Ld81;

    move-result-object v7

    invoke-virtual {v6, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Ld81;

    iget-object v3, v3, Lq73;->a:Lgu3;

    invoke-virtual {v3}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvn2;

    iget-boolean v3, v3, Lvn2;->i:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v7, v3, v6, v4}, Lri3;->o(Ld81;Ljava/lang/Object;Lgf1;I)Lvj2;

    move-result-object v3

    if-eqz v2, :cond_c

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_7
    const/16 v5, 0x190

    const/4 v7, 0x6

    const/4 v4, 0x0

    invoke-static {v5, v13, v4, v7}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v4

    const/16 v7, 0xc30

    move-object v5, v8

    const/16 v8, 0x14

    move-object/from16 v19, v5

    const-string v5, "wave"

    move-object/from16 v21, v19

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v8}, Lvh;->b(FLk71;Ljava/lang/String;Lgf1;II)Ldu3;

    move-result-object v7

    move-object v3, v6

    const/high16 v4, 0x41b00000    # 22.0f

    mul-float v5, v4, v0

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v8, 0x42000000    # 32.0f

    invoke-static {v5, v6, v8}, Lxn0;->s(FFF)F

    move-result v8

    const/high16 v5, 0x40400000    # 3.0f

    mul-float/2addr v5, v0

    const v6, 0x400ccccd    # 2.2f

    move/from16 v19, v4

    const/high16 v4, 0x40900000    # 4.5f

    invoke-static {v5, v6, v4}, Lxn0;->s(FFF)F

    move-result v6

    sget-object v4, Lrg2;->a:Lrg2;

    invoke-static {v4, v9}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v5

    const/high16 v9, 0x41d00000    # 26.0f

    mul-float/2addr v9, v0

    cmpg-float v20, v9, v19

    if-gez v20, :cond_d

    move/from16 v9, v19

    :cond_d
    invoke-static {v5, v9}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v5

    if-nez v17, :cond_e

    const v9, 0x4ebbab4f

    invoke-virtual {v3, v9}, Lgf1;->X(I)V

    invoke-virtual {v3, v13}, Lgf1;->q(Z)V

    move-object/from16 v13, v21

    const/4 v2, 0x1

    goto/16 :goto_b

    :cond_e
    const v9, 0x4ebbcbd1

    invoke-virtual {v3, v9}, Lgf1;->X(I)V

    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v13, 0x4

    if-eq v15, v13, :cond_f

    invoke-virtual {v3, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_f

    const/4 v13, 0x0

    goto :goto_8

    :cond_f
    const/4 v13, 0x1

    :goto_8
    invoke-virtual {v3, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v13, v13, v19

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_10

    move-object/from16 v13, v21

    if-eq v0, v13, :cond_11

    const/4 v2, 0x1

    goto :goto_9

    :cond_10
    move-object/from16 v13, v21

    :cond_11
    new-instance v0, Lto0;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v10, v2}, Lto0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_9
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v4, v9, v0}, Luw3;->a(Lug2;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lug2;

    move-result-object v0

    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v9, 0x4

    if-eq v15, v9, :cond_12

    invoke-virtual {v3, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    const/4 v9, 0x0

    goto :goto_a

    :cond_12
    move v9, v2

    :goto_a
    invoke-virtual {v3, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_13

    if-ne v15, v13, :cond_14

    :cond_13
    new-instance v15, Lw80;

    invoke-direct {v15, v11, v1, v10}, Lw80;-><init>(Lvj2;Ltn2;Lvj2;)V

    invoke-virtual {v3, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_14
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v4, v15}, Luw3;->a(Lug2;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lug2;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lgf1;->q(Z)V

    :goto_b
    invoke-interface {v5, v4}, Lug2;->d(Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v3, v12}, Lgf1;->d(F)Z

    move-result v4

    invoke-virtual {v3, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    and-int/lit8 v5, v16, 0x70

    const/16 v9, 0x20

    if-eq v5, v9, :cond_15

    const/4 v2, 0x0

    :cond_15
    or-int/2addr v4, v2

    invoke-virtual {v3, v6}, Lgf1;->d(F)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-virtual {v3, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-virtual {v3, v8}, Lgf1;->d(F)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_16

    if-eq v2, v13, :cond_16

    move-object v10, v3

    goto :goto_c

    :cond_16
    new-instance v2, Lsk4;

    move/from16 v5, p1

    move-object v10, v3

    move-object v9, v11

    move v3, v12

    move-object v4, v14

    invoke-direct/range {v2 .. v9}, Lsk4;-><init>(FLvj2;ZFLdu3;FLvj2;)V

    invoke-virtual {v10, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_c
    check-cast v2, Lyd1;

    invoke-static {v0, v2}, Lur1;->v(Lug2;Lyd1;)Lug2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v10, v2}, Li30;->a(Lug2;Lgf1;I)V

    goto :goto_d

    :cond_17
    move-object v10, v6

    invoke-virtual {v10}, Lgf1;->R()V

    :goto_d
    invoke-virtual {v10}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_18

    new-instance v0, Ltk4;

    const/4 v5, 0x0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ltk4;-><init>(Ljava/lang/Object;ZFIB)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_18
    return-void
.end method

.method public static final g(Lhp;Lug2;Lgf1;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move/from16 v8, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x5e7415f1

    invoke-virtual {v5, v2}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v2, v8, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-nez v2, :cond_2

    and-int/lit8 v2, v8, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v5, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    or-int/2addr v2, v8

    goto :goto_2

    :cond_2
    move v2, v8

    :goto_2
    and-int/lit8 v6, v8, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v5, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v2, v6

    :cond_4
    and-int/lit8 v6, v2, 0x13

    const/16 v7, 0x12

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v6, v7, :cond_5

    move v6, v9

    goto :goto_4

    :cond_5
    move v6, v10

    :goto_4
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v5, v7, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_18

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v5, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    sget-object v11, Lfl0;->a:Lwj;

    if-ne v7, v11, :cond_6

    sget-object v7, Ltn2;->G:Lbb1;

    invoke-virtual {v7, v6}, Lbb1;->z(Landroid/content/Context;)Ltn2;

    move-result-object v7

    invoke-virtual {v5, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object v13, v7

    check-cast v13, Ltn2;

    invoke-virtual {v5, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_7

    if-ne v7, v11, :cond_8

    :cond_7
    new-instance v7, Lvt;

    invoke-direct {v7, v13, v3}, Lvt;-><init>(Ltn2;B)V

    invoke-virtual {v5, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lyd1;

    invoke-static {v13, v7, v5}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    invoke-virtual {v0}, Lhp;->x()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    and-int/lit8 v6, v2, 0xe

    if-eq v6, v4, :cond_a

    and-int/lit8 v7, v2, 0x8

    if-eqz v7, :cond_9

    invoke-virtual {v5, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    :cond_9
    move v7, v10

    goto :goto_5

    :cond_a
    move v7, v9

    :goto_5
    invoke-virtual {v5, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    const/4 v14, 0x0

    if-nez v7, :cond_b

    if-ne v12, v11, :cond_c

    :cond_b
    new-instance v12, Lru;

    invoke-direct {v12, v0, v13, v14, v9}, Lru;-><init>(Lhp;Ltn2;Lco0;B)V

    invoke-virtual {v5, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lme1;

    invoke-static {v12, v5, v3}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v3, v13, Ltn2;->k:Lq73;

    invoke-static {v3, v5}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v3

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpn2;

    iget-boolean v7, v7, Lpn2;->a:Z

    if-eqz v7, :cond_d

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpn2;

    iget-object v7, v7, Lpn2;->b:Ljava/lang/String;

    invoke-static {v7}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_d

    move/from16 v16, v10

    goto :goto_6

    :cond_d
    move/from16 v16, v9

    :goto_6
    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpn2;

    iget-boolean v7, v7, Lpn2;->a:Z

    const v12, 0x7f100166

    if-nez v7, :cond_e

    const v7, 0x6e39f5b8

    const v15, 0x7f100165

    invoke-static {v5, v7, v15, v5, v10}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_e
    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpn2;

    iget-object v7, v7, Lpn2;->b:Ljava/lang/String;

    invoke-static {v7}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_10

    const v7, 0x5906007e

    invoke-virtual {v5, v7}, Lgf1;->X(I)V

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpn2;

    iget-object v7, v7, Lpn2;->c:Ljava/lang/String;

    invoke-static {v7}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-static {v12, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v7

    :cond_f
    invoke-virtual {v5, v10}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_10
    const v7, 0x6e3a08f4

    invoke-virtual {v5, v7}, Lgf1;->X(I)V

    invoke-virtual {v5, v10}, Lgf1;->q(Z)V

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpn2;

    iget-object v7, v7, Lpn2;->b:Ljava/lang/String;

    :goto_7
    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lpn2;

    iget-boolean v15, v15, Lpn2;->a:Z

    if-nez v15, :cond_11

    const v12, 0x6e3a10da

    const v15, 0x7f100163

    invoke-static {v5, v12, v15, v5, v10}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v12

    :goto_8
    move-object v15, v12

    goto :goto_9

    :cond_11
    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lpn2;

    iget-object v15, v15, Lpn2;->b:Ljava/lang/String;

    invoke-static {v15}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_13

    const v15, 0x6e3a1a4c    # 1.4399001E28f

    invoke-virtual {v5, v15}, Lgf1;->X(I)V

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lpn2;

    iget-boolean v15, v15, Lpn2;->g:Z

    if-nez v15, :cond_12

    const v12, 0x7f100164

    :cond_12
    invoke-static {v12, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v10}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_13
    const v12, 0x6e3a2815

    invoke-virtual {v5, v12}, Lgf1;->X(I)V

    invoke-virtual {v5, v10}, Lgf1;->q(Z)V

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpn2;

    iget-object v12, v12, Lpn2;->c:Ljava/lang/String;

    goto :goto_8

    :goto_9
    const-wide v17, 0xff101217L

    move-object/from16 v19, v15

    invoke-static/range {v17 .. v18}, Lk50;->i(J)J

    move-result-wide v14

    invoke-static {v14, v15, v5}, Lur1;->T(JLgf1;)J

    move-result-wide v14

    sget-object v12, Lv74;->C:Lxk1;

    invoke-static {v1, v14, v15, v12}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v14

    invoke-static {v14, v12}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v12

    invoke-virtual {v5, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eq v6, v4, :cond_15

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_14

    invoke-virtual {v5, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    move v2, v10

    goto :goto_a

    :cond_15
    move v2, v9

    :goto_a
    or-int/2addr v14, v2

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_16

    if-ne v2, v11, :cond_17

    :cond_16
    new-instance v2, Lwt;

    invoke-direct {v2, v3, v0, v9}, Lwt;-><init>(Lvj2;Lhp;B)V

    invoke-virtual {v5, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lwd1;

    const/16 v4, 0xf

    const/4 v6, 0x0

    invoke-static {v12, v10, v6, v2, v4}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v2

    new-instance v12, Lvk4;

    move-object/from16 v17, v3

    move-object v14, v7

    move-object/from16 v15, v19

    invoke-direct/range {v12 .. v17}, Lvk4;-><init>(Ltn2;Ljava/lang/String;Ljava/lang/String;ZLvj2;)V

    const v3, 0x66ebe865

    invoke-static {v3, v12, v5}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lur1;->b(Lug2;Le20;Lxj0;Lgf1;II)V

    goto :goto_b

    :cond_18
    invoke-virtual/range {p2 .. p2}, Lgf1;->R()V

    :goto_b
    invoke-virtual/range {p2 .. p2}, Lgf1;->s()Lw73;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance v3, Lvj4;

    invoke-direct {v3, v0, v1, v8, v9}, Lvj4;-><init>(Lhp;Lug2;IB)V

    iput-object v3, v2, Lw73;->d:Lme1;

    :cond_19
    return-void
.end method

.method public static final h(ZFZLwd1;Lgf1;I)V
    .locals 14

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    const v0, 0xe022806

    invoke-virtual {v10, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v10, p0}, Lgf1;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v10, p1}, Lgf1;->d(F)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v10, v3}, Lgf1;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v10, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v5, 0x0

    const/4 v13, 0x1

    if-eq v1, v2, :cond_4

    move v1, v13

    goto :goto_4

    :cond_4
    move v1, v5

    :goto_4
    and-int/2addr v0, v13

    invoke-virtual {v10, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lrg2;->a:Lrg2;

    invoke-static {v0, p1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    sget-object v2, Ldc3;->a:Lcc3;

    invoke-static {v1, v2}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    sget-wide v6, Lzh0;->c:J

    if-eqz v3, :cond_5

    const v2, 0x3e851eb8    # 0.26f

    goto :goto_5

    :cond_5
    const v2, 0x3e0f5c29    # 0.14f

    :goto_5
    invoke-static {v2, v6, v7}, Lzh0;->b(FJ)J

    move-result-wide v8

    sget-object v2, Lv74;->C:Lxk1;

    invoke-static {v1, v8, v9, v2}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v8, 0xe

    invoke-static {v1, v3, v2, v4, v8}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v1

    sget-object v2, Lpa;->f:Le20;

    invoke-static {v2, v5}, Li30;->c(Le20;Z)Lia2;

    move-result-object v2

    iget-wide v8, v10, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v10, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v9, Lyk0;->A:Lpa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lgf1;->b0()V

    iget-boolean v9, v10, Lgf1;->S:Z

    if-eqz v9, :cond_6

    sget-object v9, Lrv1;->X:Lnw0;

    invoke-virtual {v10, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v10}, Lgf1;->k0()V

    :goto_6
    sget-object v9, Lpa;->H:Ljk0;

    invoke-static {v9, v10, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v10, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, v10, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljh3;->w(Lgf1;)V

    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v10, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz p0, :cond_7

    invoke-static {}, Lxk0;->C()Lsm1;

    move-result-object v1

    :goto_7
    move-object v5, v1

    goto :goto_8

    :cond_7
    invoke-static {}, Lql0;->w()Lsm1;

    move-result-object v1

    goto :goto_7

    :goto_8
    if-eqz v3, :cond_8

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_8
    const/high16 v1, 0x3f000000    # 0.5f

    :goto_9
    invoke-static {v1, v6, v7}, Lzh0;->b(FJ)J

    move-result-wide v8

    const v1, 0x3f051eb8    # 0.52f

    mul-float/2addr v1, p1

    invoke-static {v0, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v7

    const/16 v11, 0x30

    const/4 v12, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {v10, v13}, Lgf1;->q(Z)V

    goto :goto_a

    :cond_9
    invoke-virtual {v10}, Lgf1;->R()V

    :goto_a
    invoke-virtual {v10}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lpk4;

    move v1, p0

    move v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lpk4;-><init>(ZFZLwd1;I)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_a
    return-void
.end method

.method public static final i(Ltn2;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZZZZZFLgf1;I)V
    .locals 15

    move-object/from16 v3, p10

    const v0, 0x1cc2878c

    invoke-virtual {v3, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v3, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p11, v0

    move-object/from16 v9, p1

    invoke-virtual {v3, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v4, p2

    invoke-virtual {v3, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v5, p3

    invoke-virtual {v3, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move/from16 v6, p4

    invoke-virtual {v3, v6}, Lgf1;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    move/from16 v7, p5

    invoke-virtual {v3, v7}, Lgf1;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    move/from16 v8, p6

    invoke-virtual {v3, v8}, Lgf1;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    move/from16 v1, p7

    invoke-virtual {v3, v1}, Lgf1;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_7

    const/high16 v2, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v2, 0x400000

    :goto_7
    or-int/2addr v0, v2

    move/from16 v10, p8

    invoke-virtual {v3, v10}, Lgf1;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v2, 0x2000000

    :goto_8
    or-int/2addr v0, v2

    move/from16 v11, p9

    invoke-virtual {v3, v11}, Lgf1;->d(F)Z

    move-result v2

    if-eqz v2, :cond_9

    const/high16 v2, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v2, 0x10000000

    :goto_9
    or-int/2addr v0, v2

    const v2, 0x12492493

    and-int/2addr v2, v0

    const v12, 0x12492492

    const/4 v13, 0x1

    if-eq v2, v12, :cond_a

    move v2, v13

    goto :goto_a

    :cond_a
    const/4 v2, 0x0

    :goto_a
    and-int/2addr v0, v13

    invoke-virtual {v3, v0, v2}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lrg2;->a:Lrg2;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v0

    new-instance v4, Lnk4;

    move-object/from16 v12, p2

    move-object v13, v5

    move v14, v8

    move v5, v11

    move-object v8, p0

    move v11, v6

    move v6, v1

    invoke-direct/range {v4 .. v14}, Lnk4;-><init>(FZZLtn2;Landroid/graphics/Bitmap;ZZLjava/lang/String;Ljava/lang/String;Z)V

    const v1, -0x5c83370a

    invoke-static {v1, v4, v3}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lur1;->b(Lug2;Le20;Lxj0;Lgf1;II)V

    goto :goto_b

    :cond_b
    invoke-virtual/range {p10 .. p10}, Lgf1;->R()V

    :goto_b
    invoke-virtual/range {p10 .. p10}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lok4;

    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Lok4;-><init>(Ltn2;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ZZZZZFI)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_c
    return-void
.end method

.method public static final j(Ljava/lang/String;FILgf1;I)V
    .locals 28

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p3

    const v4, -0x79a14f3

    invoke-virtual {v0, v4}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v0, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v0, v2}, Lgf1;->d(F)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v0, v3}, Lgf1;->e(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    if-eq v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v0, v6, v5}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Lzh0;->c:J

    const v8, 0x3f2e147b    # 0.68f

    invoke-static {v8, v6, v7}, Lzh0;->b(FJ)J

    move-result-wide v6

    const/high16 v8, 0x41200000    # 10.0f

    cmpg-float v9, v2, v8

    if-ltz v9, :cond_4

    move v8, v2

    :cond_4
    const-wide v9, 0x100000000L

    invoke-static {v8, v9, v10}, Lei3;->K(FJ)J

    move-result-wide v9

    sget-object v11, Lgc1;->h:Lgc1;

    sget-object v8, Lrg2;->a:Lrg2;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v8, v12}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x40000000    # 2.0f

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v8

    new-instance v12, Lqy3;

    invoke-direct {v12, v3}, Lqy3;-><init>(I)V

    shr-int/lit8 v4, v4, 0x6

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x6180

    const v27, 0x3aba8

    move/from16 v26, v4

    move-object v4, v5

    move-object v5, v8

    const/4 v8, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0x1801b0

    move-object/from16 v24, v0

    invoke-static/range {v4 .. v27}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_4

    :cond_5
    invoke-virtual/range {p3 .. p3}, Lgf1;->R()V

    :goto_4
    invoke-virtual/range {p3 .. p3}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lqk4;

    const/4 v5, 0x0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lqk4;-><init>(Ljava/lang/String;FIIB)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_6
    return-void
.end method

.method public static final k(Ljava/lang/String;FILgf1;I)V
    .locals 28

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p3

    const v1, 0x647c5835

    invoke-virtual {v0, v1}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v0, v2}, Lgf1;->d(F)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v0, v3}, Lgf1;->e(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    if-eq v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v0, v6, v5}, Lgf1;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-wide v6, Lzh0;->c:J

    const/high16 v5, 0x41400000    # 12.0f

    cmpg-float v8, v2, v5

    if-ltz v8, :cond_4

    move v5, v2

    :cond_4
    const-wide v8, 0x100000000L

    invoke-static {v5, v8, v9}, Lei3;->K(FJ)J

    move-result-wide v9

    sget-object v11, Lgc1;->j:Lgc1;

    sget-object v5, Lrg2;->a:Lrg2;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v5

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, Lfl0;->a:Lwj;

    if-ne v8, v12, :cond_5

    new-instance v8, Lqb4;

    const/16 v13, 0x18

    invoke-direct {v8, v13}, Lqb4;-><init>(B)V

    invoke-virtual {v0, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lyd1;

    invoke-static {v5, v8}, Lru2;->v(Lug2;Lyd1;)Lug2;

    move-result-object v5

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_6

    new-instance v8, Lqb4;

    const/16 v12, 0x19

    invoke-direct {v8, v12}, Lqb4;-><init>(B)V

    invoke-virtual {v0, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lyd1;

    invoke-static {v5, v8}, Lur1;->x(Lug2;Lyd1;)Lug2;

    move-result-object v5

    new-instance v8, Lqy3;

    invoke-direct {v8, v3}, Lqy3;-><init>(I)V

    and-int/lit8 v12, v4, 0xe

    const v13, 0x180180

    or-int v25, v12, v13

    shr-int/lit8 v4, v4, 0x6

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x6d80

    const v27, 0x38ba8

    move-object/from16 v16, v8

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    move/from16 v26, v4

    move-object v4, v1

    invoke-static/range {v4 .. v27}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_4

    :cond_7
    invoke-virtual/range {p3 .. p3}, Lgf1;->R()V

    :goto_4
    invoke-virtual/range {p3 .. p3}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lqk4;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lqk4;-><init>(Ljava/lang/String;FIIB)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_8
    return-void
.end method

.method public static final l(Lug2;Lgf1;I)V
    .locals 3

    const v0, 0x481f8c72

    invoke-virtual {p1, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p1, p0}, Lgf1;->g(Ljava/lang/Object;)Z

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

    if-eq v2, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfl0;->a:Lwj;

    if-ne v1, v2, :cond_2

    new-instance v1, Lqb4;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lqb4;-><init>(B)V

    invoke-virtual {p1, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lyd1;

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v0, v1, p1, p0}, Lcd;->b(ILyd1;Lgf1;Lug2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_2
    invoke-virtual {p1}, Lgf1;->s()Lw73;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lwp;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lwp;-><init>(Lug2;IB)V

    iput-object v0, p1, Lw73;->d:Lme1;

    :cond_4
    return-void
.end method

.method public static final m([I[IZ)V
    .locals 11

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x28

    if-ge v1, v2, :cond_4

    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_3

    const/4 v4, -0x3

    move v5, v0

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_2
    add-int v9, v3, v4

    const/16 v10, 0x27

    invoke-static {v9, v0, v10}, Lxn0;->t(III)I

    move-result v9

    if-eqz p2, :cond_0

    mul-int/lit8 v10, v1, 0x28

    add-int/2addr v10, v9

    aget v9, p0, v10

    goto :goto_3

    :cond_0
    mul-int/lit8 v9, v9, 0x28

    add-int/2addr v9, v1

    aget v9, p0, v9

    :goto_3
    ushr-int/lit8 v10, v9, 0x18

    add-int/2addr v5, v10

    shr-int/lit8 v10, v9, 0x10

    and-int/lit16 v10, v10, 0xff

    add-int/2addr v6, v10

    shr-int/lit8 v10, v9, 0x8

    and-int/lit16 v10, v10, 0xff

    add-int/2addr v7, v10

    and-int/lit16 v9, v9, 0xff

    add-int/2addr v8, v9

    const/4 v9, 0x3

    if-eq v4, v9, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    div-int/lit8 v5, v5, 0x7

    shl-int/lit8 v5, v5, 0x18

    div-int/lit8 v6, v6, 0x7

    shl-int/lit8 v6, v6, 0x10

    or-int/2addr v5, v6

    div-int/lit8 v7, v7, 0x7

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v5, v7

    div-int/lit8 v8, v8, 0x7

    or-int/2addr v5, v8

    if-eqz p2, :cond_2

    mul-int/lit8 v4, v1, 0x28

    add-int/2addr v4, v3

    aput v5, p1, v4

    goto :goto_4

    :cond_2
    mul-int/lit8 v4, v3, 0x28

    add-int/2addr v4, v1

    aput v5, p1, v4

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method
