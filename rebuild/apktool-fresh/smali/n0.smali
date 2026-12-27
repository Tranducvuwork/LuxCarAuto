.class public final synthetic Ln0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Ln0;->a:B

    iput-object p1, p0, Ln0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ln0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Ln0;->a:B

    const/16 v2, 0x8

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Lmu7;->a:Lmu7;

    iget-object v11, v0, Ln0;->c:Ljava/lang/Object;

    iget-object v0, v0, Ln0;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ln01;

    check-cast v11, Lk97;

    move-object/from16 v1, p1

    check-cast v1, Lhi3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "metadataType"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lwh9;->g(Lhi3;Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v2, v0, Ln01;->l:Lrp5;

    iget-object v2, v2, Lrp5;->n:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    iget-object v2, v11, Lk97;->b:Ljava/lang/String;

    :cond_0
    const-string v3, "title"

    invoke-static {v1, v3, v2}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Ln01;->l:Lrp5;

    iget-object v2, v2, Lrp5;->o:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    iget-object v2, v11, Lk97;->c:Ljava/lang/String;

    :cond_1
    const-string v3, "subtitle"

    invoke-static {v1, v3, v2}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Ln01;->l:Lrp5;

    iget-object v2, v2, Lrp5;->q:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lj01;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lj01;-><init>(Ln01;B)V

    new-instance v0, Lhi3;

    invoke-direct {v0}, Lhi3;-><init>()V

    invoke-virtual {v3, v0}, Lj01;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lhi3;->a()Lgi3;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lxg3;

    invoke-direct {v0, v2}, Lxg3;-><init>(Ljava/util/List;)V

    const-string v2, "images"

    invoke-virtual {v1, v0, v2}, Lhi3;->b(Llh3;Ljava/lang/String;)Llh3;

    :cond_2
    return-object v10

    :pswitch_0
    check-cast v0, Lky0;

    check-cast v11, Lh76;

    move-object/from16 v1, p1

    check-cast v1, Li08;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lky0;->i:Landroid/os/Handler;

    new-instance v3, Lyi;

    invoke-direct {v3, v0, v11, v1, v7}, Lyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v10

    :pswitch_1
    check-cast v0, Landroid/content/SharedPreferences;

    check-cast v11, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v11, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "mode"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v10

    :pswitch_2
    check-cast v0, Lqn5;

    check-cast v11, Lo77;

    move-object/from16 v12, p1

    check-cast v12, Lf52;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v6

    if-lez v1, :cond_3

    iget-wide v13, v0, Lqn5;->e:J

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x76

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    invoke-static/range {v12 .. v20}, Lf52;->a0(Lf52;JFJFLg52;I)V

    :cond_3
    return-object v10

    :pswitch_3
    check-cast v0, Lsd5;

    check-cast v11, Lnt0;

    move-object/from16 v1, p1

    check-cast v1, Lgz1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lsd5;->a:Lk17;

    invoke-virtual {v1, v11}, Lk17;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo30;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v11, v2}, Lo30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_4
    check-cast v0, Lhc6;

    check-cast v11, Ldi1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lhc6;->b:Ljava/lang/Object;

    check-cast v0, Lny4;

    invoke-virtual {v0, v11}, Lny4;->k(Ljava/lang/Object;)Z

    return-object v10

    :pswitch_5
    check-cast v0, Lfd5;

    move-object v3, v11

    check-cast v3, Lqk0;

    move-object/from16 v1, p1

    check-cast v1, Lom3;

    invoke-virtual {v1}, Lom3;->a()V

    iget-object v2, v0, Lfd5;->g:Lmg;

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lf52;->Z(Lf52;Lmg;Lqk0;FLg52;I)V

    return-object v10

    :pswitch_6
    move-object v12, v0

    check-cast v12, Lmg;

    move-object v13, v11

    check-cast v13, Lqk0;

    move-object/from16 v11, p1

    check-cast v11, Lom3;

    invoke-virtual {v11}, Lom3;->a()V

    const/4 v15, 0x0

    const/16 v16, 0x3c

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lf52;->Z(Lf52;Lmg;Lqk0;FLg52;I)V

    return-object v10

    :pswitch_7
    check-cast v0, Lzc2;

    check-cast v11, Lig5;

    move-object/from16 v1, p1

    check-cast v1, Lgz1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqh0;

    invoke-direct {v1, v11}, Lqh0;-><init>(Lig5;)V

    iget-object v2, v0, Lzc2;->m:Lgy3;

    invoke-virtual {v2, v1}, Lgy3;->a(Ljava/lang/Object;)V

    new-instance v2, Lo30;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Lo30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_8
    check-cast v0, Lmp2;

    check-cast v11, Lxr7;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    invoke-virtual {v11}, Lxr7;->a()Lar;

    move-result-object v0

    invoke-virtual {v0}, Lar;->n()Lbd7;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lbd7;->seekTo(J)V

    return-object v10

    :pswitch_9
    move-object v4, v0

    check-cast v4, Leo5;

    check-cast v11, Lfg0;

    move-object/from16 v3, p1

    check-cast v3, Ldo5;

    iget-object v7, v11, Lfg0;->q:Lop2;

    const/4 v8, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Ldo5;->u(Ldo5;Leo5;IILop2;I)V

    return-object v10

    :pswitch_a
    check-cast v0, Llk1;

    check-cast v11, Lbo7;

    move-object/from16 v1, p1

    check-cast v1, Lwk2;

    new-instance v2, Lo0;

    const/16 v3, 0xd

    invoke-direct {v2, v1, v11, v9, v3}, Lo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v0, v9, v9, v2, v7}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v10

    :pswitch_b
    check-cast v0, Laj7;

    check-cast v11, Lop2;

    move-object/from16 v1, p1

    check-cast v1, Laj7;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v11, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v10

    :pswitch_c
    check-cast v0, Lrb0;

    check-cast v11, Lsb0;

    move-object/from16 v1, p1

    check-cast v1, Lj86;

    iget-object v1, v0, Lrb0;->q:Lbm7;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lbm7;->b()V

    :cond_5
    iput-object v9, v0, Lrb0;->q:Lbm7;

    iget-object v0, v11, Lsb0;->c:Lob1;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v10}, Lag3;->U(Ljava/lang/Object;)Z

    :cond_6
    iput-object v9, v11, Lsb0;->c:Lob1;

    return-object v10

    :pswitch_d
    check-cast v0, La10;

    check-cast v11, Lsf;

    move-object/from16 v1, p1

    check-cast v1, Ljo0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, La10;->m:Lmg5;

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    cmpl-float v2, v2, v6

    if-gtz v2, :cond_7

    move-object v7, v9

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_0

    :cond_8
    iget-object v2, v1, Ljo0;->a:Lpl0;

    invoke-interface {v2}, Lpl0;->d()J

    move-result-wide v7

    shr-long/2addr v7, v5

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :goto_0
    iget-object v0, v0, La10;->n:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    cmpl-float v0, v0, v6

    if-lez v0, :cond_9

    move-object v9, v5

    :cond_9
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_a
    iget-object v0, v1, Ljo0;->a:Lpl0;

    invoke-interface {v0}, Lpl0;->d()J

    move-result-wide v5

    and-long/2addr v5, v3

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_1
    const-wide/16 v3, 0x0

    invoke-static {v11, v2, v0, v3, v4}, Lql0;->j(Lsf;FFJ)Lrk0;

    move-result-object v0

    new-instance v2, Lo;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Ljo0;->a(Lop2;)Lhc6;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, Ljava/util/Map;

    check-cast v11, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loz;

    if-eqz v0, :cond_b

    new-instance v9, Lid6;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {v9, v0, v1}, Lid6;-><init>(Loz;Z)V

    :cond_b
    return-object v9

    :pswitch_f
    move-object v1, v0

    check-cast v1, Lmg;

    check-cast v11, Lfr;

    move-object/from16 v0, p1

    check-cast v0, Lf52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v11, Lfr;->c:Ljava/lang/Object;

    check-cast v2, Lut6;

    const/4 v4, 0x0

    const/16 v5, 0x3c

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lf52;->Z(Lf52;Lmg;Lqk0;FLg52;I)V

    iget-wide v2, v11, Lfr;->b:J

    invoke-static {v2, v3}, Lq91;->d(J)F

    move-result v2

    cmpl-float v2, v2, v6

    if-lez v2, :cond_c

    iget-wide v2, v11, Lfr;->b:J

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lf52;->M0(Lf52;Lmg;JFLg52;I)V

    :cond_c
    return-object v10

    :pswitch_10
    check-cast v0, Llm3;

    check-cast v11, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Lvc3;

    check-cast v0, Lhn3;

    iget-boolean v0, v0, Lhn3;->b:Z

    if-eqz v0, :cond_d

    iget-wide v0, v1, Lvc3;->a:J

    shr-long/2addr v0, v5

    :goto_2
    long-to-int v0, v0

    goto :goto_3

    :cond_d
    iget-wide v0, v1, Lvc3;->a:J

    and-long/2addr v0, v3

    goto :goto_2

    :goto_3
    int-to-float v0, v0

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lek6;

    iput v0, v2, Lek6;->g:F

    goto :goto_4

    :cond_e
    return-object v10

    :pswitch_11
    check-cast v0, Ljava/util/List;

    check-cast v11, La10;

    move-object/from16 v1, p1

    check-cast v1, Lgz1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lek6;

    iget-object v4, v11, La10;->H:Ljava/util/HashMap;

    iget v5, v3, Lek6;->a:I

    int-to-long v5, v5

    shl-long/2addr v5, v2

    iget v7, v3, Lek6;->b:I

    int-to-long v9, v7

    or-long/2addr v5, v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    new-instance v1, Lo30;

    invoke-direct {v1, v0, v11, v8}, Lo30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_12
    check-cast v0, Landroid/content/Context;

    check-cast v11, Lf6;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Log9;->m(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "no_browser"

    invoke-virtual {v11, v0}, Lf6;->g(Ljava/lang/String;)V

    :cond_10
    return-object v10

    :pswitch_13
    check-cast v0, Llk1;

    check-cast v11, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_11

    new-instance v3, Lo0;

    invoke-direct {v3, v11, v1, v9, v2}, Lo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v0, v9, v9, v3, v7}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_11
    return-object v10

    :pswitch_14
    check-cast v0, Llk1;

    check-cast v11, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lv85;

    new-instance v2, Lo0;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v11, v9, v3}, Lo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v0, v9, v9, v2, v7}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v10

    :pswitch_15
    check-cast v0, Lhk;

    check-cast v11, Lhk;

    move-object/from16 v1, p1

    check-cast v1, Lcb6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v2, v3

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    invoke-virtual {v11}, Lhk;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 v4, 0x40200000    # 2.5f

    mul-float/2addr v3, v4

    add-float/2addr v3, v2

    invoke-virtual {v1, v3}, Lcb6;->n(F)V

    invoke-virtual {v1, v3}, Lcb6;->p(F)V

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v2, 0x3f0ccccd    # 0.55f

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Lcb6;->b(F)V

    return-object v10

    :pswitch_16
    check-cast v0, Lmm3;

    check-cast v11, Lns4;

    move-object/from16 v1, p1

    check-cast v1, Lns4;

    invoke-interface {v1, v11}, Lns4;->d(Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmm3;->e0(Lns4;)V

    return-object v10

    :pswitch_17
    check-cast v0, Lqv5;

    check-cast v11, Ltv5;

    move-object/from16 v1, p1

    check-cast v1, Lgz1;

    invoke-virtual {v0, v11}, Lqv5;->setPositionProvider(Ltv5;)V

    invoke-virtual {v0}, Lqv5;->q()V

    new-instance v0, Lyh;

    invoke-direct {v0, v8}, Lyh;-><init>(B)V

    return-object v0

    :pswitch_18
    check-cast v0, Lrh;

    check-cast v11, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/media3/ui/PlayerView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8}, Landroidx/media3/ui/PlayerView;->setUseController(Z)V

    invoke-virtual {v0}, Lrh;->t()V

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhu5;

    iget-boolean v2, v2, Lhu5;->b:Z

    invoke-virtual {v1, v2}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget v2, v0, Lrh;->E:F

    cmpl-float v2, v2, v6

    if-lez v2, :cond_12

    invoke-virtual {v0, v1}, Lrh;->M(Landroidx/media3/ui/PlayerView;)V

    :cond_12
    return-object v10

    :pswitch_19
    check-cast v0, Lss3;

    check-cast v11, Lzg;

    move-object/from16 v1, p1

    check-cast v1, Llk1;

    new-instance v1, Lfb3;

    new-instance v2, Lxg;

    invoke-direct {v2, v11, v8}, Lxg;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v0, v2}, Lfb3;-><init>(Lss3;Lxg;)V

    return-object v1

    :pswitch_1a
    check-cast v0, Lwg;

    check-cast v11, Ltg;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v11, v1}, Ltg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_13

    invoke-static {v2}, Lgg2;->i(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_13
    iget-object v0, v0, Lwg;->a:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyo8;->e(Ljava/io/InputStream;)[B

    move-result-object v0

    invoke-static {v0}, Lia7;->k([B)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v1, v2}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_6
    nop

    instance-of v1, v0, Lpa6;

    if-nez v1, :cond_14

    move-object v9, v0

    :cond_14
    check-cast v9, Ljava/lang/String;

    return-object v9

    :pswitch_1b
    check-cast v0, Ldm;

    check-cast v11, Lar;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "t"

    invoke-virtual {v0, v1, v1, v2}, Ldm;->b(IILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcm;

    if-eqz v0, :cond_15

    invoke-virtual {v11}, Lar;->n()Lbd7;

    move-result-object v1

    iget-object v0, v0, Lcm;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lbd7;->seekTo(J)V

    invoke-virtual {v11}, Lar;->n()Lbd7;

    move-result-object v0

    invoke-virtual {v0}, Lbd7;->c()V

    :cond_15
    return-object v10

    :pswitch_1c
    check-cast v0, Lmx4;

    check-cast v11, Lcy5;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0, v11}, Lmx4;->c(Lzc3;)V

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
