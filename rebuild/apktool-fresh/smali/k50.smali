.class public final Lk50;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj22;ZLly4;Lhk;Lyi1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lk50;->a:B

    iput-object p1, p0, Lk50;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lk50;->c:Z

    iput-object p3, p0, Lk50;->e:Ljava/lang/Object;

    iput-object p4, p0, Lk50;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lw62;ILjava/util/Set;Lyi1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lk50;->a:B

    .line 16
    iput-object p1, p0, Lk50;->e:Ljava/lang/Object;

    iput-byte p2, p0, Lk50;->b:B

    iput-object p3, p0, Lk50;->f:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(ZLhp3;Li47;Lvu2;Lyi1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lk50;->a:B

    .line 17
    iput-boolean p1, p0, Lk50;->c:Z

    iput-object p2, p0, Lk50;->d:Ljava/lang/Object;

    iput-object p3, p0, Lk50;->e:Ljava/lang/Object;

    iput-object p4, p0, Lk50;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 10

    iget-byte v0, p0, Lk50;->a:B

    iget-object v1, p0, Lk50;->f:Ljava/lang/Object;

    iget-object v2, p0, Lk50;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lk50;

    check-cast v2, Lw62;

    iget-byte p0, p0, Lk50;->b:B

    check-cast v1, Ljava/util/Set;

    invoke-direct {v0, v2, p0, v1, p2}, Lk50;-><init>(Lw62;ILjava/util/Set;Lyi1;)V

    iput-object p1, v0, Lk50;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v3, Lk50;

    iget-boolean v4, p0, Lk50;->c:Z

    iget-object p0, p0, Lk50;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lhp3;

    move-object v6, v2

    check-cast v6, Li47;

    move-object v7, v1

    check-cast v7, Lvu2;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lk50;-><init>(ZLhp3;Li47;Lvu2;Lyi1;)V

    return-object v3

    :pswitch_1
    move-object v8, p2

    new-instance v4, Lk50;

    iget-object p1, p0, Lk50;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lj22;

    iget-boolean v6, p0, Lk50;->c:Z

    move-object v7, v2

    check-cast v7, Lly4;

    check-cast v1, Lhk;

    move-object v9, v8

    move-object v8, v1

    invoke-direct/range {v4 .. v9}, Lk50;-><init>(Lj22;ZLly4;Lhk;Lyi1;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lk50;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lk50;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lk50;

    invoke-virtual {p0, v1}, Lk50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk50;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lk50;

    invoke-virtual {p0, v1}, Lk50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lk50;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lk50;

    invoke-virtual {p0, v1}, Lk50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p0

    iget-byte v0, v5, Lk50;->a:B

    sget-object v7, Lmu7;->a:Lmu7;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v6, 0x6

    const/4 v8, 0x0

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v10, Lmk1;->a:Lmk1;

    iget-object v11, v5, Lk50;->e:Ljava/lang/Object;

    const/4 v12, 0x1

    iget-object v13, v5, Lk50;->f:Ljava/lang/Object;

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v15, v11

    check-cast v15, Lw62;

    iget-object v0, v15, Lw62;->a:Ljava/lang/Object;

    check-cast v0, Lg97;

    iget-object v1, v5, Lk50;->d:Ljava/lang/Object;

    check-cast v1, Llk1;

    iget-boolean v2, v5, Lk50;->c:Z

    const/16 v3, 0xa

    if-eqz v2, :cond_1

    if-ne v2, v12, :cond_0

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_0
    invoke-static {v9}, Lzf0;->q(Ljava/lang/String;)V

    move-object v10, v14

    goto/16 :goto_5

    :cond_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v2, v0, Lg97;->b:Lvh3;

    iget-object v2, v2, Lvh3;->e:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Taste;

    iget-object v2, v2, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v7}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v7, v15, Lw62;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v2, v15, Lw62;->e:Ljava/lang/Object;

    check-cast v2, Lqh8;

    invoke-static {v9, v2}, Ll91;->y(Ljava/lang/Iterable;Lqh8;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v6}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Ln56;

    invoke-direct {v7, v15, v6, v14, v8}, Ln56;-><init>(Lw62;Ljava/lang/String;Lyi1;B)V

    const/4 v6, 0x3

    invoke-static {v1, v14, v7, v6}, Lno8;->a(Llk1;Ljw2;Lcq2;I)Lsv1;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object v14, v5, Lk50;->d:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, v5, Lk50;->c:Z

    invoke-static {v4, v5}, Lum1;->b(Ljava/util/Collection;Lpc7;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_8

    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ll91;->n(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    iget-byte v1, v5, Lk50;->b:B

    move-object/from16 v18, v13

    check-cast v18, Ljava/util/Set;

    new-instance v19, Lapp/tubehaus/data/Taste;

    const-wide/16 v8, 0x0

    const/16 v10, 0x3fff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v4, v19

    invoke-direct/range {v4 .. v10}, Lapp/tubehaus/data/Taste;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JI)V

    iget-object v0, v0, Lg97;->a:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Llc4;->m(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_6

    move v2, v3

    :cond_6
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Meta;

    iget-object v4, v2, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v17, v1

    move-object/from16 v20, v3

    invoke-virtual/range {v15 .. v22}, Lw62;->o(Ljava/util/ArrayList;ILjava/util/Set;Lapp/tubehaus/data/Taste;Ljava/util/Map;ZZ)Ljava/util/ArrayList;

    move-result-object v10

    :cond_8
    :goto_5
    return-object v10

    :pswitch_0
    iget-object v0, v5, Lk50;->d:Ljava/lang/Object;

    check-cast v0, Lhp3;

    iget-object v12, v0, Lhp3;->i:Lmg5;

    iget-object v4, v0, Lhp3;->q:Lhk;

    iget-byte v6, v5, Lk50;->b:B

    if-eqz v6, :cond_b

    const/4 v15, 0x1

    if-eq v6, v15, :cond_a

    if-ne v6, v3, :cond_9

    :try_start_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_7

    :cond_9
    invoke-static {v9}, Lzf0;->q(Ljava/lang/String;)V

    move-object v7, v14

    goto :goto_8

    :cond_a
    :try_start_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :cond_b
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_2
    iget-boolean v6, v5, Lk50;->c:Z

    if-eqz v6, :cond_c

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v2}, Ljava/lang/Float;-><init>(F)V

    const/4 v15, 0x1

    iput-byte v15, v5, Lk50;->b:B

    invoke-virtual {v4, v5, v6}, Lhk;->f(Lyi1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_d

    :cond_c
    :goto_6
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    check-cast v11, Li47;

    check-cast v13, Lvu2;

    move-object v1, v4

    new-instance v4, Lgp3;

    invoke-direct {v4, v13, v0, v8}, Lgp3;-><init>(Lvu2;Lhp3;B)V

    iput-byte v3, v5, Lk50;->b:B

    const/4 v3, 0x0

    const/4 v6, 0x4

    move-object v0, v1

    move-object v1, v2

    move-object v2, v11

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_e

    :cond_d
    move-object v7, v10

    goto :goto_8

    :cond_e
    :goto_7
    check-cast v0, Lpl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v12, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    :goto_8
    return-object v7

    :catchall_0
    move-exception v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v12, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    throw v0

    :pswitch_1
    iget-byte v0, v5, Lk50;->b:B

    if-eqz v0, :cond_12

    const/4 v15, 0x1

    if-eq v0, v15, :cond_11

    if-eq v0, v3, :cond_10

    const/4 v6, 0x3

    if-ne v0, v6, :cond_f

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_a

    :cond_f
    invoke-static {v9}, Lzf0;->q(Ljava/lang/String;)V

    move-object v7, v14

    goto/16 :goto_c

    :cond_10
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_b

    :cond_12
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v5, Lk50;->d:Ljava/lang/Object;

    check-cast v0, Lj22;

    sget-object v4, Lj22;->b:Lj22;

    if-eq v0, v4, :cond_13

    iget-boolean v0, v5, Lk50;->c:Z

    if-nez v0, :cond_13

    check-cast v11, Lly4;

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    iput-byte v3, v5, Lk50;->b:B

    const-wide/16 v11, 0xbb8

    invoke-static {v11, v12, v5}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_14

    :goto_9
    move-object v0, v13

    check-cast v0, Lhk;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    const/16 v1, 0x258

    sget-object v4, Lg72;->a:Lhm1;

    invoke-static {v1, v8, v4, v3}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v1

    const/4 v6, 0x3

    iput-byte v6, v5, Lk50;->b:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object/from16 v23, v2

    move-object v2, v1

    move-object/from16 v1, v23

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_14

    :goto_a
    check-cast v0, Lpl;

    goto :goto_c

    :cond_13
    move-object v0, v13

    check-cast v0, Lhk;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x96

    invoke-static {v2, v8, v14, v6}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    const/4 v15, 0x1

    iput-byte v15, v5, Lk50;->b:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_15

    :cond_14
    move-object v7, v10

    goto :goto_c

    :cond_15
    :goto_b
    check-cast v0, Lpl;

    :goto_c
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
