.class public final synthetic Lku0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lku0;->a:B

    iput-object p1, p0, Lku0;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    const/4 p2, 0x2

    iput-byte p2, p0, Lku0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku0;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lku0;->a:B

    sget-object v2, Lxf1;->a:Ldv8;

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v5, Lvq7;->a:Lvq7;

    const/4 v6, 0x1

    iget-object v0, v0, Lku0;->b:Landroid/content/Context;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sget-object v3, Lc90;->a:Lc90;

    new-instance v4, Lnx7;

    invoke-direct {v4, v1, v2, v6}, Lnx7;-><init>(FFB)V

    invoke-virtual {v3, v0, v4}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sget-object v3, Lc90;->a:Lc90;

    new-instance v6, Lnx7;

    invoke-direct {v6, v1, v2, v4}, Lnx7;-><init>(FFB)V

    invoke-virtual {v3, v0, v6}, Lc90;->h(Landroid/content/Context;Lyp2;)V

    return-object v5

    :pswitch_1
    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v3, :cond_0

    move v4, v6

    :cond_0
    and-int/2addr v1, v6

    invoke-virtual {v15, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x14

    invoke-static {v1}, Liy8;->e(I)J

    move-result-wide v12

    sget-object v14, Lwm2;->j:Lwm2;

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v15, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v9, v1, Lbb1;->a:J

    const/16 v30, 0x0

    const v31, 0x3ffaa

    const-string v7, "luxcar.io.vn/adb"

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object/from16 v28, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0x186006

    invoke-static/range {v7 .. v31}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v15, v28

    new-instance v1, Lqu;

    new-instance v4, Lqg;

    const/16 v7, 0x15

    invoke-direct {v4, v7}, Lqg;-><init>(B)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-direct {v1, v7, v6, v4}, Lqu;-><init>(FZLru;)V

    sget-object v4, Ll91;->l:Loi0;

    const/4 v7, 0x6

    invoke-static {v1, v4, v15, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v7, v15, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lir2;->o()Ljj5;

    move-result-object v7

    sget-object v8, Lir4;->b:Lir4;

    invoke-static {v15, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lir2;->h0()V

    iget-boolean v9, v15, Lir2;->S:Z

    if-eqz v9, :cond_1

    sget-object v9, Lnl3;->d0:La42;

    invoke-virtual {v15, v9}, Lir2;->n(Lwp2;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v15}, Lir2;->q0()V

    :goto_0
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v15, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v15, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v15, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v15, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v15, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2

    if-ne v4, v2, :cond_3

    :cond_2
    new-instance v4, Ler1;

    invoke-direct {v4, v0, v6}, Ler1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v15, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v4

    check-cast v7, Lwp2;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Lp96;->b(F)Lo96;

    move-result-object v10

    const/high16 v16, 0x30000000

    const/16 v17, 0x1f6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lko8;->b:Lyd1;

    invoke-static/range {v7 .. v17}, Lhn8;->c(Lwp2;Llr4;ZLhr6;Lmp0;Lwl0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v15, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_4

    if-ne v7, v2, :cond_5

    :cond_4
    new-instance v7, Ler1;

    invoke-direct {v7, v0, v3}, Ler1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v15, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lwp2;

    invoke-static {v1}, Lp96;->b(F)Lo96;

    move-result-object v10

    const/high16 v16, 0x30000000

    const/16 v17, 0x1f6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lko8;->c:Lyd1;

    invoke-static/range {v7 .. v17}, Lhn8;->c(Lwp2;Llr4;ZLhr6;Lmp0;Lwl0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v15, v6}, Lir2;->s(Z)V

    goto :goto_1

    :cond_6
    invoke-virtual {v15}, Lir2;->X()V

    :goto_1
    return-object v5

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Llb9;->b(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Leh2;->c(Landroid/content/Context;Lir2;I)V

    return-object v5

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_7

    move v3, v6

    goto :goto_2

    :cond_7
    move v3, v4

    :goto_2
    and-int/2addr v7, v6

    invoke-virtual {v1, v7, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {}, Lfp8;->b()Lj63;

    move-result-object v3

    const v6, 0x7f100543

    invoke-static {v6, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_8

    if-ne v8, v2, :cond_9

    :cond_8
    new-instance v8, Lz6;

    const/16 v2, 0x1b

    invoke-direct {v8, v0, v2}, Lz6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lwp2;

    invoke-static {v4, v8, v1, v3, v6}, Lyh1;->e(ILwp2;Lir2;Lj63;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Lir2;->X()V

    :goto_3
    return-object v5

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lju0;->a:Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lju0;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    sget-object v7, Lju0;->c:Lh47;

    invoke-virtual {v7}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liu0;

    iget-object v8, v7, Liu0;->b:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v8, -0xc

    const/16 v10, 0xc

    invoke-static {v2, v8, v10}, Leb9;->d(III)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lgu0;->f:Lsa2;

    invoke-virtual {v1}, Lr1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lgu0;

    iget-object v10, v10, Lgu0;->b:[I

    if-eqz v10, :cond_c

    invoke-static {v10}, Liv;->O([I)Ljava/util/List;

    move-result-object v8

    :cond_c
    invoke-static {v8, v9}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    move-object v8, v2

    :cond_d
    check-cast v8, Lgu0;

    if-nez v8, :cond_e

    sget-object v8, Lgu0;->d:Lgu0;

    :cond_e
    invoke-static {v7, v4, v9, v8, v6}, Liu0;->a(Liu0;ZLjava/util/List;Lgu0;I)Liu0;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lju0;->b(Landroid/content/Context;Liu0;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
