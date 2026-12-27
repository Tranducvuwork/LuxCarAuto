.class public final synthetic Lk5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lar;Lez7;Ljava/lang/String;Ljava/lang/String;Lly4;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lk5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lk5;->e:Ljava/lang/Object;

    iput-object p3, p0, Lk5;->b:Ljava/lang/Object;

    iput-object p4, p0, Lk5;->d:Ljava/lang/Object;

    iput-object p5, p0, Lk5;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lbd7;Lzp0;Ljava/lang/String;Lar;Lmp2;)V
    .locals 1

    .line 19
    const/16 v0, 0x8

    iput-byte v0, p0, Lk5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lk5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lk5;->b:Ljava/lang/Object;

    iput-object p4, p0, Lk5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lk5;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Lfl7;Landroid/content/Context;Lmp2;Ljava/lang/String;)V
    .locals 1

    .line 20
    const/16 v0, 0xb

    iput-byte v0, p0, Lk5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lk5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lk5;->e:Ljava/lang/Object;

    iput-object p4, p0, Lk5;->f:Ljava/lang/Object;

    iput-object p5, p0, Lk5;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p6, p0, Lk5;->a:B

    iput-object p1, p0, Lk5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lk5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lk5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lk5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lk5;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lar;Lmp2;Lly4;Lly4;)V
    .locals 1

    .line 22
    const/4 v0, 0x5

    iput-byte v0, p0, Lk5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lk5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lk5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lk5;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqv5;Lmp2;Luv5;Ljava/lang/String;Lml3;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lk5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lk5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lk5;->e:Ljava/lang/Object;

    iput-object p4, p0, Lk5;->b:Ljava/lang/Object;

    iput-object p5, p0, Lk5;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lk5;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    sget-object v7, Lmu7;->a:Lmu7;

    iget-object v8, v0, Lk5;->b:Ljava/lang/Object;

    iget-object v9, v0, Lk5;->f:Ljava/lang/Object;

    iget-object v10, v0, Lk5;->e:Ljava/lang/Object;

    iget-object v11, v0, Lk5;->d:Ljava/lang/Object;

    iget-object v0, v0, Lk5;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/lang/Integer;

    check-cast v11, Lfl7;

    check-cast v10, Landroid/content/Context;

    check-cast v9, Lmp2;

    check-cast v8, Ljava/lang/String;

    if-nez v0, :cond_4

    iget v0, v11, Lfl7;->i:I

    const/16 v1, 0x2875

    if-gt v0, v1, :cond_4

    sget-object v0, Lhl7;->a:Lhl7;

    new-instance v0, Lrt3;

    const/16 v1, 0x1a

    invoke-direct {v0, v9, v10, v8, v1}, Lrt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lhl7;->m:Ljava/util/LinkedHashMap;

    iget-object v8, v11, Lfl7;->a:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltf3;

    if-eqz v9, :cond_0

    invoke-interface {v9}, Ltf3;->b()Z

    move-result v9

    if-eq v9, v4, :cond_4

    :cond_0
    sget-object v4, Lhl7;->i:Lr77;

    :cond_1
    invoke-virtual {v4}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/util/Map;

    invoke-static {v8, v10}, Llc4;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v4, v9, v10}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    sget-object v9, Lhl7;->g:Lr77;

    :cond_2
    invoke-virtual {v9}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-static {v8, v12}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v10}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v13, v8, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v10, v13

    :goto_0
    invoke-virtual {v9, v4, v10}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v3, Lhl7;->b:Lxi1;

    new-instance v4, Lqq5;

    invoke-direct {v4, v1, v11, v0, v6}, Lqq5;-><init>(Landroid/content/Context;Lfl7;Lrt3;Lyi1;)V

    invoke-static {v3, v6, v6, v4, v5}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object v0

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v7

    :pswitch_0
    check-cast v0, Llk1;

    move-object v14, v8

    check-cast v14, Lly4;

    move-object v15, v11

    check-cast v15, Lly4;

    move-object v13, v10

    check-cast v13, Landroid/content/Context;

    move-object/from16 v16, v9

    check-cast v16, Ljg5;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v14, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v15, v6}, Lly4;->setValue(Ljava/lang/Object;)V

    new-instance v12, Lqq5;

    const/16 v17, 0x0

    const/16 v18, 0x4

    invoke-direct/range {v12 .. v18}, Lqq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v0, v6, v6, v12, v5}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v7

    :pswitch_1
    check-cast v0, Lar;

    move-object v12, v10

    check-cast v12, Lez7;

    move-object v14, v8

    check-cast v14, Ljava/lang/String;

    move-object v15, v11

    check-cast v15, Ljava/lang/String;

    check-cast v9, Lly4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ltr3;->a:Ljava/util/Set;

    iget-object v1, v0, Lar;->b:Lg97;

    const/16 v23, 0x0

    const/16 v24, 0x3ff3

    const/4 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v12 .. v24}, Lez7;->a(Lez7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZLjava/lang/String;Ljava/lang/String;I)Lez7;

    move-result-object v2

    invoke-static {v1, v2, v4}, Ltr3;->f(Lg97;Lez7;Z)V

    const-string v1, "This channel won\'t be recommended"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lar;->y(Ljava/lang/String;)V

    return-object v7

    :pswitch_2
    check-cast v0, Lbd7;

    check-cast v11, Lzp0;

    check-cast v8, Ljava/lang/String;

    check-cast v10, Lar;

    check-cast v9, Lmp2;

    invoke-virtual {v0, v11, v8}, Lbd7;->m(Lzp0;Ljava/lang/String;)V

    iget-object v0, v10, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    new-instance v1, Lcu5;

    invoke-direct {v1, v2}, Lcu5;-><init>(B)V

    invoke-virtual {v0, v1}, Lvh3;->e(Lop2;)V

    invoke-interface {v9}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v7

    :pswitch_3
    check-cast v0, Llk1;

    check-cast v8, Lly4;

    check-cast v11, Lly4;

    check-cast v10, Lmp2;

    check-cast v9, Landroid/content/Context;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v11, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    new-instance v1, Llk5;

    invoke-direct {v1, v10, v9, v11, v6}, Llk5;-><init>(Lmp2;Landroid/content/Context;Lly4;Lyi1;)V

    invoke-static {v0, v6, v6, v1, v5}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v7

    :pswitch_4
    check-cast v0, Lapp/tubehaus/data/People;

    move-object v1, v8

    check-cast v1, Lar;

    move-object v2, v11

    check-cast v2, Lmp2;

    check-cast v10, Lly4;

    move-object v4, v9

    check-cast v4, Lly4;

    iget-object v0, v0, Lapp/tubehaus/data/People;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->k:Lvh3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lvh3;->e:Lr77;

    :cond_5
    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lapp/tubehaus/data/People;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x1b

    invoke-static {v8, v6, v6, v9, v11}, Lapp/tubehaus/data/People;->a(Lapp/tubehaus/data/People;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)Lapp/tubehaus/data/People;

    move-result-object v8

    invoke-virtual {v0, v5, v8}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_6
    iget-object v0, v1, Lar;->b:Lg97;

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lld7;->a:Lis1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/16 v10, 0x24

    invoke-static {v10}, Lbu8;->b(I)V

    invoke-static {v8, v9, v10}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "p"

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lg97;->k:Lvh3;

    iget-object v14, v13, Lvh3;->e:Lr77;

    :cond_7
    invoke-virtual {v14}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lapp/tubehaus/data/People;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lapp/tubehaus/data/People;->b:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v9, ""

    invoke-static {v9}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_8
    check-cast v9, Ljava/util/Collection;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v11, ":"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lk91;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    const/16 v10, 0x1d

    invoke-static {v8, v6, v9, v6, v10}, Lapp/tubehaus/data/People;->a(Lapp/tubehaus/data/People;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)Lapp/tubehaus/data/People;

    move-result-object v8

    invoke-virtual {v14, v0, v8}, Lr77;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v13}, Lvh3;->a()V

    invoke-interface {v2}, Lmp2;->invoke()Ljava/lang/Object;

    invoke-virtual {v1, v12}, Lar;->x(Ljava/lang/String;)V

    const-string v0, "Now using the app: {n}"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "{n}"

    invoke-static {v0, v4, v2, v3}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lar;->y(Ljava/lang/String;)V

    return-object v7

    :pswitch_5
    check-cast v8, Ljava/lang/String;

    check-cast v0, Lar;

    check-cast v11, Lmp2;

    check-cast v10, Lly4;

    check-cast v9, Lly4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-object v1, v1, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    invoke-static {v8, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v0, v0, Lar;->b:Lg97;

    invoke-static {v0, v8}, Lac9;->d(Lg97;Ljava/lang/String;)V

    invoke-interface {v11}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_9
    return-object v7

    :pswitch_6
    check-cast v0, Lcc8;

    check-cast v8, Ljava/util/List;

    check-cast v11, Lk17;

    check-cast v10, Ljg5;

    check-cast v9, Lly4;

    invoke-virtual {v0}, Lcc8;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v11, v10, v9, v0}, Lca9;->f(Ljava/util/List;Lk17;Ljg5;Lly4;Ljava/lang/String;)V

    return-object v7

    :pswitch_7
    check-cast v0, Lar;

    check-cast v8, Lmp2;

    check-cast v11, Lapp/tubehaus/data/CustomFeed;

    check-cast v10, Lly4;

    check-cast v9, Lly4;

    new-instance v1, Lapp/tubehaus/data/CustomFeed;

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lapp/tubehaus/data/CustomFeed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lar;->b:Lg97;

    iget-object v4, v4, Lg97;->c:Lvh3;

    new-instance v5, Lq01;

    invoke-direct {v5, v11, v1, v2}, Lq01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v5}, Lvh3;->e(Lop2;)V

    invoke-interface {v8}, Lmp2;->invoke()Ljava/lang/Object;

    if-eqz v11, :cond_a

    invoke-virtual {v0}, Lar;->e()Lti6;

    move-result-object v1

    new-instance v2, Luh6;

    invoke-direct {v2, v3}, Luh6;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    new-instance v1, Luh6;

    invoke-direct {v1, v3}, Luh6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lar;->r(Lti6;)V

    :cond_b
    return-object v7

    :pswitch_8
    check-cast v0, Lmp2;

    move-object v1, v8

    check-cast v1, Lar;

    move-object v2, v11

    check-cast v2, Lez7;

    move-object v3, v10

    check-cast v3, Ljava/util/List;

    move-object v5, v9

    check-cast v5, Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_c
    const/4 v4, 0x0

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, Lar;->C(Lar;Lez7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    :goto_1
    return-object v7

    :pswitch_9
    check-cast v0, Lqv5;

    check-cast v11, Lmp2;

    check-cast v10, Luv5;

    check-cast v8, Ljava/lang/String;

    check-cast v9, Lml3;

    invoke-virtual {v0, v11, v10, v8, v9}, Lqv5;->n(Lmp2;Luv5;Ljava/lang/String;Lml3;)V

    return-object v7

    :pswitch_a
    check-cast v0, Lf6;

    check-cast v8, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    iget-object v0, v0, Lf6;->c:Lou2;

    invoke-static {v10}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "token"

    invoke-virtual {v2, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "old_password"

    invoke-virtual {v2, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "otp"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "new_password"

    invoke-virtual {v1, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x2710

    const-string v3, "change_password.php"

    invoke-virtual {v0, v3, v1, v2}, Lou2;->c(Ljava/lang/String;Lorg/json/JSONObject;I)Lg5;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
