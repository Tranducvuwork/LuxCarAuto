.class public final synthetic Lc74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lfh7;Ljava/lang/String;Lyp2;)V
    .locals 1

    .line 17
    const/16 v0, 0xc

    iput-byte v0, p0, Lc74;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc74;->c:Ljava/lang/Object;

    iput-object p2, p0, Lc74;->e:Ljava/lang/Object;

    iput-object p3, p0, Lc74;->d:Ljava/lang/Object;

    iput-object p4, p0, Lc74;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lc74;->a:B

    iput-object p1, p0, Lc74;->c:Ljava/lang/Object;

    iput-object p2, p0, Lc74;->d:Ljava/lang/Object;

    iput-object p3, p0, Lc74;->e:Ljava/lang/Object;

    iput-object p4, p0, Lc74;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwp2;Lir5;Lt97;Lfu;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lc74;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc74;->b:Ljava/lang/Object;

    iput-object p2, p0, Lc74;->c:Ljava/lang/Object;

    iput-object p3, p0, Lc74;->d:Ljava/lang/Object;

    iput-object p4, p0, Lc74;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwp2;Ljava/lang/String;Ljava/lang/String;Lfu;)V
    .locals 1

    .line 16
    const/4 v0, 0x5

    iput-byte v0, p0, Lc74;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc74;->b:Ljava/lang/Object;

    iput-object p2, p0, Lc74;->d:Ljava/lang/Object;

    iput-object p3, p0, Lc74;->c:Ljava/lang/Object;

    iput-object p4, p0, Lc74;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lc74;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lvq7;->a:Lvq7;

    iget-object v7, v0, Lc74;->b:Ljava/lang/Object;

    iget-object v8, v0, Lc74;->d:Ljava/lang/Object;

    iget-object v9, v0, Lc74;->e:Ljava/lang/Object;

    iget-object v0, v0, Lc74;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v12, v0

    check-cast v12, Landroid/content/Context;

    move-object v15, v9

    check-cast v15, Lfh7;

    move-object v13, v8

    check-cast v13, Ljava/lang/String;

    move-object v14, v7

    check-cast v14, Lyp2;

    sget-object v0, Lih7;->a:Lih7;

    new-instance v16, Lzs6;

    move-object v11, v15

    const/4 v15, 0x3

    move-object/from16 v10, v16

    invoke-direct/range {v10 .. v15}, Lzs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    sget-object v1, Lih7;->m:Ljava/util/LinkedHashMap;

    iget-object v10, v11, Lfh7;->a:Ljava/lang/String;

    invoke-virtual {v1, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lwe3;->b()Z

    move-result v0

    if-eq v0, v4, :cond_4

    :cond_0
    sget-object v4, Lih7;->i:Lh47;

    :cond_1
    invoke-virtual {v4}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/Map;

    invoke-static {v10, v5}, Ljb4;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lih7;->g:Lh47;

    :cond_2
    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v10, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8, v10, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v8

    :goto_0
    invoke-virtual {v0, v4, v5}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v0, Lih7;->b:Lmk1;

    new-instance v13, Ldi6;

    const/16 v18, 0x2

    const/16 v17, 0x0

    move-object v15, v11

    invoke-direct/range {v13 .. v18}, Ldi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    move-object/from16 v2, v17

    invoke-static {v0, v2, v2, v13, v3}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object v0

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v6

    :pswitch_0
    check-cast v0, Lfh7;

    check-cast v8, Lwg7;

    check-cast v9, Lex4;

    check-cast v7, Lex4;

    iget-object v0, v0, Lfh7;->a:Ljava/lang/String;

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmj;

    iget-object v2, v8, Lwg7;->g:Ljava/lang/String;

    if-eqz v2, :cond_5

    move-object v5, v1

    :cond_5
    new-instance v1, Lqf8;

    invoke-direct {v1, v0, v8, v5}, Lqf8;-><init>(Ljava/lang/String;Lwg7;Lmj;)V

    invoke-interface {v7, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_1
    check-cast v0, Lt97;

    check-cast v8, Lls0;

    check-cast v9, Lfu;

    check-cast v7, Lwp2;

    invoke-virtual {v0, v8, v5}, Lt97;->m(Lls0;Ljava/lang/String;)V

    iget-object v0, v9, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    new-instance v1, Lzh5;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lzh5;-><init>(B)V

    invoke-virtual {v0, v1}, Lxg3;->e(Lyp2;)V

    invoke-interface {v7}, Lwp2;->invoke()Ljava/lang/Object;

    return-object v6

    :pswitch_2
    check-cast v7, Lwp2;

    check-cast v0, Lir5;

    check-cast v8, Lt97;

    check-cast v9, Lfu;

    invoke-interface {v7}, Lwp2;->invoke()Ljava/lang/Object;

    iget-object v0, v0, Lir5;->n:Lls0;

    if-eqz v0, :cond_6

    invoke-virtual {v8, v5, v5}, Lt97;->m(Lls0;Ljava/lang/String;)V

    iget-object v0, v9, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    new-instance v1, Lzh5;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lzh5;-><init>(B)V

    invoke-virtual {v0, v1}, Lxg3;->e(Lyp2;)V

    goto :goto_1

    :cond_6
    iget-object v0, v9, Lfu;->z:Lzm5;

    invoke-virtual {v0}, Lzm5;->E()Ld67;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzm5;->b(Ld67;)Loe5;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Loe5;->a:Ljava/lang/Object;

    check-cast v1, Lls0;

    iget-object v0, v0, Loe5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lt97;->m(Lls0;Ljava/lang/String;)V

    iget-object v0, v9, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    new-instance v1, Lzh5;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lzh5;-><init>(B)V

    invoke-virtual {v0, v1}, Lxg3;->e(Lyp2;)V

    :cond_7
    :goto_1
    return-object v6

    :pswitch_3
    check-cast v0, Lir5;

    check-cast v8, Lt97;

    check-cast v9, Low2;

    check-cast v7, Lwp2;

    iget-boolean v1, v0, Lir5;->g:Z

    if-eqz v1, :cond_8

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v0, v1}, Lt97;->seekTo(J)V

    invoke-virtual {v8}, Lt97;->c()V

    goto :goto_2

    :cond_8
    iget-boolean v0, v0, Lir5;->b:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x16

    invoke-interface {v9, v0}, Low2;->a(I)V

    invoke-virtual {v8}, Lt97;->b()V

    goto :goto_2

    :cond_9
    const/16 v0, 0x15

    invoke-interface {v9, v0}, Low2;->a(I)V

    invoke-virtual {v8}, Lt97;->c()V

    :goto_2
    invoke-interface {v7}, Lwp2;->invoke()Ljava/lang/Object;

    return-object v6

    :pswitch_4
    check-cast v0, Lam1;

    check-cast v8, Lex4;

    check-cast v9, Landroid/content/Context;

    check-cast v7, Lwp2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v1, Laj5;

    invoke-direct {v1, v9, v7, v8, v5}, Laj5;-><init>(Landroid/content/Context;Lwp2;Lex4;Lnk1;)V

    invoke-static {v0, v5, v5, v1, v3}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v6

    :pswitch_5
    check-cast v0, Lyp2;

    check-cast v8, Lex4;

    check-cast v9, Lex4;

    check-cast v7, Lex4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_6
    check-cast v7, Lwp2;

    check-cast v8, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v9, Lfu;

    invoke-interface {v7}, Lwp2;->invoke()Ljava/lang/Object;

    invoke-static {v8, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v9, Lfu;->b:Lz57;

    invoke-static {v0, v8}, Loa9;->e(Lz57;Ljava/lang/String;)V

    invoke-static {}, Lvc9;->j()V

    iget-object v0, v9, Lfu;->u:Li72;

    invoke-virtual {v0}, Li72;->b()V

    :cond_a
    return-object v6

    :pswitch_7
    check-cast v0, Lfu;

    check-cast v8, Lgz4;

    check-cast v9, Lsv7;

    check-cast v7, Lwp2;

    invoke-virtual {v0}, Lfu;->i()Llz4;

    move-result-object v1

    invoke-virtual {v0}, Lfu;->n()Lt97;

    move-result-object v0

    iget-object v0, v0, Lt97;->d:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir5;

    iget-wide v3, v0, Lir5;->d:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, Lsv7;->a:Ljava/lang/String;

    new-instance v5, Loe5;

    const-string v10, "v"

    invoke-direct {v5, v10, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, Lsv7;->b:Ljava/lang/String;

    new-instance v10, Loe5;

    const-string v11, "vt"

    invoke-direct {v10, v11, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, Lsv7;->c:Ljava/lang/String;

    new-instance v11, Loe5;

    const-string v12, "va"

    invoke-direct {v11, v12, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, Lsv7;->d:Ljava/lang/String;

    new-instance v9, Loe5;

    const-string v12, "ch"

    invoke-direct {v9, v12, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Loe5;

    const-string v4, "vp"

    invoke-direct {v3, v4, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v10, v11, v9, v3}, [Loe5;

    move-result-object v0

    invoke-static {v0}, Ljb4;->f([Loe5;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "open"

    invoke-virtual {v1, v8, v3, v0}, Llz4;->m(Lgz4;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v1, Llz4;->a:Lfu;

    invoke-virtual {v0}, Lfu;->n()Lt97;

    move-result-object v1

    invoke-virtual {v1}, Lt97;->b()V

    const-string v1, "Sent to {d}"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "{d}"

    iget-object v4, v8, Lgz4;->b:Ljava/lang/String;

    invoke-static {v1, v3, v4, v2}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfu;->y(Ljava/lang/String;)V

    invoke-interface {v7}, Lwp2;->invoke()Ljava/lang/Object;

    return-object v6

    :pswitch_8
    check-cast v0, Lfu;

    check-cast v8, Lsv;

    check-cast v9, Lex4;

    check-cast v7, Lmk1;

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v10, v0, Lfu;->z:Lzm5;

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/util/List;

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lqa1;->i(Ljava/util/Collection;)Ltb3;

    move-result-object v0

    sget-object v1, Lr06;->a:Lu2;

    :try_start_0
    invoke-static {v0}, Ldb9;->h(Ltb3;)I

    move-result v12
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v14, 0x0

    const/16 v15, 0x14

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lzm5;->W(Lzm5;Ljava/util/List;IZLjava/lang/Long;I)V

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llk4;->i(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    iget-object v1, v8, Lsv;->e:Ljava/lang/String;

    if-eqz v1, :cond_c

    new-instance v2, Lcu;

    invoke-direct {v2, v0, v1, v5, v4}, Lcu;-><init>(Lfu;Ljava/lang/String;Lnk1;B)V

    invoke-static {v7, v5, v5, v2, v3}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_c
    :goto_3
    move-object v5, v6

    :goto_4
    return-object v5

    :pswitch_9
    check-cast v0, Lds6;

    check-cast v8, Ly07;

    check-cast v9, Ly07;

    check-cast v7, Ly07;

    iput-object v8, v0, Lds6;->e:Lzg2;

    iput-object v9, v0, Lds6;->f:Lzg2;

    iput-object v7, v0, Lds6;->c:Lzg2;

    return-object v6

    :pswitch_a
    check-cast v0, Lds6;

    check-cast v8, Lam1;

    check-cast v9, Lxn;

    check-cast v7, Lwp2;

    iget-object v1, v0, Lds6;->d:Lcg;

    iget-object v1, v1, Lcg;->g:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Les6;

    sget-object v10, Les6;->b:Les6;

    if-ne v1, v10, :cond_d

    iget-object v1, v0, Lds6;->d:Lcg;

    invoke-virtual {v1}, Lcg;->d()Lg84;

    move-result-object v1

    sget-object v10, Les6;->c:Les6;

    iget-object v1, v1, Lg84;->a:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, Ljr;

    const/4 v4, 0x5

    invoke-direct {v1, v9, v5, v4}, Ljr;-><init>(Lxn;Lnk1;B)V

    invoke-static {v8, v5, v5, v1, v3}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    new-instance v1, Luq4;

    invoke-direct {v1, v0, v5, v2}, Luq4;-><init>(Lds6;Lnk1;B)V

    invoke-static {v8, v5, v5, v1, v3}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    goto :goto_5

    :cond_d
    new-instance v1, Luq4;

    invoke-direct {v1, v0, v5, v4}, Luq4;-><init>(Lds6;Lnk1;B)V

    invoke-static {v8, v5, v5, v1, v3}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object v0

    new-instance v1, Lf80;

    const/4 v2, 0x4

    invoke-direct {v1, v7, v2}, Lf80;-><init>(Lwp2;B)V

    invoke-virtual {v0, v1}, Ldf3;->u(Lyp2;)Le12;

    :goto_5
    return-object v6

    :pswitch_b
    check-cast v0, Lxo6;

    check-cast v8, Ljava/lang/String;

    move-object v10, v9

    check-cast v10, Ljava/util/LinkedHashSet;

    check-cast v7, Lwp2;

    invoke-virtual {v0, v8, v4}, Lxo6;->k(Ljava/lang/String;Z)V

    sget-object v0, Lfz1;->a:Lfz1;

    new-instance v14, Ls54;

    invoke-direct {v14, v4}, Ls54;-><init>(B)V

    const/16 v15, 0x1f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_e

    const-string v1, "none"

    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "video: the user says \""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\" shows the picture (compatibility steps: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfz1;->a(Ljava/lang/String;)V

    invoke-interface {v7}, Lwp2;->invoke()Ljava/lang/Object;

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
