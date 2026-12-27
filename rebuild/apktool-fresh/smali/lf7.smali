.class public abstract Llf7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv76;

.field public static final b:Lv76;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv76;

    const-string v1, "(?i)\\b(error|fail\\w*|exception|refused|rejected|timed? ?out|crash\\w*|lost|denied)\\b|l\u1ed7i"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Llf7;->a:Lv76;

    new-instance v0, Lv76;

    const-string v1, "(?i)\\b(connected|projecting|ready|started)\\b"

    invoke-direct {v0, v1}, Lv76;-><init>(Ljava/lang/String;)V

    sput-object v0, Llf7;->b:Lv76;

    return-void
.end method

.method public static final a(Lpr6;Lzq2;I)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x2eb96915

    invoke-virtual {v4, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v5, v1, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v5, v3, :cond_1

    move v3, v10

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v4, v5, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v4, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v13, Lle1;->a:Lyy8;

    if-ne v3, v13, :cond_3

    iget-object v3, v0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v5, "phone_bt_address"

    const-string v6, ""

    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object v6, v3

    :cond_2
    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v14, v3

    check-cast v14, Lly4;

    and-int/lit8 v1, v1, 0xe

    if-eq v1, v2, :cond_4

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    move v1, v11

    goto :goto_2

    :cond_4
    move v1, v10

    :goto_2
    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    if-ne v2, v13, :cond_6

    :cond_5
    new-instance v2, Lox2;

    const/4 v1, 0x7

    invoke-direct {v2, v0, v14, v1}, Lox2;-><init>(Lpr6;Lly4;B)V

    invoke-virtual {v4, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v15, v2

    check-cast v15, Lop2;

    new-instance v1, Lrr;

    new-instance v2, Lxc;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lxc;-><init>(B)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct {v1, v3, v10, v2}, Lrr;-><init>(FZLsr;)V

    sget-object v2, Lg81;->p:Lbf0;

    const/4 v3, 0x6

    invoke-static {v1, v2, v4, v3}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v5, v4, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v5

    sget-object v6, Lks4;->b:Lks4;

    invoke-static {v4, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v8, v4, Lzq2;->S:Z

    sget-object v9, Lmm3;->d0:Loh3;

    if-eqz v8, :cond_7

    invoke-virtual {v4, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_3
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v4, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v7, 0x7f10044a

    invoke-static {v7, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v7

    const v10, 0x7f100449

    invoke-static {v10, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    sget-object v17, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->b()Lf73;

    move-result-object v4

    move-object/from16 v17, v8

    const/4 v8, 0x6

    move-object/from16 v18, v9

    const/16 v9, 0x30

    move-object/from16 v19, v1

    const/4 v1, 0x0

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move-object/from16 v29, v3

    move-object v3, v10

    move-object/from16 v26, v17

    move-object/from16 v30, v18

    move-object/from16 v27, v19

    move-object/from16 v28, v20

    move-object v10, v2

    move-object v2, v7

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v9}, Ll91;->f(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lf73;Lns4;Lsc1;Lzq2;II)V

    move-object v4, v7

    const v1, 0x7f10044d

    invoke-static {v1, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f100e16

    invoke-static {v1, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x6

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p1

    move-object/from16 v1, v21

    invoke-static/range {v1 .. v7}, Lo84;->B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;

    move-result-object v2

    move-object v7, v1

    const/16 v5, 0x180

    const/4 v6, 0x0

    const/4 v3, 0x1

    move-object/from16 v4, p1

    move-object v1, v8

    invoke-static/range {v1 .. v6}, Lvm5;->h(Ljava/lang/String;Lns4;ZLzq2;II)V

    sget-object v1, Lzm8;->c:Lpr;

    invoke-static {v1, v10, v4, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v2, v4, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v4, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v6, v4, Lzq2;->S:Z

    if-eqz v6, :cond_8

    move-object/from16 v6, v30

    invoke-virtual {v4, v6}, Lzq2;->n(Lmp2;)V

    :goto_4
    move-object/from16 v6, v26

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Lzq2;->q0()V

    goto :goto_4

    :goto_5
    invoke-static {v6, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v1, v27

    invoke-static {v1, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v1, v28

    invoke-static {v2, v4, v1, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v1, v29

    invoke-static {v1, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v2, 0x7f10044c

    invoke-static {v2, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v7, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    new-instance v6, Llw6;

    const/4 v8, 0x5

    invoke-direct {v6, v12, v15, v14, v8}, Llw6;-><init>(Landroid/content/Context;Lop2;Ljava/lang/Object;B)V

    const v8, 0x33e58de7

    invoke-static {v8, v6, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v6

    move-object v8, v14

    const/4 v14, 0x6

    move-object v2, v15

    const/16 v15, 0x1f0

    move-object v4, v5

    const/4 v5, 0x0

    move v10, v11

    move-object v11, v6

    const/4 v6, 0x0

    move-object/from16 v21, v7

    const/4 v7, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v19, v10

    const/4 v10, 0x1

    move-object/from16 v20, v13

    const v13, 0x30000c00

    move-object/from16 v26, v12

    move/from16 v0, v19

    move-object/from16 v31, v20

    move-object/from16 v12, p1

    invoke-static/range {v1 .. v15}, Lvm5;->l(Ljava/lang/String;Lop2;Ljava/lang/String;Lns4;ZLmk3;Lkk3;Lq38;Lf73;ZLsc1;Lzq2;III)V

    move-object v4, v12

    invoke-interface/range {v17 .. v17}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface/range {v17 .. v17}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    const v1, 0x1c88db3d

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    const v1, 0x7f10044b

    invoke-static {v1, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/16 v20, 0x0

    move-object/from16 v16, v21

    const/16 v21, 0xc

    const/high16 v17, 0x40c00000    # 6.0f

    const/high16 v18, 0x41200000    # 10.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    sget-object v3, Lpn5;->b:Llk7;

    invoke-static {v4}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v5

    iget-wide v5, v5, Lqn5;->h:J

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object/from16 v21, v3

    move-wide v3, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v32, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v22

    :goto_6
    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    const/4 v0, 0x1

    goto :goto_7

    :cond_9
    move-object/from16 v32, v21

    const v1, 0x1c8af04b

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    goto :goto_6

    :goto_7
    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    const v0, 0x7f100453

    invoke-static {v0, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x180

    const/4 v6, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static/range {v1 .. v6}, Lvm5;->h(Ljava/lang/String;Lns4;ZLzq2;II)V

    const/4 v6, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Lw39;->h:Lsc1;

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v6}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    const v0, 0x7f10044e

    invoke-static {v0, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v7, v32

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    move-object/from16 v3, v26

    invoke-virtual {v4, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_a

    move-object/from16 v0, v31

    if-ne v5, v0, :cond_b

    :cond_a
    new-instance v5, Lfs6;

    const/16 v0, 0x8

    invoke-direct {v5, v3, v0}, Lfs6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v4, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lmp2;

    const/16 v7, 0x30

    const/16 v8, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    move-object v4, v6

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_c
    invoke-virtual {v4}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lur0;

    const/16 v2, 0x9

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lur0;-><init>(Lpr6;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_d
    return-void
.end method

.method public static final b(Lpr6;Lzq2;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v10, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x1badb1c9

    invoke-virtual {v5, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v5, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v11

    :goto_0
    or-int/2addr v1, v10

    and-int/lit8 v2, v1, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v2, v11, :cond_1

    move v2, v12

    goto :goto_1

    :cond_1
    move v2, v13

    :goto_1
    and-int/2addr v1, v12

    invoke-virtual {v5, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v5, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v2, v3, :cond_2

    invoke-static {v5}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v2

    invoke-virtual {v5, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Llk1;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    new-instance v4, Lr11;

    invoke-direct {v4, v1}, Lr11;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v15, v4

    check-cast v15, Lr11;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    invoke-virtual {v15}, Lr11;->a()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v5, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v18, v4

    check-cast v18, Lly4;

    new-array v4, v13, [Ljava/lang/Object;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    const/16 v7, 0x15

    if-ne v6, v3, :cond_5

    new-instance v6, Led7;

    invoke-direct {v6, v7}, Led7;-><init>(B)V

    invoke-virtual {v5, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lmp2;

    const/16 v8, 0x30

    invoke-static {v4, v6, v5, v8}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lly4;

    new-array v6, v13, [Ljava/lang/Object;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_6

    new-instance v9, Led7;

    const/16 v14, 0x16

    invoke-direct {v9, v14}, Led7;-><init>(B)V

    invoke-virtual {v5, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lmp2;

    invoke-static {v6, v9, v5, v8}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lly4;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-ne v8, v3, :cond_7

    invoke-static {v9}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v8

    invoke-virtual {v5, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v17, v8

    check-cast v17, Lly4;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_8

    invoke-static {v9}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v8

    invoke-virtual {v5, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lly4;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_9

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v14

    invoke-virtual {v5, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v21, v14

    check-cast v21, Lly4;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_a

    invoke-static {v9}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v14

    invoke-virtual {v5, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v23, v14

    check-cast v23, Lly4;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_b

    iget-object v14, v0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v9, "cert_auto_update"

    invoke-interface {v14, v9, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v14

    invoke-virtual {v5, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v9, v14

    check-cast v9, Lly4;

    new-instance v14, Lj9;

    invoke-direct {v14, v12}, Lj9;-><init>(B)V

    invoke-virtual {v5, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v5, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v19

    or-int v16, v16, v19

    invoke-virtual {v5, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v19

    or-int v16, v16, v19

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_c

    if-eq v11, v3, :cond_c

    move-object/from16 v27, v14

    move-object v14, v11

    move-object/from16 v11, v27

    goto :goto_2

    :cond_c
    move-object v11, v14

    new-instance v14, Lwf;

    const/16 v20, 0x13

    move-object/from16 v16, v1

    move-object/from16 v19, v17

    move-object/from16 v17, v15

    move-object v15, v4

    invoke-direct/range {v14 .. v20}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v15, v17

    move-object/from16 v17, v19

    invoke-virtual {v5, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_2
    check-cast v14, Lop2;

    invoke-static {v11, v14, v5, v13}, Lpg9;->f(Lh9;Lop2;Lzq2;I)Lt84;

    move-result-object v11

    new-instance v14, Lj9;

    invoke-direct {v14, v12}, Lj9;-><init>(B)V

    invoke-virtual {v5, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v5, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v16, v16, v19

    invoke-virtual {v5, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v16, v16, v19

    invoke-virtual {v5, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v19

    or-int v16, v16, v19

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_d

    if-ne v12, v3, :cond_e

    :cond_d
    new-instance v12, Lqs6;

    invoke-direct {v12, v11, v6, v4, v1}, Lqs6;-><init>(Lt84;Lly4;Lly4;Landroid/content/Context;)V

    invoke-virtual {v5, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lop2;

    invoke-static {v14, v12, v5, v13}, Lpg9;->f(Lh9;Lop2;Lzq2;I)Lt84;

    move-result-object v11

    invoke-interface/range {v18 .. v18}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v16, v14

    check-cast v16, Lq11;

    invoke-virtual/range {v16 .. v16}, Lq11;->b()Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_11

    const/4 v12, 0x0

    goto :goto_5

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_13

    move-object v14, v12

    check-cast v14, Lq11;

    invoke-virtual {v14}, Lq11;->a()Ljava/util/Date;

    move-result-object v14

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v19, v16

    check-cast v19, Lq11;

    invoke-virtual/range {v19 .. v19}, Lq11;->a()Ljava/util/Date;

    move-result-object v13

    invoke-interface {v14, v13}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v19

    if-gez v19, :cond_12

    move-object v14, v13

    move-object/from16 v12, v16

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_23

    :cond_13
    :goto_5
    check-cast v12, Lq11;

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Lq11;->a()Ljava/util/Date;

    move-result-object v4

    new-instance v13, Ljava/util/Date;

    invoke-direct {v13}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v13}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v4

    if-eqz v4, :cond_14

    const/4 v4, 0x1

    goto :goto_6

    :cond_14
    const/4 v4, 0x0

    :goto_6
    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_15

    new-instance v13, Ly07;

    const/16 v14, 0x19

    invoke-direct {v13, v14}, Ly07;-><init>(B)V

    invoke-virtual {v5, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Lop2;

    const v14, 0x7f100576

    invoke-static {v14, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v5, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v19

    or-int v16, v16, v19

    invoke-virtual {v5, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v19

    or-int v16, v16, v19

    invoke-virtual {v5, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v16, v16, v19

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_16

    if-eq v7, v3, :cond_16

    move-object/from16 v16, v8

    move-object/from16 v22, v15

    move-object/from16 v26, v17

    move-object v15, v1

    move-object/from16 v1, v21

    goto :goto_7

    :cond_16
    move-object/from16 v16, v21

    move-object/from16 v21, v14

    new-instance v14, Lxq4;

    move-object/from16 v20, v1

    move-object/from16 v19, v15

    move-object/from16 v22, v18

    move-object v15, v2

    move-object/from16 v18, v8

    invoke-direct/range {v14 .. v22}, Lxq4;-><init>(Llk1;Lly4;Lly4;Lly4;Lr11;Landroid/content/Context;Ljava/lang/String;Lly4;)V

    move-object/from16 v1, v16

    move-object/from16 v26, v17

    move-object/from16 v16, v18

    move-object/from16 v15, v20

    move-object/from16 v18, v22

    move-object/from16 v22, v19

    invoke-virtual {v5, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v7, v14

    :goto_7
    check-cast v7, Lmp2;

    new-instance v2, Lrr;

    new-instance v8, Lxc;

    const/16 v14, 0x15

    invoke-direct {v8, v14}, Lxc;-><init>(B)V

    const/high16 v14, 0x41400000    # 12.0f

    move-object/from16 v17, v3

    const/4 v3, 0x1

    invoke-direct {v2, v14, v3, v8}, Lrr;-><init>(FZLsr;)V

    sget-object v3, Lg81;->p:Lbf0;

    const/4 v8, 0x6

    invoke-static {v2, v3, v5, v8}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    move-object v3, v9

    iget-wide v8, v5, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v9

    sget-object v14, Lks4;->b:Lks4;

    invoke-static {v5, v14}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v14

    sget-object v19, Lfe1;->A:Lfs4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    move-object/from16 v19, v3

    iget-boolean v3, v5, Lzq2;->S:Z

    if-eqz v3, :cond_17

    sget-object v3, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_17
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_8
    sget-object v3, Lfs4;->j:Lqd1;

    invoke-static {v3, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v5, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v5, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance v2, Lro;

    invoke-direct {v2, v4, v12, v7, v1}, Lro;-><init>(ZLq11;Lmp2;Lly4;)V

    const v1, -0x1e2ffa6f

    invoke-static {v1, v2, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    if-nez v12, :cond_18

    const v2, -0xb0ae3fc

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    const v2, 0x7f100575

    invoke-static {v2, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f100574

    invoke-static {v3, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->m()Lf73;

    move-result-object v4

    const v8, 0x30006

    const/16 v9, 0x10

    move-object v7, v6

    move-object v6, v1

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v14, v7

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v9}, Ll91;->f(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lf73;Lns4;Lsc1;Lzq2;II)V

    move-object v5, v7

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lzq2;->s(Z)V

    move-object/from16 v12, v17

    move-object/from16 v17, v11

    move-object v11, v12

    move-object/from16 v12, v19

    move-object/from16 v19, v13

    move v13, v1

    goto :goto_b

    :cond_18
    move-object v14, v6

    move-object v6, v1

    const v1, -0xb0ad171

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    xor-int/lit8 v1, v4, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v4, :cond_19

    const v2, 0x7f100565

    goto :goto_9

    :cond_19
    const v2, 0x7f100578

    :goto_9
    invoke-static {v2, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_1a

    const v3, -0xb0ac3b9

    const v4, 0x7f100564

    const/4 v7, 0x0

    invoke-static {v5, v3, v4, v5, v7}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_1a
    const/4 v7, 0x0

    const v3, -0xb0abe23

    invoke-virtual {v5, v3}, Lzq2;->d0(I)V

    invoke-virtual {v12}, Lq11;->a()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f100577

    invoke-static {v4, v3, v5}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v7}, Lzq2;->s(Z)V

    :goto_a
    const/high16 v8, 0x30000

    const/16 v9, 0x18

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v12, v17

    move-object/from16 v17, v11

    move-object v11, v12

    move-object/from16 v12, v19

    move-object/from16 v19, v13

    move v13, v7

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v9}, Ll91;->f(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lf73;Lns4;Lsc1;Lzq2;II)V

    move-object v5, v7

    invoke-virtual {v5, v13}, Lzq2;->s(Z)V

    :goto_b
    invoke-interface/range {v26 .. v26}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1b

    const v1, -0x564b9888

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    :goto_c
    invoke-virtual {v5, v13}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_1b
    const v1, -0x564b9887

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v2, 0x7f10056d

    invoke-static {v2, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x6

    const/16 v9, 0x38

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v9}, Ll91;->f(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lf73;Lns4;Lsc1;Lzq2;II)V

    move-object v5, v7

    const/4 v13, 0x0

    goto :goto_c

    :goto_d
    invoke-interface/range {v16 .. v16}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1c

    const v1, -0x564a41d6

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-virtual {v5, v13}, Lzq2;->s(Z)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    goto :goto_e

    :cond_1c
    const v2, -0x564a41d5

    invoke-virtual {v5, v2}, Lzq2;->d0(I)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v3, v5, v13, v2}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    invoke-virtual {v5, v13}, Lzq2;->s(Z)V

    :goto_e
    const v1, 0x7f100581

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v5, v13, v2}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    new-instance v1, Lff7;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v15, v12, v3}, Lff7;-><init>(Lpr6;Landroid/content/Context;Lly4;B)V

    const v2, 0x7cc20ba0

    invoke-static {v2, v1, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0xc06

    const/4 v7, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    const v1, 0x7f100568

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x180

    const/4 v6, 0x2

    const/4 v3, 0x1

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v6}, Lvm5;->h(Ljava/lang/String;Lns4;ZLzq2;II)V

    const/4 v6, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Lw39;->g:Lsc1;

    invoke-static/range {v1 .. v6}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    move-object v5, v4

    const v1, 0x7f100579

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    new-instance v16, Lgt6;

    const/16 v21, 0x2

    move-object/from16 v20, v23

    invoke-direct/range {v16 .. v21}, Lgt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v2, v16

    move-object/from16 v8, v20

    const v3, 0x637d6209

    invoke-static {v3, v2, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lzq2;->s(Z)V

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lq11;

    if-nez v16, :cond_1d

    const v1, 0x644bced

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Lzq2;->s(Z)V

    move-object v1, v5

    move-object v8, v14

    move-object/from16 v20, v15

    move-object/from16 v15, v22

    goto :goto_f

    :cond_1d
    const v1, 0x644bcee

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    const v1, 0x7f10057d

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f10057e

    invoke-static {v2, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_1e

    new-instance v3, Lqz6;

    const/16 v4, 0x8

    invoke-direct {v3, v8, v4}, Lqz6;-><init>(Lly4;B)V

    invoke-virtual {v5, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Lmp2;

    move-object v7, v14

    new-instance v14, Lgf7;

    const/16 v19, 0x0

    move-object/from16 v20, v15

    move-object/from16 v17, v18

    move-object/from16 v15, v22

    move-object/from16 v18, v8

    move-object v8, v7

    invoke-direct/range {v14 .. v19}, Lgf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v18, v17

    const v4, -0x69d8a407

    invoke-static {v4, v14, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0xd80

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lvm5;->o(Ljava/lang/String;Ljava/lang/String;Lmp2;Lsc1;Lzq2;II)V

    move-object v1, v5

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Lzq2;->s(Z)V

    :goto_f
    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/net/Uri;

    if-nez v6, :cond_1f

    const v2, 0x64bd83d

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    invoke-virtual {v1, v13}, Lzq2;->s(Z)V

    move-object v5, v1

    goto/16 :goto_10

    :cond_1f
    const v2, 0x64bd83e

    invoke-virtual {v1, v2}, Lzq2;->d0(I)V

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_20

    const-string v2, ""

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_20
    move-object v7, v2

    check-cast v7, Lly4;

    const v2, 0x7f10057c

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_21

    if-ne v3, v11, :cond_22

    :cond_21
    new-instance v3, Lqz6;

    const/4 v2, 0x7

    invoke-direct {v3, v8, v2}, Lqz6;-><init>(Lly4;B)V

    invoke-virtual {v1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_22
    move-object v11, v3

    check-cast v11, Lmp2;

    new-instance v2, Lwh0;

    move-object v3, v8

    move-object v4, v15

    move-object/from16 v8, v18

    move-object/from16 v5, v20

    move-object/from16 v9, v26

    invoke-direct/range {v2 .. v9}, Lwh0;-><init>(Lly4;Lr11;Landroid/content/Context;Landroid/net/Uri;Lly4;Lly4;Lly4;)V

    const v3, 0x3d3cf868

    invoke-static {v3, v2, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0xc30

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v5, v1

    move-object v3, v11

    move-object v1, v12

    invoke-static/range {v1 .. v7}, Lvm5;->o(Ljava/lang/String;Ljava/lang/String;Lmp2;Lsc1;Lzq2;II)V

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_23
    move-object/from16 v19, v9

    move-object v9, v11

    move-object/from16 v26, v17

    move-object/from16 v17, v26

    move-object v11, v9

    move-object/from16 v9, v19

    goto/16 :goto_4

    :cond_24
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_10
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v2, Lur0;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v10, v3}, Lur0;-><init>(Lpr6;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_25
    return-void
.end method

.method public static final c(Lpr6;Lzq2;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v9, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7dab35ae

    invoke-virtual {v5, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v5, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    or-int/2addr v1, v9

    and-int/lit8 v2, v1, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v2, v10, :cond_1

    move v2, v11

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/2addr v1, v11

    invoke-virtual {v5, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v5, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v2, v3, :cond_2

    invoke-virtual {v0}, Lpr6;->e()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v5, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v13, v2

    check-cast v13, Lly4;

    new-array v2, v12, [Ljava/lang/Object;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    new-instance v4, Led7;

    const/16 v6, 0x14

    invoke-direct {v4, v6}, Led7;-><init>(B)V

    invoke-virtual {v5, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lmp2;

    const/16 v6, 0x30

    invoke-static {v2, v4, v5, v6}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lly4;

    sget-object v4, Lc80;->a:Lc80;

    invoke-virtual {v4, v1}, Lc80;->g(Landroid/content/Context;)Lg46;

    move-result-object v4

    invoke-virtual {v4}, Lg46;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6, v5, v12}, Lph9;->b(Lfi2;Ljava/lang/Object;Lzq2;I)Lly4;

    move-result-object v4

    new-instance v6, Lrr;

    new-instance v7, Lxc;

    const/16 v8, 0x15

    invoke-direct {v7, v8}, Lxc;-><init>(B)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-direct {v6, v8, v11, v7}, Lrr;-><init>(FZLsr;)V

    sget-object v7, Lg81;->p:Lbf0;

    const/4 v8, 0x6

    invoke-static {v6, v7, v5, v8}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v6

    iget-wide v7, v5, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v8

    sget-object v14, Lks4;->b:Lks4;

    invoke-static {v5, v14}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v14

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v15, v5, Lzq2;->S:Z

    if-eqz v15, :cond_4

    sget-object v15, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_2
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v5, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v5, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv70;

    invoke-static {v1, v4}, Lpg9;->h(Landroid/content/Context;Lv70;)Lgw6;

    move-result-object v1

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v1, v4, v5, v12, v12}, Lm43;->c(Lgw6;ZLzq2;II)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v4, 0x7f100954

    invoke-static {v4, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Luf5;

    invoke-direct {v6, v1, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v4, 0x7f100955

    invoke-static {v4, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Luf5;

    invoke-direct {v7, v1, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7}, [Luf5;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5

    if-ne v7, v3, :cond_6

    :cond_5
    new-instance v7, Lb85;

    const/16 v3, 0x1c

    invoke-direct {v7, v2, v3}, Lb85;-><init>(Lly4;B)V

    invoke-virtual {v5, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lop2;

    move-object v5, v7

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v3, 0x0

    move-object v2, v4

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, Lvm5;->t(Ljava/util/List;Ljava/lang/Object;Lns4;ZLop2;Lzq2;II)V

    move-object v5, v6

    const v1, 0x7f100953

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v5, v12, v10}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    new-instance v1, Lsp4;

    invoke-direct {v1, v0, v13, v10}, Lsp4;-><init>(Lpr6;Lly4;B)V

    const v2, 0x5109a725

    invoke-static {v2, v1, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0xc06

    const/4 v7, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    invoke-virtual {v5, v11}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_3
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lur0;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v9, v3}, Lur0;-><init>(Lpr6;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final d(Lrw3;Lpr6;Lzq2;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    const v2, -0x749bd71d

    invoke-virtual {v7, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v7, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v7, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    const/4 v13, 0x1

    if-eq v4, v5, :cond_2

    move v4, v13

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/2addr v2, v13

    invoke-virtual {v7, v2, v4}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v7, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/content/Context;

    sget-object v2, Lta3;->a:Ly62;

    invoke-virtual {v7, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lop2;

    invoke-static {v7}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v4

    iget-object v5, v0, Lrw3;->e:Lqw3;

    iget-wide v8, v0, Lrw3;->d:J

    sget-object v6, Lqw3;->d:Lqw3;

    if-ne v5, v6, :cond_3

    move/from16 v16, v13

    goto :goto_3

    :cond_3
    const/16 v16, 0x0

    :goto_3
    new-instance v6, Lrr;

    new-instance v10, Lxc;

    const/16 v12, 0x15

    invoke-direct {v10, v12}, Lxc;-><init>(B)V

    const/high16 v12, 0x41400000    # 12.0f

    invoke-direct {v6, v12, v13, v10}, Lrr;-><init>(FZLsr;)V

    sget-object v10, Lg81;->p:Lbf0;

    const/4 v12, 0x6

    invoke-static {v6, v10, v7, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v6

    iget-wide v12, v7, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v12

    sget-object v13, Lks4;->b:Lks4;

    invoke-static {v7, v13}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v14

    sget-object v18, Lfe1;->A:Lfs4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v3, v7, Lzq2;->S:Z

    if-eqz v3, :cond_4

    sget-object v3, Lmm3;->d0:Loh3;

    invoke-virtual {v7, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_4
    sget-object v3, Lfs4;->j:Lqd1;

    invoke-static {v3, v7, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v7, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v7, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v7, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    xor-int/lit8 v3, v16, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v12, 0x3

    if-eqz v6, :cond_7

    const/4 v10, 0x2

    if-eq v6, v10, :cond_6

    if-eq v6, v12, :cond_5

    const v6, 0x7f1009d4

    goto :goto_5

    :cond_5
    const v6, 0x7f1009bc

    goto :goto_5

    :cond_6
    const v6, 0x7f1009b8

    goto :goto_5

    :cond_7
    const v6, 0x7f1009c9

    :goto_5
    invoke-static {v6, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    if-nez v16, :cond_e

    sget-object v10, Lqw3;->c:Lqw3;

    if-eq v5, v10, :cond_e

    const v10, 0x46cc918b

    invoke-virtual {v7, v10}, Lzq2;->d0(I)V

    const v10, 0x46cc74cd

    invoke-virtual {v7, v10}, Lzq2;->d0(I)V

    iget-object v10, v0, Lrw3;->b:Ljava/lang/String;

    invoke-static {v10}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_8

    const v10, 0x7f1009d2

    invoke-static {v10, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    :cond_8
    const/4 v14, 0x0

    invoke-virtual {v7, v14}, Lzq2;->s(Z)V

    const-wide/16 v17, 0x0

    cmp-long v17, v8, v17

    if-lez v17, :cond_a

    const v12, 0x46cc801c

    invoke-virtual {v7, v12}, Lzq2;->d0(I)V

    invoke-static {v8, v9, v7}, Llf7;->p(JLzq2;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v14}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v12, 0x1

    invoke-virtual {v8, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x0

    :cond_9
    invoke-virtual {v7, v14}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_a
    const v8, -0x6d3be17c

    invoke-virtual {v7, v8}, Lzq2;->d0(I)V

    invoke-virtual {v7, v14}, Lzq2;->s(Z)V

    const/4 v8, 0x0

    :goto_6
    iget-boolean v9, v0, Lrw3;->c:Z

    if-eqz v9, :cond_b

    const v9, 0x7f1009b4

    goto :goto_7

    :cond_b
    const v9, 0x7f1009b3

    :goto_7
    invoke-static {v9, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v10, v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    const/16 v23, 0x0

    const/16 v24, 0x3e

    const-string v20, ", "

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v9

    invoke-static/range {v19 .. v24}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x0

    invoke-virtual {v7, v14}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_e
    const v8, -0x6d3f1549

    invoke-virtual {v7, v8}, Lzq2;->d0(I)V

    iget-object v8, v0, Lrw3;->f:Ljava/lang/String;

    invoke-static {v8}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_f

    const v8, 0x7f1009c4

    invoke-static {v8, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v8

    :cond_f
    const/4 v14, 0x0

    invoke-virtual {v7, v14}, Lzq2;->s(Z)V

    :goto_9
    const/4 v9, 0x0

    const/16 v10, 0x38

    move-object v12, v5

    const/4 v5, 0x0

    move-object v14, v2

    move-object v2, v3

    move-object v3, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v11, v12

    move-object v12, v4

    move-object v4, v8

    move-object/from16 v8, p2

    invoke-static/range {v2 .. v10}, Ll91;->f(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lf73;Lns4;Lsc1;Lzq2;II)V

    move-object v7, v8

    iget-object v2, v0, Lrw3;->g:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    const v2, -0x6d38d8aa

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    const v2, 0x7f1009cf

    invoke-static {v2, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x180

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object/from16 v5, p2

    invoke-static/range {v2 .. v7}, Lvm5;->h(Ljava/lang/String;Lns4;ZLzq2;II)V

    move-object v7, v5

    new-instance v2, Lz27;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v12, v3}, Lz27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, 0x2b5d6d55

    invoke-static {v3, v2, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/4 v7, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    move-object v7, v5

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_10
    const/4 v2, 0x0

    const v3, -0x6d2734b7

    invoke-virtual {v7, v3}, Lzq2;->d0(I)V

    invoke-virtual {v7, v2}, Lzq2;->s(Z)V

    :goto_a
    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v12, Lle1;->a:Lyy8;

    if-eqz v16, :cond_16

    const v2, -0x6d26b689

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    const v2, 0x7f1009c8

    invoke-static {v2, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v10}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    invoke-virtual {v7, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_11

    if-ne v5, v12, :cond_12

    :cond_11
    new-instance v5, Lfs6;

    const/4 v3, 0x6

    invoke-direct {v5, v15, v3}, Lfs6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v7, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object v6, v5

    check-cast v6, Lmp2;

    const/16 v8, 0x1b0

    const/16 v9, 0x8

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    iget-object v2, v1, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v3, "log_enabled"

    const/4 v4, 0x1

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x46cd4d11

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    const v2, 0x7f1009d0

    invoke-static {v2, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v10}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    invoke-virtual {v7, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_13

    if-ne v5, v12, :cond_14

    :cond_13
    new-instance v5, Lfs6;

    const/4 v4, 0x7

    invoke-direct {v5, v15, v4}, Lfs6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v7, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object v6, v5

    check-cast v6, Lmp2;

    const/16 v8, 0x30

    const/16 v9, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    const/4 v14, 0x0

    :goto_b
    invoke-virtual {v7, v14}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_15
    const/4 v14, 0x0

    const v2, -0x6d217057

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    goto :goto_b

    :goto_c
    invoke-virtual {v7, v14}, Lzq2;->s(Z)V

    :goto_d
    const/4 v12, 0x1

    goto :goto_f

    :cond_16
    sget-object v2, Lqw3;->b:Lqw3;

    if-ne v11, v2, :cond_19

    const v2, 0x46cd6622

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    const v2, 0x7f1009c7

    invoke-static {v2, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v10}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    invoke-virtual {v7, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_17

    if-ne v5, v12, :cond_18

    :cond_17
    new-instance v5, Lrk6;

    const/4 v4, 0x3

    invoke-direct {v5, v14, v4}, Lrk6;-><init>(Lop2;B)V

    invoke-virtual {v7, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    move-object v6, v5

    check-cast v6, Lmp2;

    const/16 v8, 0x30

    const/16 v9, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    const/4 v14, 0x0

    :goto_e
    invoke-virtual {v7, v14}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_19
    const/4 v14, 0x0

    const v2, -0x6d1e9f97

    invoke-virtual {v7, v2}, Lzq2;->d0(I)V

    goto :goto_e

    :goto_f
    invoke-virtual {v7, v12}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_1a
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_10
    invoke-virtual {v7}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_1b

    new-instance v3, Lbf7;

    move/from16 v11, p3

    invoke-direct {v3, v0, v1, v11}, Lbf7;-><init>(Lrw3;Lpr6;I)V

    iput-object v3, v2, Lt56;->d:Lcq2;

    :cond_1b
    return-void
.end method

.method public static final e(Lpr6;Lzq2;I)V
    .locals 27

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v13, p2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lpr6;->b:Landroid/content/SharedPreferences;

    const v1, -0x66ee74c5

    invoke-virtual {v4, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v4, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v13

    and-int/lit8 v5, v1, 0x3

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v5, v2, :cond_1

    move v5, v14

    goto :goto_1

    :cond_1
    move v5, v15

    :goto_1
    and-int/2addr v1, v14

    invoke-virtual {v4, v1, v5}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v4, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v5, Lta3;->a:Ly62;

    invoke-virtual {v4, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lop2;

    sget-object v5, Luw3;->b:Lr77;

    invoke-static {v5, v4}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v17

    new-array v5, v15, [Ljava/lang/Object;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v6, v7, :cond_2

    new-instance v6, Led7;

    const/16 v8, 0x17

    invoke-direct {v6, v8}, Led7;-><init>(B)V

    invoke-virtual {v4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lmp2;

    const/16 v8, 0x30

    invoke-static {v5, v6, v4, v8}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lly4;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_3

    const-string v6, "log_enabled"

    invoke-interface {v0, v6, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    invoke-virtual {v4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lly4;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_4

    const-string v8, "verbose_protocol_log"

    invoke-interface {v0, v8, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v8

    invoke-virtual {v4, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v18, v8

    check-cast v18, Lly4;

    const v0, 0x7f1009b4

    invoke-static {v0, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    const v8, 0x7f1009b3

    invoke-static {v8, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_5

    new-instance v8, Ly07;

    const/16 v9, 0x1a

    invoke-direct {v8, v9}, Ly07;-><init>(B)V

    invoke-virtual {v4, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lop2;

    new-instance v9, Lrr;

    new-instance v10, Lxc;

    const/16 v11, 0x15

    invoke-direct {v10, v11}, Lxc;-><init>(B)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-direct {v9, v11, v14, v10}, Lrr;-><init>(FZLsr;)V

    sget-object v10, Lg81;->p:Lbf0;

    const/4 v11, 0x6

    invoke-static {v9, v10, v4, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v9

    iget-wide v10, v4, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v11

    sget-object v12, Lks4;->b:Lks4;

    invoke-static {v4, v12}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v20, Lfe1;->A:Lfs4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v14, v4, Lzq2;->S:Z

    if-eqz v14, :cond_6

    sget-object v14, Lmm3;->d0:Loh3;

    invoke-virtual {v4, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_2
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v4, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v9, Lfs4;->h:Lqd1;

    invoke-static {v9, v4, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v4, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v9, Lfs4;->g:Lqd1;

    invoke-static {v9, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface/range {v17 .. v17}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrw3;

    if-nez v2, :cond_7

    const v0, 0x57a1cc04

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    const v0, 0x7f1009ba

    invoke-static {v0, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1009b9

    invoke-static {v0, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->q()Lf73;

    move-result-object v7

    const/4 v11, 0x6

    move-object v2, v12

    const/16 v12, 0x30

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v10, p1

    move-object/from16 v21, v2

    move-object v14, v6

    move-object v6, v0

    invoke-static/range {v4 .. v12}, Ll91;->f(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lf73;Lns4;Lsc1;Lzq2;II)V

    move-object v4, v10

    invoke-virtual {v4, v15}, Lzq2;->s(Z)V

    move-object v7, v1

    move-object/from16 v8, v16

    goto/16 :goto_8

    :cond_7
    move-object v14, v6

    move-object/from16 v21, v12

    iget-wide v9, v2, Lrw3;->d:J

    iget-object v6, v2, Lrw3;->e:Lqw3;

    const v11, -0x63659430

    invoke-virtual {v4, v11}, Lzq2;->d0(I)V

    const v11, 0x57a1e025

    invoke-virtual {v4, v11}, Lzq2;->d0(I)V

    iget-object v11, v2, Lrw3;->b:Ljava/lang/String;

    invoke-static {v11}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_8

    const v11, 0x7f1009d2

    invoke-static {v11, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    :cond_8
    invoke-virtual {v4, v15}, Lzq2;->s(Z)V

    move-object/from16 v23, v0

    move-object/from16 v22, v1

    iget-wide v0, v2, Lrw3;->a:J

    invoke-static {v0, v1, v4}, Llf7;->n(JLzq2;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lqw3;->d:Lqw3;

    const-string v2, ", "

    if-ne v6, v1, :cond_9

    const v1, 0x57a1f259

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v6, 0x7f1009c1

    invoke-static {v6, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    move-object v9, v5

    move-object v5, v6

    invoke-static {v11, v2, v0}, Lqi3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x6

    const/16 v12, 0x38

    move-object v0, v7

    const/4 v7, 0x0

    move-object v2, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 v26, v4

    move-object v4, v1

    move-object v1, v10

    move-object/from16 v10, v26

    invoke-static/range {v4 .. v12}, Ll91;->f(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lf73;Lns4;Lsc1;Lzq2;II)V

    move-object v4, v10

    invoke-virtual {v4, v15}, Lzq2;->s(Z)V

    goto/16 :goto_5

    :cond_9
    move-object v1, v5

    move-object v5, v7

    const v7, 0x57a1fe3a

    invoke-virtual {v4, v7}, Lzq2;->d0(I)V

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v12, Lqw3;->a:Lqw3;

    if-ne v6, v12, :cond_a

    const v6, 0x7f1009c9

    goto :goto_3

    :cond_a
    const v6, 0x7f1009c2

    :goto_3
    invoke-static {v6, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v24, 0x0

    cmp-long v12, v9, v24

    if-lez v12, :cond_c

    const v12, 0x57a211b0

    invoke-virtual {v4, v12}, Lzq2;->d0(I)V

    invoke-static {v9, v10, v4}, Llf7;->p(JLzq2;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_b

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v15}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v12, 0x1

    invoke-virtual {v9, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_b
    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_c
    move v10, v15

    const v9, -0x635ed7b3

    invoke-virtual {v4, v9}, Lzq2;->d0(I)V

    invoke-virtual {v4, v10}, Lzq2;->s(Z)V

    const-string v9, ""

    :goto_4
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x6

    const/16 v12, 0x38

    move-object v4, v7

    const/4 v7, 0x0

    move-object v2, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, v6

    move-object v6, v0

    move-object v0, v5

    move-object v5, v10

    move-object/from16 v10, p1

    invoke-static/range {v4 .. v12}, Ll91;->f(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lf73;Lns4;Lsc1;Lzq2;II)V

    move-object v4, v10

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Lzq2;->s(Z)V

    :goto_5
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v6, 0x7f1009bd

    invoke-static {v6, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Luf5;

    invoke-direct {v7, v5, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v6, 0x7f1009be

    invoke-static {v6, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Luf5;

    invoke-direct {v8, v5, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8}, [Luf5;

    move-result-object v5

    invoke-static {v5}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v4, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_d

    if-ne v8, v0, :cond_e

    :cond_d
    new-instance v8, Lb85;

    const/16 v0, 0x1d

    invoke-direct {v8, v1, v0}, Lb85;-><init>(Lly4;B)V

    invoke-virtual {v4, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lop2;

    const/4 v10, 0x0

    const/16 v11, 0xc

    move-object v4, v5

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v4 .. v11}, Lvm5;->t(Ljava/util/List;Ljava/lang/Object;Lns4;ZLop2;Lzq2;II)V

    move-object v10, v9

    invoke-interface/range {v17 .. v17}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    move-object v9, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lrw3;

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v2, v5}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_f

    :cond_10
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x57a239e0

    invoke-virtual {v10, v0}, Lzq2;->d0(I)V

    const v0, 0x7f1009c3

    invoke-static {v0, v10}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v10, v4, v2}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    invoke-virtual {v10, v4}, Lzq2;->s(Z)V

    move-object v7, v10

    move v10, v4

    move-object v4, v7

    move-object/from16 v8, v16

    move-object/from16 v7, v22

    goto :goto_7

    :cond_12
    const v0, 0x57a24557

    invoke-virtual {v10, v0}, Lzq2;->d0(I)V

    new-instance v0, Lzx;

    const/16 v6, 0x14

    move-object v5, v3

    move-object/from16 v4, v16

    move-object/from16 v3, v19

    move-object/from16 v7, v22

    move-object/from16 v2, v23

    invoke-direct/range {v0 .. v6}, Lzx;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;Lop2;Ljava/lang/Object;B)V

    move-object v8, v4

    const v1, -0x61fa8b8f

    invoke-static {v1, v0, v10}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v5, 0xc06

    const/4 v6, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v10

    invoke-static/range {v0 .. v6}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Lzq2;->s(Z)V

    :goto_7
    invoke-virtual {v4, v10}, Lzq2;->s(Z)V

    :goto_8
    const v0, 0x7f1009c0

    invoke-static {v0, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkq;

    const/4 v2, 0x7

    invoke-direct {v1, v7, v14, v2}, Lkq;-><init>(Landroid/content/Context;Lly4;B)V

    const v2, 0x6c6ffcb2

    invoke-static {v2, v1, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    const v0, 0x7f100e57

    invoke-static {v0, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x6

    const/4 v3, 0x0

    move-object/from16 v0, v21

    invoke-static/range {v0 .. v6}, Lo84;->B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;

    move-result-object v6

    move-object v10, v4

    new-instance v0, Lgt6;

    const/4 v1, 0x3

    move-object/from16 v3, p0

    move-object v2, v8

    move-object v4, v14

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v5}, Lgt6;-><init>(BLop2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v3

    const v1, -0x62d44ad7

    invoke-static {v1, v0, v10}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v5, 0xc00

    move-object v1, v6

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object v0, v7

    move-object v4, v10

    invoke-static/range {v0 .. v6}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    const/4 v12, 0x1

    invoke-virtual {v4, v12}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_13
    move-object v8, v3

    invoke-virtual {v4}, Lzq2;->X()V

    :goto_9
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, Lur0;

    const/16 v2, 0x11

    invoke-direct {v1, v8, v13, v2}, Lur0;-><init>(Lpr6;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_14
    return-void
.end method

.method public static final f(Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZLmp2;Lmp2;Lmp2;Ljava/lang/Integer;Lzq2;II)V
    .locals 28

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v9, p8

    move-object/from16 v7, p11

    move/from16 v8, p13

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x20451b7a

    invoke-virtual {v7, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v10, p0

    invoke-virtual {v7, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p12, v0

    move-object/from16 v12, p1

    invoke-virtual {v7, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v13, p2

    invoke-virtual {v7, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v7, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    invoke-virtual {v7, v5}, Lzq2;->j(Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v0, v2

    move/from16 v2, p5

    invoke-virtual {v7, v2}, Lzq2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_5

    const/high16 v3, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v3, 0x10000

    :goto_5
    or-int/2addr v0, v3

    move/from16 v3, p6

    invoke-virtual {v7, v3}, Lzq2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_6

    const/high16 v6, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v6, 0x80000

    :goto_6
    or-int/2addr v0, v6

    move-object/from16 v6, p7

    invoke-virtual {v7, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    const/high16 v15, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v15, 0x400000

    :goto_7
    or-int/2addr v0, v15

    invoke-virtual {v7, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/high16 v15, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v15, 0x2000000

    :goto_8
    or-int/2addr v0, v15

    and-int/lit16 v15, v8, 0x200

    const/high16 v16, 0x30000000

    if-eqz v15, :cond_9

    or-int v0, v0, v16

    move-object/from16 v14, p9

    goto :goto_a

    :cond_9
    and-int v16, p12, v16

    move-object/from16 v14, p9

    if-nez v16, :cond_b

    invoke-virtual {v7, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    const/high16 v17, 0x20000000

    goto :goto_9

    :cond_a
    const/high16 v17, 0x10000000

    :goto_9
    or-int v0, v0, v17

    :cond_b
    :goto_a
    and-int/lit16 v11, v8, 0x400

    if-eqz v11, :cond_c

    const/16 v20, 0x6

    goto :goto_b

    :cond_c
    move-object/from16 v1, p10

    invoke-virtual {v7, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_d

    const/16 v20, 0x4

    goto :goto_b

    :cond_d
    const/16 v20, 0x2

    :goto_b
    const v21, 0x12492493

    move/from16 v22, v0

    and-int v0, v22, v21

    const v1, 0x12492492

    const/16 v21, 0x3

    const/4 v13, 0x0

    if-ne v0, v1, :cond_e

    and-int/lit8 v0, v20, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_e

    move v0, v13

    goto :goto_c

    :cond_e
    const/4 v0, 0x1

    :goto_c
    and-int/lit8 v1, v22, 0x1

    invoke-virtual {v7, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v18, 0x0

    if-eqz v15, :cond_f

    move-object/from16 v6, v18

    goto :goto_d

    :cond_f
    move-object v6, v14

    :goto_d
    if-eqz v11, :cond_10

    move-object/from16 v26, v18

    goto :goto_e

    :cond_10
    move-object/from16 v26, p10

    :goto_e
    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, Lle1;->a:Lyy8;

    if-ne v0, v11, :cond_11

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v7, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object v14, v0

    check-cast v14, Lly4;

    sget-object v0, Lzm8;->c:Lpr;

    sget-object v1, Lg81;->p:Lbf0;

    invoke-static {v0, v1, v7, v13}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    move-object/from16 p9, v14

    iget-wide v13, v7, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v13

    sget-object v14, Lks4;->b:Lks4;

    invoke-static {v7, v14}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v15

    sget-object v20, Lfe1;->A:Lfs4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lzq2;->h0()V

    move/from16 v20, v1

    iget-boolean v1, v7, Lzq2;->S:Z

    if-eqz v1, :cond_12

    sget-object v1, Lmm3;->d0:Loh3;

    invoke-virtual {v7, v1}, Lzq2;->n(Lmp2;)V

    goto :goto_f

    :cond_12
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_f
    sget-object v1, Lfs4;->j:Lqd1;

    invoke-static {v1, v7, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, v7, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lfs4;->k:Lqd1;

    invoke-static {v1, v7, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Lvt8;->d(Lzq2;)V

    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, v7, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-nez v26, :cond_13

    const v0, -0x6dcb3cb9

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Lzq2;->s(Z)V

    move-object/from16 v19, v18

    goto :goto_10

    :cond_13
    const/4 v15, 0x0

    const v0, -0x6dcb3cb8

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lt7;

    const/4 v13, 0x6

    invoke-direct {v1, v0, v13}, Lt7;-><init>(IB)V

    const v0, -0x30192fe4

    invoke-static {v0, v1, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    invoke-virtual {v7, v15}, Lzq2;->s(Z)V

    move-object/from16 v19, v0

    :goto_10
    new-instance v0, Lcf7;

    move v1, v5

    move/from16 v13, v22

    move-object v5, v4

    move-object/from16 v4, p7

    invoke-direct/range {v0 .. v6}, Lcf7;-><init>(ZZZLmp2;Ljava/lang/Integer;Lmp2;)V

    move-object v1, v0

    move-object v0, v5

    move-object/from16 v27, v6

    const v2, -0x6bc2e786

    invoke-static {v2, v1, v7}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v20

    if-eqz p4, :cond_15

    const v1, -0x6dc179f3

    invoke-virtual {v7, v1}, Lzq2;->d0(I)V

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_14

    new-instance v1, Lqz6;

    move-object/from16 v2, p9

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lqz6;-><init>(Lly4;B)V

    invoke-virtual {v7, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_14
    move-object/from16 v2, p9

    :goto_11
    move-object/from16 v18, v1

    check-cast v18, Lmp2;

    const/4 v15, 0x0

    :goto_12
    invoke-virtual {v7, v15}, Lzq2;->s(Z)V

    goto :goto_13

    :cond_15
    move-object/from16 v2, p9

    const/4 v15, 0x0

    const v1, -0x6dc11e87

    invoke-virtual {v7, v1}, Lzq2;->d0(I)V

    goto :goto_12

    :goto_13
    and-int/lit8 v1, v13, 0xe

    const/high16 v3, 0x30c00000

    or-int/2addr v1, v3

    and-int/lit8 v3, v13, 0x70

    or-int/2addr v1, v3

    and-int/lit16 v3, v13, 0x380

    or-int/2addr v1, v3

    const/16 v24, 0x0

    const/16 v25, 0x78

    move/from16 v22, v13

    const/4 v13, 0x0

    move-object v3, v14

    const/4 v14, 0x0

    move v5, v15

    const/16 v4, 0x800

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v23, v1

    move-object v6, v3

    const/4 v1, 0x1

    move-object v3, v2

    move/from16 v2, v22

    move-object/from16 v22, v7

    move v7, v5

    move-object v5, v11

    move-object v11, v12

    move-object/from16 v12, p2

    invoke-static/range {v10 .. v25}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    move-object/from16 v10, v22

    if-eqz v0, :cond_1a

    const v11, -0x4ddce9cb

    invoke-virtual {v10, v11}, Lzq2;->d0(I)V

    and-int/lit16 v2, v2, 0x1c00

    if-ne v2, v4, :cond_16

    move v13, v1

    goto :goto_14

    :cond_16
    move v13, v7

    :goto_14
    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_17

    if-ne v2, v5, :cond_18

    :cond_17
    new-instance v2, Lf85;

    const/16 v4, 0x19

    invoke-direct {v2, v0, v4}, Lf85;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v10, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lmp2;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v6, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v11

    const/high16 v15, 0x41400000    # 12.0f

    const/16 v16, 0x2

    const/high16 v12, 0x428a0000    # 69.0f

    const/4 v13, 0x0

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static/range {v11 .. v16}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static {v4, v6}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v4

    sget-object v6, Lmc6;->a:Llc6;

    invoke-static {v4, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v11

    sget-wide v12, Lvm5;->a:J

    invoke-static {v10}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v4

    iget-wide v14, v4, Lqn5;->g:J

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_19

    new-instance v4, Ly07;

    const/16 v6, 0x18

    invoke-direct {v4, v6}, Ly07;-><init>(B)V

    invoke-virtual {v10, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v18, v4

    check-cast v18, Lop2;

    const/high16 v20, 0x1b0000

    const/16 v21, 0x10

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v10

    move-object v10, v2

    invoke-static/range {v10 .. v21}, Lpz5;->c(Lmp2;Lns4;JJIFLop2;Lzq2;II)V

    move-object/from16 v4, v19

    invoke-virtual {v4, v7}, Lzq2;->s(Z)V

    goto :goto_15

    :cond_1a
    move-object v4, v10

    const v2, -0x6dbc4ec2

    invoke-virtual {v4, v2}, Lzq2;->d0(I)V

    invoke-virtual {v4, v7}, Lzq2;->s(Z)V

    :goto_15
    invoke-virtual {v4, v1}, Lzq2;->s(Z)V

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x236cd470

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100b48

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, v4}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100b49

    invoke-static {v2, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_1b

    new-instance v6, Lqz6;

    const/4 v5, 0x5

    invoke-direct {v6, v3, v5}, Lqz6;-><init>(Lly4;B)V

    invoke-virtual {v4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, Lmp2;

    new-instance v5, Lz27;

    const/4 v10, 0x3

    invoke-direct {v5, v9, v3, v10}, Lz27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, 0x7b8e6ee

    invoke-static {v3, v5, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v5, 0xd80

    move-object v0, v1

    move-object v1, v2

    move-object v2, v6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lvm5;->o(Ljava/lang/String;Ljava/lang/String;Lmp2;Lsc1;Lzq2;II)V

    invoke-virtual {v4, v7}, Lzq2;->s(Z)V

    goto :goto_16

    :cond_1c
    const v0, 0x4a333588    # 2936162.0f

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-virtual {v4, v7}, Lzq2;->s(Z)V

    :goto_16
    move-object/from16 v11, v26

    move-object/from16 v10, v27

    goto :goto_17

    :cond_1d
    move-object v4, v7

    invoke-virtual {v4}, Lzq2;->X()V

    move-object/from16 v11, p10

    move-object v10, v14

    :goto_17
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v14

    if-eqz v14, :cond_1e

    new-instance v0, Ldf7;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v12, p12

    move v13, v8

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v13}, Ldf7;-><init>(Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZLmp2;Lmp2;Lmp2;Ljava/lang/Integer;II)V

    iput-object v0, v14, Lt56;->d:Lcq2;

    :cond_1e
    return-void
.end method

.method public static final g(ILzq2;)V
    .locals 33

    move-object/from16 v5, p1

    const v1, 0x1f245b54

    invoke-virtual {v5, v1}, Lzq2;->f0(I)Lzq2;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    and-int/lit8 v4, p0, 0x1

    invoke-virtual {v5, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    const/16 v4, 0x15

    if-eqz v3, :cond_4

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v5, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v5, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v6, :cond_1

    sget-object v6, Lle1;->a:Lyy8;

    if-ne v7, v6, :cond_2

    :cond_1
    new-instance v7, Luq;

    const/4 v6, 0x7

    invoke-direct {v7, v3, v8, v6}, Luq;-><init>(Landroid/content/Context;Lyi1;B)V

    invoke-virtual {v5, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lcq2;

    sget-object v6, Lmu7;->a:Lmu7;

    invoke-static {v7, v5, v6}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance v6, Lrr;

    new-instance v7, Lxc;

    invoke-direct {v7, v4}, Lxc;-><init>(B)V

    const/high16 v9, 0x41400000    # 12.0f

    invoke-direct {v6, v9, v1, v7}, Lrr;-><init>(FZLsr;)V

    sget-object v7, Lg81;->p:Lbf0;

    const/4 v9, 0x6

    invoke-static {v6, v7, v5, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v6

    iget-wide v9, v5, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v9

    sget-object v10, Lks4;->b:Lks4;

    invoke-static {v5, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v12, v5, Lzq2;->S:Z

    if-eqz v12, :cond_3

    sget-object v12, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_1
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v5, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v5, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v6, 0x7f100b51

    invoke-static {v6, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x0

    const/16 v15, 0xc

    const/high16 v11, 0x41000000    # 8.0f

    const/high16 v12, 0x40800000    # 4.0f

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v7

    move-object/from16 v26, v10

    const/16 v9, 0xf

    invoke-static {v9}, Lio8;->k(I)J

    move-result-wide v9

    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v14

    sget-object v11, Lba1;->a:Ly62;

    invoke-virtual {v5, v11}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly91;

    iget-wide v11, v11, Ly91;->q:J

    const/16 v24, 0x30

    const v25, 0x3f7e8

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v2, v7

    move-wide/from16 v31, v9

    move-object v1, v6

    move-wide/from16 v6, v31

    const/4 v9, 0x0

    move-wide/from16 v31, v11

    move-object v12, v3

    move-wide/from16 v3, v31

    const-wide/16 v10, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6030

    move-object/from16 v22, p1

    move-object/from16 v0, v27

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v22

    const v1, 0x7f100b57

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x6

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, v26

    invoke-static/range {v1 .. v7}, Lo84;->B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;

    move-result-object v2

    new-instance v1, Le0;

    const/16 v3, 0xa

    invoke-direct {v1, v0, v3}, Le0;-><init>(Landroid/content/Context;B)V

    const v0, 0x30b6f20b

    invoke-static {v0, v1, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0xc06

    const/4 v7, 0x4

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    const/4 v0, 0x0

    invoke-static {v0, v5}, Lm49;->g(ILzq2;)V

    const v1, 0x7f100b53

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v13, 0x0

    invoke-static {v1, v13, v5, v0, v2}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    const/4 v10, 0x1

    invoke-virtual {v5, v10}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_2
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Ldo6;

    const/16 v3, 0x15

    move/from16 v2, p0

    invoke-direct {v1, v2, v3}, Ldo6;-><init>(IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_5
    return-void
.end method

.method public static final h(ILzq2;)V
    .locals 25

    move-object/from16 v6, p1

    sget-object v9, Lfs4;->g:Lqd1;

    sget-object v10, Lfs4;->k:Lqd1;

    sget-object v11, Lfs4;->h:Lqd1;

    sget-object v12, Lfs4;->j:Lqd1;

    const v1, 0x25394f72

    invoke-virtual {v6, v1}, Lzq2;->f0(I)Lzq2;

    const/4 v1, 0x0

    const/4 v13, 0x1

    if-eqz p0, :cond_0

    move v2, v13

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v3, p0, 0x1

    invoke-virtual {v6, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v6, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/content/Context;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v15, Lle1;->a:Lyy8;

    if-ne v2, v15, :cond_1

    invoke-static {v6}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v2

    invoke-virtual {v6, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Llk1;

    sget-object v3, Lmx1;->d:Lr77;

    invoke-static {v3, v6}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_2

    new-instance v5, Led7;

    const/16 v7, 0x19

    invoke-direct {v5, v7}, Led7;-><init>(B)V

    invoke-virtual {v6, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lmp2;

    const/16 v7, 0x30

    invoke-static {v4, v5, v6, v7}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lly4;

    new-instance v5, Li9;

    const-string v8, "text/plain"

    invoke-direct {v5, v8}, Li9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v6, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    move/from16 v17, v8

    const/16 v8, 0x15

    if-nez v17, :cond_3

    if-ne v7, v15, :cond_4

    :cond_3
    new-instance v7, Lrt3;

    invoke-direct {v7, v2, v14, v3, v8}, Lrt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lop2;

    invoke-static {v5, v7, v6, v1}, Lpg9;->f(Lh9;Lop2;Lzq2;I)Lt84;

    move-result-object v1

    new-instance v2, Lrr;

    new-instance v5, Lxc;

    invoke-direct {v5, v8}, Lxc;-><init>(B)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {v2, v7, v13, v5}, Lrr;-><init>(FZLsr;)V

    sget-object v5, Lg81;->p:Lbf0;

    move-object/from16 v17, v3

    const/4 v3, 0x6

    invoke-static {v2, v5, v6, v3}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v7, v6, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v8

    sget-object v3, Lks4;->b:Lks4;

    invoke-static {v6, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v19, Lfe1;->A:Lfs4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v13, v6, Lzq2;->S:Z

    move-object/from16 v20, v3

    sget-object v3, Lmm3;->d0:Loh3;

    if-eqz v13, :cond_5

    invoke-virtual {v6, v3}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_1
    invoke-static {v12, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v6, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v6, v10, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v9, v6, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v5, 0x7f1009bd

    invoke-static {v5, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Luf5;

    invoke-direct {v7, v2, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v5, 0x7f1009bf

    invoke-static {v5, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Luf5;

    invoke-direct {v8, v2, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8}, [Luf5;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v6, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_6

    if-ne v8, v15, :cond_7

    :cond_6
    new-instance v8, Lhf7;

    const/4 v7, 0x1

    invoke-direct {v8, v4, v7}, Lhf7;-><init>(Lly4;B)V

    invoke-virtual {v6, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lop2;

    const/4 v7, 0x0

    move-object v13, v1

    move-object v1, v2

    move-object v2, v5

    move-object v5, v8

    const/16 v8, 0xc

    move-object/from16 v21, v3

    const/4 v3, 0x0

    move-object/from16 v22, v4

    const/4 v4, 0x0

    move-object/from16 v16, v13

    move-object/from16 v13, v17

    move-object/from16 v23, v20

    move-object/from16 v24, v21

    const/4 v0, 0x6

    invoke-static/range {v1 .. v8}, Lvm5;->t(Ljava/util/List;Ljava/lang/Object;Lns4;ZLop2;Lzq2;II)V

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface/range {v22 .. v22}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v6, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v2}, Lzq2;->j(Z)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    if-ne v2, v15, :cond_c

    :cond_8
    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-interface/range {v22 .. v22}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, Llf7;->a:Lv76;

    invoke-virtual {v5, v4}, Lv76;->a(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_a
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    const/16 v1, 0x12c

    invoke-static {v2, v1}, Lk91;->w0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lvc4;

    invoke-direct {v2, v1}, Lvc4;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Ljava/util/List;

    new-instance v1, Lsl3;

    invoke-direct {v1, v2, v0}, Lsl3;-><init>(Ljava/util/List;B)V

    const v2, -0x6039f0c7

    invoke-static {v2, v1, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x30

    invoke-static {v2, v1, v6, v3}, Lmf9;->d(Lns4;Lsc1;Lzq2;I)V

    new-instance v1, Lrr;

    new-instance v2, Lxc;

    const/16 v5, 0x15

    invoke-direct {v2, v5}, Lxc;-><init>(B)V

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v7, 0x1

    invoke-direct {v1, v3, v7, v2}, Lrr;-><init>(FZLsr;)V

    sget-object v2, Lg81;->l:Lcf0;

    invoke-static {v1, v2, v6, v0}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v2, v6, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v3

    move-object/from16 v4, v23

    invoke-static {v6, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v7, v6, Lzq2;->S:Z

    if-eqz v7, :cond_d

    move-object/from16 v7, v24

    invoke-virtual {v6, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_d
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_3
    invoke-static {v12, v6, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v6, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v6, v10, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v9, v6, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x7f1009b7

    invoke-static {v1, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lew3;->a:Lmn3;

    sget-object v2, Lew3;->v0:Lmn3;

    invoke-interface {v2}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf73;

    const/high16 v10, 0x3f800000    # 1.0f

    float-to-double v7, v10

    const-wide/16 v11, 0x0

    cmpl-double v3, v7, v11

    const-string v17, "invalid weight; must be greater than zero"

    if-gtz v3, :cond_e

    invoke-static/range {v17 .. v17}, Lia3;->a(Ljava/lang/String;)V

    :cond_e
    new-instance v3, Ljn3;

    const v18, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v5, v10, v18

    if-lez v5, :cond_f

    move/from16 v5, v18

    :goto_4
    const/4 v7, 0x1

    goto :goto_5

    :cond_f
    move v5, v10

    goto :goto_4

    :goto_5
    invoke-direct {v3, v5, v7}, Ljn3;-><init>(FZ)V

    const/high16 v5, 0x42680000    # 58.0f

    invoke-static {v3, v5}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v3

    invoke-virtual {v6, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_10

    if-ne v7, v15, :cond_11

    :cond_10
    new-instance v7, Lbx3;

    const/4 v5, 0x3

    invoke-direct {v7, v14, v13, v5}, Lbx3;-><init>(Landroid/content/Context;Lly4;B)V

    invoke-virtual {v6, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lmp2;

    const/4 v8, 0x0

    const/16 v9, 0x18

    move-object/from16 v20, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v13, v7

    move-object v7, v6

    move-object v6, v13

    move-object/from16 v13, v20

    invoke-static/range {v1 .. v9}, Lam5;->a(Ljava/lang/String;Lf73;Lns4;ZZLmp2;Lzq2;II)V

    move-object v6, v7

    const v1, 0x7f1009cb

    invoke-static {v1, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lew3;->w()Lf73;

    move-result-object v2

    float-to-double v3, v10

    cmpl-double v3, v3, v11

    if-gtz v3, :cond_12

    invoke-static/range {v17 .. v17}, Lia3;->a(Ljava/lang/String;)V

    :cond_12
    new-instance v3, Ljn3;

    cmpl-float v4, v10, v18

    if-lez v4, :cond_13

    move/from16 v4, v18

    :goto_6
    const/4 v7, 0x1

    goto :goto_7

    :cond_13
    move v4, v10

    goto :goto_6

    :goto_7
    invoke-direct {v3, v4, v7}, Ljn3;-><init>(FZ)V

    move-object/from16 v4, v16

    invoke-virtual {v6, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_14

    if-ne v7, v15, :cond_15

    :cond_14
    new-instance v7, Ljq;

    invoke-direct {v7, v14, v4, v0}, Ljq;-><init>(Landroid/content/Context;Lt84;B)V

    invoke-virtual {v6, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object v5, v7

    check-cast v5, Lmp2;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lzq2;->s(Z)V

    const v0, 0x7f1009b5

    invoke-static {v0, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v10}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_16

    new-instance v0, Led7;

    const/16 v3, 0x1a

    invoke-direct {v0, v3}, Led7;-><init>(B)V

    invoke-virtual {v6, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object v5, v0

    check-cast v5, Lmp2;

    const/16 v7, 0x61b0

    const/16 v8, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_17
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v1, Ldo6;

    const/16 v2, 0x16

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Ldo6;-><init>(IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_18
    return-void
.end method

.method public static final i(ILzq2;)V
    .locals 29

    move/from16 v1, p0

    move-object/from16 v8, p1

    const v0, -0x24dcd34d

    invoke-virtual {v8, v0}, Lzq2;->f0(I)Lzq2;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_0

    move v0, v11

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {v8, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v8, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/content/Context;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v0, v2, :cond_1

    invoke-static {v8}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v0

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v17, v0

    check-cast v17, Llk1;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    invoke-static {v12, v8}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v0

    :cond_2
    move-object v14, v0

    check-cast v14, Ljg5;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v15, 0x6

    if-ne v0, v2, :cond_3

    new-instance v0, Lx20;

    invoke-direct {v0, v14, v15}, Lx20;-><init>(Ljg5;B)V

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lop2;

    sget-object v3, Lmu7;->a:Lmu7;

    invoke-static {v3, v0, v8}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    invoke-virtual {v14}, Ljg5;->f()I

    move-result v0

    invoke-virtual {v8, v0}, Lzq2;->g(I)Z

    move-result v0

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    if-ne v3, v2, :cond_5

    :cond_4
    invoke-static {}, Lgo8;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v8, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/lang/Boolean;

    move/from16 v16, v15

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual {v14}, Ljg5;->f()I

    move-result v0

    invoke-virtual {v8, v0}, Lzq2;->g(I)Z

    move-result v0

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    if-ne v4, v2, :cond_9

    :cond_6
    :try_start_0
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lrikka/shizuku/Shizuku;->isPreV11()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lrikka/shizuku/Shizuku;->checkSelfPermission()I

    move-result v0

    if-eqz v0, :cond_7

    move v0, v11

    goto :goto_1

    :cond_7
    move v0, v12

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v4, Lpa6;

    invoke-direct {v4, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_2
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, v0, Lpa6;

    if-eqz v5, :cond_8

    move-object v0, v4

    :cond_8
    move-object v4, v0

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v8, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-ne v0, v2, :cond_a

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lly4;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_b

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v8, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v20, v5

    check-cast v20, Lly4;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_c

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v8, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v21, v5

    check-cast v21, Lly4;

    invoke-virtual {v14}, Ljg5;->f()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v15}, Lzq2;->j(Z)Z

    move-result v6

    invoke-virtual {v8, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_d

    if-ne v7, v2, :cond_e

    :cond_d
    new-instance v7, Lyq;

    invoke-direct {v7, v4, v0, v13, v15}, Lyq;-><init>(Lyi1;Lly4;Landroid/content/Context;Z)V

    invoke-virtual {v8, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lcq2;

    invoke-static {v5, v3, v7, v8}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    move-object/from16 v22, v14

    if-ge v2, v3, :cond_f

    move v14, v11

    goto :goto_3

    :cond_f
    move v14, v12

    :goto_3
    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v5, Lks4;->b:Lks4;

    invoke-static {v5, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    sget-object v3, Lzm8;->c:Lpr;

    sget-object v6, Lg81;->p:Lbf0;

    invoke-static {v3, v6, v8, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v6, v8, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v8, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v9, v8, Lzq2;->S:Z

    if-eqz v9, :cond_10

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {v8, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_10
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_4
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v8, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v8, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v8, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v15, :cond_12

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_12

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_11
    :goto_5
    move-object v2, v4

    goto :goto_6

    :cond_12
    if-nez v14, :cond_13

    if-nez v15, :cond_11

    if-nez v19, :cond_11

    :cond_13
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_5

    :goto_6
    if-eqz v14, :cond_14

    const v3, 0x7f100eb2

    goto :goto_7

    :cond_14
    if-eqz v15, :cond_17

    if-nez v0, :cond_15

    const v3, 0x7f100eac

    goto :goto_7

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_16

    const v3, 0x7f100ead

    goto :goto_7

    :cond_16
    const v3, 0x7f100eb3

    goto :goto_7

    :cond_17
    if-eqz v19, :cond_18

    const v3, 0x7f100eaa

    goto :goto_7

    :cond_18
    const v3, 0x7f100eb0

    :goto_7
    invoke-static {v3, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    if-eqz v14, :cond_19

    const v4, 0x5ad10dff

    const v6, 0x7f100ea2

    invoke-static {v8, v4, v6, v8, v12}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_19
    if-eqz v15, :cond_1a

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_1a

    const v4, 0x5ad11afa

    invoke-virtual {v8, v4}, Lzq2;->d0(I)V

    const v4, 0x7f100eaf

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6, v8}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v12}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_1a
    if-eqz v15, :cond_1b

    const v4, 0x5ad123d9

    const v6, 0x7f100eae

    invoke-static {v8, v4, v6, v8, v12}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_1b
    if-eqz v19, :cond_1c

    const v4, 0x5ad12c58

    const v6, 0x7f100eab

    invoke-static {v8, v4, v6, v8, v12}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_1c
    const v4, 0x5ad134d8

    const v6, 0x7f100eb1

    invoke-static {v8, v4, v6, v8, v12}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v4

    :goto_8
    const/16 v27, 0x0

    const/16 v28, 0xd

    const/16 v24, 0x0

    const/high16 v25, 0x41000000    # 8.0f

    const/16 v26, 0x0

    move-object/from16 v23, v5

    invoke-static/range {v23 .. v28}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v6

    const/16 v9, 0x6000

    const/16 v10, 0x28

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Ll91;->f(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lf73;Lns4;Lsc1;Lzq2;II)V

    move-object v2, v8

    invoke-interface/range {v21 .. v21}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1d

    const v3, 0x5ad144f4

    const v4, 0x7f100ea0

    invoke-static {v2, v3, v4, v2, v12}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_1d
    const v4, 0x5ad143be

    invoke-virtual {v2, v4}, Lzq2;->d0(I)V

    invoke-virtual {v2, v12}, Lzq2;->s(Z)V

    :goto_9
    const/4 v9, 0x0

    const/16 v10, 0xd

    const/4 v6, 0x0

    const/high16 v7, 0x41200000    # 10.0f

    const/4 v8, 0x0

    move-object/from16 v5, v23

    invoke-static/range {v5 .. v10}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    const/16 v5, 0x30

    invoke-static {v3, v4, v2, v5, v12}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    invoke-virtual {v2, v11}, Lzq2;->s(Z)V

    move-object/from16 v18, v13

    new-instance v13, Lif7;

    move/from16 v3, v16

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v22}, Lif7;-><init>(ZZLjava/lang/Integer;Llk1;Landroid/content/Context;ZLly4;Lly4;Ljg5;)V

    const v0, 0x564fa968

    invoke-static {v0, v13, v2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lta3;->b(Lsc1;Lzq2;I)V

    goto :goto_a

    :cond_1e
    move-object v2, v8

    invoke-virtual {v2}, Lzq2;->X()V

    :goto_a
    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v2, Ldo6;

    const/16 v3, 0x14

    invoke-direct {v2, v1, v3}, Ldo6;-><init>(IB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    :cond_1f
    return-void
.end method

.method public static final j(Lpr6;ILzq2;I)V
    .locals 36

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v6, p2

    move/from16 v11, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x5f5ed29a

    invoke-virtual {v6, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v6, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    invoke-virtual {v6, v1}, Lzq2;->g(I)Z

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

    const/16 v7, 0x12

    const/4 v8, 0x0

    if-eq v3, v7, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v8

    :goto_2
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v6, v9, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v6, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v9, Lta3;->a:Ly62;

    invoke-virtual {v6, v9}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Lop2;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lle1;->a:Lyy8;

    if-ne v9, v10, :cond_3

    new-instance v9, Lr11;

    invoke-direct {v9, v3}, Lr11;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lr11;

    and-int/lit8 v2, v2, 0x70

    if-ne v2, v5, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    move v2, v8

    :goto_3
    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x0

    if-nez v2, :cond_5

    if-ne v5, v10, :cond_c

    :cond_5
    invoke-virtual {v9}, Lr11;->a()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v12, v8

    :cond_6
    :goto_4
    if-ge v12, v9, :cond_7

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v16, v13

    check-cast v16, Lq11;

    invoke-virtual/range {v16 .. v16}, Lq11;->b()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_8

    move-object v5, v14

    goto :goto_5

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    move-object v9, v5

    check-cast v9, Lq11;

    invoke-virtual {v9}, Lq11;->a()Ljava/util/Date;

    move-result-object v9

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lq11;

    invoke-virtual {v13}, Lq11;->a()Ljava/util/Date;

    move-result-object v13

    invoke-interface {v9, v13}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v16

    if-gez v16, :cond_a

    move-object v5, v12

    move-object v9, v13

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_9

    :cond_b
    :goto_5
    check-cast v5, Lq11;

    invoke-virtual {v6, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object v12, v5

    check-cast v12, Lq11;

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Lq11;->a()Ljava/util/Date;

    move-result-object v2

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v5}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v16, 0x1

    goto :goto_6

    :cond_d
    move/from16 v16, v8

    :goto_6
    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_e

    invoke-static {v8, v6}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v2

    :cond_e
    move-object v13, v2

    check-cast v13, Ljg5;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_f

    new-instance v2, Lbo5;

    invoke-direct {v2, v3}, Lbo5;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lbo5;

    invoke-virtual {v6, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_10

    if-ne v5, v10, :cond_11

    :cond_10
    new-instance v5, Les6;

    const/16 v3, 0xc

    invoke-direct {v5, v2, v13, v3}, Les6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lop2;

    invoke-static {v2, v5, v6}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    new-instance v2, Lra3;

    new-instance v3, Lur0;

    const/16 v5, 0xb

    invoke-direct {v3, v0, v5}, Lur0;-><init>(Lpr6;B)V

    const v5, -0x61994002

    invoke-static {v5, v3, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const v5, 0x7f1009d1

    invoke-direct {v2, v5, v14, v3}, Lra3;-><init>(ILjava/lang/String;Lcq2;)V

    new-instance v3, Lra3;

    new-instance v5, Lur0;

    const/16 v9, 0xd

    invoke-direct {v5, v0, v9}, Lur0;-><init>(Lpr6;B)V

    const v9, 0x77294ce4

    invoke-static {v9, v5, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const v9, 0x7f100580

    invoke-direct {v3, v9, v14, v5}, Lra3;-><init>(ILjava/lang/String;Lcq2;)V

    new-instance v5, Lra3;

    sget-object v10, Lw39;->a:Lsc1;

    move/from16 v17, v9

    const v9, 0x7f100e5d

    invoke-direct {v5, v9, v14, v10}, Lra3;-><init>(ILjava/lang/String;Lcq2;)V

    new-instance v10, Lra3;

    move/from16 v18, v9

    new-instance v9, Lur0;

    const/16 v8, 0xf

    invoke-direct {v9, v0, v8}, Lur0;-><init>(Lpr6;B)V

    const v8, 0x4c59bace    # 5.7076536E7f

    invoke-static {v8, v9, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    const v9, 0x7f100e16

    invoke-direct {v10, v9, v14, v8}, Lra3;-><init>(ILjava/lang/String;Lcq2;)V

    new-instance v8, Lra3;

    move/from16 v20, v9

    sget-object v9, Lw39;->b:Lsc1;

    const v7, 0x7f100b57

    invoke-direct {v8, v7, v14, v9}, Lra3;-><init>(ILjava/lang/String;Lcq2;)V

    new-instance v9, Lra3;

    move/from16 v22, v7

    new-instance v7, Lur0;

    invoke-direct {v7, v0, v4}, Lur0;-><init>(Lpr6;B)V

    const v4, 0x78f2e86b

    invoke-static {v4, v7, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const v7, 0x7f100952

    invoke-direct {v9, v7, v14, v4}, Lra3;-><init>(ILjava/lang/String;Lcq2;)V

    new-instance v4, Lra3;

    new-instance v7, Lur0;

    const/16 v14, 0x12

    invoke-direct {v7, v0, v14}, Lur0;-><init>(Lpr6;B)V

    const v14, -0xe512e4a

    invoke-static {v14, v7, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    const v14, 0x7f10095a

    move-object/from16 v21, v12

    const/4 v12, 0x0

    invoke-direct {v4, v14, v12, v7}, Lra3;-><init>(ILjava/lang/String;Lcq2;)V

    sget-object v7, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v23

    new-instance v7, Lra3;

    move/from16 v24, v14

    sget-object v14, Lw39;->c:Lsc1;

    move-object/from16 v25, v13

    const v13, 0x7f100ea8

    invoke-direct {v7, v13, v12, v14}, Lra3;-><init>(ILjava/lang/String;Lcq2;)V

    const v12, 0x7f100e57

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v14, 0x7f100e7e

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v26, 0x7f100e86

    move/from16 v27, v13

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v12, v14, v13}, [Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v13, Luf5;

    invoke-direct {v13, v12, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v14, 0x7f100563

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v12, v14}, [Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v14, Luf5;

    invoke-direct {v14, v12, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v17, v2

    new-instance v2, Luf5;

    invoke-direct {v2, v12, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v30, v2

    new-instance v2, Luf5;

    invoke-direct {v2, v12, v10}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v18, 0x7f100ef2

    move-object/from16 v31, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v12, v2}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v12, Luf5;

    invoke-direct {v12, v2, v8}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f100957

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v18, v3

    new-instance v3, Luf5;

    invoke-direct {v3, v2, v9}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v20, 0x7f100966

    move-object/from16 v33, v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v20, 0x7f100960

    move-object/from16 v22, v5

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v20, 0x7f100962

    move-object/from16 v24, v8

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v20, 0x7f100959

    move-object/from16 v26, v9

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v2, v3, v5, v8, v9}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Luf5;

    invoke-direct {v3, v2, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Luf5;

    invoke-direct {v5, v2, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v34, v3

    move-object/from16 v35, v5

    move-object/from16 v32, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    filled-new-array/range {v28 .. v35}, [Luf5;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v2, v6, v8}, Lta3;->a([Luf5;Lzq2;I)V

    new-instance v2, Lrr;

    new-instance v3, Lxc;

    const/16 v5, 0x15

    invoke-direct {v3, v5}, Lxc;-><init>(B)V

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v8, 0x1

    invoke-direct {v2, v5, v8, v3}, Lrr;-><init>(FZLsr;)V

    sget-object v3, Lg81;->p:Lbf0;

    const/4 v12, 0x6

    invoke-static {v2, v3, v6, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v8, v6, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v5

    sget-object v8, Lks4;->b:Lks4;

    invoke-static {v6, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v9, v6, Lzq2;->S:Z

    if-eqz v9, :cond_12

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {v6, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_12
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_7
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v6, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v6, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v6, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    xor-int/lit8 v2, v16, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v16, :cond_13

    const v3, 0x7f100f5c

    goto :goto_8

    :cond_13
    const v3, 0x7f100f69

    :goto_8
    invoke-static {v3, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    if-eqz v16, :cond_14

    const v5, 0x7f100f5b

    goto :goto_9

    :cond_14
    const v5, 0x7f100f68

    :goto_9
    invoke-static {v5, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    move-object/from16 v20, v10

    const/16 v10, 0x38

    move-object v8, v4

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v13, v7

    const/4 v7, 0x0

    move-object/from16 v27, v13

    move-object/from16 v13, v17

    move-object/from16 v19, v22

    move-object/from16 v22, v8

    move-object/from16 v8, p2

    invoke-static/range {v2 .. v10}, Ll91;->f(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lf73;Lns4;Lsc1;Lzq2;II)V

    move-object v6, v8

    const v2, 0x7f100f65

    invoke-static {v2, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Llw6;

    invoke-direct {v3, v15, v0, v13, v12}, Llw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, -0x294df1b1

    invoke-static {v4, v3, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const/16 v7, 0xc00

    const/4 v8, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    const v2, 0x7f100f64

    invoke-static {v2, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    new-instance v14, Lpo;

    move-object/from16 v17, v15

    move-object/from16 v15, v21

    move-object/from16 v21, v25

    invoke-direct/range {v14 .. v21}, Lpo;-><init>(Lq11;ZLop2;Lra3;Lra3;Lra3;Ljg5;)V

    move-object/from16 v15, v17

    const v3, -0x5665f7c8

    invoke-static {v3, v14, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    const v2, 0x7f100f63

    invoke-static {v2, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    new-instance v14, Lxz0;

    move-object/from16 v18, v22

    move/from16 v19, v23

    move-object/from16 v16, v24

    move-object/from16 v17, v26

    move-object/from16 v20, v27

    invoke-direct/range {v14 .. v20}, Lxz0;-><init>(Lop2;Lra3;Lra3;Lra3;ZLra3;)V

    const v3, -0x67d36be9

    invoke-static {v3, v14, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_15
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_a
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v3, Lww3;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v1, v11, v4}, Lww3;-><init>(Lpr6;IIB)V

    iput-object v3, v2, Lt56;->d:Lcq2;

    :cond_16
    return-void
.end method

.method public static final k(Lpr6;Lzq2;I)V
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move/from16 v10, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lpr6;->b:Landroid/content/SharedPreferences;

    const v1, 0x6fdb5c25

    invoke-virtual {v4, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v4, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x4

    const/4 v11, 0x2

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v11

    :goto_0
    or-int/2addr v1, v10

    and-int/lit8 v5, v1, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v5, v11, :cond_1

    move v5, v12

    goto :goto_1

    :cond_1
    move v5, v13

    :goto_1
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v4, v6, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_11

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v4, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Landroid/content/Context;

    sget-object v5, Lcom/carluxury/auto/service/ProjectionService;->E0:Lr77;

    invoke-static {v5, v4}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v5

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v6, v7, :cond_2

    invoke-virtual {v2}, Lpr6;->d()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    invoke-virtual {v4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v15, v6

    check-cast v15, Lly4;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_3

    const-string v6, "hu_server_lan"

    invoke-interface {v0, v6, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    invoke-virtual {v4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lly4;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_4

    const-string v8, "hu_server_lan_once"

    invoke-interface {v0, v8, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v8

    invoke-virtual {v4, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v16, v8

    check-cast v16, Lly4;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_5

    const-string v8, "hu_server_localhost"

    invoke-interface {v0, v8, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v8

    invoke-virtual {v4, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v17, v8

    check-cast v17, Lly4;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_6

    const-string v8, "cluster_test_maneuver_types"

    invoke-interface {v0, v8, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v8

    invoke-virtual {v4, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v0, v8

    check-cast v0, Lly4;

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr06;

    iget-boolean v5, v5, Lr06;->b:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    and-int/lit8 v1, v1, 0xe

    if-eq v1, v3, :cond_7

    invoke-virtual {v4, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    move v8, v13

    goto :goto_2

    :cond_7
    move v8, v12

    :goto_2
    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v11, 0x0

    if-nez v8, :cond_8

    if-ne v9, v7, :cond_9

    :cond_8
    new-instance v9, Lyz0;

    invoke-direct {v9, v2, v6, v11, v12}, Lyz0;-><init>(Lpr6;Lly4;Lyi1;B)V

    invoke-virtual {v4, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lcq2;

    invoke-static {v9, v4, v5}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eq v1, v3, :cond_a

    invoke-virtual {v4, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    move v1, v13

    goto :goto_3

    :cond_a
    move v1, v12

    :goto_3
    invoke-virtual {v4, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_b

    if-ne v3, v7, :cond_c

    :cond_b
    new-instance v3, Lvw3;

    invoke-direct {v3, v2, v14, v6, v12}, Lvw3;-><init>(Lpr6;Landroid/content/Context;Lly4;B)V

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object v1, v3

    check-cast v1, Lop2;

    new-instance v3, Lrr;

    new-instance v5, Lxc;

    const/16 v7, 0x15

    invoke-direct {v5, v7}, Lxc;-><init>(B)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {v3, v7, v12, v5}, Lrr;-><init>(FZLsr;)V

    sget-object v5, Lg81;->p:Lbf0;

    const/4 v7, 0x6

    invoke-static {v3, v5, v4, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v7, v4, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v7

    sget-object v8, Lks4;->b:Lks4;

    invoke-static {v4, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v9, v4, Lzq2;->S:Z

    if-eqz v9, :cond_d

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {v4, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_d
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_4
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v4, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v4, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance v3, Lff7;

    invoke-direct {v3, v2, v14, v15, v13}, Lff7;-><init>(Lpr6;Landroid/content/Context;Lly4;B)V

    const v5, 0x84b198e

    invoke-static {v5, v3, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v8, 0xc06

    const/4 v9, 0x6

    move-object v5, v6

    move-object v6, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object/from16 v18, v7

    move-object/from16 v7, p1

    invoke-static/range {v3 .. v9}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    move-object v4, v7

    invoke-interface {v15}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface/range {v18 .. v18}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, -0x3d8db210

    invoke-virtual {v4, v3}, Lzq2;->d0(I)V

    new-instance v3, Lf80;

    const/4 v5, 0x7

    invoke-direct {v3, v1, v5}, Lf80;-><init>(Lop2;B)V

    const v5, -0x431fac0d

    invoke-static {v5, v3, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const/16 v7, 0x180

    const/4 v8, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v3 .. v8}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    move-object v8, v6

    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_e
    move-object v8, v4

    const v3, -0x742019ed

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    :goto_5
    invoke-interface {v15}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, -0x3d8d6671

    invoke-virtual {v8, v3}, Lzq2;->d0(I)V

    const v3, 0x7f10095d

    invoke-static {v3, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v9

    move-object v7, v0

    new-instance v0, Lpm0;

    move-object v3, v14

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-object/from16 v4, v18

    invoke-direct/range {v0 .. v7}, Lpm0;-><init>(Lop2;Lpr6;Landroid/content/Context;Lly4;Lly4;Lly4;Lly4;)V

    move-object v7, v2

    const v1, 0x68a7587c

    invoke-static {v1, v0, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v8

    move-object v0, v9

    invoke-static/range {v0 .. v6}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    invoke-virtual {v4, v13}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_f
    move-object v7, v2

    move-object v4, v8

    const v0, -0x7411cc0d

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-virtual {v4, v13}, Lzq2;->s(Z)V

    :goto_6
    invoke-interface {v15}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x3d8cf3ba

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    const v0, 0x7f10095e

    invoke-static {v0, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v11, v4, v13, v1}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    :goto_7
    invoke-virtual {v4, v13}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_10
    const v0, -0x7410b50d

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    goto :goto_7

    :goto_8
    invoke-virtual {v4, v12}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_11
    move-object v7, v2

    invoke-virtual {v4}, Lzq2;->X()V

    :goto_9
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lur0;

    const/16 v2, 0xc

    invoke-direct {v1, v7, v10, v2}, Lur0;-><init>(Lpr6;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_12
    return-void
.end method

.method public static final l(ILzq2;)V
    .locals 16

    move/from16 v0, p0

    move-object/from16 v5, p1

    const v1, -0x6ad65a4e

    invoke-virtual {v5, v1}, Lzq2;->f0(I)Lzq2;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    move v1, v11

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v5, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v5, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, Lle1;->a:Lyy8;

    if-ne v1, v12, :cond_1

    new-instance v1, Lbo5;

    invoke-direct {v1, v8}, Lbo5;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    move-object v9, v1

    check-cast v9, Lbo5;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_2

    invoke-virtual {v9}, Lbo5;->c()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v5, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v13, v1

    check-cast v13, Lly4;

    invoke-virtual {v5, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    if-ne v2, v12, :cond_4

    :cond_3
    new-instance v2, Les6;

    const/16 v1, 0xd

    invoke-direct {v2, v9, v13, v1}, Les6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lop2;

    invoke-static {v9, v2, v5}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v5, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v14, v1

    check-cast v14, Lly4;

    new-instance v1, Lrr;

    new-instance v2, Lxc;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lxc;-><init>(B)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct {v1, v3, v10, v2}, Lrr;-><init>(FZLsr;)V

    sget-object v2, Lg81;->p:Lbf0;

    const/4 v15, 0x6

    invoke-static {v1, v2, v5, v15}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v2, v5, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v3

    sget-object v4, Lks4;->b:Lks4;

    invoke-static {v5, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v7, v5, Lzq2;->S:Z

    if-eqz v7, :cond_6

    sget-object v7, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_1
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x284def24

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100fc4

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f100fc3

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->c()Lf73;

    move-result-object v4

    const/4 v8, 0x6

    const/16 v9, 0x30

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v9}, Ll91;->f(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lf73;Lns4;Lsc1;Lzq2;II)V

    move-object v5, v7

    invoke-virtual {v5, v11}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_7
    const v1, -0x284ddd4a

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100e5d

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x6

    const/4 v7, 0x6

    const/4 v3, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lo84;->B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;

    move-result-object v2

    new-instance v1, Llw6;

    const/4 v3, 0x7

    invoke-direct {v1, v3, v8, v13, v9}, Llw6;-><init>(BLandroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x4846f3

    invoke-static {v3, v1, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0xc06

    const/4 v7, 0x4

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    invoke-virtual {v5, v11}, Lzq2;->s(Z)V

    :goto_2
    const v1, 0x7f100fc5

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v5, v11, v3}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    const v1, 0x7f100fc0

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lys6;

    invoke-direct {v2, v14, v15}, Lys6;-><init>(Lly4;B)V

    const v3, -0x5943c397

    invoke-static {v3, v2, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    invoke-virtual {v5, v10}, Lzq2;->s(Z)V

    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0xea855df

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100fc6

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_8

    new-instance v2, Lqz6;

    const/16 v3, 0xb

    invoke-direct {v2, v14, v3}, Lqz6;-><init>(Lly4;B)V

    invoke-virtual {v5, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lmp2;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_9

    new-instance v3, Lqz6;

    const/16 v4, 0xc

    invoke-direct {v3, v14, v4}, Lqz6;-><init>(Lly4;B)V

    invoke-virtual {v5, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v6, v3

    check-cast v6, Lmp2;

    const v8, 0x36db0

    move-object v5, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v8}, Llf7;->m(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Lmp2;Lmp2;Lzq2;I)V

    move-object v5, v7

    :goto_3
    invoke-virtual {v5, v11}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_a
    const v1, 0x399f3ab0

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    goto :goto_3

    :cond_b
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_4
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Ldo6;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, Ldo6;-><init>(IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final m(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Lmp2;Lmp2;Lzq2;I)V
    .locals 16

    move-object/from16 v4, p6

    move/from16 v7, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x755b9f1d

    invoke-virtual {v4, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v11, p0

    invoke-virtual {v4, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    and-int/lit8 v1, v7, 0x30

    move/from16 v9, p1

    if-nez v1, :cond_2

    invoke-virtual {v4, v9}, Lzq2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v7, 0x180

    move-object/from16 v14, p2

    if-nez v1, :cond_4

    invoke-virtual {v4, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x100

    goto :goto_2

    :cond_3
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, v7, 0xc00

    move-object/from16 v15, p3

    if-nez v1, :cond_6

    invoke-virtual {v4, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x800

    goto :goto_3

    :cond_5
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v7, 0x6000

    move-object/from16 v13, p4

    if-nez v1, :cond_8

    invoke-virtual {v4, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x4000

    goto :goto_4

    :cond_7
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    const/high16 v1, 0x30000

    and-int/2addr v1, v7

    move-object/from16 v12, p5

    if-nez v1, :cond_a

    invoke-virtual {v4, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_9
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    :cond_a
    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    if-eq v1, v2, :cond_b

    const/4 v1, 0x1

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    :goto_6
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v4, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v4}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v10

    new-instance v8, Loy;

    invoke-direct/range {v8 .. v15}, Loy;-><init>(ZLqn5;Ljava/lang/String;Lmp2;Lmp2;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v1, 0x68d2c192

    invoke-static {v1, v8, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    shr-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v5, v0, 0xc36

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object/from16 v2, p4

    invoke-static/range {v0 .. v6}, Lvm5;->o(Ljava/lang/String;Ljava/lang/String;Lmp2;Lsc1;Lzq2;II)V

    goto :goto_7

    :cond_c
    invoke-virtual/range {p6 .. p6}, Lzq2;->X()V

    :goto_7
    invoke-virtual/range {p6 .. p6}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, Lie0;

    const/16 v8, 0x9

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v8}, Lie0;-><init>(Ljava/lang/String;ZLjava/lang/Object;Ljava/lang/Object;Ldq2;Lmp2;IB)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_d
    return-void
.end method

.method public static final n(JLzq2;)Ljava/lang/String;
    .locals 9

    sget-object v0, Lcq;->a:Lcq;

    invoke-static {}, Lcq;->d()Ljava/util/Locale;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "H:mm"

    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p1}, Llf7;->o(J)I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Llf7;->o(J)I

    move-result v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    const p0, 0x6759e40f

    invoke-virtual {p2, p0}, Lzq2;->d0(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f100f9f

    invoke-static {p1, p0, p2}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v4}, Lzq2;->s(Z)V

    return-object p0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/32 v7, 0x5265c00

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Llf7;->o(J)I

    move-result v3

    if-ne v2, v3, :cond_1

    const p0, 0x6759f093

    invoke-virtual {p2, p0}, Lzq2;->d0(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f100fa0

    invoke-static {p1, p0, p2}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v4}, Lzq2;->s(Z)V

    return-object p0

    :cond_1
    const v2, 0x6759f886

    invoke-virtual {p2, v2}, Lzq2;->d0(I)V

    invoke-virtual {p2, v4}, Lzq2;->s(Z)V

    new-instance p2, Ljava/text/SimpleDateFormat;

    const-string v2, "dd/MM"

    invoke-direct {p2, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    const-string p1, ", "

    invoke-static {p0, p1, v1}, Lqi3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final o(J)I
    .locals 1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    mul-int/lit16 p0, p0, 0x3e8

    const/4 p1, 0x6

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static final p(JLzq2;)Ljava/lang/String;
    .locals 3

    const-wide/16 v0, 0x3c

    div-long/2addr p0, v0

    long-to-int p0, p0

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-ge p0, p1, :cond_0

    const p0, 0x7f100988

    const p1, -0x56ddfd0e

    invoke-static {p2, p1, p0, p2, v0}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p1, 0x3c

    if-ge p0, p1, :cond_1

    const p1, -0x56ddf543

    invoke-virtual {p2, p1}, Lzq2;->d0(I)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f100987

    invoke-static {p1, p0, p2}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0}, Lzq2;->s(Z)V

    return-object p0

    :cond_1
    rem-int/lit8 v1, p0, 0x3c

    if-nez v1, :cond_2

    const v1, -0x56ddeb80

    invoke-virtual {p2, v1}, Lzq2;->d0(I)V

    div-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f100985

    invoke-static {p1, p0, p2}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0}, Lzq2;->s(Z)V

    return-object p0

    :cond_2
    const v2, -0x56dde2ea

    invoke-virtual {p2, v2}, Lzq2;->d0(I)V

    div-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f100986

    invoke-static {p1, p0, p2}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0}, Lzq2;->s(Z)V

    return-object p0
.end method
