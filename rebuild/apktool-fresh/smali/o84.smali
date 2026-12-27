.class public abstract Lo84;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly62;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lj44;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lj44;-><init>(B)V

    new-instance v1, Ly62;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ly62;-><init>(Lmp2;B)V

    sput-object v1, Lo84;->a:Ly62;

    return-void
.end method

.method public static final A(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/carluxury/launcher/auto/LuxDesktopSettingsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "tab"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;
    .locals 16

    move-object/from16 v8, p1

    move-object/from16 v10, p4

    move/from16 v11, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/high16 v0, 0x41800000    # 16.0f

    move v12, v0

    goto :goto_0

    :cond_0
    move/from16 v12, p2

    :goto_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/high16 v0, 0x41200000    # 10.0f

    move v13, v0

    goto :goto_1

    :cond_1
    move/from16 v13, p3

    :goto_1
    sget-object v0, Lo84;->a:Ly62;

    invoke-virtual {v10, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lly4;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v5, :cond_3

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v0, v2, :cond_4

    new-instance v0, Lfk0;

    invoke-direct {v0}, Lfk0;-><init>()V

    invoke-virtual {v10, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v6, v0

    check-cast v6, Lfk0;

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, Lad4;->a(F)Lhk;

    move-result-object v0

    invoke-virtual {v10, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v0

    check-cast v4, Lhk;

    sget-object v0, Llf1;->h:Ly62;

    invoke-virtual {v10, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnw1;

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_6

    new-instance v7, Lvc3;

    const-wide/16 v14, 0x0

    invoke-direct {v7, v14, v15}, Lvc3;-><init>(J)V

    invoke-static {v7}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v7

    invoke-virtual {v10, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lly4;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v10, v1}, Lzq2;->j(Z)Z

    move-result v9

    invoke-virtual {v10, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v10, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v10, v3}, Lzq2;->j(Z)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v10, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v10, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    and-int/lit8 v15, v11, 0x70

    xor-int/lit8 v15, v15, 0x30

    move-object/from16 p6, v0

    const/16 v0, 0x20

    if-le v15, v0, :cond_7

    invoke-virtual {v10, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_8

    :cond_7
    and-int/lit8 v15, v11, 0x30

    if-ne v15, v0, :cond_9

    :cond_8
    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    or-int/2addr v9, v0

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_a

    if-eq v0, v2, :cond_a

    move-object v15, v2

    move-object v2, v4

    goto :goto_5

    :cond_a
    new-instance v0, Ln84;

    const/4 v9, 0x0

    move-object v15, v2

    move-object/from16 v2, p6

    invoke-direct/range {v0 .. v9}, Ln84;-><init>(ZLnw1;ZLhk;Lly4;Lfk0;Lly4;Ljava/lang/String;Lyi1;)V

    move-object v2, v4

    invoke-virtual {v10, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_5
    check-cast v0, Lcq2;

    invoke-static {v0, v10, v14}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v10, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v3, v1, Ly91;->a:J

    invoke-virtual {v10, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v0, v0, Ly91;->j:J

    move-object/from16 v5, p0

    invoke-static {v5, v6}, Lsn8;->c(Lns4;Lfk0;)Lns4;

    move-result-object v5

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_b

    new-instance v6, Lfn3;

    const/16 v8, 0x12

    invoke-direct {v6, v7, v8}, Lfn3;-><init>(Lly4;B)V

    invoke-virtual {v10, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lop2;

    invoke-static {v5, v6}, Lqb9;->c(Lns4;Lop2;)Lns4;

    move-result-object v9

    invoke-virtual {v10, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit16 v6, v11, 0x1c00

    xor-int/lit16 v6, v6, 0xc00

    const/16 v7, 0x800

    if-le v6, v7, :cond_c

    invoke-virtual {v10, v13}, Lzq2;->f(F)Z

    move-result v6

    if-nez v6, :cond_d

    :cond_c
    and-int/lit16 v6, v11, 0xc00

    if-ne v6, v7, :cond_e

    :cond_d
    const/4 v6, 0x1

    goto :goto_6

    :cond_e
    const/4 v6, 0x0

    :goto_6
    or-int/2addr v5, v6

    and-int/lit16 v6, v11, 0x380

    xor-int/lit16 v6, v6, 0x180

    const/16 v7, 0x100

    if-le v6, v7, :cond_f

    invoke-virtual {v10, v12}, Lzq2;->f(F)Z

    move-result v6

    if-nez v6, :cond_10

    :cond_f
    and-int/lit16 v6, v11, 0x180

    if-ne v6, v7, :cond_11

    :cond_10
    const/4 v14, 0x1

    goto :goto_7

    :cond_11
    const/4 v14, 0x0

    :goto_7
    or-int/2addr v5, v14

    invoke-virtual {v10, v3, v4}, Lzq2;->h(J)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10, v0, v1}, Lzq2;->h(J)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_12

    if-ne v6, v15, :cond_13

    :cond_12
    move-wide v7, v0

    new-instance v1, Lt74;

    move-wide v5, v3

    move v4, v12

    move v3, v13

    invoke-direct/range {v1 .. v8}, Lt74;-><init>(Lhk;FFJJ)V

    invoke-virtual {v10, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_13
    check-cast v6, Lop2;

    invoke-static {v9, v6}, Lr69;->e(Lns4;Lop2;)Lns4;

    move-result-object v0

    return-object v0
.end method

.method public static final C(ILop2;Lzq2;Ljava/lang/String;Ljava/util/List;)Lnm7;
    .locals 9

    const-string v0, "pad"

    invoke-static {p3, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const p0, -0x4ad2efc7

    invoke-virtual {p2, p0}, Lzq2;->d0(I)V

    invoke-static {p2}, Lo84;->s(Lzq2;)Lnm7;

    move-result-object p0

    invoke-virtual {p2, v1}, Lzq2;->s(Z)V

    return-object p0

    :cond_0
    const-string v0, "language"

    invoke-static {p3, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v2, Lle1;->a:Lyy8;

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    const p3, -0x4ad2e9a1

    invoke-virtual {p2, p3}, Lzq2;->d0(I)V

    shr-int/lit8 p0, p0, 0x6

    sget-object p3, Lcq;->c:Lg46;

    invoke-static {p3, p2}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object p3

    sget-object p4, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->d()Lf73;

    move-result-object p4

    const v0, 0x7f100984

    invoke-static {v0, p2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    const-string v4, "en"

    invoke-static {p3, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const-string p3, "English"

    goto :goto_0

    :cond_1
    const-string p3, "Ti\u1ebfng Vi\u1ec7t"

    :goto_0
    and-int/lit8 v4, p0, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v5, 0x4

    if-le v4, v5, :cond_2

    invoke-virtual {p2, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    and-int/lit8 p0, p0, 0x6

    if-eq p0, v5, :cond_3

    move v3, v1

    :cond_3
    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p0

    if-nez v3, :cond_4

    if-ne p0, v2, :cond_5

    :cond_4
    new-instance p0, Lz10;

    const/16 v2, 0x19

    invoke-direct {p0, p1, v2}, Lz10;-><init>(Lop2;B)V

    invoke-virtual {p2, p0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast p0, Lmp2;

    new-instance p1, Lnm7;

    invoke-direct {p1, p4, v0, p3, p0}, Lnm7;-><init>(Lf73;Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    invoke-virtual {p2, v1}, Lzq2;->s(Z)V

    return-object p1

    :cond_6
    const-string v0, "car:"

    invoke-static {p3, v0, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_7

    const p0, -0x4ad2e166

    invoke-virtual {p2, p0}, Lzq2;->d0(I)V

    invoke-virtual {p2, v1}, Lzq2;->s(Z)V

    sget-object p0, Lh13;->a:Ljava/util/List;

    invoke-static {p3, v0}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p4, p0}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnm7;

    return-object p0

    :cond_7
    const p4, -0xf8797c5

    invoke-virtual {p2, p4}, Lzq2;->d0(I)V

    sget-object v0, Lh13;->a:Ljava/util/List;

    const-string v0, "page:"

    invoke-static {p3, v0, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_a

    sget-object v4, Lme5;->I:Lga2;

    invoke-virtual {v4}, La2;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lme5;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {p3, v0}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_1

    :cond_9
    move-object v6, v5

    :goto_1
    check-cast v6, Lme5;

    goto :goto_2

    :cond_a
    move-object v6, v5

    :goto_2
    if-nez v6, :cond_b

    const p0, -0xf8797c6

    invoke-virtual {p2, p0}, Lzq2;->d0(I)V

    :goto_3
    invoke-virtual {p2, v1}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_b
    invoke-virtual {p2, p4}, Lzq2;->d0(I)V

    shr-int/lit8 p0, p0, 0x3

    iget-object p3, v6, Lme5;->c:Lf73;

    iget p4, v6, Lme5;->a:I

    invoke-static {p4, p2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v6}, Lme5;->a()I

    move-result v0

    invoke-static {v0, p2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    and-int/lit8 v4, p0, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v5, 0x20

    if-le v4, v5, :cond_c

    invoke-virtual {p2, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    and-int/lit8 p0, p0, 0x30

    if-ne p0, v5, :cond_e

    :cond_d
    move p0, v3

    goto :goto_4

    :cond_e
    move p0, v1

    :goto_4
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {p2, v4}, Lzq2;->g(I)Z

    move-result v4

    or-int/2addr p0, v4

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez p0, :cond_f

    if-ne v4, v2, :cond_10

    :cond_f
    new-instance v4, La84;

    invoke-direct {v4, p1, v6, v3}, La84;-><init>(Lop2;Lme5;B)V

    invoke-virtual {p2, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lmp2;

    new-instance v5, Lnm7;

    invoke-direct {v5, p3, p4, v0, v4}, Lnm7;-><init>(Lf73;Ljava/lang/String;Ljava/lang/String;Lmp2;)V

    goto :goto_3

    :goto_5
    invoke-virtual {p2, v1}, Lzq2;->s(Z)V

    return-object v5
.end method

.method public static final D(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p1, p2}, [Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p2, Lmu7;->a:Lmu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    new-instance v0, Lpa6;

    invoke-direct {v0, p2}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :goto_0
    instance-of p2, p2, Lpa6;

    if-nez p2, :cond_0

    goto :goto_1

    :cond_1
    const p1, 0x7f100e43

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_1
    return-void
.end method

.method public static final a(ILzq2;)V
    .locals 12

    const v0, -0x2fc46a29

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    const/4 v11, 0x0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v11

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {p1, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lt11;->b:Lg46;

    invoke-static {v1, p1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls11;

    if-nez v1, :cond_1

    const v0, 0x46048a86

    invoke-virtual {p1, v0}, Lzq2;->d0(I)V

    invoke-virtual {p1, v11}, Lzq2;->s(Z)V

    goto/16 :goto_2

    :cond_1
    const v2, 0x46048a87

    invoke-virtual {p1, v2}, Lzq2;->d0(I)V

    invoke-static {}, Ljava/text/DateFormat;->getDateInstance()Ljava/text/DateFormat;

    move-result-object v2

    iget-object v3, v1, Ls11;->b:Ljava/util/Date;

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lle1;->a:Lyy8;

    if-nez v3, :cond_2

    if-ne v4, v5, :cond_3

    :cond_2
    new-instance v4, Lj54;

    const/16 v3, 0xc

    invoke-direct {v4, v3, v0, v11}, Lj54;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {p1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v6, v4

    check-cast v6, Lmp2;

    sget-object v3, Lew3;->a:Lmn3;

    sget-object v3, Lew3;->O:Lmn3;

    invoke-interface {v3}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf73;

    iget-boolean v4, v1, Ls11;->c:Z

    if-eqz v4, :cond_4

    const v4, 0x7f10056e

    goto :goto_1

    :cond_4
    const v4, 0x7f10056f

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2, p1}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f100571

    invoke-static {v4, p1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v1, v1, Ls11;->c:Z

    invoke-virtual {p1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_5

    if-ne v9, v5, :cond_6

    :cond_5
    new-instance v9, Lj54;

    const/16 v5, 0xd

    invoke-direct {v9, v5, v0, v11}, Lj54;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {p1, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v9

    check-cast v5, Lmp2;

    new-instance v0, Liq;

    const/16 v7, 0x10

    invoke-direct {v0, v6, v7}, Liq;-><init>(Lmp2;B)V

    const v7, -0x38899a51

    invoke-static {v7, v0, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    const/high16 v9, 0xc00000

    const/16 v10, 0x8

    move-object v0, v3

    const/4 v3, 0x0

    move-object v8, v4

    move v4, v1

    move-object v1, v2

    move-object v2, v8

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Ltf9;->a(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;ZLmp2;Lmp2;Lsc1;Lzq2;II)V

    invoke-virtual {p1, v11}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_2
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lyq3;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lyq3;-><init>(IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final b(Lr06;Lzq2;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move/from16 v12, p2

    const v1, 0x6c512955

    invoke-virtual {v9, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v9, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v13, 0x2

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v13

    :goto_0
    or-int/2addr v1, v12

    and-int/lit8 v3, v1, 0x3

    const/4 v8, 0x1

    const/4 v14, 0x0

    if-eq v3, v13, :cond_1

    move v3, v8

    goto :goto_1

    :cond_1
    move v3, v14

    :goto_1
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v9, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v9, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/content/Context;

    move v3, v1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-wide v4, v0, Lr06;->p:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-boolean v5, v0, Lr06;->n:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v6, v0, Lr06;->m:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    and-int/lit8 v3, v3, 0xe

    if-eq v3, v2, :cond_2

    invoke-virtual {v9, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    move v2, v14

    goto :goto_2

    :cond_2
    move v2, v8

    :goto_2
    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x0

    if-nez v2, :cond_3

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v3, v2, :cond_4

    :cond_3
    new-instance v3, Lsn1;

    const/16 v2, 0xd

    invoke-direct {v3, v0, v10, v2}, Lsn1;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v9, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcq2;

    const/4 v7, 0x6

    move-object v2, v5

    move-object v5, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v6

    move-object v6, v9

    invoke-static/range {v1 .. v7}, Loh9;->c(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;I)Lly4;

    move-result-object v1

    iget-boolean v2, v0, Lr06;->b:Z

    if-eqz v2, :cond_5

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    move/from16 v16, v8

    goto :goto_3

    :cond_5
    move/from16 v16, v14

    :goto_3
    iget-object v1, v0, Lr06;->l:Lyn5;

    if-eqz v1, :cond_7

    const v2, -0x7182952

    invoke-virtual {v9, v2}, Lzq2;->d0(I)V

    sget-object v2, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->k()Lf73;

    move-result-object v2

    const v3, 0x7f100931

    invoke-static {v3, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, v1, Lyn5;->c:Z

    if-eqz v4, :cond_6

    const v4, 0x7f10092f

    goto :goto_4

    :cond_6
    const v4, 0x7f100930

    :goto_4
    invoke-static {v4, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lj13;

    const/16 v6, 0xf

    invoke-direct {v5, v15, v1, v6}, Lj13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x2e448e75

    invoke-static {v1, v5, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    const/high16 v10, 0xc00000

    const/16 v11, 0x78

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v11}, Ltf9;->a(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;ZLmp2;Lmp2;Lsc1;Lzq2;II)V

    invoke-virtual {v9, v14}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_7
    const v1, -0x711716d

    invoke-virtual {v9, v1}, Lzq2;->d0(I)V

    invoke-static {v0}, Lxf1;->b(Lr06;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    const v1, -0x711716e

    invoke-virtual {v9, v1}, Lzq2;->d0(I)V

    invoke-virtual {v9, v14}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {v9, v1}, Lzq2;->d0(I)V

    sget-object v1, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->m()Lf73;

    move-result-object v1

    const v2, 0x7f10091f

    invoke-static {v2, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, v0, Lr06;->t:Z

    if-nez v4, :cond_9

    :goto_5
    move-object v8, v10

    goto :goto_6

    :cond_9
    sget-object v10, Ltt8;->o:Lsc1;

    goto :goto_5

    :goto_6
    const/16 v10, 0x6000

    const/16 v11, 0x68

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v11}, Ltf9;->a(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;ZLmp2;Lmp2;Lsc1;Lzq2;II)V

    invoke-virtual {v9, v14}, Lzq2;->s(Z)V

    :goto_7
    invoke-virtual {v9, v14}, Lzq2;->s(Z)V

    :goto_8
    if-eqz v16, :cond_a

    const v1, -0x6352ff1c

    invoke-virtual {v9, v1}, Lzq2;->d0(I)V

    sget-object v1, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->r()Lf73;

    move-result-object v1

    const v2, 0x7f1005f3

    invoke-static {v2, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f101020

    invoke-static {v3, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Le0;

    const/4 v5, 0x6

    invoke-direct {v4, v15, v5}, Le0;-><init>(Landroid/content/Context;B)V

    const v5, -0x1798e54

    invoke-static {v5, v4, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    const/high16 v10, 0xc00000

    const/16 v11, 0x78

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v11}, Ltf9;->a(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;ZLmp2;Lmp2;Lsc1;Lzq2;II)V

    invoke-virtual {v9, v14}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_a
    const v1, -0x7096333

    invoke-virtual {v9, v1}, Lzq2;->d0(I)V

    invoke-virtual {v9, v14}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_b
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_9
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Lzf1;

    invoke-direct {v2, v0, v12, v13}, Lzf1;-><init>(Lr06;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final c(ILzq2;)V
    .locals 60

    move-object/from16 v4, p1

    sget-object v9, Lg81;->j:Ldf0;

    const v1, 0x78030172

    invoke-virtual {v4, v1}, Lzq2;->f0(I)Lzq2;

    const/4 v11, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v11

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {v4, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    const/4 v12, 0x7

    if-eqz v1, :cond_54

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v4, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Landroid/content/Context;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v1, v7, :cond_1

    new-instance v1, Lpr6;

    invoke-direct {v1, v15}, Lpr6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    move-object v8, v1

    check-cast v8, Lpr6;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2

    new-instance v1, Lr11;

    invoke-direct {v1, v15}, Lr11;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lr11;

    sget-object v1, Lcom/carluxury/auto/service/ProjectionService;->E0:Lr77;

    invoke-static {v1, v4}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v20

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    invoke-static {v11, v4}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v1

    :cond_3
    check-cast v1, Ljg5;

    new-array v2, v11, [Ljava/lang/Object;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_4

    new-instance v3, Lj44;

    invoke-direct {v3, v12}, Lj44;-><init>(B)V

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lmp2;

    const/16 v5, 0x30

    invoke-static {v2, v3, v4, v5}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lly4;

    new-array v2, v11, [Ljava/lang/Object;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    const/16 v6, 0x9

    if-ne v3, v7, :cond_5

    new-instance v3, Lj44;

    invoke-direct {v3, v6}, Lj44;-><init>(B)V

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lmp2;

    invoke-static {v2, v3, v4, v5}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lly4;

    new-array v3, v11, [Ljava/lang/Object;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    const/16 v12, 0xa

    if-ne v13, v7, :cond_6

    new-instance v13, Lj44;

    invoke-direct {v13, v12}, Lj44;-><init>(B)V

    invoke-virtual {v4, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lmp2;

    invoke-static {v3, v13, v4, v5}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lly4;

    new-array v13, v11, [Ljava/lang/Object;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_7

    new-instance v6, Lj44;

    const/16 v10, 0xb

    invoke-direct {v6, v10}, Lj44;-><init>(B)V

    invoke-virtual {v4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lmp2;

    invoke-static {v13, v6, v4, v5}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lly4;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_8

    sget-object v5, Lq82;->a:Lq82;

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v4, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lly4;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lme5;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x0

    if-ne v11, v7, :cond_9

    new-instance v11, Lr30;

    const/4 v0, 0x6

    invoke-direct {v11, v5, v12, v0}, Lr30;-><init>(Lly4;Lyi1;B)V

    invoke-virtual {v4, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lcq2;

    invoke-static {v6, v13, v11, v4}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    const v0, -0x7cb72304

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    sget-object v0, Lo13;->h:Lga2;

    new-instance v11, Ljava/util/LinkedHashMap;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-static {v13}, Llc4;->m(I)I

    move-result v6

    const/16 v13, 0x10

    if-ge v6, v13, :cond_a

    move v6, v13

    :cond_a
    invoke-direct {v11, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    new-instance v6, Lx1;

    const/4 v13, 0x0

    invoke-direct {v6, v0, v13}, Lx1;-><init>(Ljava/lang/Object;B)V

    :goto_1
    invoke-virtual {v6}, Lx1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Lx1;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lo13;

    invoke-static {v4}, Lfr3;->a(Lzq2;)Ldr3;

    move-result-object v12

    invoke-interface {v11, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_b
    invoke-virtual {v4, v13}, Lzq2;->s(Z)V

    invoke-virtual {v4, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    const/16 v12, 0xf

    if-nez v0, :cond_c

    if-ne v6, v7, :cond_d

    :cond_c
    new-instance v6, Ltq;

    const/4 v0, 0x0

    invoke-direct {v6, v12, v0, v15, v13}, Ltq;-><init>(BLyi1;Landroid/content/Context;Z)V

    invoke-virtual {v4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lcq2;

    sget-object v0, Lmu7;->a:Lmu7;

    invoke-static {v6, v4, v0}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Li04;->a:Lk16;

    invoke-virtual {v4, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkv3;

    invoke-virtual {v4, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_e

    if-ne v12, v7, :cond_f

    :cond_e
    new-instance v12, Lsa3;

    const/4 v13, 0x1

    invoke-direct {v12, v6, v1, v13}, Lsa3;-><init>(Lkv3;Ljg5;B)V

    invoke-virtual {v4, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lop2;

    invoke-static {v6, v12, v4}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_10

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lme5;

    if-nez v6, :cond_10

    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo13;

    sget-object v12, Lo13;->c:Lo13;

    if-ne v6, v12, :cond_10

    const/4 v6, 0x0

    goto :goto_2

    :cond_10
    const/4 v6, 0x1

    :goto_2
    invoke-virtual {v4, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v4, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v4, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_11

    if-ne v13, v7, :cond_12

    :cond_11
    new-instance v13, Lb31;

    const/4 v12, 0x3

    invoke-direct {v13, v3, v2, v14, v12}, Lb31;-><init>(Lly4;Lly4;Lly4;B)V

    invoke-virtual {v4, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v13, Lmp2;

    const/4 v12, 0x0

    invoke-static {v12, v12, v13, v4, v6}, Ltp1;->a(IILmp2;Lzq2;Z)V

    invoke-interface/range {v20 .. v20}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr06;

    iget-object v6, v6, Lr06;->l:Lyn5;

    invoke-interface/range {v20 .. v20}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lr06;

    move-object/from16 v37, v0

    move-object/from16 v32, v1

    iget-wide v0, v13, Lr06;->q:J

    invoke-static {v6, v0, v1, v4, v12}, Lo84;->n(Lyn5;JLzq2;I)V

    invoke-interface/range {v20 .. v20}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr06;

    iget-object v0, v0, Lr06;->l:Lyn5;

    if-nez v0, :cond_13

    const v0, -0x7cb6977b

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-static {v12, v4}, Lss8;->a(ILzq2;)V

    :goto_3
    invoke-virtual {v4, v12}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_13
    const v0, -0x1a1c1090

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    goto :goto_3

    :goto_4
    invoke-interface/range {v20 .. v20}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr06;

    iget-object v0, v0, Lr06;->l:Lyn5;

    if-nez v0, :cond_15

    const v0, -0x1a1b724b

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-interface/range {v20 .. v20}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr06;

    iget-object v0, v0, Lr06;->A:Lt06;

    const/16 v1, 0x48

    if-eqz v0, :cond_14

    const v0, -0x7cb68b2b

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-interface/range {v20 .. v20}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr06;

    sget-object v6, Lpr6;->c:Ljava/util/List;

    invoke-static {v0, v8, v4, v1}, Lq39;->b(Lr06;Lpr6;Lzq2;I)V

    const/4 v12, 0x0

    :goto_5
    invoke-virtual {v4, v12}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_14
    const/4 v12, 0x0

    const v0, -0x7cb6860c

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-interface/range {v20 .. v20}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr06;

    sget-object v6, Lpr6;->c:Ljava/util/List;

    invoke-static {v0, v8, v4, v1}, Lo84;->o(Lr06;Lpr6;Lzq2;I)V

    goto :goto_5

    :goto_6
    invoke-virtual {v4, v12}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_15
    const/4 v12, 0x0

    const v0, -0x1a19a490

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-virtual {v4, v12}, Lzq2;->s(Z)V

    :goto_7
    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_16

    sget-object v0, Lf6;->D:Lyy8;

    invoke-virtual {v0, v15}, Lyy8;->m(Landroid/content/Context;)Lf6;

    move-result-object v0

    invoke-virtual {v4, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lf6;

    iget-object v1, v0, Lf6;->p:Lg46;

    invoke-static {v1, v4}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v4, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v4, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_17

    if-ne v13, v7, :cond_18

    :cond_17
    new-instance v21, Lrp;

    const/16 v26, 0x0

    const/16 v27, 0x4

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v25, v2

    move-object/from16 v24, v14

    invoke-direct/range {v21 .. v27}, Lrp;-><init>(Ljava/lang/Object;Lly4;Lly4;Lly4;Lyi1;B)V

    move-object/from16 v13, v21

    invoke-virtual {v4, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, Lcq2;

    invoke-static {v13, v4, v6}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_19

    if-ne v6, v7, :cond_1a

    :cond_19
    new-instance v6, Lfn3;

    const/16 v1, 0x11

    invoke-direct {v6, v2, v1}, Lfn3;-><init>(Lly4;B)V

    invoke-virtual {v4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1a
    move-object v12, v6

    check-cast v12, Lop2;

    invoke-virtual {v4, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    const/16 v13, 0x8

    if-nez v1, :cond_1b

    if-ne v6, v7, :cond_1c

    :cond_1b
    new-instance v6, Lf31;

    invoke-direct {v6, v10, v3, v13}, Lf31;-><init>(Lly4;Lly4;B)V

    invoke-virtual {v4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v19, v6

    check-cast v19, Lmp2;

    invoke-virtual {v4, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_1d

    if-ne v6, v7, :cond_1e

    :cond_1d
    new-instance v6, Lf31;

    const/16 v1, 0x9

    invoke-direct {v6, v14, v2, v1}, Lf31;-><init>(Lly4;Lly4;B)V

    invoke-virtual {v4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v30, v6

    check-cast v30, Lmp2;

    invoke-virtual {v4, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_1f

    if-ne v6, v7, :cond_20

    :cond_1f
    new-instance v6, Ld20;

    const/16 v1, 0x12

    invoke-direct {v6, v15, v1}, Ld20;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_20
    check-cast v6, Lop2;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_21

    new-instance v1, Lj44;

    invoke-direct {v1, v13}, Lj44;-><init>(B)V

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lmp2;

    new-instance v13, Lap4;

    invoke-direct {v13, v12, v6, v1}, Lap4;-><init>(Lop2;Lop2;Lmp2;)V

    invoke-virtual {v4, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v4, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v4, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_22

    if-eq v6, v7, :cond_22

    move-object v1, v5

    move-object v5, v3

    move-object v3, v1

    move-object/from16 v31, v13

    goto :goto_8

    :cond_22
    move-object v1, v13

    new-instance v13, Lax3;

    move-object/from16 v31, v1

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v14

    move-object v14, v5

    invoke-direct/range {v13 .. v18}, Lax3;-><init>(Lly4;Landroid/content/Context;Lly4;Lly4;Lly4;)V

    move-object v3, v14

    move-object/from16 v5, v16

    move-object/from16 v14, v17

    invoke-virtual {v4, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v6, v13

    :goto_8
    check-cast v6, Lmp2;

    sget-object v13, Lcom/carluxury/auto/ui/MainActivity;->w:Lr77;

    invoke-static {v13, v4}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v13

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v4, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v4, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v4, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v4, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    move-object/from16 v25, v2

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_23

    if-eq v2, v7, :cond_23

    move-object v13, v3

    move-object/from16 v16, v5

    move-object/from16 v22, v6

    goto :goto_9

    :cond_23
    new-instance v21, Llu3;

    const/16 v28, 0x0

    const/16 v29, 0x2

    move-object/from16 v23, v3

    move-object/from16 v22, v6

    move-object/from16 v24, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v25

    move-object/from16 v25, v5

    invoke-direct/range {v21 .. v29}, Llu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    move-object/from16 v2, v21

    move-object/from16 v13, v23

    move-object/from16 v16, v25

    move-object/from16 v25, v27

    invoke-virtual {v4, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_9
    check-cast v2, Lcq2;

    invoke-static {v2, v4, v1}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_24

    const/4 v2, 0x0

    invoke-static {v2, v4}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v1

    :cond_24
    check-cast v1, Ljg5;

    invoke-virtual/range {v32 .. v32}, Ljg5;->f()I

    move-result v2

    invoke-virtual {v1}, Ljg5;->f()I

    move-result v3

    invoke-virtual {v4, v2}, Lzq2;->g(I)Z

    move-result v2

    invoke-virtual {v4, v3}, Lzq2;->g(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_25

    if-ne v3, v7, :cond_2c

    :cond_25
    sget-object v2, Lh13;->a:Ljava/util/List;

    iget-object v2, v8, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v3, "home_shortcuts"

    const/4 v5, 0x0

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    const/4 v3, 0x1

    new-array v5, v3, [C

    const/16 v3, 0x2c

    const/4 v6, 0x0

    aput-char v3, v5, v6

    const/4 v3, 0x6

    invoke-static {v2, v5, v6, v3}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_26

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_27
    const/4 v3, 0x0

    :cond_28
    invoke-static {}, Lh13;->a()Lrx3;

    move-result-object v2

    invoke-static {v2}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-nez v3, :cond_29

    sget-object v3, Lh13;->b:Ljava/util/List;

    :cond_29
    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v3

    move-object v3, v6

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    move-object/from16 v3, v18

    goto :goto_b

    :cond_2b
    invoke-static {v5}, Lk91;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v28, v3

    check-cast v28, Ljava/util/List;

    invoke-virtual {v4, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2d

    if-ne v3, v7, :cond_2e

    :cond_2d
    new-instance v3, Lk74;

    const/4 v2, 0x0

    invoke-direct {v3, v8, v1, v2}, Lk74;-><init>(Lpr6;Ljg5;B)V

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v34, v3

    check-cast v34, Lop2;

    sget-object v1, Lif8;->w:Ljava/util/WeakHashMap;

    invoke-static {v4}, Lz69;->a(Lzq2;)Lif8;

    move-result-object v1

    iget-object v1, v1, Lif8;->e:Lck;

    invoke-static {v1, v4}, Ldf9;->a(Lde8;Lzq2;)Ltb3;

    move-result-object v1

    invoke-virtual {v1}, Ltb3;->a()F

    move-result v1

    invoke-interface/range {v25 .. v25}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme5;

    if-nez v2, :cond_2f

    invoke-interface/range {v16 .. v16}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2f

    const/4 v2, 0x0

    goto :goto_c

    :cond_2f
    const/4 v2, 0x1

    :goto_c
    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_30

    new-instance v3, Lh02;

    const/16 v5, 0x13

    invoke-direct {v3, v11, v5}, Lh02;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v3

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_30
    check-cast v3, Lo77;

    sget-object v5, Lf6;->D:Lyy8;

    invoke-static {v0, v4}, Lr03;->f(Lf6;Lzq2;)Lwq7;

    move-result-object v5

    if-eqz v5, :cond_33

    invoke-interface/range {v25 .. v25}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lme5;

    move-object/from16 v21, v0

    sget-object v0, Lme5;->C:Lme5;

    if-eq v6, v0, :cond_32

    if-nez v2, :cond_31

    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo13;

    sget-object v6, Lo13;->f:Lo13;

    if-ne v0, v6, :cond_31

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_32

    :cond_31
    move-object v0, v5

    goto :goto_e

    :cond_32
    :goto_d
    const/4 v0, 0x0

    goto :goto_e

    :cond_33
    move-object/from16 v21, v0

    goto :goto_d

    :goto_e
    invoke-static {v4}, Lz69;->a(Lzq2;)Lif8;

    move-result-object v3

    iget-object v3, v3, Lif8;->c:Lck;

    sget-object v5, Llf1;->h:Ly62;

    invoke-virtual {v4, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnw1;

    invoke-virtual {v3}, Lck;->e()Llb3;

    move-result-object v3

    iget v3, v3, Llb3;->d:I

    if-lez v3, :cond_34

    const/16 v35, 0x1

    goto :goto_f

    :cond_34
    const/16 v35, 0x0

    :goto_f
    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-ne v3, v7, :cond_35

    new-instance v3, Lw22;

    invoke-direct {v3, v6}, Lw22;-><init>(F)V

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v33, v3

    check-cast v33, Lly4;

    const/high16 v3, 0x41c00000    # 24.0f

    add-float v18, v1, v3

    if-eqz v2, :cond_36

    move/from16 v23, v6

    goto :goto_10

    :cond_36
    const/high16 v23, 0x428c0000    # 70.0f

    :goto_10
    add-float v18, v18, v23

    if-eqz v0, :cond_37

    const/high16 v23, 0x42580000    # 54.0f

    goto :goto_11

    :cond_37
    move/from16 v23, v6

    :goto_11
    add-float v18, v18, v23

    const v3, -0x7cb50a02

    invoke-virtual {v4, v3}, Lzq2;->d0(I)V

    invoke-virtual {v4, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnw1;

    sget-object v6, Llf1;->u:Ly62;

    invoke-virtual {v4, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbe8;

    check-cast v6, Lqr3;

    move-object/from16 v38, v0

    iget-object v0, v6, Lqr3;->b:Lmg5;

    if-nez v0, :cond_39

    iget-object v0, v6, Lqr3;->a:Lxg;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lxg;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxw1;

    goto :goto_12

    :cond_38
    sget-object v0, Lxw1;->c:Lxw1;

    :goto_12
    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    iput-object v0, v6, Lqr3;->b:Lmg5;

    move-object/from16 v26, v0

    const/4 v0, 0x0

    iput-object v0, v6, Lqr3;->a:Lxg;

    move-object/from16 v0, v26

    :cond_39
    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxw1;

    move v6, v1

    iget-wide v0, v0, Lxw1;->a:J

    const-wide v26, 0xffffffffL

    and-long v0, v0, v26

    long-to-int v0, v0

    invoke-interface {v3, v0}, Lnw1;->S(I)F

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lzq2;->s(Z)V

    invoke-static {v4}, Lz69;->a(Lzq2;)Lif8;

    move-result-object v1

    iget-object v1, v1, Lif8;->f:Lck;

    invoke-static {v1, v4}, Ldf9;->a(Lde8;Lzq2;)Ltb3;

    move-result-object v1

    invoke-virtual {v1}, Ltb3;->d()F

    move-result v1

    sub-float/2addr v0, v1

    sub-float v0, v0, v18

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v2, :cond_3a

    const/4 v1, 0x0

    :cond_3a
    const/16 v3, 0x1cc

    sget-object v2, Lam5;->a:Lhm1;

    move-object/from16 v27, v8

    const/4 v8, 0x2

    move-object/from16 v29, v5

    const/4 v5, 0x0

    invoke-static {v3, v5, v2, v8}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    move/from16 v36, v5

    const/16 v5, 0xc00

    move v3, v6

    const/16 v6, 0x14

    move/from16 v39, v3

    const-string v3, "tabBar"

    move/from16 v17, v0

    move-object/from16 v8, v29

    move/from16 v0, v36

    move/from16 v41, v39

    const/16 v40, 0x0

    invoke-static/range {v1 .. v6}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v1

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3b

    new-instance v2, Ll74;

    invoke-direct {v2, v1, v0}, Ll74;-><init>(Lo77;B)V

    invoke-static {v2}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v2

    invoke-virtual {v4, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v2, Lo77;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v0, v3, :cond_3c

    const/4 v0, 0x1

    goto :goto_13

    :cond_3c
    const/4 v0, 0x0

    :goto_13
    invoke-static {v4}, Lzu2;->a(Lzq2;)Lvu2;

    move-result-object v3

    invoke-static {v4}, Lzu2;->a(Lzq2;)Lvu2;

    move-result-object v5

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_3d

    new-instance v6, Lv85;

    move-object/from16 v24, v10

    move-object/from16 v26, v11

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v6, v10, v11}, Lv85;-><init>(J)V

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    invoke-virtual {v4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_3d
    move-object/from16 v24, v10

    move-object/from16 v26, v11

    :goto_14
    move-object/from16 v51, v6

    check-cast v51, Lly4;

    invoke-virtual {v4, v8}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnw1;

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-interface {v6, v8}, Lnw1;->k0(F)F

    move-result v8

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-interface {v6, v10}, Lnw1;->k0(F)F

    move-result v6

    sget-object v10, Lba1;->a:Ly62;

    invoke-virtual {v4, v10}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly91;

    move-object/from16 v29, v12

    iget-wide v11, v11, Ly91;->p:J

    move/from16 v52, v0

    sget-object v0, Lks4;->b:Lks4;

    move-object/from16 v53, v2

    move-object/from16 v23, v14

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v14

    sget-object v2, Lg81;->b:Ldf0;

    move-object/from16 v55, v1

    move-object/from16 v54, v15

    const/4 v15, 0x0

    invoke-static {v2, v15}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    move-object/from16 v56, v9

    move-object/from16 v57, v10

    iget-wide v9, v4, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v4, v14}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v14

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v15, v4, Lzq2;->S:Z

    move/from16 v44, v9

    sget-object v9, Lmm3;->d0:Loh3;

    if-eqz v15, :cond_3e

    invoke-virtual {v4, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_15

    :cond_3e
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_15
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v4, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v58, v13

    sget-object v13, Lfs4;->k:Lqd1;

    invoke-static {v13, v4, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v10, Lfs4;->g:Lqd1;

    invoke-static {v10, v4, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v59, v10

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v0, v14}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v10

    if-nez v52, :cond_3f

    const v3, 0x256e3000

    invoke-virtual {v4, v3}, Lzq2;->d0(I)V

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Lzq2;->s(Z)V

    move-object v3, v0

    move-object/from16 v47, v5

    move-object/from16 v6, v51

    goto :goto_17

    :cond_3f
    const v14, 0x256e35c3

    invoke-virtual {v4, v14}, Lzq2;->d0(I)V

    invoke-virtual {v4, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v4, v11, v12}, Lzq2;->h(J)Z

    move-result v44

    or-int v14, v14, v44

    invoke-virtual {v4, v8}, Lzq2;->f(F)Z

    move-result v44

    or-int v14, v14, v44

    invoke-virtual {v4, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v44

    or-int v14, v14, v44

    invoke-virtual {v4, v6}, Lzq2;->f(F)Z

    move-result v44

    or-int v14, v14, v44

    move-object/from16 v45, v3

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_40

    if-eq v3, v7, :cond_40

    move-object/from16 v47, v5

    move-object/from16 v6, v51

    goto :goto_16

    :cond_40
    new-instance v44, Lm74;

    move-object/from16 v47, v5

    move/from16 v48, v6

    move/from16 v46, v8

    move-wide/from16 v49, v11

    invoke-direct/range {v44 .. v51}, Lm74;-><init>(Lvu2;FLvu2;FJLly4;)V

    move-object/from16 v3, v44

    move-object/from16 v6, v51

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_16
    check-cast v3, Lop2;

    invoke-static {v0, v3}, Lr69;->g(Lns4;Lop2;)Lns4;

    move-result-object v3

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Lzq2;->s(Z)V

    :goto_17
    invoke-interface {v10, v3}, Lns4;->d(Lns4;)Lns4;

    move-result-object v3

    invoke-static {v2, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v10, v4, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v4, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v10, v4, Lzq2;->S:Z

    if-eqz v10, :cond_41

    invoke-virtual {v4, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_18

    :cond_41
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_18
    invoke-static {v15, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v4, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v4, v13, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v1, v59

    invoke-static {v1, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lo84;->a:Ly62;

    move-object/from16 v3, v58

    invoke-virtual {v1, v3}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v1

    new-instance v13, Ln74;

    move-object/from16 v14, v22

    move-object/from16 v22, v19

    move-object/from16 v19, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v14

    move-object/from16 v14, v23

    move-object/from16 v15, v25

    move-object/from16 v23, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v3

    move/from16 v25, v17

    move-object/from16 v17, v24

    move-object/from16 v24, v54

    invoke-direct/range {v13 .. v35}, Ln74;-><init>(Lly4;Lly4;Lly4;Lly4;FLjava/util/LinkedHashMap;Lly4;Lf6;Lmp2;Lmp2;Landroid/content/Context;FLpr6;Lmp2;Ljava/util/List;Lop2;Lap4;Lly4;Ljg5;Lly4;Lop2;Z)V

    move-object v9, v15

    move/from16 v11, v18

    move-object/from16 v15, v24

    const v2, -0x1c116042

    invoke-static {v2, v13, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v4, v3}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Lzq2;->s(Z)V

    move-object/from16 v1, v57

    invoke-virtual {v4, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v1, v1, Ly91;->p:J

    sget-object v12, Loj0;->a:Loj0;

    move-object/from16 v13, v56

    invoke-virtual {v12, v0, v13}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    invoke-static {v3, v11}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v3

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move/from16 v8, v40

    invoke-static {v8, v1, v2}, Lq91;->c(FJ)J

    move-result-wide v10

    new-instance v8, Lq91;

    invoke-direct {v8, v10, v11}, Lq91;-><init>(J)V

    new-instance v10, Luf5;

    invoke-direct {v10, v5, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lme5;

    if-eqz v5, :cond_42

    invoke-interface/range {v33 .. v33}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw22;

    iget v5, v5, Lw22;->a:F

    const/4 v8, 0x0

    invoke-static {v5, v8}, Lw22;->a(FF)I

    move-result v5

    if-lez v5, :cond_42

    const v5, 0x3dcccccd    # 0.1f

    goto :goto_19

    :cond_42
    const/high16 v5, 0x3e800000    # 0.25f

    :goto_19
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v8, Lq91;

    invoke-direct {v8, v1, v2}, Lq91;-><init>(J)V

    new-instance v11, Luf5;

    invoke-direct {v11, v5, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v43, 0x3f800000    # 1.0f

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v8, Lq91;

    invoke-direct {v8, v1, v2}, Lq91;-><init>(J)V

    new-instance v1, Luf5;

    invoke-direct {v1, v5, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v11, v1}, [Luf5;

    move-result-object v1

    const/16 v2, 0xe

    const/4 v8, 0x0

    invoke-static {v1, v8, v8, v2}, Lfs4;->P([Luf5;FFI)Lgw3;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v5, 0x0

    invoke-static {v3, v1, v5, v2}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v4, v2}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-interface/range {v53 .. v53}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/high16 v10, 0x41400000    # 12.0f

    if-eqz v1, :cond_44

    const v1, -0x76dd9882

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_43

    new-instance v1, Lkp;

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-direct {v1, v6, v5, v2}, Lkp;-><init>(Lly4;Lyi1;B)V

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_43
    check-cast v1, Lcq2;

    move-object/from16 v3, v37

    invoke-static {v1, v4, v3}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lzq2;->s(Z)V

    move/from16 v40, v8

    move-object/from16 v25, v9

    move/from16 v17, v10

    move-object/from16 v24, v15

    move-object/from16 v10, v16

    move-object/from16 v11, v55

    move-object v15, v7

    goto/16 :goto_1c

    :cond_44
    const/4 v1, 0x0

    const v3, -0x76dc2482

    invoke-virtual {v4, v3}, Lzq2;->d0(I)V

    const v3, 0x2574caed

    invoke-virtual {v4, v3}, Lzq2;->d0(I)V

    sget-object v3, Lo13;->h:Lga2;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lx1;

    invoke-direct {v2, v3, v1}, Lx1;-><init>(Ljava/lang/Object;B)V

    :goto_1a
    invoke-virtual {v2}, Lx1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {v2}, Lx1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo13;

    new-instance v3, Lvd7;

    iget v5, v1, Lo13;->a:I

    invoke-static {v5, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v1, Lo13;->b:Lf73;

    invoke-direct {v3, v5, v1}, Lvd7;-><init>(Ljava/lang/String;Lf73;)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_45
    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lzq2;->s(Z)V

    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo13;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v12, v0, v13}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v22

    sget-object v1, Lr03;->a:Lhm1;

    move/from16 v1, v41

    add-float v26, v1, v10

    const/16 v27, 0x7

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    invoke-virtual {v4, v1}, Lzq2;->f(F)Z

    move-result v5

    move-object/from16 v8, v55

    invoke-virtual {v4, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v5, v5, v17

    move/from16 v17, v10

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_46

    if-ne v10, v7, :cond_47

    :cond_46
    new-instance v10, Lo74;

    const/4 v5, 0x0

    invoke-direct {v10, v1, v8, v5}, Lo74;-><init>(FLo77;B)V

    invoke-virtual {v4, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_47
    check-cast v10, Lop2;

    invoke-static {v3, v10}, Lkb9;->b(Lns4;Lop2;)Lns4;

    move-result-object v3

    if-nez v52, :cond_48

    const/16 v47, 0x0

    :cond_48
    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_49

    new-instance v5, Lfn3;

    const/16 v10, 0x10

    invoke-direct {v5, v6, v10}, Lfn3;-><init>(Lly4;B)V

    invoke-virtual {v4, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_49
    check-cast v5, Lop2;

    invoke-virtual {v4, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    move-object/from16 v10, v16

    invoke-virtual {v4, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    move/from16 v41, v1

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_4a

    if-eq v1, v7, :cond_4a

    const/4 v6, 0x0

    goto :goto_1b

    :cond_4a
    new-instance v1, Lp74;

    const/4 v6, 0x0

    invoke-direct {v1, v14, v9, v10, v6}, Lp74;-><init>(Lly4;Lly4;Lly4;B)V

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v1, Lop2;

    sget v16, Lvu2;->C:I

    move-object/from16 v55, v8

    const/16 v8, 0x7000

    move-object/from16 v25, v9

    move-object/from16 v24, v15

    const/16 v40, 0x0

    move v9, v6

    move-object v15, v7

    move-object v6, v1

    move-object v7, v4

    move-object v1, v11

    move-object/from16 v4, v47

    move-object/from16 v11, v55

    invoke-static/range {v1 .. v8}, Lr03;->b(Ljava/util/ArrayList;ILns4;Lvu2;Lop2;Lop2;Lzq2;I)V

    move-object v4, v7

    invoke-virtual {v4, v9}, Lzq2;->s(Z)V

    :goto_1c
    if-eqz v38, :cond_4f

    if-nez v35, :cond_4f

    const v1, -0x76d39bbc

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-virtual {v12, v0, v13}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v0

    invoke-virtual {v4, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4b

    if-ne v2, v15, :cond_4c

    :cond_4b
    new-instance v2, Lwo;

    const/16 v1, 0xf

    invoke-direct {v2, v11, v1}, Lwo;-><init>(Lo77;B)V

    invoke-virtual {v4, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4c
    check-cast v2, Lop2;

    invoke-static {v0, v2}, Lkb9;->b(Lns4;Lop2;)Lns4;

    move-result-object v42

    sget-object v0, Lr03;->a:Lhm1;

    add-float v46, v41, v17

    const/16 v47, 0x2

    const/high16 v43, 0x41800000    # 16.0f

    const/16 v44, 0x0

    move/from16 v45, v43

    invoke-static/range {v42 .. v47}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    const v0, -0x76cd7ed7

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-virtual {v4, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v7, v25

    invoke-virtual {v4, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4d

    if-ne v1, v15, :cond_4e

    :cond_4d
    new-instance v1, Lb31;

    const/4 v2, 0x2

    invoke-direct {v1, v10, v14, v7, v2}, Lb31;-><init>(Lly4;Lly4;Lly4;B)V

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4e
    check-cast v1, Lmp2;

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Lzq2;->s(Z)V

    sget-object v0, Lf6;->D:Lyy8;

    const/16 v6, 0x40

    move-object v5, v4

    move-object/from16 v2, v21

    move-object v4, v1

    move-object/from16 v1, v38

    invoke-static/range {v1 .. v6}, Lr03;->d(Lwq7;Lf6;Lns4;Lmp2;Lzq2;I)V

    move-object v0, v5

    invoke-virtual {v0, v12}, Lzq2;->s(Z)V

    goto :goto_1d

    :cond_4f
    move-object v0, v4

    move-object/from16 v7, v25

    const/4 v12, 0x0

    const v1, -0x76cb8b16

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    invoke-virtual {v0, v12}, Lzq2;->s(Z)V

    :goto_1d
    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme5;

    if-eqz v1, :cond_50

    invoke-interface/range {v33 .. v33}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw22;

    iget v6, v1, Lw22;->a:F

    goto :goto_1e

    :cond_50
    move/from16 v6, v40

    :goto_1e
    add-float v1, v18, v6

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme5;

    sget-object v3, Lme5;->C:Lme5;

    if-eq v2, v3, :cond_51

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme5;

    sget-object v3, Lme5;->m:Lme5;

    if-eq v2, v3, :cond_51

    const/4 v13, 0x1

    goto :goto_1f

    :cond_51
    const/4 v13, 0x0

    :goto_1f
    invoke-virtual {v0, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v4, v24

    invoke-virtual {v0, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_52

    if-ne v3, v15, :cond_53

    :cond_52
    new-instance v2, Lwf;

    const/16 v8, 0x9

    move-object v5, v10

    move-object v6, v14

    move-object/from16 v3, v31

    invoke-direct/range {v2 .. v8}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_53
    check-cast v3, Lop2;

    const/4 v12, 0x0

    invoke-static {v1, v13, v3, v0, v12}, Lks6;->f(FZLop2;Lzq2;I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lzq2;->s(Z)V

    invoke-static {v12, v0}, Ldw7;->f(ILzq2;)V

    goto :goto_20

    :cond_54
    move-object v0, v4

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_20
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_55

    new-instance v1, Lyq3;

    const/4 v3, 0x7

    move/from16 v2, p0

    invoke-direct {v1, v2, v3}, Lyq3;-><init>(IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_55
    return-void
.end method

.method public static final d(Ljava/lang/String;JLzq2;I)V
    .locals 27

    move-object/from16 v5, p3

    const v0, 0xe232939

    invoke-virtual {v5, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v8, p0

    invoke-virtual {v5, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    or-int/lit8 v9, v0, 0x30

    and-int/lit8 v0, v9, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v10, 0x1

    if-eq v0, v1, :cond_1

    move v0, v10

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/lit8 v1, v9, 0x1

    invoke-virtual {v5, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-wide v11, Lq91;->g:J

    invoke-static {v5}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v13, Lks4;->b:Lks4;

    invoke-static {v13, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3}, Lmc6;->b(F)Llc6;

    move-result-object v4

    invoke-static {v1, v4}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    iget-wide v6, v0, Lqn5;->e:J

    sget-object v4, Lvc9;->a:Le23;

    invoke-static {v1, v6, v7, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    const/high16 v4, 0x41700000    # 15.0f

    const/high16 v6, 0x41500000    # 13.0f

    invoke-static {v4, v6, v1}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v1

    sget-object v4, Lzm8;->a:Lor;

    sget-object v6, Lg81;->l:Lcf0;

    invoke-static {v4, v6, v5, v2}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v6, v5, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v5, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v7, v5, Lzq2;->S:Z

    if-eqz v7, :cond_2

    sget-object v7, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_2
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lew3;->a:Lmn3;

    sget-object v1, Lew3;->E:Lmn3;

    invoke-interface {v1}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf73;

    invoke-static {v13, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v11, v12, v11, v12}, Lqt7;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-wide v3, v0, Lqn5;->d:J

    goto :goto_3

    :cond_3
    move-wide v3, v11

    :goto_3
    const/16 v6, 0x1b0

    const/4 v7, 0x0

    move-object v0, v1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v13, v0}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v5, v0}, Lth9;->a(Lzq2;Lns4;)V

    const-wide/high16 v0, 0x402b000000000000L    # 13.5

    invoke-static {v0, v1}, Lio8;->j(D)J

    move-result-wide v0

    const/16 v2, 0x13

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v13

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v5, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v2, v2, Ly91;->q:J

    and-int/lit8 v9, v9, 0xe

    or-int/lit16 v9, v9, 0x6000

    const/16 v23, 0x30

    const v24, 0x3f7ea

    move-wide v5, v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v22, v9

    const-wide/16 v9, 0x0

    move-wide v15, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v16, v15

    const/4 v15, 0x0

    move-wide/from16 v17, v16

    const/16 v16, 0x0

    move-wide/from16 v18, v17

    const/16 v17, 0x0

    move-wide/from16 v19, v18

    const/16 v18, 0x0

    move-wide/from16 v20, v19

    const/16 v19, 0x0

    move-wide/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v21

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lzq2;->s(Z)V

    move-wide/from16 v3, v25

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lzq2;->X()V

    move-wide/from16 v3, p1

    :goto_4
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lwv0;

    const/4 v6, 0x3

    move-object/from16 v2, p0

    move/from16 v5, p4

    invoke-direct/range {v1 .. v6}, Lwv0;-><init>(Ljava/lang/Object;JIB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_5
    return-void
.end method

.method public static final e(Lhk6;Lop2;Lcq2;Lzq2;I)V
    .locals 16

    move-object/from16 v3, p3

    const v0, 0x3194621c

    invoke-virtual {v3, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v2, p0

    invoke-virtual {v3, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v10, p1

    invoke-virtual {v3, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v4, p2

    invoke-virtual {v3, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v5, :cond_3

    move v1, v7

    goto :goto_3

    :cond_3
    move v1, v6

    :goto_3
    and-int/2addr v0, v7

    invoke-virtual {v3, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v3, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {v3, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    invoke-virtual {v2}, Lhk6;->a()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v11}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lxx2;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v6

    :cond_4
    :goto_4
    if-ge v9, v8, :cond_6

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v9, v9, 0x1

    move-object v13, v12

    check-cast v13, Lxx2;

    iget-object v14, v13, Lxx2;->a:Lme5;

    if-eqz v7, :cond_5

    iget-object v15, v7, Lxx2;->a:Lme5;

    goto :goto_5

    :cond_5
    const/4 v15, 0x0

    :goto_5
    if-ne v14, v15, :cond_4

    iget-object v13, v13, Lxx2;->b:Ljava/lang/Integer;

    if-eqz v13, :cond_4

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    :goto_6
    if-ge v6, v9, :cond_7

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v6, v6, 0x1

    check-cast v12, Lxx2;

    iget-object v12, v12, Lxx2;->b:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    new-instance v0, Lwh0;

    const/4 v12, 0x4

    move-object v6, v1

    move-object v5, v2

    move-object v9, v4

    move-object v4, v0

    invoke-direct/range {v4 .. v12}, Lwh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x2b585cfd

    invoke-static {v0, v4, v3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    goto :goto_7

    :cond_8
    invoke-virtual/range {p3 .. p3}, Lzq2;->X()V

    :goto_7
    invoke-virtual/range {p3 .. p3}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lks2;

    const/16 v6, 0xb

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p4

    invoke-direct/range {v1 .. v6}, Lks2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final f(Ljava/lang/String;Lop2;ZLmp2;Lop2;Lcq2;FLzq2;I)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v15, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v9, p7

    const v5, -0xdf48a61

    invoke-virtual {v9, v5}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v9, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p8, v5

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-virtual {v9, v15}, Lzq2;->j(Z)Z

    move-result v7

    const/16 v10, 0x100

    if-eqz v7, :cond_2

    move v7, v10

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    move-object/from16 v7, p3

    invoke-virtual {v9, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x800

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v5, v11

    invoke-virtual {v9, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v5, v11

    invoke-virtual {v9, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/high16 v11, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v11, 0x10000

    :goto_5
    or-int/2addr v5, v11

    invoke-virtual {v9, v4}, Lzq2;->f(F)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x80000

    :goto_6
    or-int/2addr v5, v11

    const v11, 0x92493

    and-int/2addr v11, v5

    const v12, 0x92492

    if-eq v11, v12, :cond_7

    const/4 v11, 0x1

    goto :goto_7

    :cond_7
    const/4 v11, 0x0

    :goto_7
    and-int/lit8 v12, v5, 0x1

    invoke-virtual {v9, v12, v11}, Lzq2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_28

    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v9, v11}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {v9}, Lo84;->y(Lzq2;)Ljava/util/List;

    move-result-object v12

    const/16 v16, 0x20

    sget-object v8, Lo13;->d:Lo13;

    iget v8, v8, Lo13;->a:I

    invoke-static {v8, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v9}, Lo84;->s(Lzq2;)Lnm7;

    move-result-object v8

    sget-object v14, Lcq;->c:Lg46;

    invoke-static {v14, v9}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v14

    check-cast v12, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v12, v4}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Lnm7;

    iget-object v13, v13, Lnm7;->b:Ljava/lang/String;

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    iget-object v4, v8, Lnm7;->b:Ljava/lang/String;

    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v9, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v6, v4

    and-int/lit16 v4, v5, 0x380

    if-ne v4, v10, :cond_9

    const/4 v4, 0x1

    goto :goto_9

    :cond_9
    const/4 v4, 0x0

    :goto_9
    or-int/2addr v6, v4

    invoke-virtual {v9, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    const-string v10, ""

    sget-object v13, Lle1;->a:Lyy8;

    if-nez v6, :cond_a

    if-ne v4, v13, :cond_12

    :cond_a
    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Lme5;->I:Lga2;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lx1;

    const/4 v7, 0x0

    invoke-direct {v14, v4, v7}, Lx1;-><init>(Ljava/lang/Object;B)V

    :goto_a
    invoke-virtual {v14}, Lx1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v14}, Lx1;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lme5;

    move-object/from16 v17, v12

    sget-object v12, Lme5;->m:Lme5;

    if-ne v7, v12, :cond_b

    if-nez v15, :cond_b

    :goto_b
    move-object/from16 v12, v17

    goto :goto_a

    :cond_b
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_c
    move-object/from16 v17, v12

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_c
    const-string v12, " \u203a "

    if-ge v7, v4, :cond_f

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v7, v7, 0x1

    check-cast v14, Lme5;

    move/from16 v18, v4

    iget v4, v14, Lme5;->a:I

    invoke-virtual {v11, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lo84;->v(Lme5;)Lo13;

    move-result-object v4

    iget v4, v4, Lo13;->a:I

    invoke-virtual {v11, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    move-object/from16 v19, v6

    move/from16 v20, v7

    move-object v4, v10

    goto :goto_d

    :pswitch_1
    const v4, 0x7f100d88

    invoke-virtual {v11, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v19, v6

    const v6, 0x7f100d87

    invoke-virtual {v11, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v20, v7

    const-string v7, " backup restore reset sao luu khoi phuc "

    const-string v15, " "

    invoke-static {v7, v4, v15, v6}, Lz28;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :pswitch_2
    move-object/from16 v19, v6

    move/from16 v20, v7

    const-string v4, " language ngon ngu English Ti\u1ebfng Vi\u1ec7t"

    goto :goto_d

    :pswitch_3
    move-object/from16 v19, v6

    move/from16 v20, v7

    const-string v4, " pro lite full ban day du rut gon"

    goto :goto_d

    :pswitch_4
    move-object/from16 v19, v6

    move/from16 v20, v7

    const-string v4, " gia han thanh toan paypal ma kich hoat"

    :goto_d
    iget-object v6, v14, Lme5;->c:Lf73;

    invoke-virtual {v14}, Lme5;->a()I

    move-result v7

    invoke-virtual {v11, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lde5;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    new-instance v4, La84;

    const/4 v7, 0x0

    invoke-direct {v4, v2, v14, v7}, La84;-><init>(Lop2;Lme5;B)V

    const/16 v32, 0x1

    move-object/from16 v33, v4

    move-object/from16 v28, v6

    invoke-static/range {v27 .. v33}, Lo84;->g(Ljava/util/ArrayList;Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmp2;)V

    move-object/from16 v4, v29

    move-object/from16 v6, v31

    sget-object v7, Lqr6;->a:Ljava/util/Map;

    invoke-static {v14}, Lqr6;->b(Lme5;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v15, :cond_e

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v2, v2, 0x1

    check-cast v22, Ljava/lang/Number;

    move/from16 v23, v2

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v22, v7

    invoke-virtual {v11, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v28, v2

    iget-object v2, v14, Lme5;->c:Lf73;

    move-object/from16 v29, v2

    sget-object v2, Lqr6;->e:Ljava/util/Map;

    move/from16 v34, v15

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_d

    move-object/from16 v30, v10

    goto :goto_f

    :cond_d
    move-object/from16 v30, v2

    :goto_f
    invoke-static {v6, v12, v4}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    new-instance v2, Lw13;

    const/16 v15, 0xc

    invoke-direct {v2, v3, v14, v7, v15}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v32, 0x0

    move-object/from16 v33, v2

    move-object/from16 v28, v29

    move-object/from16 v29, v7

    invoke-static/range {v27 .. v33}, Lo84;->g(Ljava/util/ArrayList;Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmp2;)V

    move-object/from16 v7, v22

    move/from16 v2, v23

    move/from16 v15, v34

    goto :goto_e

    :cond_e
    move-object/from16 v2, p4

    move/from16 v4, v18

    move-object/from16 v6, v19

    move/from16 v7, v20

    goto/16 :goto_c

    :cond_f
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnm7;

    iget-object v6, v4, Lnm7;->a:Lf73;

    iget-object v7, v4, Lnm7;->b:Ljava/lang/String;

    iget-object v14, v4, Lnm7;->c:Ljava/lang/String;

    const/16 v22, 0x1

    iget-object v15, v4, Lnm7;->e:Lmp2;

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v14

    move-object/from16 v23, v15

    move-object/from16 v17, v27

    invoke-static/range {v17 .. v23}, Lo84;->g(Ljava/util/ArrayList;Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmp2;)V

    move-object/from16 v6, v21

    iget-object v7, v4, Lnm7;->d:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v29, v14

    check-cast v29, Ljava/lang/String;

    iget-object v14, v4, Lnm7;->a:Lf73;

    iget-object v15, v4, Lnm7;->b:Ljava/lang/String;

    invoke-static {v6, v12, v15}, Lqi3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const/16 v32, 0x0

    iget-object v15, v4, Lnm7;->e:Lmp2;

    const-string v30, ""

    move-object/from16 v28, v14

    move-object/from16 v33, v15

    invoke-static/range {v27 .. v33}, Lo84;->g(Ljava/util/ArrayList;Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmp2;)V

    goto :goto_11

    :cond_10
    move-object/from16 v21, v6

    goto :goto_10

    :cond_11
    iget-object v2, v8, Lnm7;->a:Lf73;

    iget-object v4, v8, Lnm7;->b:Ljava/lang/String;

    iget-object v6, v8, Lnm7;->d:Ljava/util/List;

    move-object/from16 v17, v6

    check-cast v17, Ljava/lang/Iterable;

    const/16 v21, 0x0

    const/16 v22, 0x3e

    const-string v18, " "

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v6

    const-string v7, " touchpad mouse chuot"

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    sget-object v6, Lo13;->c:Lo13;

    iget v6, v6, Lo13;->a:I

    invoke-virtual {v11, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v32, 0x1

    iget-object v6, v8, Lnm7;->e:Lmp2;

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    move-object/from16 v33, v6

    invoke-static/range {v27 .. v33}, Lo84;->g(Ljava/util/ArrayList;Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmp2;)V

    move-object/from16 v4, v27

    invoke-virtual {v9, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v0}, Lgk6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    new-array v7, v6, [C

    const/4 v6, 0x0

    aput-char v16, v7, v6

    const/4 v8, 0x6

    invoke-static {v2, v7, v6, v8}, Laa7;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_13

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_14
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :cond_15
    :goto_13
    if-ge v7, v6, :cond_16

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v7, 0x1

    move-object v11, v10

    check-cast v11, Lfk6;

    iget-boolean v11, v11, Lfk6;->d:Z

    if-eqz v11, :cond_15

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_16
    const/4 v4, 0x4

    goto/16 :goto_17

    :cond_17
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_14
    if-ge v7, v6, :cond_1b

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v7, v7, 0x1

    move-object v12, v11

    check-cast v12, Lfk6;

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_1a

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v8, 0x0

    :goto_15
    if-ge v8, v14, :cond_1a

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v17

    check-cast v3, Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v4, v12, Lfk6;->e:Ljava/lang/String;

    move/from16 v18, v6

    const/4 v6, 0x0

    invoke-static {v4, v3, v6}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_18

    iget-object v4, v12, Lfk6;->e:Ljava/lang/String;

    move/from16 v19, v7

    const-string v7, "."

    invoke-static {v4, v7, v10, v6}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v7, v10, v6}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v6}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_19

    :goto_16
    move-object/from16 v4, v17

    move/from16 v6, v18

    move/from16 v7, v19

    goto :goto_14

    :cond_18
    move/from16 v19, v7

    :cond_19
    move-object/from16 v4, v17

    move/from16 v6, v18

    move/from16 v7, v19

    goto :goto_15

    :cond_1a
    move-object/from16 v17, v4

    move/from16 v18, v6

    move/from16 v19, v7

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1b
    new-instance v3, Lg70;

    const/4 v4, 0x4

    invoke-direct {v3, v15, v4}, Lg70;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    :goto_17
    and-int/lit8 v3, v5, 0xe

    if-ne v3, v4, :cond_1c

    const/4 v3, 0x1

    goto :goto_18

    :cond_1c
    const/4 v3, 0x0

    :goto_18
    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1d

    if-ne v4, v13, :cond_1e

    :cond_1d
    const/4 v3, 0x6

    invoke-static {v3, v0}, Lik6;->c(ILjava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v9, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v4, Ljava/util/List;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_1f

    invoke-static {v9}, Lhi0;->b(Lzq2;)Lok2;

    move-result-object v3

    :cond_1f
    check-cast v3, Lok2;

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v14, 0x0

    if-ne v6, v13, :cond_20

    new-instance v6, Ls5;

    const/16 v7, 0xb

    invoke-direct {v6, v3, v14, v7}, Ls5;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v9, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_20
    check-cast v6, Lcq2;

    sget-object v7, Lmu7;->a:Lmu7;

    invoke-static {v6, v9, v7}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lba1;->a:Ly62;

    invoke-virtual {v9, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly91;

    sget-object v7, Lks4;->b:Lks4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v10

    iget-wide v11, v6, Ly91;->p:J

    sget-object v14, Lvc9;->a:Le23;

    invoke-static {v10, v11, v12, v14}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v10

    sget-object v11, Ljf9;->c:Lub8;

    invoke-static {v10, v11}, Ljf9;->k(Lns4;Lop2;)Lns4;

    move-result-object v10

    sget-object v11, Lzm8;->c:Lpr;

    sget-object v12, Lg81;->p:Lbf0;

    const/4 v14, 0x0

    invoke-static {v11, v12, v9, v14}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v11

    move-object v14, v13

    iget-wide v12, v9, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v9, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    sget-object v17, Lfe1;->A:Lfs4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v8, v9, Lzq2;->S:Z

    sget-object v0, Lmm3;->d0:Loh3;

    if-eqz v8, :cond_21

    invoke-virtual {v9, v0}, Lzq2;->n(Lmp2;)V

    goto :goto_19

    :cond_21
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_19
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v9, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v11, Lfs4;->h:Lqd1;

    invoke-static {v11, v9, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lfs4;->k:Lqd1;

    invoke-static {v13, v9, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v12, Lfs4;->g:Lqd1;

    invoke-static {v12, v9, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v17, v2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    move-object/from16 v18, v4

    const/high16 v4, 0x41a00000    # 20.0f

    move-object/from16 v19, v7

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v4, v7, v2}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v2

    sget-object v4, Lg81;->m:Lcf0;

    sget-object v7, Lzm8;->a:Lor;

    const/16 v10, 0x30

    invoke-static {v7, v4, v9, v10}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    move-object/from16 v24, v14

    move-object/from16 v23, v15

    iget-wide v14, v9, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v9, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v14, v9, Lzq2;->S:Z

    if-eqz v14, :cond_22

    invoke-virtual {v9, v0}, Lzq2;->n(Lmp2;)V

    goto :goto_1a

    :cond_22
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_1a
    invoke-static {v8, v9, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v9, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v9, v13, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v12, v9, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, 0x7f1005ca

    invoke-static {v0, v9}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lb84;

    const/4 v7, 0x0

    invoke-direct {v2, v6, v7}, Lb84;-><init>(Ly91;B)V

    const v4, 0x91a0934

    invoke-static {v4, v2, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    and-int/lit16 v4, v5, 0x1c00

    or-int/lit16 v11, v4, 0x6000

    const/4 v12, 0x6

    move-object v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, p3

    move v15, v5

    move-object v10, v9

    const/high16 v13, 0x41200000    # 10.0f

    move-object v5, v0

    move-object v9, v2

    move-object/from16 v2, v19

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v12}, Lam5;->d(Ljava/lang/String;Lns4;FLmp2;Lsc1;Lzq2;II)V

    move-object v9, v10

    const v5, 0x7f100e02

    invoke-static {v13, v5, v9, v9, v2}, Lhi0;->f(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljn3;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v7}, Ljn3;-><init>(FZ)V

    invoke-static {v6, v3}, Lb89;->c(Lns4;Lok2;)Lns4;

    move-result-object v3

    sget-object v6, Lew3;->a:Lmn3;

    sget-object v6, Lew3;->f:Lmn3;

    invoke-interface {v6}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lf73;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_23

    const v4, -0x3a040288

    invoke-virtual {v9, v4}, Lzq2;->d0(I)V

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, Lzq2;->s(Z)V

    const/4 v10, 0x0

    goto :goto_1b

    :cond_23
    const/4 v6, 0x0

    const v10, 0x662f9f9

    invoke-virtual {v9, v10}, Lzq2;->d0(I)V

    new-instance v10, Lj13;

    const/16 v11, 0xd

    invoke-direct {v10, v4, v1, v11}, Lj13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, -0x37ed5ce7

    invoke-static {v4, v10, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v14

    invoke-virtual {v9, v6}, Lzq2;->s(Z)V

    move-object v10, v14

    :goto_1b
    and-int/lit8 v12, v15, 0x7e

    const/4 v13, 0x0

    const/16 v14, 0x2f0

    const/4 v4, 0x0

    move-object/from16 v19, v2

    move-object v2, v5

    const/4 v5, 0x0

    move/from16 v26, v6

    const/4 v6, 0x0

    move/from16 v25, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v11, p7

    move/from16 v16, v15

    move-object/from16 v35, v17

    move-object/from16 v36, v18

    move-object/from16 v38, v19

    move-object/from16 v37, v24

    move/from16 v15, v25

    invoke-static/range {v0 .. v14}, Lvm5;->l(Ljava/lang/String;Lop2;Ljava/lang/String;Lns4;ZLmk3;Lkk3;Lq38;Lf73;ZLsc1;Lzq2;III)V

    move-object v9, v11

    invoke-virtual {v9, v15}, Lzq2;->s(Z)V

    move-object/from16 v2, v38

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v2, v10}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v0

    sget-object v1, Ljf9;->d:Lub8;

    invoke-static {v0, v1}, Ljf9;->k(Lns4;Lop2;)Lns4;

    move-result-object v7

    new-instance v8, Lke5;

    const/high16 v0, 0x40800000    # 4.0f

    move/from16 v12, p6

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-direct {v8, v1, v0, v1, v12}, Lke5;-><init>(FFFF)V

    new-instance v10, Lrr;

    new-instance v0, Lxc;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lxc;-><init>(B)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-direct {v10, v1, v15, v0}, Lrr;-><init>(FZLsr;)V

    move-object/from16 v1, v36

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0xe000

    and-int v5, v16, v2

    const/16 v2, 0x4000

    if-ne v5, v2, :cond_24

    move v4, v15

    goto :goto_1c

    :cond_24
    move/from16 v4, v26

    :goto_1c
    or-int/2addr v0, v4

    const/high16 v2, 0x70000

    and-int v5, v16, v2

    const/high16 v2, 0x20000

    if-ne v5, v2, :cond_25

    move v4, v15

    goto :goto_1d

    :cond_25
    move/from16 v4, v26

    :goto_1d
    or-int/2addr v0, v4

    move-object/from16 v2, v35

    invoke-virtual {v9, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v5, v23

    invoke-virtual {v9, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_26

    move-object/from16 v14, v37

    if-ne v3, v14, :cond_27

    :cond_26
    new-instance v0, Lwf;

    const/16 v6, 0xa

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    invoke-direct/range {v0 .. v6}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_27
    check-cast v3, Lop2;

    move-object v2, v8

    move-object v8, v3

    move-object v3, v10

    const/16 v10, 0x6000

    const/16 v11, 0x1ea

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v7

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Lql0;->b(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLef;Lop2;Lzq2;II)V

    invoke-virtual {v9, v15}, Lzq2;->s(Z)V

    goto :goto_1e

    :cond_28
    move/from16 v12, p6

    invoke-virtual {v9}, Lzq2;->X()V

    :goto_1e
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_29

    new-instance v0, Lc84;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    move v7, v12

    invoke-direct/range {v0 .. v8}, Lc84;-><init>(Ljava/lang/String;Lop2;ZLmp2;Lop2;Lcq2;FI)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_29
    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final g(Ljava/util/ArrayList;Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmp2;)V
    .locals 7

    new-instance v0, Lfk6;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lgk6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move v6, p5

    move-object v1, p6

    invoke-direct/range {v0 .. v6}, Lfk6;-><init>(Lmp2;Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final h(Lr06;ILmp2;Lop2;Lzq2;I)V
    .locals 16

    move-object/from16 v4, p3

    move-object/from16 v9, p4

    const v0, -0x1114f4f5

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    move/from16 v2, p1

    invoke-virtual {v9, v2}, Lzq2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v9, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x800

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/16 v1, 0x400

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x491

    const/16 v5, 0x490

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v1, v5, :cond_2

    move v1, v6

    goto :goto_2

    :cond_2
    move v1, v7

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v9, v5, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v9, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/content/Context;

    sget-object v1, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v1

    const-string v5, "perm_auto"

    if-nez v1, :cond_5

    const/4 v1, 0x3

    invoke-static {v1}, Ltk5;->P(I)Lrx3;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lrx3;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    invoke-virtual {v1, v7}, Lrx3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :goto_3
    move-object v8, v1

    check-cast v8, Ley2;

    invoke-virtual {v8}, Ley2;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v8}, Ley2;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v13, v8}, Lyc;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_6

    goto :goto_3

    :cond_4
    invoke-static {v13}, Ly45;->a(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    sget-object v1, Ltk5;->a:Ljava/util/List;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v5, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v8, "all_done"

    invoke-interface {v1, v8, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Lf84;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lf84;-><init>(Lr06;ILmp2;Lop2;IB)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    return-void

    :cond_6
    move-object v1, v4

    sget-object v2, Li04;->a:Lk16;

    invoke-virtual {v9, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkv3;

    invoke-interface {v2}, Lkv3;->getLifecycle()Lbv3;

    move-result-object v11

    invoke-virtual {v9, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Lle1;->a:Lyy8;

    const/4 v14, 0x0

    if-nez v2, :cond_7

    if-ne v4, v8, :cond_8

    :cond_7
    new-instance v10, Lzt2;

    const/16 v15, 0xa

    move-object/from16 v12, p2

    invoke-direct/range {v10 .. v15}, Lzt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v9, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v4, v10

    :cond_8
    check-cast v4, Lcq2;

    invoke-static {v4, v9, v11}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Ltk5;->K(Landroid/content/Context;)I

    move-result v2

    and-int/lit16 v0, v0, 0x1c00

    if-eq v0, v3, :cond_9

    move v6, v7

    :cond_9
    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_a

    if-ne v0, v8, :cond_b

    :cond_a
    new-instance v0, Lz10;

    const/16 v3, 0x1a

    invoke-direct {v0, v1, v3}, Lz10;-><init>(Lop2;B)V

    invoke-virtual {v9, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v3, v0

    check-cast v3, Lmp2;

    sget-object v0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->k()Lf73;

    move-result-object v1

    if-lez v2, :cond_c

    const v0, -0x1faae25a

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x7f0f0004

    invoke-static {v4, v2, v0, v9}, Lqi9;->a(II[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v7}, Lzq2;->s(Z)V

    :goto_4
    move-object v2, v0

    goto :goto_5

    :cond_c
    const v0, -0x1faada40

    const v2, 0x7f100e46

    invoke-static {v9, v0, v2, v9, v7}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :goto_5
    invoke-virtual {v13, v5, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "next"

    invoke-interface {v0, v4, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    :try_start_0
    sget-object v4, Lcq;->a:Lcq;

    invoke-static {v0}, Ltk5;->W(Ljava/lang/String;)I

    move-result v4

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v4, v5}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Ltk5;->y(Ljava/lang/String;)Lf73;

    move-result-object v0

    new-instance v5, Luf5;

    invoke-direct {v5, v4, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v5

    goto :goto_6

    :catchall_0
    move-exception v0

    new-instance v4, Lpa6;

    invoke-direct {v4, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of v0, v4, Lpa6;

    if-eqz v0, :cond_d

    move-object v4, v14

    :cond_d
    move-object v0, v4

    check-cast v0, Luf5;

    goto :goto_7

    :cond_e
    move-object v0, v14

    :goto_7
    if-eqz v0, :cond_f

    iget-object v0, v0, Luf5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_8

    :cond_f
    move-object v0, v14

    :goto_8
    if-nez v0, :cond_10

    const v0, 0x2a50f683

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    :goto_9
    invoke-virtual {v9, v7}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_10
    const v4, 0x2a50f684

    invoke-virtual {v9, v4}, Lzq2;->d0(I)V

    const v4, 0x7f100923

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v9}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v14

    goto :goto_9

    :goto_a
    if-nez v14, :cond_11

    const v0, -0x1faac7dd

    const v4, 0x7f100e45

    invoke-static {v9, v0, v4, v9, v7}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v14

    goto :goto_b

    :cond_11
    const v0, -0x1faad209

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    invoke-virtual {v9, v7}, Lzq2;->s(Z)V

    :goto_b
    new-instance v0, Liq;

    const/16 v4, 0xf

    invoke-direct {v0, v3, v4}, Liq;-><init>(Lmp2;B)V

    const v4, 0x19f7ae50

    invoke-static {v4, v0, v9}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    const/high16 v10, 0xc00000

    const/16 v11, 0x38

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v3

    move-object v3, v14

    invoke-static/range {v1 .. v11}, Ltf9;->a(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;ZLmp2;Lmp2;Lsc1;Lzq2;II)V

    goto :goto_c

    :cond_12
    invoke-virtual/range {p4 .. p4}, Lzq2;->X()V

    :goto_c
    invoke-virtual/range {p4 .. p4}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Lf84;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lf84;-><init>(Lr06;ILmp2;Lop2;IB)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_13
    return-void
.end method

.method public static final i(Lf73;Ljava/lang/String;ZLmp2;Lzq2;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    move/from16 v0, p5

    const v2, -0x280302c0

    invoke-virtual {v10, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v10, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    or-int/2addr v2, v0

    move-object/from16 v6, p1

    invoke-virtual {v10, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v2, v7

    and-int/lit16 v7, v0, 0x180

    const/16 v8, 0x100

    if-nez v7, :cond_3

    invoke-virtual {v10, v3}, Lzq2;->j(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v2, v7

    :cond_3
    invoke-virtual {v10, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    const/16 v9, 0x800

    if-eqz v7, :cond_4

    move v7, v9

    goto :goto_3

    :cond_4
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v2, v7

    and-int/lit16 v7, v2, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v7, v11, :cond_5

    move v7, v13

    goto :goto_4

    :cond_5
    move v7, v12

    :goto_4
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v10, v11, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_d

    and-int/lit16 v7, v2, 0x380

    if-ne v7, v8, :cond_6

    move v11, v13

    goto :goto_5

    :cond_6
    move v11, v12

    :goto_5
    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lle1;->a:Lyy8;

    if-nez v11, :cond_7

    if-ne v14, v15, :cond_8

    :cond_7
    new-instance v14, Lth0;

    const/16 v11, 0x15

    invoke-direct {v14, v11, v3}, Lth0;-><init>(BZ)V

    invoke-virtual {v10, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lop2;

    sget-object v11, Lks4;->b:Lks4;

    invoke-static {v11, v14}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v11

    if-ne v7, v8, :cond_9

    move v7, v13

    goto :goto_6

    :cond_9
    move v7, v12

    :goto_6
    and-int/lit16 v8, v2, 0x1c00

    if-ne v8, v9, :cond_a

    move v12, v13

    :cond_a
    or-int/2addr v7, v12

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_b

    if-ne v8, v15, :cond_c

    :cond_b
    new-instance v8, Lwx;

    invoke-direct {v8, v3, v4, v5}, Lwx;-><init>(ZLmp2;B)V

    invoke-virtual {v10, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lmp2;

    new-instance v5, Ltl3;

    invoke-direct {v5, v1, v13}, Ltl3;-><init>(Lf73;B)V

    const v7, -0x5c8d5a8f

    invoke-static {v7, v5, v10}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v9

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6180

    const/4 v12, 0x0

    const/high16 v7, 0x42100000    # 36.0f

    move-object v5, v6

    move-object v6, v11

    move v11, v2

    invoke-static/range {v5 .. v12}, Lam5;->d(Ljava/lang/String;Lns4;FLmp2;Lsc1;Lzq2;II)V

    goto :goto_7

    :cond_d
    invoke-virtual/range {p4 .. p4}, Lzq2;->X()V

    :goto_7
    invoke-virtual/range {p4 .. p4}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lt10;

    const/4 v6, 0x2

    move-object/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lt10;-><init>(Lf73;Ljava/lang/String;ZLmp2;IB)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final j(Ljava/util/List;Lop2;Lzq2;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move/from16 v8, p3

    const v0, -0x3f32f5a2

    invoke-virtual {v6, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v6, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    invoke-virtual {v6, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/16 v7, 0x20

    if-eqz v2, :cond_1

    move v2, v7

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int v9, v0, v2

    and-int/lit8 v0, v9, 0x13

    const/16 v2, 0x12

    const/4 v11, 0x0

    if-eq v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v11

    :goto_2
    and-int/lit8 v2, v9, 0x1

    invoke-virtual {v6, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, Lo84;->y(Lzq2;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, Lle1;->a:Lyy8;

    if-ne v0, v12, :cond_3

    new-instance v0, Lw74;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Lw74;-><init>(B)V

    invoke-virtual {v6, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v3, v0

    check-cast v3, Lop2;

    sget-object v0, Lzm8;->c:Lpr;

    sget-object v5, Lg81;->p:Lbf0;

    invoke-static {v0, v5, v6, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    iget-wide v13, v6, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v13

    sget-object v14, Lks4;->b:Lks4;

    invoke-static {v6, v14}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v15

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v10, v6, Lzq2;->S:Z

    if-eqz v10, :cond_4

    sget-object v10, Lmm3;->d0:Loh3;

    invoke-virtual {v6, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_3
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v6, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, v6, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v6, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, v6, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, 0x7f100ec1

    invoke-static {v0, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    new-instance v0, Lcb;

    const/16 v5, 0x12

    invoke-direct/range {v0 .. v5}, Lcb;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v13, v1

    move-object v15, v2

    move-object/from16 v16, v3

    const v1, 0x19ced5c7

    invoke-static {v1, v0, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v4, p2

    move-object v0, v10

    invoke-static/range {v0 .. v6}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    move-object v10, v4

    invoke-static {}, Lh13;->a()Lrx3;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v11}, Lrx3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_5
    :goto_4
    move-object v2, v0

    check-cast v2, Ley2;

    invoke-virtual {v2}, Ley2;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Ley2;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-interface {v13, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const v0, 0x7f100eb4

    invoke-static {v0, v10}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v17

    new-instance v0, Lzx;

    const/16 v6, 0xc

    move-object/from16 v4, p1

    move-object v5, v13

    move-object v2, v15

    move-object/from16 v3, v16

    invoke-direct/range {v0 .. v6}, Lzx;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;Lop2;Ljava/lang/Object;B)V

    const v1, 0x50ca3a30

    invoke-static {v1, v0, v10}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v10

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v6}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v4, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f100ebe

    invoke-static {v1, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Le0;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Le0;-><init>(Landroid/content/Context;B)V

    const v0, -0x22f91071

    invoke-static {v0, v2, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    sget-object v0, Lh13;->b:Ljava/util/List;

    invoke-static {v13, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x1ed574af

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    const v0, 0x7f100ec0

    invoke-static {v0, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/high16 v16, 0x41200000    # 10.0f

    const/16 v17, 0x0

    move-object/from16 v10, p1

    invoke-static/range {v14 .. v19}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    and-int/lit8 v9, v9, 0x70

    if-ne v9, v7, :cond_7

    const/4 v2, 0x1

    goto :goto_5

    :cond_7
    move v2, v11

    :goto_5
    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    if-ne v3, v12, :cond_9

    :cond_8
    new-instance v3, Lz10;

    const/16 v2, 0x1b

    invoke-direct {v3, v10, v2}, Lz10;-><init>(Lop2;B)V

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lmp2;

    const/16 v6, 0x30

    const/16 v7, 0xc

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v7}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    move-object v4, v5

    :goto_6
    invoke-virtual {v4, v11}, Lzq2;->s(Z)V

    const/4 v0, 0x1

    goto :goto_7

    :cond_a
    move-object/from16 v10, p1

    const v0, -0x44255c26

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    goto :goto_6

    :goto_7
    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_b
    move-object v13, v1

    move-object v10, v4

    move-object v4, v6

    const/4 v0, 0x1

    invoke-virtual {v4}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Lrx2;

    invoke-direct {v2, v0, v8, v10, v13}, Lrx2;-><init>(BILop2;Ljava/util/List;)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final k(Ljava/lang/String;Lsc1;Lzq2;I)V
    .locals 12

    const v0, 0x4cd5c154    # 1.1206928E8f

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lks4;->b:Lks4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    sget-object v5, Lg81;->m:Lcf0;

    sget-object v6, Lzm8;->a:Lor;

    const/16 v7, 0x30

    invoke-static {v6, v5, p2, v7}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    iget-wide v6, p2, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p2}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {p2, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lzq2;->h0()V

    iget-boolean v8, p2, Lzq2;->S:Z

    if-eqz v8, :cond_2

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {p2, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lzq2;->q0()V

    :goto_2
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, p2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, p2, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, p2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p2}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {p2, v1, v5, v2, v4}, Llx5;->e(Lzq2;Lns4;Lqd1;FZ)Ljn3;

    move-result-object v7

    and-int/lit8 v10, v0, 0xe

    const/4 v11, 0x4

    const/4 v8, 0x0

    move-object v6, p0

    move-object v9, p2

    invoke-static/range {v6 .. v11}, Lvm5;->h(Ljava/lang/String;Lns4;ZLzq2;II)V

    if-nez p1, :cond_3

    const p0, 0x63b059a1

    invoke-virtual {v9, p0}, Lzq2;->d0(I)V

    :goto_3
    invoke-virtual {v9, v3}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_3
    const p0, 0x5e0df260

    invoke-virtual {v9, p0}, Lzq2;->d0(I)V

    const/4 p0, 0x6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v9, p0}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_4
    invoke-virtual {v9, v4}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_4
    move-object v6, p0

    move-object v9, p2

    invoke-virtual {v9}, Lzq2;->X()V

    :goto_5
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance p2, Lg84;

    invoke-direct {p2, v6, p1, p3, v3}, Lg84;-><init>(Ljava/lang/String;Lsc1;IB)V

    iput-object p2, p0, Lt56;->d:Lcq2;

    :cond_5
    return-void
.end method

.method public static final l(Lnm7;Lns4;Lzq2;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    const v2, 0x54d42cb0

    invoke-virtual {v6, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v6, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v6, v1}, Lzq2;->i(Ljava/lang/Object;)Z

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

    const/4 v9, 0x1

    if-eq v3, v4, :cond_2

    move v3, v9

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/2addr v2, v9

    invoke-virtual {v6, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v6, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ly91;

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v2}, Lmc6;->b(F)Llc6;

    move-result-object v2

    iget-object v3, v0, Lnm7;->e:Lmp2;

    const/4 v4, 0x3

    const/4 v7, 0x0

    invoke-static {v1, v7, v7, v3, v4}, Lam5;->j(Lns4;Ljava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v3

    invoke-static {v3, v2, v6}, Lam5;->g(Lns4;Lzt6;Lzq2;)Lns4;

    move-result-object v3

    invoke-static {v3, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v2, v3}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v2

    sget-object v3, Lzm8;->c:Lpr;

    sget-object v4, Lg81;->p:Lbf0;

    invoke-static {v3, v4, v6, v5}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v4, v6, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v6, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v7, v6, Lzq2;->S:Z

    if-eqz v7, :cond_3

    sget-object v7, Lmm3;->d0:Loh3;

    invoke-virtual {v6, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_3
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v6, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v6, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v6, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v2, v0, Lnm7;->a:Lf73;

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lvm5;->s(Lf73;ZFZLzq2;II)V

    const/high16 v2, 0x41400000    # 12.0f

    sget-object v3, Lks4;->b:Lks4;

    invoke-static {v3, v2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v6, v2}, Lth9;->a(Lzq2;Lns4;)V

    iget-object v2, v0, Lnm7;->b:Ljava/lang/String;

    sget-object v22, Lpn5;->a:Llk7;

    iget-wide v4, v10, Ly91;->q:J

    const/16 v25, 0x6180

    const v26, 0x1affa

    move-object v7, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v11, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object v15, v11

    const-wide/16 v11, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v19, v15

    move-object/from16 v18, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x2

    const/16 v20, 0x0

    move-object/from16 v27, v21

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v1, v27

    move-object/from16 v27, v23

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    iget-object v2, v0, Lnm7;->c:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v4, 0x0

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x0

    move-object/from16 v3, v27

    invoke-static/range {v3 .. v8}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    sget-object v22, Lpn5;->b:Llk7;

    iget-wide v4, v1, Ly91;->s:J

    const v26, 0x1aff8

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v24, 0x30

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v23

    const/4 v12, 0x1

    invoke-virtual {v6, v12}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_4
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lj13;

    const/16 v3, 0xe

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v0, v4, v5, v3}, Lj13;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_5
    return-void
.end method

.method public static final m(Ljava/util/ArrayList;Lzq2;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    sget-object v3, Lfs4;->g:Lqd1;

    sget-object v4, Lfs4;->k:Lqd1;

    sget-object v5, Lfs4;->h:Lqd1;

    sget-object v6, Lfs4;->j:Lqd1;

    const v7, -0x102897e5

    invoke-virtual {v1, v7}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v1, v7, v9}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_7

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Ly62;

    invoke-virtual {v1, v7}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Configuration;

    iget v7, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v12, 0x258

    if-lt v7, v12, :cond_2

    const/4 v8, 0x3

    :cond_2
    new-instance v7, Lrr;

    new-instance v12, Lxc;

    const/16 v13, 0x15

    invoke-direct {v12, v13}, Lxc;-><init>(B)V

    const/high16 v14, 0x41400000    # 12.0f

    invoke-direct {v7, v14, v11, v12}, Lrr;-><init>(FZLsr;)V

    sget-object v12, Lg81;->p:Lbf0;

    const/4 v15, 0x6

    invoke-static {v7, v12, v1, v15}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v7

    iget-wide v9, v1, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v10

    sget-object v12, Lks4;->b:Lks4;

    invoke-static {v1, v12}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v15

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v11, v1, Lzq2;->S:Z

    sget-object v14, Lmm3;->d0:Loh3;

    if-eqz v11, :cond_3

    invoke-virtual {v1, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_2
    invoke-static {v6, v1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v1, v4, v1}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v3, v1, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v7, 0x1463edfa

    invoke-virtual {v1, v7}, Lzq2;->d0(I)V

    invoke-static {v0, v8}, Lk91;->N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_6

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/util/List;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v12, v11}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v15

    sget-object v11, Lge3;->a:Lge3;

    invoke-static {v15, v11}, Lw89;->m(Lns4;Lge3;)Lns4;

    move-result-object v11

    new-instance v15, Lrr;

    move-object/from16 v18, v7

    new-instance v7, Lxc;

    invoke-direct {v7, v13}, Lxc;-><init>(B)V

    move/from16 v17, v8

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v13, 0x1

    invoke-direct {v15, v8, v13, v7}, Lrr;-><init>(FZLsr;)V

    sget-object v7, Lg81;->l:Lcf0;

    const/4 v13, 0x6

    invoke-static {v15, v7, v1, v13}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v7

    move v15, v9

    iget-wide v8, v1, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v1, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v19, Lfe1;->A:Lfs4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v13, v1, Lzq2;->S:Z

    if-eqz v13, :cond_4

    invoke-virtual {v1, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_4
    invoke-static {v6, v1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v1, v4, v1}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v3, v1, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v7, -0x7279c39

    invoke-virtual {v1, v7}, Lzq2;->d0(I)V

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnm7;

    new-instance v9, Ljn3;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-direct {v9, v10, v13}, Ljn3;-><init>(FZ)V

    invoke-static {v9, v10}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v8, v9, v1, v11}, Lo84;->l(Lnm7;Lns4;Lzq2;I)V

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    const/4 v13, 0x1

    invoke-virtual {v1, v11}, Lzq2;->s(Z)V

    invoke-virtual {v1, v13}, Lzq2;->s(Z)V

    move v9, v15

    move/from16 v8, v17

    move-object/from16 v7, v18

    const/16 v13, 0x15

    goto/16 :goto_3

    :cond_6
    const/4 v11, 0x0

    const/4 v13, 0x1

    invoke-virtual {v1, v11}, Lzq2;->s(Z)V

    invoke-virtual {v1, v13}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_6
    invoke-virtual {v1}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v3, Lh0;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v2, v4}, Lh0;-><init>(Ljava/util/ArrayList;IB)V

    iput-object v3, v1, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final n(Lyn5;JLzq2;I)V
    .locals 17

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v10, p3

    const v0, -0x42c6049e

    invoke-virtual {v10, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v10, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v10, v2, v3}, Lzq2;->h(J)Z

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

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_2

    move v4, v8

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v10, v6, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v10, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    new-array v6, v7, [Ljava/lang/Object;

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Lle1;->a:Lyy8;

    if-ne v9, v11, :cond_3

    new-instance v9, Lj44;

    const/16 v12, 0xc

    invoke-direct {v9, v12}, Lj44;-><init>(B)V

    invoke-virtual {v10, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lmp2;

    const/16 v12, 0x30

    invoke-static {v6, v9, v10, v12}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lly4;

    if-eqz v1, :cond_f

    iget-object v9, v1, Lyn5;->b:Ljava/lang/String;

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v12, 0x0

    if-nez v9, :cond_4

    move-object v9, v1

    goto :goto_3

    :cond_4
    move-object v9, v12

    :goto_3
    if-eqz v9, :cond_f

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v13}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v13

    invoke-virtual {v10, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Lly4;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v5, :cond_6

    move v7, v8

    :cond_6
    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_7

    if-ne v0, v11, :cond_8

    :cond_7
    new-instance v0, Lwj;

    invoke-direct {v0, v2, v3, v13, v12}, Lwj;-><init>(JLly4;Lyi1;)V

    invoke-virtual {v10, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lcq2;

    invoke-static {v0, v10, v14}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sub-long v13, v2, v13

    const-wide/16 v15, 0x0

    cmp-long v0, v13, v15

    if-gez v0, :cond_9

    move-wide v13, v15

    :cond_9
    const-wide/16 v15, 0x3e7

    add-long/2addr v13, v15

    const-wide/16 v15, 0x3e8

    div-long/2addr v13, v15

    iget-object v0, v9, Lyn5;->a:Ljava/lang/String;

    invoke-static {v4, v0}, Lo84;->w(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v5, v9, Lyn5;->c:Z

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-lez v7, :cond_a

    move-object v12, v13

    :cond_a
    const/16 v7, 0x5a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v10, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v10, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_b

    if-ne v14, v11, :cond_c

    :cond_b
    new-instance v14, Lsx2;

    const/16 v13, 0x17

    invoke-direct {v14, v9, v6, v13}, Lsx2;-><init>(Ljava/lang/Object;Lly4;B)V

    invoke-virtual {v10, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lmp2;

    invoke-virtual {v10, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_d

    if-ne v13, v11, :cond_e

    :cond_d
    new-instance v13, Leg1;

    invoke-direct {v13, v4, v9, v8}, Leg1;-><init>(Landroid/content/Context;Lyn5;B)V

    invoke-virtual {v10, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v9, v13

    check-cast v9, Lmp2;

    const/4 v11, 0x0

    move-object v4, v0

    move-object v6, v12

    move-object v8, v14

    invoke-static/range {v4 .. v11}, Llf7;->m(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Lmp2;Lmp2;Lzq2;I)V

    goto :goto_5

    :cond_f
    invoke-virtual/range {p3 .. p3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lr74;

    const/4 v5, 0x0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lr74;-><init>(Lyn5;JIB)V

    :goto_4
    iput-object v0, v6, Lt56;->d:Lcq2;

    return-void

    :cond_10
    invoke-virtual/range {p3 .. p3}, Lzq2;->X()V

    :goto_5
    invoke-virtual/range {p3 .. p3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lr74;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lr74;-><init>(Lyn5;JIB)V

    goto :goto_4

    :cond_11
    return-void
.end method

.method public static final o(Lr06;Lpr6;Lzq2;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move/from16 v9, p3

    const v2, 0x3047e406

    invoke-virtual {v6, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v6, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x4

    if-eqz v2, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    invoke-virtual {v6, v1}, Lzq2;->k(Ljava/lang/Object;)Z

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

    const/4 v10, 0x1

    if-eq v3, v4, :cond_2

    move v3, v10

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v6, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v12, v0, Lr06;->f:Ljava/lang/String;

    iget-wide v13, v0, Lr06;->p:J

    iget-boolean v3, v0, Lr06;->b:Z

    if-eqz v3, :cond_3

    const-wide/16 v3, 0x0

    cmp-long v3, v13, v3

    if-lez v3, :cond_3

    iget-boolean v3, v0, Lr06;->o:Z

    if-eqz v3, :cond_3

    iget-boolean v3, v0, Lr06;->n:Z

    if-nez v3, :cond_3

    invoke-static {v12}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    move v15, v10

    :goto_3
    move v3, v2

    goto :goto_4

    :cond_3
    const/4 v15, 0x0

    goto :goto_3

    :goto_4
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move v4, v3

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move v5, v4

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v15}, Lzq2;->j(Z)Z

    move-result v7

    and-int/lit8 v5, v5, 0xe

    if-eq v5, v8, :cond_4

    invoke-virtual {v6, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_4

    const/16 v16, 0x0

    goto :goto_5

    :cond_4
    move/from16 v16, v10

    :goto_5
    or-int v7, v7, v16

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Lle1;->a:Lyy8;

    if-nez v7, :cond_5

    if-ne v8, v11, :cond_6

    :cond_5
    new-instance v8, Lzy;

    const/4 v7, 0x0

    invoke-direct {v8, v15, v0, v7, v10}, Lzy;-><init>(ZLjava/lang/Object;Lyi1;B)V

    invoke-virtual {v6, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lcq2;

    const/4 v7, 0x6

    move-object/from16 v18, v8

    move v8, v5

    move-object/from16 v5, v18

    invoke-static/range {v2 .. v7}, Loh9;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;I)Lly4;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_7

    new-instance v4, Lj44;

    const/16 v7, 0xd

    invoke-direct {v4, v7}, Lj44;-><init>(B)V

    invoke-virtual {v6, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lmp2;

    const/16 v7, 0x30

    invoke-static {v5, v4, v6, v7}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lly4;

    invoke-virtual {v6, v13, v14}, Lzq2;->h(J)Z

    move-result v5

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_8

    if-ne v7, v11, :cond_9

    :cond_8
    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v7

    invoke-virtual {v6, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lly4;

    if-eqz v15, :cond_e

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v13

    if-eqz v2, :cond_e

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v3, "car_picture_ok_"

    invoke-virtual {v3, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_a
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eq v8, v3, :cond_b

    invoke-virtual {v6, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    const/16 v17, 0x0

    goto :goto_6

    :cond_b
    move/from16 v17, v10

    :goto_6
    or-int v2, v2, v17

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    if-ne v3, v11, :cond_d

    :cond_c
    new-instance v3, Lsx2;

    const/16 v2, 0x18

    invoke-direct {v3, v0, v4, v2}, Lsx2;-><init>(Ljava/lang/Object;Lly4;B)V

    invoke-virtual {v6, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v4, v3

    check-cast v4, Lmp2;

    const v2, 0x7f1005f3

    invoke-static {v2, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lrq;

    const/16 v5, 0x13

    invoke-direct {v3, v0, v1, v4, v5}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v5, -0x60469d8b

    invoke-static {v5, v3, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const/16 v7, 0xc30

    const/4 v8, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, Lvm5;->o(Ljava/lang/String;Ljava/lang/String;Lmp2;Lsc1;Lzq2;II)V

    goto :goto_8

    :cond_e
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v3, Ls74;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v9, v4}, Ls74;-><init>(Lr06;Lpr6;IB)V

    :goto_7
    iput-object v3, v2, Lt56;->d:Lcq2;

    return-void

    :cond_f
    invoke-virtual/range {p2 .. p2}, Lzq2;->X()V

    :goto_8
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v3, Ls74;

    invoke-direct {v3, v0, v1, v9, v10}, Ls74;-><init>(Lr06;Lpr6;IB)V

    goto :goto_7

    :cond_10
    return-void
.end method

.method public static final p(Lpr6;Lmp2;Lzq2;I)V
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v8, p2

    move/from16 v11, p3

    const v0, 0x74d8db6f

    invoke-virtual {v8, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    invoke-virtual {v8, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v6, v0, v3

    and-int/lit8 v0, v6, 0x13

    const/16 v3, 0x12

    const/4 v12, 0x1

    const/4 v5, 0x0

    if-eq v0, v3, :cond_2

    move v0, v12

    goto :goto_2

    :cond_2
    move v0, v5

    :goto_2
    and-int/lit8 v3, v6, 0x1

    invoke-virtual {v8, v3, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v8, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v0, v7, :cond_3

    invoke-static {v5, v8}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v0

    :cond_3
    check-cast v0, Ljg5;

    and-int/lit8 v9, v6, 0xe

    if-eq v9, v1, :cond_4

    invoke-virtual {v8, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    move v1, v5

    goto :goto_3

    :cond_4
    move v1, v12

    :goto_3
    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_5

    if-ne v9, v7, :cond_6

    :cond_5
    new-instance v9, Lk74;

    invoke-direct {v9, v2, v0, v12}, Lk74;-><init>(Lpr6;Ljg5;B)V

    invoke-virtual {v8, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lop2;

    sget-object v1, Lpr6;->c:Ljava/util/List;

    invoke-static {v2, v9, v8}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    invoke-virtual {v0}, Ljg5;->f()I

    move-result v0

    invoke-virtual {v8, v0}, Lzq2;->g(I)Z

    move-result v0

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    const/16 v9, 0xa

    const/4 v10, 0x0

    if-nez v0, :cond_7

    if-ne v1, v7, :cond_d

    :cond_7
    invoke-virtual {v2}, Lpr6;->h()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lku3;

    const/4 v7, 0x5

    invoke-direct {v1, v7}, Lku3;-><init>(B)V

    invoke-static {v0, v1}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2}, Lpr6;->g()Z

    move-result v13

    if-eqz v13, :cond_9

    sget-object v13, Lq82;->a:Lq82;

    goto :goto_6

    :cond_9
    invoke-virtual {v2, v7}, Lpr6;->l(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13}, Lk91;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v13, v9}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const-string v12, " m"

    invoke-static {v15, v12, v15}, Laa7;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    move-object v13, v14

    :goto_6
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_b

    move-object v12, v10

    goto :goto_7

    :cond_b
    new-instance v12, Lc34;

    invoke-direct {v12, v7, v13}, Lc34;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_7
    if-eqz v12, :cond_8

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v8, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lh84;

    invoke-direct {v1, v2, v4, v11, v5}, Lh84;-><init>(Lpr6;Lmp2;IB)V

    :goto_8
    iput-object v1, v0, Lt56;->d:Lcq2;

    return-void

    :cond_e
    const v0, -0x5deffa58

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v0, v9}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc34;

    iget-object v12, v9, Lc34;->b:Ljava/util/List;

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_f

    move-object v12, v10

    :cond_f
    if-nez v12, :cond_10

    const v12, 0x600af1a3

    invoke-virtual {v8, v12}, Lzq2;->d0(I)V

    invoke-virtual {v8, v5}, Lzq2;->s(Z)V

    move-object v12, v10

    goto :goto_a

    :cond_10
    const v13, 0x600af1a4

    invoke-virtual {v8, v13}, Lzq2;->d0(I)V

    move-object/from16 v16, v12

    check-cast v16, Ljava/lang/Iterable;

    const/16 v20, 0x0

    const/16 v21, 0x3f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const v13, 0x7f10101e

    invoke-static {v13, v12, v8}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v5}, Lzq2;->s(Z)V

    :goto_a
    const v13, 0x600cd359

    invoke-virtual {v8, v13}, Lzq2;->d0(I)V

    invoke-virtual {v8, v5}, Lzq2;->s(Z)V

    filled-new-array {v12, v10}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const-string v17, ", "

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v9, Lc34;->a:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ": "

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_11
    invoke-virtual {v8, v5}, Lzq2;->s(Z)V

    sget-object v0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->a()Lf73;

    move-result-object v9

    const v0, 0x7f10101f

    invoke-static {v0, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const-string v17, "\n"

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v21}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v0

    const v5, 0x7f10101b

    invoke-static {v5, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "\n"

    invoke-static {v0, v7, v5}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lcb;

    const/16 v5, 0x13

    invoke-direct/range {v0 .. v5}, Lcb;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v12, v2

    const v1, 0xf49c174

    invoke-static {v1, v0, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    shl-int/lit8 v6, v6, 0xf

    const/high16 v1, 0x380000

    and-int/2addr v6, v1

    const/high16 v1, 0xc00000

    or-int/2addr v6, v1

    move-object v1, v10

    const/16 v10, 0x38

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v7

    move-object v7, v0

    move-object v0, v9

    move v9, v6

    move-object/from16 v6, p1

    invoke-static/range {v0 .. v10}, Ltf9;->a(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;ZLmp2;Lmp2;Lsc1;Lzq2;II)V

    move-object v4, v6

    goto :goto_b

    :cond_12
    move-object v12, v2

    invoke-virtual/range {p2 .. p2}, Lzq2;->X()V

    :goto_b
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lh84;

    const/4 v2, 0x1

    invoke-direct {v1, v12, v4, v11, v2}, Lh84;-><init>(Lpr6;Lmp2;IB)V

    goto/16 :goto_8

    :cond_13
    return-void
.end method

.method public static final q(Lpr6;Lmp2;Lzq2;I)V
    .locals 13

    move-object v8, p2

    move/from16 v11, p3

    const v0, -0x751f08de

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v11

    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_2

    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    :cond_2
    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v12, 0x1

    const/4 v5, 0x0

    if-eq v3, v4, :cond_3

    move v3, v12

    goto :goto_2

    :cond_3
    move v3, v5

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p2, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v3, v4, :cond_4

    invoke-static {v5, p2}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v3

    :cond_4
    check-cast v3, Ljg5;

    and-int/lit8 v7, v0, 0xe

    if-eq v7, v2, :cond_5

    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    move v2, v5

    goto :goto_3

    :cond_5
    move v2, v12

    :goto_3
    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_6

    if-ne v7, v4, :cond_7

    :cond_6
    new-instance v7, Lk74;

    invoke-direct {v7, p0, v3, v1}, Lk74;-><init>(Lpr6;Ljg5;B)V

    invoke-virtual {p2, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lop2;

    sget-object v1, Lpr6;->c:Ljava/util/List;

    invoke-static {p0, v7, p2}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    invoke-virtual {v3}, Ljg5;->f()I

    move-result v1

    invoke-virtual {p2, v1}, Lzq2;->g(I)Z

    move-result v1

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    const-string v7, ""

    if-nez v1, :cond_8

    if-ne v2, v4, :cond_a

    :cond_8
    iget-object v1, p0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v2, "video_heavy_car"

    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v2, v7

    goto :goto_4

    :cond_9
    move-object v2, v1

    :goto_4
    invoke-virtual {p2, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Ljg5;->f()I

    move-result v1

    invoke-virtual {p2, v1}, Lzq2;->g(I)Z

    move-result v1

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_b

    if-ne v9, v4, :cond_c

    :cond_b
    invoke-virtual {p0}, Lpr6;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {p2, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Li84;

    invoke-direct {v1, p0, p1, v11, v5}, Li84;-><init>(Lpr6;Lmp2;IB)V

    :goto_5
    iput-object v1, v0, Lt56;->d:Lcq2;

    return-void

    :cond_d
    invoke-virtual {v3}, Ljg5;->f()I

    move-result v1

    invoke-virtual {p2, v1}, Lzq2;->g(I)Z

    move-result v1

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_e

    if-ne v3, v4, :cond_10

    :cond_e
    iget-object v1, p0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v3, "video_heavy_video"

    invoke-interface {v1, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    move-object v7, v1

    :cond_f
    const/16 v1, 0x78

    const/16 v3, 0xd7

    invoke-virtual {v7, v1, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Ljava/lang/String;

    sget-object v1, Lew3;->a:Lmn3;

    move v1, v0

    invoke-static {}, Lew3;->a()Lf73;

    move-result-object v0

    const v4, 0x7f101013

    invoke-static {v4, p2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_11

    const-string v3, "?"

    :cond_11
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f101012

    invoke-static {v3, v2, p2}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lh84;

    invoke-direct {v3, p1, p0}, Lh84;-><init>(Lmp2;Lpr6;)V

    const v5, 0x3e8cd1bd

    invoke-static {v5, v3, p2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    shl-int/lit8 v1, v1, 0xf

    const/high16 v3, 0x380000

    and-int/2addr v1, v3

    const v3, 0xc06000

    or-int v9, v1, v3

    const/16 v10, 0x28

    const/4 v3, 0x0

    move-object v1, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v6, p1

    invoke-static/range {v0 .. v10}, Ltf9;->a(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;ZLmp2;Lmp2;Lsc1;Lzq2;II)V

    goto :goto_6

    :cond_12
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_6
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Li84;

    invoke-direct {v1, p0, p1, v11, v12}, Li84;-><init>(Lpr6;Lmp2;IB)V

    goto :goto_5

    :cond_13
    return-void
.end method

.method public static final r(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

.method public static final s(Lzq2;)Lnm7;
    .locals 9

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p0, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lew0;->b:Lr77;

    invoke-static {v1, p0}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lby0;

    const v2, 0x7f1004f5

    if-eqz v1, :cond_0

    const v1, 0x7f1004ee

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1, p0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->j()Lf73;

    move-result-object v4

    const v1, 0x7f100502

    invoke-static {v1, p0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, p0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {p0, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Lj54;

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v3}, Lj54;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {p0, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v8, v2

    check-cast v8, Lmp2;

    new-instance v3, Lnm7;

    invoke-direct/range {v3 .. v8}, Lnm7;-><init>(Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmp2;)V

    return-object v3
.end method

.method public static final t(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-static {p1, v2}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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
    new-instance v0, Lpa6;

    invoke-direct {v0, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of p1, v0, Lpa6;

    if-eqz p1, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    const/16 v0, 0x2f

    invoke-static {v0, p1, p1}, Laa7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    const p1, 0x7f100573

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

.method public static final u(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/carluxury/auto/cert/CertificateDownload$Unavailable;

    if-eqz v0, :cond_0

    const-string p1, "https://cartube.io.vn/luxcar-ota-wc/android-auto-cert"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f10056b

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    instance-of v0, p1, Lcom/carluxury/auto/cert/CertificateDownload$Invalid;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lxf1;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f100569

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    invoke-static {p1}, Lxf1;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f10056a

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final v(Lme5;)Lo13;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lll1;->a()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lo13;->c:Lo13;

    return-object p0

    :pswitch_1
    sget-object p0, Lo13;->d:Lo13;

    return-object p0

    :pswitch_2
    sget-object p0, Lo13;->e:Lo13;

    return-object p0

    :pswitch_3
    sget-object p0, Lo13;->f:Lo13;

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
        :pswitch_3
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
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public static final w(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tcp"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f10095a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    const-string v1, "usb:"

    invoke-static {p1, v1, v0}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x7c

    const/16 v1, 0x20

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laa7;->R(Ljava/lang/CharSequence;)Z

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

    new-instance v1, Lpa6;

    invoke-direct {v1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    nop

    instance-of v1, p0, Lpa6;

    if-nez v1, :cond_4

    move-object v0, p0

    :cond_4
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object p1, v0

    :cond_5
    return-object p1
.end method

.method public static final x(Ljava/lang/Throwable;Z)Ljava/lang/String;
    .locals 4

    sget-object v0, Lmx1;->a:Lmx1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "certificate import failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmx1;->a(Ljava/lang/String;)V

    sget-object p0, Lxf1;->a:Ljava/util/List;

    sget-object p0, Lcq;->a:Lcq;

    if-eqz p1, :cond_0

    const p0, 0x7f10068a

    goto :goto_0

    :cond_0
    const p0, 0x7f100689

    :goto_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcq;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Lzq2;)Ljava/util/List;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v0, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->i()Lf73;

    move-result-object v4

    const v2, 0x7f1002be

    invoke-static {v2, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    const v2, 0x7f1002bf

    invoke-static {v2, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "LAYOUT"

    invoke-static {v2, v0}, Lo84;->z(Ljava/lang/String;Lzq2;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x0

    sget-object v10, Lle1;->a:Lyy8;

    if-nez v2, :cond_0

    if-ne v3, v10, :cond_1

    :cond_0
    new-instance v3, Lj54;

    const/4 v2, 0x3

    invoke-direct {v3, v2, v1, v9}, Lj54;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    move-object v8, v3

    check-cast v8, Lmp2;

    new-instance v3, Lnm7;

    invoke-direct/range {v3 .. v8}, Lnm7;-><init>(Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmp2;)V

    sget-object v2, Lew3;->n:Lmn3;

    invoke-interface {v2}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lf73;

    const v2, 0x7f1002ba

    invoke-static {v2, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v13

    const v2, 0x7f1002bb

    invoke-static {v2, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v14

    const-string v2, "DOCK"

    invoke-static {v2, v0}, Lo84;->z(Ljava/lang/String;Lzq2;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2

    if-ne v4, v10, :cond_3

    :cond_2
    new-instance v4, Lj54;

    const/4 v2, 0x4

    invoke-direct {v4, v2, v1, v9}, Lj54;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {v0, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v16, v4

    check-cast v16, Lmp2;

    new-instance v11, Lnm7;

    invoke-direct/range {v11 .. v16}, Lnm7;-><init>(Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmp2;)V

    sget-object v2, Lew3;->o:Lmn3;

    invoke-interface {v2}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lf73;

    const v2, 0x7f1002c0

    invoke-static {v2, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v14

    const v2, 0x7f1002c1

    invoke-static {v2, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v15

    const-string v2, "LOOK"

    invoke-static {v2, v0}, Lo84;->z(Ljava/lang/String;Lzq2;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4

    if-ne v4, v10, :cond_5

    :cond_4
    new-instance v4, Lj54;

    const/4 v2, 0x5

    invoke-direct {v4, v2, v1, v9}, Lj54;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {v0, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v17, v4

    check-cast v17, Lmp2;

    new-instance v12, Lnm7;

    invoke-direct/range {v12 .. v17}, Lnm7;-><init>(Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmp2;)V

    sget-object v2, Lew3;->p:Lmn3;

    invoke-interface {v2}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lf73;

    const v2, 0x7f1002c2

    invoke-static {v2, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v15

    const v2, 0x7f1002c3

    invoke-static {v2, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v16

    const-string v2, "WIDGETS"

    invoke-static {v2, v0}, Lo84;->z(Ljava/lang/String;Lzq2;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_6

    if-ne v4, v10, :cond_7

    :cond_6
    new-instance v4, Lj54;

    const/4 v2, 0x6

    invoke-direct {v4, v2, v1, v9}, Lj54;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {v0, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v18, v4

    check-cast v18, Lmp2;

    new-instance v13, Lnm7;

    invoke-direct/range {v13 .. v18}, Lnm7;-><init>(Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmp2;)V

    invoke-static {}, Lew3;->c()Lf73;

    move-result-object v15

    const v2, 0x7f101092

    invoke-static {v2, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v16

    const v2, 0x7f100f45

    invoke-static {v2, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v17

    const-string v2, "MYCAR"

    invoke-static {v2, v0}, Lo84;->z(Ljava/lang/String;Lzq2;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8

    if-ne v4, v10, :cond_9

    :cond_8
    new-instance v4, Lj54;

    const/4 v2, 0x7

    invoke-direct {v4, v2, v1, v9}, Lj54;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {v0, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v19, v4

    check-cast v19, Lmp2;

    new-instance v14, Lnm7;

    invoke-direct/range {v14 .. v19}, Lnm7;-><init>(Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmp2;)V

    move-object v15, v14

    invoke-static {}, Lew3;->s()Lf73;

    move-result-object v17

    const v2, 0x7f1002bc

    invoke-static {v2, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v18

    const v2, 0x7f1002bd

    invoke-static {v2, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v19

    const-string v2, "GESTURES"

    invoke-static {v2, v0}, Lo84;->z(Ljava/lang/String;Lzq2;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v0, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_a

    if-ne v4, v10, :cond_b

    :cond_a
    new-instance v4, Lj54;

    const/16 v2, 0x8

    invoke-direct {v4, v2, v1, v9}, Lj54;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {v0, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v21, v4

    check-cast v21, Lmp2;

    new-instance v16, Lnm7;

    invoke-direct/range {v16 .. v21}, Lnm7;-><init>(Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmp2;)V

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v3

    filled-new-array/range {v11 .. v16}, [Lnm7;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final z(Ljava/lang/String;Lzq2;)Ljava/util/ArrayList;
    .locals 5

    const v0, 0x6a97dea4

    invoke-virtual {p1, v0}, Lzq2;->d0(I)V

    sget-object v0, Lqr6;->a:Ljava/util/Map;

    sget-object v0, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v0

    sget-object v1, Lqr6;->d:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, Lq82;->a:Lq82;

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v4, Lqr6;->a:Ljava/util/Map;

    const/4 v4, 0x4

    invoke-static {v3, v4, v0}, Lqr6;->a(IIZ)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4, p1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v2}, Lzq2;->s(Z)V

    return-object p0
.end method
