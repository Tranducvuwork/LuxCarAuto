.class public final synthetic Lz31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;

.field public final synthetic c:Lex4;


# direct methods
.method public synthetic constructor <init>(Lex4;Lex4;B)V
    .locals 0

    iput-byte p3, p0, Lz31;->a:B

    iput-object p1, p0, Lz31;->b:Lex4;

    iput-object p2, p0, Lz31;->c:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, Lz31;->a:B

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v3, 0x0

    sget-object v4, Lir4;->b:Lir4;

    sget-object v5, Lxf1;->a:Ldv8;

    sget-object v6, Lvq7;->a:Lvq7;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-object v10, v0, Lz31;->c:Lex4;

    iget-object v0, v0, Lz31;->b:Lex4;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_0

    move v7, v9

    :cond_0
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v7}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "Sync phrase"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v0, v0, Lapp/tubehaus/data/Settings;->e2:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Off. Devices with the same phrase sync by themselves on this Wi-Fi, no account"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "On: devices with the same phrase sync by themselves on this Wi-Fi"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_2

    new-instance v3, Lph6;

    const/16 v4, 0x11

    invoke-direct {v3, v10, v4}, Lph6;-><init>(Lex4;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lwp2;

    const/16 v4, 0x180

    invoke-static {v2, v0, v3, v1, v4}, Lte9;->d(Ljava/lang/String;Ljava/lang/String;Lwp2;Lir2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lir2;->X()V

    :goto_1
    return-object v6

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v8, :cond_4

    move v7, v9

    :cond_4
    and-int/2addr v1, v9

    invoke-virtual {v14, v1, v7}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    new-instance v1, Lv9;

    const/16 v2, 0x18

    invoke-direct {v1, v0, v10, v2}, Lv9;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v14, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v7, v1

    check-cast v7, Lwp2;

    const v15, 0x30000006

    const/16 v16, 0x1fe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, Lpq8;->g:Lyd1;

    invoke-static/range {v7 .. v16}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_2

    :cond_6
    invoke-virtual {v14}, Lir2;->X()V

    :goto_2
    return-object v6

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v11, v2, 0x3

    if-eq v11, v8, :cond_7

    move v8, v9

    goto :goto_3

    :cond_7
    move v8, v7

    :goto_3
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v8}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v4, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v17

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v3, Ldq8;->c:Lyd1;

    :cond_8
    move-object/from16 v25, v3

    new-instance v27, Lyf5;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lmj3;

    const/16 v3, 0x8

    const/16 v4, 0x7b

    invoke-direct {v2, v3, v7, v4}, Lmj3;-><init>(III)V

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_9

    new-instance v3, Lh7;

    const/16 v4, 0x16

    invoke-direct {v3, v0, v10, v4}, Lh7;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v16, v3

    check-cast v16, Lyp2;

    const/high16 v37, 0xc30000

    const v38, 0x7d0fb8

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget-object v20, Ldq8;->d:Lyd1;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v36, 0x1801b0

    move-object/from16 v35, v1

    move-object/from16 v28, v2

    invoke-static/range {v15 .. v38}, Lt69;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V

    goto :goto_4

    :cond_a
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lir2;->X()V

    :goto_4
    return-object v6

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v11, v3, 0x3

    if-eq v11, v8, :cond_b

    move v7, v9

    :cond_b
    and-int/2addr v3, v9

    invoke-virtual {v1, v3, v7}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v3, Lqu;

    new-instance v7, Lqg;

    const/16 v8, 0x15

    invoke-direct {v7, v8}, Lqg;-><init>(B)V

    invoke-direct {v3, v2, v9, v7}, Lqu;-><init>(FZLru;)V

    sget-object v2, Ll91;->l:Loi0;

    const/4 v7, 0x6

    invoke-static {v3, v2, v1, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v7, v1, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v1, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v8, v1, Lir2;->S:Z

    if-eqz v8, :cond_c

    sget-object v8, Lnl3;->d0:La42;

    invoke-virtual {v1, v8}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_5
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v2, "New playlist"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v2, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->a()Ly97;

    move-result-object v2

    iget-object v12, v2, Ly97;->b:Lj63;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_d

    new-instance v2, Lg74;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, Lg74;-><init>(Lex4;B)V

    invoke-virtual {v1, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v17, v2

    check-cast v17, Lwp2;

    const/high16 v19, 0x1b0000

    const/16 v20, 0x1c

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v16, 0x42100000    # 36.0f

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v20}, Lal3;->e(Ljava/lang/String;Lj63;ZZLlr4;FLwp2;Lir2;II)V

    move/from16 v15, v16

    move-object/from16 v0, v18

    const-string v1, "Import a playlist"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lx97;->o()Ly97;

    move-result-object v2

    iget-object v11, v2, Ly97;->a:Lj63;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_e

    new-instance v2, Lg74;

    const/16 v3, 0xe

    invoke-direct {v2, v10, v3}, Lg74;-><init>(Lex4;B)V

    invoke-virtual {v0, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v16, v2

    check-cast v16, Lwp2;

    const/high16 v18, 0x1b0000

    const/16 v19, 0x1c

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v0

    move-object v10, v1

    invoke-static/range {v10 .. v19}, Lal3;->e(Ljava/lang/String;Lj63;ZZLlr4;FLwp2;Lir2;II)V

    invoke-virtual {v0, v9}, Lir2;->s(Z)V

    goto :goto_6

    :cond_f
    move-object v0, v1

    invoke-virtual {v0}, Lir2;->X()V

    :goto_6
    return-object v6

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v11, v5, 0x3

    if-eq v11, v8, :cond_10

    move v8, v9

    goto :goto_7

    :cond_10
    move v8, v7

    :goto_7
    and-int/2addr v5, v9

    invoke-virtual {v1, v5, v8}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzt0;

    iget-object v5, v5, Lzt0;->b:Ltt0;

    const v8, 0x7f100415

    invoke-static {v8, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v8

    if-eqz v5, :cond_14

    iget-object v9, v5, Ltt0;->a:Ljava/lang/String;

    invoke-static {v9}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_11

    move-object v9, v3

    :cond_11
    iget-object v11, v5, Ltt0;->b:Ljava/lang/String;

    invoke-static {v11}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_12

    move-object v11, v3

    :cond_12
    iget-object v5, v5, Ltt0;->c:Ljava/lang/Integer;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_13
    move-object v5, v3

    :goto_8
    filled-new-array {v9, v11, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Liv;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x3e

    const-string v12, " "

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_15

    :cond_14
    move-object v5, v3

    :cond_15
    invoke-static {v8, v5, v1, v7}, Lp74;->q(Ljava/lang/String;Ljava/lang/String;Lir2;I)V

    const v5, 0x7f100413

    invoke-static {v5, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpx5;

    iget-object v8, v8, Lpx5;->d:Ljava/lang/String;

    invoke-static {v8}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_16

    move-object v8, v3

    :cond_16
    invoke-static {v5, v8, v1, v7}, Lp74;->q(Ljava/lang/String;Ljava/lang/String;Lir2;I)V

    const v5, 0x7f100408

    invoke-static {v5, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpx5;

    iget-object v8, v8, Lpx5;->g:Ljava/lang/String;

    invoke-static {v8}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_17

    move-object v8, v3

    :cond_17
    invoke-static {v5, v8, v1, v7}, Lp74;->q(Ljava/lang/String;Ljava/lang/String;Lir2;I)V

    const v5, 0x7f100430

    invoke-static {v5, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpx5;

    iget-object v8, v8, Lpx5;->f:Ljava/lang/String;

    invoke-static {v8}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_18

    move-object v3, v8

    :cond_18
    invoke-static {v5, v3, v1, v7}, Lp74;->q(Ljava/lang/String;Ljava/lang/String;Lir2;I)V

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzt0;

    iget-object v3, v3, Lzt0;->c:Ljava/util/Set;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    const v3, 0x688e656b

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    const v3, 0x7f100403

    invoke-static {v2, v3, v1, v1, v4}, Lju5;->k(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v10

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v1, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->l:Ljg7;

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v12, v3, Lbb1;->s:J

    const/16 v33, 0x0

    const v34, 0x1fffa

    const/4 v11, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v1

    move-object/from16 v30, v2

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzt0;

    iget-object v0, v0, Lzt0;->c:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SENSOR_"

    invoke-static {v3, v4}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    invoke-static {v2}, Lpa1;->i0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/Iterable;

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v9, ", "

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v11, v0, Llp7;->l:Ljg7;

    const/16 v25, 0x0

    const v26, 0xffffdf

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    sget-object v17, Lvl2;->d:Lhs2;

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v11 .. v26}, Ljg7;->a(Ljg7;JJLwm2;Lvl2;JIJLqm5;Lav3;II)Ljg7;

    move-result-object v30

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v1, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v12, v0, Lbb1;->s:J

    const/16 v33, 0x0

    const v34, 0x1fffa

    const/4 v11, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v1

    invoke-static/range {v10 .. v34}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-virtual {v1, v7}, Lir2;->s(Z)V

    goto :goto_a

    :cond_1a
    const v0, 0x689536fc

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-virtual {v1, v7}, Lir2;->s(Z)V

    goto :goto_a

    :cond_1b
    invoke-virtual {v1}, Lir2;->X()V

    :goto_a
    return-object v6

    :pswitch_4
    move-object/from16 v14, p1

    check-cast v14, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v8, :cond_1c

    move v7, v9

    :cond_1c
    and-int/2addr v1, v9

    invoke-virtual {v14, v1, v7}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1d

    new-instance v1, Lv9;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v10, v2}, Lv9;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v14, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1d
    move-object v8, v1

    check-cast v8, Lwp2;

    const v15, 0x180006

    const/16 v16, 0x3e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, Lrn8;->c:Lyd1;

    invoke-static/range {v8 .. v16}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    goto :goto_b

    :cond_1e
    invoke-virtual {v14}, Lir2;->X()V

    :goto_b
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
