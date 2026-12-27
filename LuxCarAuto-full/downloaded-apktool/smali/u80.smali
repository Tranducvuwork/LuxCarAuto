.class public final synthetic Lu80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lu80;->a:B

    iput-object p1, p0, Lu80;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    const/4 p2, 0x2

    iput-byte p2, p0, Lu80;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu80;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Lu80;->a:B

    const/4 v2, 0x2

    sget-object v3, Lfl0;->a:Lwj;

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, La94;->a:La94;

    iget-object v0, v0, Lu80;->b:Landroid/content/Context;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sget-object v3, Lhv;->a:Lhv;

    new-instance v4, Lud4;

    invoke-direct {v4, v1, v2, v5}, Lud4;-><init>(FFB)V

    invoke-virtual {v3, v0, v4}, Lhv;->f(Landroid/content/Context;Lyd1;)V

    return-object v6

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sget-object v3, Lhv;->a:Lhv;

    new-instance v5, Lud4;

    invoke-direct {v5, v1, v2, v4}, Lud4;-><init>(FFB)V

    invoke-virtual {v3, v0, v5}, Lhv;->f(Landroid/content/Context;Lyd1;)V

    return-object v6

    :pswitch_1
    move-object/from16 v15, p1

    check-cast v15, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v2, :cond_0

    move v4, v5

    :cond_0
    and-int/2addr v1, v5

    invoke-virtual {v15, v1, v4}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x14

    invoke-static {v1}, Lei3;->A(I)J

    move-result-wide v12

    sget-object v14, Lgc1;->j:Lgc1;

    sget-object v1, Lhi0;->a:Lr21;

    invoke-virtual {v15, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei0;

    iget-wide v9, v1, Lei0;->a:J

    const/16 v29, 0x0

    const v30, 0x3ffaa

    const-string v7, "luxcar.io.vn/adb"

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object/from16 v27, v15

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

    const v28, 0x186006

    invoke-static/range {v7 .. v30}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v15, v27

    new-instance v1, Lwl;

    new-instance v2, Lb;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Lb;-><init>(B)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v1, v4, v5, v2}, Lwl;-><init>(FZLb;)V

    sget-object v2, Lpa;->l:Ld20;

    const/4 v4, 0x6

    invoke-static {v1, v2, v15, v4}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v1

    iget-wide v7, v15, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v15}, Lgf1;->m()Lhy2;

    move-result-object v4

    sget-object v7, Lrg2;->a:Lrg2;

    invoke-static {v15, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    sget-object v8, Lyk0;->A:Lpa;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lgf1;->b0()V

    iget-boolean v8, v15, Lgf1;->S:Z

    if-eqz v8, :cond_1

    sget-object v8, Lrv1;->X:Lnw0;

    invoke-virtual {v15, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v15}, Lgf1;->k0()V

    :goto_0
    sget-object v8, Lpa;->H:Ljk0;

    invoke-static {v8, v15, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, v15, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lpa;->I:Ljk0;

    invoke-static {v2, v15, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v15}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, v15, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v15, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    if-ne v2, v3, :cond_3

    :cond_2
    new-instance v2, Lk5;

    const/16 v1, 0x15

    invoke-direct {v2, v0, v1}, Lk5;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v15, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v2

    check-cast v7, Lwd1;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Ldc3;->b(F)Lcc3;

    move-result-object v10

    sget-object v14, Lur1;->h:Lxj0;

    const/high16 v16, 0x30000000

    const/16 v17, 0x1f6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v17}, Lk50;->n(Lwd1;Lug2;ZLyl3;Lq50;Lv20;Lct2;Lne1;Lgf1;II)V

    invoke-virtual {v15, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4

    if-ne v4, v3, :cond_5

    :cond_4
    new-instance v4, Lk5;

    const/16 v2, 0x16

    invoke-direct {v4, v0, v2}, Lk5;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v15, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    move-object v7, v4

    check-cast v7, Lwd1;

    invoke-static {v1}, Ldc3;->b(F)Lcc3;

    move-result-object v10

    sget-object v14, Lur1;->i:Lxj0;

    const/high16 v16, 0x30000000

    const/16 v17, 0x1f6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v17}, Lk50;->n(Lwd1;Lug2;ZLyl3;Lq50;Lv20;Lct2;Lne1;Lgf1;II)V

    invoke-virtual {v15, v5}, Lgf1;->q(Z)V

    goto :goto_1

    :cond_6
    invoke-virtual {v15}, Lgf1;->R()V

    :goto_1
    return-object v6

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lo71;->c(Landroid/content/Context;Lgf1;I)V

    return-object v6

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v2, :cond_7

    move v2, v5

    goto :goto_2

    :cond_7
    move v2, v4

    :goto_2
    and-int/2addr v7, v5

    invoke-virtual {v1, v7, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, Lxn0;->H()Lsm1;

    move-result-object v2

    const v5, 0x7f100496

    invoke-static {v5, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_8

    if-ne v8, v3, :cond_9

    :cond_8
    new-instance v8, Lk5;

    const/16 v3, 0x11

    invoke-direct {v8, v0, v3}, Lk5;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lwd1;

    invoke-static {v4, v8, v1, v2, v5}, Lsm0;->e(ILwd1;Lgf1;Lsm1;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_3
    return-object v6

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lt80;->a:Lt80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lt80;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    sget-object v7, Lt80;->c:Lgu3;

    invoke-virtual {v7}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls80;

    iget-object v8, v7, Ls80;->b:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v8, -0xc

    const/16 v10, 0xc

    invoke-static {v2, v8, v10}, Lxn0;->t(III)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lq80;->f:Lb51;

    invoke-virtual {v1}, Lg1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lq80;

    iget-object v10, v10, Lq80;->b:[I

    if-eqz v10, :cond_c

    invoke-static {v10}, Lim;->s1([I)Ljava/util/List;

    move-result-object v8

    :cond_c
    invoke-static {v8, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    move-object v8, v2

    :cond_d
    check-cast v8, Lq80;

    if-nez v8, :cond_e

    sget-object v8, Lq80;->d:Lq80;

    :cond_e
    invoke-static {v7, v4, v9, v8, v5}, Ls80;->a(Ls80;ZLjava/util/List;Lq80;I)Ls80;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lt80;->b(Landroid/content/Context;Ls80;)V

    return-object v6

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
