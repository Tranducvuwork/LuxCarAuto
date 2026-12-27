.class public abstract Lii3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxe4;


# static fields
.field public static final a:F = 32.0f

.field public static final b:F = 200.0f

.field public static c:Lsm1;


# direct methods
.method public static A(Lmt4;)I
    .locals 3

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final a(Lrv1;Z)Lgi3;
    .locals 8

    iget-object v0, p0, Lrv1;->K:Lll2;

    iget-object v0, v0, Lll2;->f:Ltg2;

    iget v1, v0, Ltg2;->d:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    :goto_0
    if-eqz v0, :cond_9

    iget v1, v0, Ltg2;->c:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    move-object v1, v0

    move-object v3, v2

    :cond_0
    :goto_1
    if-eqz v1, :cond_8

    instance-of v4, v1, Ldi3;

    if-eqz v4, :cond_1

    move-object v2, v1

    goto :goto_4

    :cond_1
    iget v4, v1, Ltg2;->c:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_7

    instance-of v4, v1, Lnv0;

    if-eqz v4, :cond_7

    move-object v4, v1

    check-cast v4, Lnv0;

    iget-object v4, v4, Lnv0;->r:Ltg2;

    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x1

    if-eqz v4, :cond_6

    iget v7, v4, Ltg2;->c:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_2

    move-object v1, v4

    goto :goto_3

    :cond_2
    if-nez v3, :cond_3

    new-instance v3, Lxj2;

    const/16 v6, 0x10

    new-array v6, v6, [Ltg2;

    invoke-direct {v3, v6}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {v3, v4}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v4, v4, Ltg2;->f:Ltg2;

    goto :goto_2

    :cond_6
    if-eq v5, v6, :cond_0

    :cond_7
    invoke-static {v3}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget v1, v0, Ltg2;->d:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_9

    iget-object v0, v0, Ltg2;->f:Ltg2;

    goto :goto_0

    :cond_9
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ldi3;

    check-cast v2, Ltg2;

    iget-object v0, v2, Ltg2;->a:Ltg2;

    invoke-virtual {p0}, Lrv1;->x()Lai3;

    move-result-object v1

    if-nez v1, :cond_a

    new-instance v1, Lai3;

    invoke-direct {v1}, Lai3;-><init>()V

    :cond_a
    new-instance v2, Lgi3;

    invoke-direct {v2, v0, p1, p0, v1}, Lgi3;-><init>(Ltg2;ZLrv1;Lai3;)V

    return-object v2
.end method

.method public static final b(Ljo3;ZFLgf1;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v9, p3

    const v0, -0x173d4ece

    invoke-virtual {v9, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v9, v0}, Lgf1;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v9, v2}, Lgf1;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v9, v3}, Lgf1;->d(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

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
    and-int/2addr v0, v12

    invoke-virtual {v9, v0, v4}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ljo3;->h:Ljo3;

    sget-object v14, Lrg2;->a:Lrg2;

    const-wide v4, 0xffffc23dL

    if-ne v1, v0, :cond_5

    if-eqz v2, :cond_5

    const v0, -0x67743117

    invoke-virtual {v9, v0}, Lgf1;->X(I)V

    invoke-static {v14, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    sget-object v6, Lpa;->b:Le20;

    invoke-static {v6, v13}, Li30;->c(Le20;Z)Lia2;

    move-result-object v6

    iget-wide v7, v9, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v9, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v10, v9, Lgf1;->S:Z

    if-eqz v10, :cond_4

    sget-object v10, Lrv1;->X:Lnw0;

    invoke-virtual {v9, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_4
    sget-object v10, Lpa;->H:Ljk0;

    invoke-static {v10, v9, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v6, Lpa;->G:Ljk0;

    invoke-static {v6, v9, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lpa;->I:Ljk0;

    invoke-static {v7, v9, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljh3;->w(Lgf1;)V

    sget-object v6, Lpa;->F:Ljk0;

    invoke-static {v6, v9, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-wide v5, v4

    invoke-static {}, Lbi3;->j()Lsm1;

    move-result-object v4

    invoke-static {v5, v6}, Lk50;->i(J)J

    move-result-wide v7

    const v0, 0x3f3851ec    # 0.72f

    mul-float/2addr v0, v3

    invoke-static {v14, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    sget-object v5, Lpa;->d:Le20;

    sget-object v15, Lm30;->a:Lm30;

    invoke-virtual {v15, v0, v5}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v6

    const/16 v10, 0xc30

    const/4 v11, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v11}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-static {}, Lur1;->D()Lsm1;

    move-result-object v4

    const-wide v5, 0xfff4f7fbL

    invoke-static {v5, v6}, Lk50;->i(J)J

    move-result-wide v7

    const v0, 0x3f47ae14    # 0.78f

    mul-float/2addr v0, v3

    invoke-static {v14, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    sget-object v5, Lpa;->h:Le20;

    invoke-virtual {v15, v0, v5}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v6

    const/4 v5, 0x0

    move-object/from16 v9, p3

    invoke-static/range {v4 .. v11}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    invoke-virtual {v9, v13}, Lgf1;->q(Z)V

    goto/16 :goto_9

    :cond_5
    move-wide v5, v4

    const v0, -0x676f18ab

    invoke-virtual {v9, v0}, Lgf1;->X(I)V

    if-eqz v2, :cond_6

    iget-object v0, v1, Ljo3;->a:Lsm1;

    :goto_5
    move-object v4, v0

    goto :goto_6

    :cond_6
    iget-object v0, v1, Ljo3;->b:Lsm1;

    goto :goto_5

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide v7, 0xffffe7a8L

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lzv3;->i()V

    return-void

    :pswitch_0
    const-wide v5, 0xffffd84aL

    invoke-static {v5, v6}, Lk50;->i(J)J

    move-result-wide v5

    :goto_7
    move-wide v7, v5

    goto :goto_8

    :pswitch_1
    const-wide v5, 0xffcfefffL

    invoke-static {v5, v6}, Lk50;->i(J)J

    move-result-wide v5

    goto :goto_7

    :pswitch_2
    const-wide v5, 0xff5cc8ffL

    invoke-static {v5, v6}, Lk50;->i(J)J

    move-result-wide v5

    goto :goto_7

    :pswitch_3
    const-wide v5, 0xff8fd3ffL

    invoke-static {v5, v6}, Lk50;->i(J)J

    move-result-wide v5

    goto :goto_7

    :pswitch_4
    const-wide v5, 0xffd5dce3L

    invoke-static {v5, v6}, Lk50;->i(J)J

    move-result-wide v5

    goto :goto_7

    :pswitch_5
    const-wide v5, 0xffe8eef5L

    invoke-static {v5, v6}, Lk50;->i(J)J

    move-result-wide v5

    goto :goto_7

    :pswitch_6
    if-eqz v2, :cond_7

    const-wide v5, 0xffffd166L

    invoke-static {v5, v6}, Lk50;->i(J)J

    move-result-wide v5

    goto :goto_7

    :cond_7
    invoke-static {v7, v8}, Lk50;->i(J)J

    move-result-wide v5

    goto :goto_7

    :pswitch_7
    if-eqz v2, :cond_8

    invoke-static {v5, v6}, Lk50;->i(J)J

    move-result-wide v5

    goto :goto_7

    :cond_8
    invoke-static {v7, v8}, Lk50;->i(J)J

    move-result-wide v5

    goto :goto_7

    :goto_8
    invoke-static {v14, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v6

    const/16 v10, 0x30

    const/4 v11, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v11}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {v9, v13}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_9
    invoke-virtual {v9}, Lgf1;->R()V

    :goto_9
    invoke-virtual {v9}, Lgf1;->s()Lw73;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Ltk4;

    const/4 v5, 0x1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ltk4;-><init>(Ljava/lang/Object;ZFIB)V

    iput-object v0, v6, Lw73;->d:Lme1;

    :cond_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final c(ZLha3;Lz04;Lgf1;I)V
    .locals 17

    move/from16 v1, p0

    move-object/from16 v10, p2

    move-object/from16 v8, p3

    move/from16 v11, p4

    const v0, -0x50245748

    invoke-virtual {v8, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v8, v0}, Lgf1;->e(I)Z

    move-result v0

    const/16 v2, 0x20

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v11

    invoke-virtual {v8, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v8, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v8, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lfl0;->a:Lwj;

    if-nez v3, :cond_3

    if-ne v4, v7, :cond_4

    :cond_3
    new-instance v4, Lw04;

    invoke-direct {v4, v10, v1}, Lw04;-><init>(Lz04;Z)V

    invoke-virtual {v8, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lwz3;

    invoke-virtual {v8, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_5

    if-ne v9, v7, :cond_6

    :cond_5
    new-instance v9, La14;

    invoke-direct {v9, v10, v1}, La14;-><init>(Lz04;Z)V

    invoke-virtual {v8, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lyo2;

    invoke-virtual {v10}, Lz04;->l()Li14;

    move-result-object v3

    iget-wide v12, v3, Li14;->b:J

    invoke-static {v12, v13}, Li24;->g(J)Z

    move-result v3

    if-eqz v1, :cond_7

    invoke-virtual {v10}, Lz04;->l()Li14;

    move-result-object v12

    iget-wide v12, v12, Li14;->b:J

    shr-long/2addr v12, v2

    :goto_3
    long-to-int v2, v12

    goto :goto_4

    :cond_7
    invoke-virtual {v10}, Lz04;->l()Li14;

    move-result-object v2

    iget-wide v12, v2, Li14;->b:J

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    goto :goto_3

    :goto_4
    iget-object v12, v10, Lz04;->d:Lm02;

    const/4 v13, 0x0

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lm02;->d()Lx14;

    move-result-object v12

    if-eqz v12, :cond_8

    iget-object v12, v12, Lx14;->a:Lw14;

    if-ltz v2, :cond_8

    iget-object v14, v12, Lw14;->a:Lv14;

    iget-object v12, v12, Lw14;->b:Lzh2;

    iget-object v14, v14, Lv14;->a:Loj;

    iget-object v14, v14, Loj;->b:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_8

    invoke-virtual {v12, v2}, Lzh2;->d(I)I

    move-result v14

    iget v15, v12, Lzh2;->b:I

    sub-int/2addr v15, v6

    move/from16 v16, v6

    iget v6, v12, Lzh2;->f:I

    add-int/lit8 v6, v6, -0x1

    invoke-static {v15, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v14, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v12, v6, v5}, Lzh2;->c(IZ)I

    move-result v5

    if-gt v2, v5, :cond_8

    invoke-virtual {v12, v6}, Lzh2;->l(I)V

    iget-object v2, v12, Lzh2;->h:Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lul0;->x(Ljava/util/List;I)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llu2;

    iget-object v5, v2, Llu2;->a:Lye;

    iget v2, v2, Llu2;->d:I

    sub-int/2addr v6, v2

    iget-object v2, v5, Lye;->d:Lu14;

    invoke-virtual {v2, v6}, Lu14;->h(I)F

    move-result v13

    :cond_8
    move v6, v13

    invoke-virtual {v8, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_9

    if-ne v5, v7, :cond_a

    :cond_9
    new-instance v5, Lyd;

    const/16 v2, 0x9

    invoke-direct {v5, v4, v2}, Lyd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v2, Lrg2;->a:Lrg2;

    invoke-static {v2, v4, v5}, Luw3;->a(Lug2;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lug2;

    move-result-object v7

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x3f0

    const-wide/16 v4, 0x0

    move-object v2, v9

    move v9, v0

    move-object v0, v2

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v9}, Lv74;->h(Lyo2;ZLha3;ZJFLug2;Lgf1;I)V

    goto :goto_5

    :cond_b
    invoke-virtual/range {p3 .. p3}, Lgf1;->R()V

    :goto_5
    invoke-virtual/range {p3 .. p3}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v2, Lf7;

    move-object/from16 v3, p1

    invoke-direct {v2, v1, v3, v10, v11}, Lf7;-><init>(ZLha3;Lz04;I)V

    iput-object v2, v0, Lw73;->d:Lme1;

    :cond_c
    return-void
.end method

.method public static final d(Ljo3;ZLug2;Lgf1;I)V
    .locals 10

    const v0, 0x6edaec21

    invoke-virtual {p3, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p3, v0}, Lgf1;->e(I)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lgf1;->h(Z)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v2, v4, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p3, v4, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {p3}, Lur1;->V(Lgf1;)F

    move-result v2

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v2, v4

    add-float/2addr v2, v4

    if-eqz p1, :cond_3

    iget-object v4, p0, Ljo3;->d:Ljava/util/List;

    goto :goto_3

    :cond_3
    iget-object v4, p0, Ljo3;->e:Ljava/util/List;

    :goto_3
    invoke-virtual {p3, v2}, Lgf1;->d(F)Z

    move-result v7

    invoke-virtual {p3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lfl0;->a:Lwj;

    if-nez v7, :cond_4

    if-ne v8, v9, :cond_5

    :cond_4
    new-instance v8, Lwk4;

    invoke-direct {v8, v2, v5}, Lwk4;-><init>(FB)V

    invoke-virtual {p3, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lyd1;

    invoke-static {p2, v8}, Lru2;->v(Lug2;Lyd1;)Lug2;

    move-result-object v2

    invoke-virtual {p3, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v8, v0, 0xe

    if-ne v8, v1, :cond_6

    move v1, v5

    goto :goto_4

    :cond_6
    move v1, v6

    :goto_4
    or-int/2addr v7, v1

    and-int/lit8 v0, v0, 0x70

    if-eq v0, v3, :cond_7

    move v5, v6

    :cond_7
    or-int/2addr v7, v5

    invoke-virtual {p3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_8

    if-ne v0, v9, :cond_9

    :cond_8
    new-instance v0, Lxr;

    const/4 v1, 0x6

    invoke-direct {v0, v4, p0, p1, v1}, Lxr;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p3, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lyd1;

    invoke-static {v6, v0, p3, v2}, Lcd;->b(ILyd1;Lgf1;Lug2;)V

    goto :goto_5

    :cond_a
    invoke-virtual {p3}, Lgf1;->R()V

    :goto_5
    invoke-virtual {p3}, Lgf1;->s()Lw73;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, Lf7;

    const/16 v5, 0x9

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lf7;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    iput-object v0, p3, Lw73;->d:Lme1;

    :cond_b
    return-void
.end method

.method public static final e(Ly11;FFJFFF)V
    .locals 8

    move v0, p1

    invoke-static {}, Lgf;->a()Ldf;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ldf;->h(FF)V

    mul-float/2addr p5, v0

    invoke-virtual {p1, v1, p5}, Ldf;->g(FF)V

    const/4 v1, 0x0

    :goto_0
    int-to-float v2, v1

    mul-float/2addr v2, p2

    const/high16 v3, 0x41c00000    # 24.0f

    div-float/2addr v2, v3

    mul-float v3, v0, p6

    div-float v4, v2, p2

    const v5, 0x40a66666    # 5.2f

    mul-float/2addr v5, v4

    add-float/2addr v5, p7

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    const v6, 0x3f19999a    # 0.6f

    mul-float/2addr v5, v6

    const/high16 v6, 0x41300000    # 11.0f

    mul-float/2addr v4, v6

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v6, p7

    add-float/2addr v6, v4

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v4, v6

    const v6, 0x3ecccccd    # 0.4f

    mul-float/2addr v4, v6

    add-float/2addr v4, v5

    mul-float/2addr v4, v3

    sub-float v3, p5, v4

    invoke-virtual {p1, v2, v3}, Ldf;->g(FF)V

    const/16 v2, 0x18

    if-eq v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2, v0}, Ldf;->g(FF)V

    invoke-virtual {p1}, Ldf;->d()V

    move-wide p2, p3

    const/4 p4, 0x0

    const/16 p5, 0x3c

    invoke-static/range {p0 .. p5}, Ly11;->J(Ly11;Ldf;JLz11;I)V

    return-void
.end method

.method public static final f(Ldf;JF)V
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, p3

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p2, p3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, p3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, p3

    iget-object p3, p0, Ldf;->b:Landroid/graphics/RectF;

    if-nez p3, :cond_0

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Ldf;->b:Landroid/graphics/RectF;

    :cond_0
    invoke-virtual {p3, v1, p2, v0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Ldf;->a:Landroid/graphics/Path;

    iget-object p0, p0, Ldf;->b:Landroid/graphics/RectF;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, p0, p2}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-void
.end method

.method public static final g(Lug2;Lgf1;I)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    const v1, 0x51f3a7b4

    invoke-virtual {v7, v1}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v1, v8, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v7, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x1

    if-eq v3, v2, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/2addr v1, v4

    invoke-virtual {v7, v1, v3}, Lgf1;->O(IZ)Z

    move-result v1

    const/4 v9, 0x3

    if-eqz v1, :cond_12

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v7, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v3, Lqj4;->c:Lq73;

    invoke-static {v3, v7}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v3

    sget-object v5, Lqj4;->e:Lq73;

    invoke-static {v5, v7}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v14

    invoke-virtual {v7, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v10, Lfl0;->a:Lwj;

    const/4 v11, 0x0

    if-nez v5, :cond_3

    if-ne v6, v10, :cond_4

    :cond_3
    new-instance v6, Lw4;

    const/16 v5, 0xb

    invoke-direct {v6, v1, v11, v5}, Lw4;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v7, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lme1;

    sget-object v1, La94;->a:La94;

    invoke-static {v6, v7, v1}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_5

    new-instance v1, Llu;

    invoke-direct {v1, v2, v11, v9}, Llu;-><init>(ILco0;B)V

    invoke-virtual {v7, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lme1;

    invoke-static {v1, v7, v11}, Lki3;->n(Lme1;Lgf1;Ljava/lang/Object;)Lvj2;

    move-result-object v16

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lmj4;

    if-eqz v13, :cond_6

    iget v1, v13, Lmj4;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_6
    invoke-virtual {v7, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    if-ne v3, v10, :cond_e

    :cond_7
    sget-object v1, Ljo3;->f:Lio3;

    if-eqz v13, :cond_8

    iget v3, v13, Lmj4;->b:I

    goto :goto_3

    :cond_8
    move v3, v9

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_d

    if-eq v3, v4, :cond_c

    if-eq v3, v2, :cond_c

    if-eq v3, v9, :cond_b

    const/16 v1, 0x55

    if-eq v3, v1, :cond_a

    const/16 v1, 0x56

    if-eq v3, v1, :cond_a

    const/16 v1, 0x5f

    if-eq v3, v1, :cond_9

    const/16 v1, 0x60

    if-eq v3, v1, :cond_9

    sparse-switch v3, :sswitch_data_0

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    packed-switch v3, :pswitch_data_2

    sget-object v1, Ljo3;->j:Ljo3;

    :goto_4
    move-object v3, v1

    goto :goto_5

    :pswitch_0
    :sswitch_0
    sget-object v1, Ljo3;->m:Ljo3;

    goto :goto_4

    :pswitch_1
    :sswitch_1
    sget-object v1, Ljo3;->l:Ljo3;

    goto :goto_4

    :sswitch_2
    sget-object v1, Ljo3;->k:Ljo3;

    goto :goto_4

    :cond_9
    :sswitch_3
    sget-object v1, Ljo3;->p:Ljo3;

    goto :goto_4

    :cond_a
    :sswitch_4
    sget-object v1, Ljo3;->n:Ljo3;

    goto :goto_4

    :cond_b
    sget-object v1, Ljo3;->j:Ljo3;

    goto :goto_4

    :cond_c
    sget-object v1, Ljo3;->h:Ljo3;

    goto :goto_4

    :cond_d
    sget-object v1, Ljo3;->g:Ljo3;

    goto :goto_4

    :goto_5
    invoke-virtual {v7, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_e
    move-object v11, v3

    check-cast v11, Ljo3;

    if-eqz v13, :cond_f

    iget-boolean v4, v13, Lmj4;->c:Z

    :cond_f
    move v12, v4

    new-instance v29, Lk13;

    invoke-direct/range {v29 .. v29}, Lk13;-><init>()V

    new-instance v1, Lvl3;

    sget-wide v2, Lzh0;->b:J

    const v4, 0x3ee66666    # 0.45f

    invoke-static {v4, v2, v3}, Lzh0;->b(FJ)J

    move-result-wide v3

    const-wide/32 v5, 0x40000000

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-direct/range {v1 .. v6}, Lvl3;-><init>(FJJ)V

    new-instance v15, Lq24;

    const-wide/16 v27, 0x0

    const v30, 0xf7dfff

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v1

    move-object/from16 v17, v15

    invoke-direct/range {v17 .. v30}, Lq24;-><init>(JJLgc1;JLvl3;IJLk13;I)V

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_10

    invoke-static {v7}, La30;->a(Lgf1;)Lxi2;

    move-result-object v1

    :cond_10
    check-cast v1, Lxi2;

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_11

    new-instance v2, Llz3;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Llz3;-><init>(B)V

    invoke-virtual {v7, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_11
    move-object v5, v2

    check-cast v5, Lwd1;

    const/16 v6, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lk50;->v(Lug2;Lxi2;Lsb3;ZLub3;Lwd1;I)Lug2;

    move-result-object v1

    move-object v6, v0

    new-instance v10, Lql4;

    invoke-direct/range {v10 .. v16}, Lql4;-><init>(Ljo3;ZLmj4;Lvj2;Lq24;Lvj2;)V

    const v0, -0x31a8edf6

    invoke-static {v0, v10, v7}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    move-object v0, v1

    const/4 v1, 0x0

    move-object v3, v7

    invoke-static/range {v0 .. v5}, Lur1;->b(Lug2;Le20;Lxj0;Lgf1;II)V

    goto :goto_6

    :cond_12
    move-object v6, v0

    invoke-virtual/range {p1 .. p1}, Lgf1;->R()V

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lek4;

    invoke-direct {v1, v6, v8, v9}, Lek4;-><init>(Lug2;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_13
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2d -> :sswitch_2
        0x30 -> :sswitch_2
        0x33 -> :sswitch_1
        0x35 -> :sswitch_1
        0x3d -> :sswitch_0
        0x3f -> :sswitch_0
        0x47 -> :sswitch_4
        0x49 -> :sswitch_4
        0x4b -> :sswitch_4
        0x4d -> :sswitch_4
        0x63 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x37
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x41
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x50
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static h()V
    .locals 5

    sget-object v0, Lrt3;->Q:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lsh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrt3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lrt3;->d:Landroid/os/Handler;

    new-instance v3, Lis3;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, Lis3;-><init>(Lrt3;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static i(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 7

    const-string v0, "mConfigurationController"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-string v1, "android.app.ConfigurationController"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    array-length v6, v6

    if-ne v6, v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "Array contains no element matching the predicate."

    invoke-static {p0}, Lxe2;->p(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    new-instance p0, Landroid/content/res/Configuration;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    :try_start_0
    const-string p1, "setConfiguration"

    const-class v3, Landroid/content/res/Configuration;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, p1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    new-instance v3, Lsa3;

    invoke-direct {v3, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v3

    :goto_2
    invoke-static {p1}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p1, "mConfiguration"

    invoke-virtual {v1, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, v2, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static final j([JJ)I
    .locals 5

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    aget-wide v3, p0, v2

    cmp-long v3, p1, v3

    if-lez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-gez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static m()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lrt3;->K:Lgx3;

    invoke-virtual {v0}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public static n()Ljava/lang/reflect/Field;
    .locals 1

    sget-object v0, Lrt3;->O:Lgx3;

    invoke-virtual {v0}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    return-object v0
.end method

.method public static final o()Lsm1;
    .locals 13

    sget-object v0, Lii3;->c:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x1

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "AutoMirrored.Rounded.VolumeUp"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    new-instance v5, Liv2;

    invoke-direct {v5}, Liv2;-><init>()V

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v2, v0}, Liv2;->j(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const v0, 0x40528f5c    # 3.29f

    invoke-virtual {v5, v0, v0}, Liv2;->i(FF)V

    const v10, 0x3fdae148    # 1.71f

    const v11, -0x40ca3d71    # -0.71f

    const v6, 0x3f2147ae    # 0.63f

    const v7, 0x3f2147ae    # 0.63f

    const v8, 0x3fdae148    # 1.71f

    const v9, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x40cd1eb8    # 6.41f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    const v10, -0x40251eb8    # -1.71f

    const/4 v6, 0x0

    const v7, -0x409c28f6    # -0.89f

    const v8, -0x4075c28f    # -1.08f

    const v9, -0x40547ae1    # -1.34f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41840000    # 16.5f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v10, -0x3fe00000    # -2.5f

    const v11, -0x3f7f0a3d    # -4.03f

    const/4 v6, 0x0

    const v7, -0x401d70a4    # -1.77f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x3fad70a4    # -3.29f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x4100cccd    # 8.05f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x40200000    # 2.5f

    const v11, -0x3f7f5c29    # -4.02f

    const v6, 0x3fbd70a4    # 1.48f

    const v7, -0x40c51eb8    # -0.73f

    const/high16 v8, 0x40200000    # 2.5f

    const/high16 v9, -0x3ff00000    # -2.25f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41600000    # 14.0f

    const v2, 0x408e6666    # 4.45f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const v10, 0x3f19999a    # 0.6f

    const v11, 0x3f59999a    # 0.85f

    const/4 v6, 0x0

    const v7, 0x3ec28f5c    # 0.38f

    const/high16 v8, 0x3e800000    # 0.25f

    const v9, 0x3f35c28f    # 0.71f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v10, 0x41980000    # 19.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x418970a4    # 17.18f

    const v7, 0x40d0f5c3    # 6.53f

    const/high16 v8, 0x41980000    # 19.0f

    const v9, 0x4110f5c3    # 9.06f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const v0, -0x3f733333    # -4.4f

    const/high16 v2, 0x40d00000    # 6.5f

    const v3, -0x40170a3d    # -1.82f

    const v6, 0x40af0a3d    # 5.47f

    invoke-virtual {v5, v3, v6, v0, v2}, Liv2;->m(FFFF)V

    const v10, -0x40e66666    # -0.6f

    const v11, 0x3f59999a    # 0.85f

    const v6, -0x4147ae14    # -0.36f

    const v7, 0x3e0f5c29    # 0.14f

    const v8, -0x40e66666    # -0.6f

    const v9, 0x3ef0a3d7    # 0.47f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const v10, 0x3f9ae148    # 1.21f

    const/4 v6, 0x0

    const v7, 0x3f2147ae    # 0.63f

    const v8, 0x3f2147ae    # 0.63f

    const v9, 0x3f88f5c3    # 1.07f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v10, 0x41a80000    # 21.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x4194cccd    # 18.6f

    const v7, 0x4198e148    # 19.11f

    const/high16 v8, 0x41a80000    # 21.0f

    const v9, 0x417d70a4    # 15.84f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const v0, -0x3f46b852    # -5.79f

    const v2, -0x3ef9999a    # -8.4f

    const v3, -0x3fe66666    # -2.4f

    const v6, -0x3f1c7ae1    # -7.11f

    invoke-virtual {v5, v3, v6, v0, v2}, Liv2;->m(FFFF)V

    const v10, -0x40651eb8    # -1.21f

    const v11, 0x3f59999a    # 0.85f

    const v6, -0x40eb851f    # -0.58f

    const v7, -0x41947ae1    # -0.23f

    const v8, -0x40651eb8    # -1.21f

    const v9, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lii3;->c:Lsm1;

    return-object v0
.end method

.method public static p(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "http://schemas.android.com/apk/res/android"

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static q(Ljava/lang/String;)Z
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrt3;->Q:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrt3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lrt3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v2, v2, Lrt3;->b:[Lyr3;

    array-length v4, v2

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, v2, v5

    iget-object v7, v6, Lyr3;->s:Ljava/lang/String;

    invoke-static {v7, p0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v7, v6, Lyr3;->j:Ljava/lang/String;

    invoke-static {v7, p0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v6, v6, Lyr3;->f:Lxr3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    :cond_4
    monitor-exit v0

    return v3

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static r(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lrt3;->M:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    sget-object v0, Lfe2;->g:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lhj4;->f:Lq73;

    iget-object v0, v0, Lq73;->a:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->category:I

    const/4 p1, 0x6

    if-eq p0, p1, :cond_0

    move v1, v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lsa3;

    if-eqz v0, :cond_1

    move-object p0, p1

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method public static s(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_0

    const/16 v0, 0x14

    if-eq p0, v0, :cond_0

    const/16 v0, 0x16

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_0

    const/16 v0, 0x18

    if-eq p0, v0, :cond_0

    const/16 v0, 0x15

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final t(Lz04;Z)Z
    .locals 5

    iget-object v0, p0, Lz04;->d:Lm02;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm02;->c()Lyu1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lwh3;->u(Lyu1;)Lh83;

    move-result-object v0

    invoke-virtual {p0, p1}, Lz04;->j(Z)J

    move-result-wide p0

    iget v1, v0, Lh83;->a:F

    iget v2, v0, Lh83;->c:F

    const/16 v3, 0x20

    shr-long v3, p0, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_0

    cmpg-float v1, v3, v2

    if-gtz v1, :cond_0

    iget v1, v0, Lh83;->b:F

    iget v0, v0, Lh83;->d:F

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float p1, v1, p0

    if-gtz p1, :cond_0

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static u(Lorg/json/JSONObject;Z)Lc34;
    .locals 42

    move-object/from16 v0, p0

    const-string v1, "accent"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbe2;->A(Ljava/lang/String;)Lzh0;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-wide v5, v1, Lzh0;->a:J

    const-string v1, "bg"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lbe2;->A(Ljava/lang/String;)Lzh0;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-wide v7, v4, Lzh0;->a:J

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const-wide v7, 0xfff7f8faL

    :goto_0
    invoke-static {v7, v8}, Lk50;->i(J)J

    move-result-wide v7

    goto :goto_1

    :cond_1
    const-wide v7, 0xff0a0d14L

    goto :goto_0

    :goto_1
    const/4 v4, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbe2;->A(Ljava/lang/String;)Lzh0;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-wide v9, v1, Lzh0;->a:J

    goto :goto_2

    :cond_2
    move-wide v9, v7

    :goto_2
    if-eqz p1, :cond_3

    sget-object v1, Lqr;->c:Ls90;

    goto :goto_3

    :cond_3
    sget-object v1, Lqr;->b:Ls90;

    :goto_3
    new-instance v11, Ls90;

    const-string v12, "panel"

    iget-wide v13, v1, Ls90;->a:J

    invoke-static {v0, v12, v13, v14}, Lii3;->v(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v12

    const-string v14, "panelHigh"

    move-wide/from16 v38, v5

    iget-wide v4, v1, Ls90;->b:J

    invoke-static {v0, v14, v4, v5}, Lii3;->v(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v14

    const-string v4, "text"

    move-wide/from16 v40, v7

    iget-wide v6, v1, Ls90;->c:J

    invoke-static {v0, v4, v6, v7}, Lii3;->v(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v16

    const-string v4, "textDim"

    iget-wide v6, v1, Ls90;->d:J

    invoke-static {v0, v4, v6, v7}, Lii3;->v(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v18

    iget-wide v6, v1, Ls90;->e:J

    const-string v4, "dock"

    invoke-static {v0, v4, v6, v7}, Lii3;->v(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v20

    const-string v6, "cell"

    iget-wide v7, v1, Ls90;->f:J

    invoke-static {v0, v6, v7, v8}, Lii3;->v(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v22

    const-string v6, "gridGlass"

    iget-wide v7, v1, Ls90;->g:J

    invoke-static {v0, v6, v7, v8}, Lii3;->v(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v24

    const-string v6, "gridRim"

    iget-wide v7, v1, Ls90;->h:J

    invoke-static {v0, v6, v7, v8}, Lii3;->v(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v26

    const-string v6, "overlay"

    iget-wide v7, v1, Ls90;->i:J

    invoke-static {v0, v6, v7, v8}, Lii3;->v(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v28

    const-string v6, "menu"

    iget-wide v7, v1, Ls90;->j:J

    invoke-static {v0, v6, v7, v8}, Lii3;->v(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v30

    const-string v6, "hairline"

    iget-wide v7, v1, Ls90;->k:J

    invoke-static {v0, v6, v7, v8}, Lii3;->v(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v32

    const-string v6, "key"

    iget-wide v7, v1, Ls90;->l:J

    invoke-static {v0, v6, v7, v8}, Lii3;->v(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v34

    const-string v6, "ghost"

    iget-wide v7, v1, Ls90;->m:J

    invoke-static {v0, v6, v7, v8}, Lii3;->v(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v36

    invoke-direct/range {v11 .. v37}, Ls90;-><init>(JJJJJJJJJJJJJ)V

    const-string v1, "heroBox"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v7

    invoke-static {v3, v7}, Lxn0;->X(II)Lbq1;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    move-object v12, v7

    check-cast v12, Laq1;

    iget-boolean v13, v12, Laq1;->c:Z

    if-eqz v13, :cond_4

    invoke-virtual {v12}, Laq1;->nextInt()I

    move-result v12

    const-wide/16 v13, 0x0

    invoke-virtual {v1, v12, v13, v14}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v12

    double-to-float v12, v12

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v6, v13}, Lxn0;->s(FFF)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v7, 0x4

    if-ne v1, v7, :cond_5

    const/4 v1, 0x2

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v1, v1, v7

    if-lez v1, :cond_5

    const/4 v1, 0x3

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v5, 0x1

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpl-float v1, v1, v5

    if-gtz v1, :cond_6

    :cond_5
    const/4 v8, 0x0

    :cond_6
    if-eqz v8, :cond_7

    :goto_5
    move-object/from16 v16, v8

    goto :goto_6

    :cond_7
    const v1, 0x3f0ccccd    # 0.55f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v5, 0x3e99999a    # 0.3f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v7, 0x3f7ae148    # 0.98f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v8, 0x3f733333    # 0.95f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v1, v5, v7, v8}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_5

    :goto_6
    const-string v1, "scene"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/high16 v5, 0x40400000    # 3.0f

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    if-eqz v1, :cond_e

    const-string v12, "kind"

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/4 v12, 0x0

    :cond_8
    if-nez v12, :cond_9

    const/4 v2, 0x0

    const/16 v17, 0x0

    goto :goto_8

    :cond_9
    const-string v13, "colors"

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v14

    invoke-static {v3, v14}, Lxn0;->X(II)Lbq1;

    move-result-object v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/16 v17, 0x0

    :cond_a
    :goto_7
    move-object v2, v14

    check-cast v2, Laq1;

    iget-boolean v3, v2, Laq1;->c:Z

    if-eqz v3, :cond_c

    invoke-virtual {v2}, Laq1;->nextInt()I

    move-result v2

    invoke-virtual {v13, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lbe2;->A(Ljava/lang/String;)Lzh0;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    const/16 v17, 0x0

    move-object/from16 v15, v17

    :cond_c
    if-nez v15, :cond_d

    sget-object v15, Lc41;->a:Lc41;

    :cond_d
    new-instance v2, Le34;

    const-string v3, "speed"

    invoke-virtual {v1, v3, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    double-to-float v3, v13

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v3, v6, v13}, Lxn0;->s(FFF)F

    move-result v3

    const-string v13, "density"

    invoke-virtual {v1, v13, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    double-to-float v1, v13

    const v13, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v13, v5}, Lxn0;->s(FFF)F

    move-result v1

    invoke-direct {v2, v12, v15, v3, v1}, Le34;-><init>(Ljava/lang/String;Ljava/util/List;FF)V

    :goto_8
    move-object v12, v2

    goto :goto_9

    :cond_e
    const/16 v17, 0x0

    move-object/from16 v12, v17

    :goto_9
    const-string v1, "image"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lii3;->y(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    move-object v13, v1

    goto :goto_a

    :cond_f
    move-object/from16 v13, v17

    :goto_a
    const-string v1, "imageDim"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v3, 0x50

    invoke-static {v1, v2, v3}, Lxn0;->t(III)I

    move-result v14

    const-string v1, "hero"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lii3;->y(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    move-object v15, v1

    goto :goto_b

    :cond_10
    move-object/from16 v15, v17

    :goto_b
    const-string v1, "rim"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbe2;->A(Ljava/lang/String;)Lzh0;

    move-result-object v1

    sget-object v2, Lv34;->j:Lv34;

    const-string v2, "style"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_11

    sget-object v0, Lv34;->j:Lv34;

    move-object/from16 v18, v0

    goto/16 :goto_d

    :cond_11
    const-string v2, "radius"

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    invoke-virtual {v0, v2, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v2, v6, v3}, Lxn0;->s(FFF)F

    move-result v22

    sget-object v2, Ls34;->c:Lb51;

    const/4 v3, 0x0

    new-array v6, v3, [Ls34;

    invoke-virtual {v2, v6}, Lk0;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Enum;

    sget-object v6, Ls34;->a:Ls34;

    const-string v7, "corners"

    invoke-static {v0, v7, v2, v6}, Lyi3;->o(Lorg/json/JSONObject;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Ls34;

    sget-object v2, Lt34;->d:Lb51;

    new-array v6, v3, [Lt34;

    invoke-virtual {v2, v6}, Lk0;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Enum;

    sget-object v6, Lt34;->b:Lt34;

    const-string v7, "font"

    invoke-static {v0, v7, v2, v6}, Lyi3;->o(Lorg/json/JSONObject;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lt34;

    sget-object v2, Lu34;->d:Lb51;

    new-array v6, v3, [Lu34;

    invoke-virtual {v2, v6}, Lk0;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Enum;

    sget-object v6, Lu34;->a:Lu34;

    const-string v7, "icons"

    invoke-static {v0, v7, v2, v6}, Lyi3;->o(Lorg/json/JSONObject;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lu34;

    const-string v2, "glass"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v26

    const-string v2, "rimWidth"

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v2, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v2, v3, v5}, Lxn0;->s(FFF)F

    move-result v27

    sget-object v2, Lkz0;->g:Lb51;

    invoke-virtual {v2}, Lg1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lkz0;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ljv3;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    move-object v2, v3

    goto :goto_c

    :cond_13
    move-object/from16 v2, v17

    :goto_c
    move-object/from16 v28, v2

    check-cast v28, Lkz0;

    const-string v2, "bareIcons"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v29

    new-instance v21, Lv34;

    invoke-direct/range {v21 .. v29}, Lv34;-><init>(FLs34;Lt34;Lu34;ZFLkz0;Z)V

    move-object/from16 v18, v21

    :goto_d
    new-instance v3, Lc34;

    move/from16 v4, p1

    move-object/from16 v17, v1

    move-wide/from16 v5, v38

    move-wide/from16 v7, v40

    invoke-direct/range {v3 .. v18}, Lc34;-><init>(ZJJJLs90;Le34;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lzh0;Lv34;)V

    return-object v3

    :cond_14
    const/16 v17, 0x0

    return-object v17
.end method

.method public static final v(Lorg/json/JSONObject;Ljava/lang/String;J)J
    .locals 0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbe2;->A(Ljava/lang/String;)Lzh0;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-wide p0, p0, Lzh0;->a:J

    return-wide p0

    :cond_0
    return-wide p2
.end method

.method public static x(Landroid/content/Context;JLjava/util/Set;)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sget-object v3, Lrt3;->Q:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v3

    :try_start_0
    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrt3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lrt3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    new-instance v10, Lp74;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltt1;

    iget-wide v12, v9, Ltt1;->c:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-direct {v10, v6, v11, v9}, Lp74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v8, v5}, Lxh0;->k0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto :goto_0

    :cond_1
    monitor-exit v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    move v7, v6

    :cond_2
    :goto_2
    if-ge v7, v4, :cond_3

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Lp74;

    iget-object v10, v9, Lp74;->b:Ljava/lang/Object;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    iget-object v10, v9, Lp74;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sub-long v10, v1, v10

    cmp-long v10, v10, p1

    if-ltz v10, :cond_2

    sget-object v10, Lgl;->a:Landroid/os/Handler;

    iget-object v9, v9, Lp74;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lgl;->b(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v4, Ljj3;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, Ljj3;-><init>(B)V

    new-instance v5, Ljj3;

    const/16 v7, 0x13

    invoke-direct {v5, v7}, Ljj3;-><init>(B)V

    const/4 v7, 0x2

    new-array v8, v7, [Lyd1;

    aput-object v4, v8, v6

    const/4 v4, 0x1

    aput-object v5, v8, v4

    invoke-static {v8}, Lba2;->n([Lyd1;)Lej0;

    move-result-object v5

    invoke-static {v3, v5}, Lsh0;->D0(Ljava/lang/Iterable;Lej0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp74;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lp74;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lrt3;

    iget-object v1, v3, Lp74;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lrt3;->n(Ljava/lang/String;Z)V

    iget-object v0, v3, Lp74;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_4
    sget-object v3, Lrt3;->Q:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v3

    :try_start_1
    move-object v5, v3

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrt3;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v9, Lrt3;->b:[Lyr3;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lbq1;

    array-length v11, v11

    sub-int/2addr v11, v4

    invoke-direct {v12, v6, v11, v4}, Lzp1;-><init>(III)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    move-object v13, v12

    check-cast v13, Laq1;

    iget-boolean v13, v13, Laq1;->c:Z

    if-eqz v13, :cond_8

    move-object v13, v12

    check-cast v13, Laq1;

    invoke-virtual {v13}, Laq1;->nextInt()I

    move-result v13

    iget-object v14, v9, Lrt3;->b:[Lyr3;

    aget-object v14, v14, v13

    iget-object v15, v14, Lyr3;->j:Ljava/lang/String;

    move/from16 v16, v4

    iget-object v4, v14, Lyr3;->f:Lxr3;

    if-eqz v4, :cond_5

    iget-object v4, v14, Lyr3;->a:Landroid/view/Surface;

    if-nez v4, :cond_5

    invoke-static {v15}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-boolean v4, v14, Lyr3;->l:Z

    if-nez v4, :cond_5

    iget-object v4, v14, Lyr3;->s:Ljava/lang/String;

    if-nez v4, :cond_5

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    move v4, v6

    iget-wide v6, v14, Lyr3;->o:J

    sub-long v6, v1, v6

    cmp-long v6, v6, p1

    if-ltz v6, :cond_6

    new-instance v6, Lp74;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v6, v9, v7, v14}, Lp74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    move v4, v6

    :cond_6
    move-object v6, v10

    :goto_5
    if-eqz v6, :cond_7

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move v6, v4

    move/from16 v4, v16

    goto :goto_4

    :cond_8
    move/from16 v16, v4

    move v4, v6

    invoke-static {v11, v8}, Lxh0;->k0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v6, v4

    move/from16 v4, v16

    goto/16 :goto_3

    :cond_9
    move/from16 v16, v4

    move v4, v6

    monitor-exit v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v4

    :goto_6
    if-ge v2, v1, :cond_11

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v5, v3

    check-cast v5, Lp74;

    sget-object v6, Lrt3;->H:Ljava/util/Set;

    iget-object v5, v5, Lp74;->c:Ljava/lang/Object;

    check-cast v5, Lyr3;

    iget-object v5, v5, Lyr3;->j:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lrt3;->Q:Ljava/util/Set;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v6

    :try_start_2
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v9, v4

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrt3;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v11, Lrt3;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    move/from16 v9, v16

    :cond_b
    iget-object v11, v11, Lrt3;->b:[Lyr3;

    array-length v12, v11

    move v13, v4

    :goto_7
    if-ge v13, v12, :cond_a

    aget-object v14, v11, v13

    move/from16 v17, v4

    iget-object v4, v14, Lyr3;->j:Ljava/lang/String;

    invoke-static {v4, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, v14, Lyr3;->s:Ljava/lang/String;

    invoke-static {v4, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_c
    iget-object v4, v14, Lyr3;->a:Landroid/view/Surface;

    if-nez v4, :cond_e

    iget-boolean v4, v14, Lyr3;->l:Z

    if-nez v4, :cond_e

    iget-object v4, v14, Lyr3;->s:Ljava/lang/String;

    if-nez v4, :cond_e

    iget-object v4, v14, Lyr3;->f:Lxr3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_d

    move/from16 v9, v16

    :cond_d
    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v17

    goto :goto_7

    :cond_e
    monitor-exit v6

    move/from16 v9, v17

    goto :goto_8

    :cond_f
    move/from16 v17, v4

    monitor-exit v6

    :goto_8
    if-eqz v9, :cond_10

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    move/from16 v4, v17

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_11
    move/from16 v17, v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v17

    :goto_9
    if-ge v3, v2, :cond_12

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lp74;

    iget-object v4, v4, Lp74;->c:Ljava/lang/Object;

    check-cast v4, Lyr3;

    iget-object v4, v4, Lyr3;->j:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-static {v1}, Lsh0;->q0(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v3

    invoke-static {v3}, Lr92;->Q(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_13

    move v3, v4

    :cond_13
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lgl;->b(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v4, v17

    :cond_15
    :goto_b
    if-ge v4, v3, :cond_16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lp74;

    iget-object v6, v6, Lp74;->c:Ljava/lang/Object;

    check-cast v6, Lyr3;

    iget-object v6, v6, Lyr3;->j:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    new-instance v3, Lhk2;

    const/16 v4, 0x11

    invoke-direct {v3, v2, v4}, Lhk2;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Ljj3;

    const/16 v4, 0x14

    invoke-direct {v2, v4}, Ljj3;-><init>(B)V

    const/4 v15, 0x2

    new-array v4, v15, [Lyd1;

    aput-object v3, v4, v17

    aput-object v2, v4, v16

    invoke-static {v4}, Lba2;->n([Lyd1;)Lej0;

    move-result-object v2

    invoke-static {v1, v2}, Lsh0;->D0(Ljava/lang/Iterable;Lej0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp74;

    if-nez v1, :cond_18

    :cond_17
    return-object v10

    :cond_18
    iget-object v1, v1, Lp74;->c:Ljava/lang/Object;

    check-cast v1, Lyr3;

    iget-object v1, v1, Lyr3;->j:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v4, v17

    :cond_19
    :goto_c
    if-ge v4, v3, :cond_1a

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lp74;

    iget-object v6, v6, Lp74;->c:Ljava/lang/Object;

    check-cast v6, Lyr3;

    iget-object v6, v6, Lyr3;->j:Ljava/lang/String;

    invoke-static {v6, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v6, v17

    :cond_1b
    :goto_d
    if-ge v6, v0, :cond_1c

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v6, 0x1

    check-cast v3, Lp74;

    iget-object v4, v3, Lp74;->a:Ljava/lang/Object;

    check-cast v4, Lrt3;

    iget-object v3, v3, Lp74;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lrt3;->b:[Lyr3;

    aget-object v5, v5, v3

    iget-object v7, v5, Lyr3;->a:Landroid/view/Surface;

    if-nez v7, :cond_1b

    iget-object v7, v5, Lyr3;->f:Lxr3;

    if-eqz v7, :cond_1b

    const-string v7, "s\u1eafp h\u1ebft RAM -> tr\u1ea3 app ch\u1ea1y n\u1ec1n"

    const/16 v8, 0x57

    invoke-virtual {v4, v3, v7, v8}, Lrt3;->i(ILjava/lang/String;C)V

    invoke-virtual {v4, v3}, Lrt3;->L(I)V

    iput-object v10, v5, Lyr3;->k:Ljava/lang/String;

    iput-object v10, v5, Lyr3;->p:Landroid/content/Intent;

    invoke-virtual {v4, v3}, Lrt3;->D(I)V

    goto :goto_d

    :cond_1c
    invoke-static {v1}, Lii3;->q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lv74;->E(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v1}, Lgl;->a(Ljava/lang/String;)V

    :cond_1d
    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static y(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x40

    if-gt v0, v2, :cond_0

    const-string v0, "^[A-Za-z0-9][A-Za-z0-9._-]*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".."

    invoke-static {p0, v0, v1}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static z(Lyr3;)Z
    .locals 11

    iget-object v0, p0, Lyr3;->j:Ljava/lang/String;

    invoke-static {v0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    sget-object v1, Lrt3;->Q:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_0
    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrt3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lrt3;->b:[Lyr3;

    array-length v5, v4

    move v6, v2

    :goto_0
    if-ge v6, v5, :cond_2

    aget-object v7, v4, v6

    if-eq v7, p0, :cond_3

    iget-object v8, v7, Lyr3;->j:Ljava/lang/String;

    invoke-static {v8, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, v7, Lyr3;->f:Lxr3;

    if-eqz v8, :cond_3

    iget-object v8, v7, Lyr3;->a:Landroid/view/Surface;

    if-eqz v8, :cond_3

    iget-wide v7, v7, Lyr3;->n:J

    iget-wide v9, p0, Lyr3;->n:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v7, v7, v9

    if-lez v7, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    monitor-exit v1

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public abstract k(II[B)Ljava/lang/String;
.end method

.method public abstract l(Ljava/lang/String;[BII)I
.end method

.method public abstract w(II[B)I
.end method
