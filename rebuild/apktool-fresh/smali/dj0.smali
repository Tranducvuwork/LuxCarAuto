.class public final synthetic Ldj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p7, p0, Ldj0;->a:B

    iput-object p1, p0, Ldj0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldj0;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldj0;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldj0;->e:Ljava/lang/Object;

    iput-object p5, p0, Ldj0;->f:Ljava/lang/Object;

    iput-object p6, p0, Ldj0;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lly4;Lop2;Lv70;Lop2;Ljava/util/List;Lly4;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Ldj0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldj0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldj0;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldj0;->e:Ljava/lang/Object;

    iput-object p4, p0, Ldj0;->f:Ljava/lang/Object;

    iput-object p5, p0, Ldj0;->c:Ljava/lang/Object;

    iput-object p6, p0, Ldj0;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldj0;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lmu7;->a:Lmu7;

    const/4 v6, 0x3

    const/4 v7, 0x1

    iget-object v8, v0, Ldj0;->g:Ljava/lang/Object;

    iget-object v9, v0, Ldj0;->c:Ljava/lang/Object;

    iget-object v10, v0, Ldj0;->f:Ljava/lang/Object;

    iget-object v11, v0, Ldj0;->e:Ljava/lang/Object;

    iget-object v12, v0, Ldj0;->d:Ljava/lang/Object;

    iget-object v0, v0, Ldj0;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lly4;

    check-cast v12, Lop2;

    move-object v14, v11

    check-cast v14, Lv70;

    move-object v15, v10

    check-cast v15, Lop2;

    move-object/from16 v16, v9

    check-cast v16, Ljava/util/List;

    check-cast v8, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lpq3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxv0;

    invoke-direct {v2, v0, v12, v6}, Lxv0;-><init>(Lly4;Lop2;B)V

    new-instance v0, Lsc1;

    const v3, 0x67733676

    invoke-direct {v0, v3, v7, v2}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v4, v0, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v13, Lcd8;

    const/16 v18, 0x0

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v18}, Lcd8;-><init>(Lv70;Lop2;Ljava/util/List;Lop2;B)V

    new-instance v0, Lsc1;

    const v2, 0x5a3acedf

    invoke-direct {v0, v2, v7, v13}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v4, v0, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v0, Loz4;

    invoke-direct {v0, v14, v12, v8, v7}, Loz4;-><init>(Lv70;Lop2;Lly4;B)V

    new-instance v2, Lsc1;

    const v3, 0x3172483e

    invoke-direct {v2, v3, v7, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v4, v2, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    return-object v5

    :pswitch_0
    check-cast v0, Lmp2;

    check-cast v9, Lmp2;

    move-object v14, v12

    check-cast v14, Landroid/content/Context;

    check-cast v11, Llk1;

    move-object v15, v10

    check-cast v15, Lly4;

    move-object/from16 v16, v8

    check-cast v16, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lp51;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, Lll1;->a()V

    goto :goto_1

    :pswitch_1
    const-string v0, "com.google.android.projection.gearhead"

    invoke-static {v14, v0}, Ltk5;->F(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v14}, Lib9;->e(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_3
    sget-object v0, Ltk5;->a:Ljava/util/List;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Ltk5;->H(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_4
    invoke-interface {v15}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v13, Lzt2;

    const/16 v18, 0x10

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v18}, Lzt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    move-object/from16 v0, v17

    invoke-static {v11, v0, v0, v13, v6}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    goto :goto_0

    :pswitch_5
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.WIFI_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v14, v0}, Lib9;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_0

    :pswitch_6
    invoke-interface {v9}, Lmp2;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_7
    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    move-object v4, v5

    :goto_1
    return-object v4

    :pswitch_8
    check-cast v0, Lws;

    check-cast v9, Lly4;

    check-cast v12, Lar;

    check-cast v11, Lxi1;

    move-object v13, v10

    check-cast v13, Ljava/lang/String;

    move-object v1, v8

    check-cast v1, Lly4;

    move-object/from16 v3, p1

    check-cast v3, Lpq3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Llo;

    move-object v10, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v0

    invoke-direct/range {v8 .. v13}, Llo;-><init>(Lws;Lly4;Lar;Lxi1;Ljava/lang/String;)V

    new-instance v0, Lsc1;

    const v12, -0x1072650d

    invoke-direct {v0, v12, v7, v8}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v3, v4, v0, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lzt8;->b:Lsc1;

    invoke-static {v3, v4, v0, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v8, Lyq3;

    const/16 v12, 0x10

    invoke-direct {v8, v12}, Lyq3;-><init>(B)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    new-instance v13, Ldu3;

    const/16 v14, 0xb

    invoke-direct {v13, v8, v0, v14}, Ldu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v8, Lvb4;

    invoke-direct {v8, v0, v2}, Lvb4;-><init>(Ljava/util/List;B)V

    new-instance v2, Lfs3;

    invoke-direct {v2, v7, v11, v10, v0}, Lfs3;-><init>(BLar;Lly4;Ljava/util/List;)V

    new-instance v0, Lsc1;

    const v10, 0x799532c4

    invoke-direct {v0, v10, v7, v2}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v3, v12, v13, v8, v0}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    :cond_1
    iget-object v0, v9, Lws;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luf5;

    iget-object v8, v2, Luf5;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v2, v2, Luf5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object v10, v2

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_2

    new-instance v10, Lrq;

    const/16 v12, 0x18

    invoke-direct {v10, v11, v8, v2, v12}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lsc1;

    const v8, 0x2bd6e8b5

    invoke-direct {v2, v8, v7, v10}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v3, v4, v2, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    goto :goto_2

    :cond_3
    iget-object v0, v9, Lws;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v0, Lb8;

    const/16 v2, 0x16

    invoke-direct {v0, v9, v1, v2}, Lb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lsc1;

    const v2, 0x50e560c5

    invoke-direct {v1, v2, v7, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v3, v4, v1, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_4
    return-object v5

    :pswitch_9
    check-cast v0, Lly4;

    check-cast v9, Lly4;

    check-cast v12, Lop2;

    check-cast v11, Lt84;

    check-cast v10, Lt84;

    check-cast v8, Lt84;

    move-object/from16 v1, p1

    check-cast v1, Lq58;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    move-object v4, v5

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v7, :cond_8

    if-eq v0, v2, :cond_7

    if-ne v0, v6, :cond_6

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgr7;

    iget-object v0, v0, Lgr7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_4

    :cond_6
    invoke-static {}, Lll1;->a()V

    goto :goto_5

    :cond_7
    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgr7;

    iget-object v0, v0, Lgr7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_9

    move v7, v3

    goto :goto_4

    :cond_8
    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgr7;

    iget-object v0, v0, Lgr7;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_9
    :goto_4
    if-eqz v7, :cond_a

    new-instance v0, Lh24;

    invoke-direct {v0, v1, v3}, Lh24;-><init>(Lq58;B)V

    invoke-static {v12, v0}, Lqr8;->l(Lop2;Lop2;)V

    goto :goto_3

    :cond_a
    invoke-static {v11, v10, v8, v1}, Lqr8;->j(Lt84;Lt84;Lt84;Lq58;)V

    goto :goto_3

    :goto_5
    return-object v4

    :pswitch_a
    check-cast v0, Llk1;

    move-object v14, v9

    check-cast v14, Lmp2;

    move-object v15, v12

    check-cast v15, Landroid/content/Context;

    move-object/from16 v16, v11

    check-cast v16, Lop2;

    move-object/from16 v17, v10

    check-cast v17, Lly4;

    move-object/from16 v19, v8

    check-cast v19, Lly4;

    move-object/from16 v18, p1

    check-cast v18, Landroid/net/Uri;

    if-eqz v18, :cond_b

    new-instance v13, Lx8;

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v20}, Lx8;-><init>(Lmp2;Landroid/content/Context;Lop2;Lly4;Landroid/net/Uri;Lly4;Lyi1;)V

    invoke-static {v0, v4, v4, v13, v6}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_b
    return-object v5

    :pswitch_b
    move-object v15, v0

    check-cast v15, Lqe5;

    check-cast v9, Lsc1;

    check-cast v12, Lly4;

    check-cast v11, Lar;

    check-cast v10, Lop2;

    move-object/from16 v16, v8

    check-cast v16, Llk1;

    move-object/from16 v0, p1

    check-cast v0, Lpq3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ly70;

    invoke-direct {v1, v9, v2}, Ly70;-><init>(Lsc1;B)V

    new-instance v2, Lsc1;

    const v8, -0xa136762

    invoke-direct {v2, v8, v7, v1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v0, v4, v2, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls21;

    if-eqz v1, :cond_c

    iget-object v1, v1, Ls21;->o:Lez7;

    if-eqz v1, :cond_c

    new-instance v2, Le31;

    invoke-direct {v2, v11, v1, v12, v3}, Le31;-><init>(Lar;Lez7;Lly4;B)V

    new-instance v1, Lsc1;

    const v8, -0xde7c34c

    invoke-direct {v1, v8, v7, v2}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v0, v4, v1, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_c
    iget-object v1, v15, Lqe5;->c:Lk17;

    invoke-virtual {v1}, Lk17;->size()I

    move-result v2

    new-instance v8, Lu8;

    const/4 v9, 0x7

    invoke-direct {v8, v1, v9}, Lu8;-><init>(Ljava/util/List;B)V

    new-instance v9, Lo31;

    invoke-direct {v9, v1, v11, v10, v3}, Lo31;-><init>(Ljava/util/List;Lar;Ljava/lang/Object;B)V

    new-instance v1, Lsc1;

    const v3, 0x2fd4df92

    invoke-direct {v1, v3, v7, v9}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v2, v4, v8, v1}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    invoke-virtual {v15}, Lqe5;->b()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Llr8;->g:Lsc1;

    invoke-static {v0, v4, v1, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_d
    iget-object v1, v15, Lqe5;->c:Lk17;

    invoke-virtual {v1}, Lk17;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v15}, Lqe5;->b()Z

    move-result v1

    if-nez v1, :cond_e

    iget-boolean v1, v15, Lqe5;->g:Z

    if-eqz v1, :cond_e

    new-instance v14, Lrq;

    const/16 v19, 0x9

    const/16 v17, 0x0

    move-object/from16 v18, v12

    invoke-direct/range {v14 .. v19}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    new-instance v1, Lsc1;

    const v2, 0x57445e70

    invoke-direct {v1, v2, v7, v14}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v0, v4, v1, v6}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_e
    return-object v5

    :pswitch_c
    check-cast v0, [Leo5;

    check-cast v9, Ljava/util/List;

    check-cast v12, Lqd4;

    check-cast v11, Lf76;

    check-cast v10, Lf76;

    check-cast v8, Lej0;

    move-object/from16 v13, p1

    check-cast v13, Ldo5;

    array-length v1, v0

    move v2, v3

    :goto_6
    if-ge v3, v1, :cond_f

    aget-object v14, v0, v3

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lkd4;

    invoke-interface {v12}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v16

    iget v2, v11, Lf76;->a:I

    iget v6, v10, Lf76;->a:I

    iget-object v7, v8, Lej0;->a:Llb;

    move/from16 v17, v2

    move/from16 v18, v6

    move-object/from16 v19, v7

    invoke-static/range {v13 .. v19}, Lbj0;->d(Ldo5;Leo5;Lkd4;Lml3;IILlb;)V

    add-int/lit8 v3, v3, 0x1

    move v2, v4

    goto :goto_6

    :cond_f
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
