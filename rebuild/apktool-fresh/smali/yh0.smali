.class public abstract Lyh0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff0b111cL

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lyh0;->a:J

    const-wide v0, 0xff050912L

    invoke-static {v0, v1}, Lu39;->d(J)J

    move-result-wide v0

    sput-wide v0, Lyh0;->b:J

    const/high16 v0, 0x42700000    # 60.0f

    sput v0, Lyh0;->c:F

    return-void
.end method

.method public static final a(La10;ILly4;Lng0;Lie5;Lkh0;Ley1;Lzq2;I)V
    .locals 15

    move-object/from16 v3, p7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2d698979

    invoke-virtual {v3, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v3, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    move/from16 v13, p1

    invoke-virtual {v3, v13}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v10, p2

    invoke-virtual {v3, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v8, p3

    invoke-virtual {v3, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v7, p4

    invoke-virtual {v3, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    move-object/from16 v11, p5

    invoke-virtual {v3, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    move-object/from16 v12, p6

    invoke-virtual {v3, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    const v1, 0x92493

    and-int/2addr v1, v0

    const v2, 0x92492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v2, :cond_7

    move v1, v5

    goto :goto_7

    :cond_7
    move v1, v4

    :goto_7
    and-int/2addr v0, v5

    invoke-virtual {v3, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v3, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v1, v2, :cond_8

    invoke-static {v0}, Lwr8;->d(Landroid/content/Context;)Lxr7;

    move-result-object v0

    invoke-virtual {v0}, Lxr7;->a()Lar;

    move-result-object v0

    iget-object v1, v0, Lar;->b:Lg97;

    invoke-virtual {v3, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lg97;

    iget-object v0, v1, Lg97;->c:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-static {v0, v3}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    iget-object v1, v1, Lg97;->a:Lvh3;

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-static {v1, v3}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Settings;

    iget-object v6, v6, Lapp/tubehaus/data/Settings;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_a

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->L:Z

    if-nez v0, :cond_9

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    move v0, v5

    goto :goto_8

    :cond_a
    move v0, v4

    :goto_8
    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b

    new-instance v1, Lo00;

    const/16 v6, 0x1b

    invoke-direct {v1, v6}, Lo00;-><init>(B)V

    invoke-static {v1}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v1

    invoke-virtual {v3, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lo77;

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_c

    new-instance v6, Lo00;

    const/16 v9, 0x1c

    invoke-direct {v6, v9}, Lo00;-><init>(B)V

    invoke-static {v6}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v6

    invoke-virtual {v3, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lo77;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    move v1, v5

    goto :goto_9

    :cond_d
    move v1, v5

    move v5, v4

    :goto_9
    if-eqz v0, :cond_e

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    move v14, v1

    goto :goto_a

    :cond_e
    move v14, v4

    :goto_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v5}, Lzq2;->j(Z)Z

    move-result v1

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_f

    if-ne v6, v2, :cond_10

    :cond_f
    new-instance v6, Lth0;

    invoke-direct {v6, v4, v5}, Lth0;-><init>(BZ)V

    invoke-virtual {v3, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lop2;

    invoke-static {v0, v6, v3}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    invoke-static {v3}, Lrh0;->d(Lzq2;)F

    move-result v6

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v0

    if-eqz v5, :cond_11

    sget-wide v1, Lq91;->b:J

    goto :goto_b

    :cond_11
    sget-wide v1, Lyh0;->a:J

    :goto_b
    sget-object v4, Lvc9;->a:Le23;

    invoke-static {v0, v1, v2, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    new-instance v4, Luh0;

    move-object v9, p0

    invoke-direct/range {v4 .. v14}, Luh0;-><init>(ZFLie5;Lng0;La10;Lly4;Lkh0;Ley1;IZ)V

    const v1, 0x2436b663

    invoke-static {v1, v4, v3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_c

    :cond_12
    invoke-virtual/range {p7 .. p7}, Lzq2;->X()V

    :goto_c
    invoke-virtual/range {p7 .. p7}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lvh0;

    move-object v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lvh0;-><init>(La10;ILly4;Lng0;Lie5;Lkh0;Ley1;I)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_13
    return-void
.end method

.method public static final b(La10;Lly4;Lng0;Lie5;Lkh0;Ley1;Lzq2;I)V
    .locals 18

    move-object/from16 v4, p3

    move-object/from16 v8, p6

    const v0, 0x2f41bc32

    invoke-virtual {v8, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v12, p0

    invoke-virtual {v8, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v13, p1

    invoke-virtual {v8, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v10, p2

    invoke-virtual {v8, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v8, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    move-object/from16 v11, p4

    invoke-virtual {v8, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v0, v2

    move-object/from16 v14, p5

    invoke-virtual {v8, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v0, v2

    const v2, 0x12493

    and-int/2addr v2, v0

    const v3, 0x12492

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v3, :cond_6

    move v2, v6

    goto :goto_6

    :cond_6
    move v2, v5

    :goto_6
    and-int/2addr v0, v6

    invoke-virtual {v8, v0, v2}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v0, v2, :cond_7

    invoke-static {v5, v8}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v0

    :cond_7
    move-object/from16 v16, v0

    check-cast v16, Ljg5;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v15, v0

    check-cast v15, Lly4;

    invoke-virtual/range {v16 .. v16}, Ljg5;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v15}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_9

    new-instance v7, Lr30;

    const/4 v9, 0x0

    invoke-direct {v7, v15, v9, v1}, Lr30;-><init>(Lly4;Lyi1;B)V

    invoke-virtual {v8, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lcq2;

    invoke-static {v0, v3, v7, v8}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v3, Lks4;->b:Lks4;

    invoke-static {v3, v0}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v0

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_a

    new-instance v7, Lch0;

    invoke-direct {v7, v15, v1}, Lch0;-><init>(Lly4;B)V

    invoke-virtual {v8, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v1, Lmu7;->a:Lmu7;

    invoke-static {v0, v1, v7}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v0

    sget-object v1, Lg81;->b:Ldf0;

    invoke-static {v1, v5}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v6, v8, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v8, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v9, v8, Lzq2;->S:Z

    if-eqz v9, :cond_b

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {v8, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_7
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v8, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v8, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Loj0;->a:Loj0;

    invoke-virtual {v0, v3}, Loj0;->b(Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_c

    new-instance v6, Lb30;

    const/16 v2, 0x1c

    invoke-direct {v6, v2}, Lb30;-><init>(B)V

    invoke-virtual {v8, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lop2;

    const/16 v2, 0x30

    invoke-static {v1, v6, v8, v2}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    invoke-virtual {v0, v3}, Loj0;->b(Lns4;)Lns4;

    move-result-object v0

    invoke-static {v0, v4}, Lxb9;->f(Lns4;Lie5;)Lns4;

    move-result-object v0

    new-instance v9, Lwh0;

    const/16 v17, 0x0

    invoke-direct/range {v9 .. v17}, Lwh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lly4;Ljava/lang/Object;Lly4;Ljava/lang/Object;B)V

    const v1, -0x33ad2d2a    # -5.5266136E7f

    invoke-static {v1, v9, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    const/16 v9, 0xc00

    const/4 v10, 0x6

    const/4 v6, 0x0

    move-object v5, v0

    const/4 v0, 0x1

    invoke-static/range {v5 .. v10}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_d
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_e

    new-instance v0, Lxh0;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lxh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method
