.class public final Lnd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmy5;
.implements Lwe5;
.implements Lf87;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    .line 671
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 672
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 673
    iput-object p1, p0, Lnd;->a:Ljava/lang/Object;

    .line 674
    new-instance p1, Lky;

    const/4 v0, 0x0

    .line 675
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 676
    iput-object p1, p0, Lnd;->c:Ljava/lang/Object;

    .line 677
    new-instance p1, Lqw4;

    invoke-direct {p1}, Lqw4;-><init>()V

    .line 678
    iput-object p1, p0, Lnd;->d:Ljava/lang/Object;

    .line 679
    new-instance p1, Lqw4;

    invoke-direct {p1}, Lqw4;-><init>()V

    .line 680
    iput-object p1, p0, Lnd;->e:Ljava/lang/Object;

    return-void

    .line 681
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 682
    sget-object p1, Lj92;->b:Lj92;

    iput-object p1, p0, Lnd;->e:Ljava/lang/Object;

    .line 683
    const-string p1, "GET"

    iput-object p1, p0, Lnd;->b:Ljava/lang/Object;

    .line 684
    new-instance p1, Ln44;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Ln44;-><init>(B)V

    iput-object p1, p0, Lnd;->c:Ljava/lang/Object;

    return-void

    .line 685
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 686
    sget-object p1, Lvb2;->c:Lvb2;

    iput-object p1, p0, Lnd;->a:Ljava/lang/Object;

    .line 687
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lnd;->d:Ljava/lang/Object;

    .line 688
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnd;->b:Ljava/lang/Object;

    .line 689
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnd;->c:Ljava/lang/Object;

    .line 690
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lnd;->e:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lco7;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 2

    .line 691
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 692
    iput-object p1, p0, Lnd;->a:Ljava/lang/Object;

    .line 693
    iput-object p3, p0, Lnd;->d:Ljava/lang/Object;

    .line 694
    iput-object p4, p0, Lnd;->e:Ljava/lang/Object;

    .line 695
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnd;->c:Ljava/lang/Object;

    .line 696
    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    const/4 p3, 0x0

    .line 697
    invoke-virtual {p1, p2, p3}, Lco7;->d(Ljava/util/TreeSet;Z)V

    .line 698
    invoke-virtual {p2}, Ljava/util/TreeSet;->size()I

    move-result p1

    new-array p1, p1, [J

    .line 699
    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-int/lit8 p4, p3, 0x1

    .line 700
    aput-wide v0, p1, p3

    move p3, p4

    goto :goto_0

    .line 701
    :cond_0
    iput-object p1, p0, Lnd;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    .line 702
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p3, :cond_0

    sget-object p3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_0

    :cond_0
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p3

    :goto_0
    iput-object p3, p0, Lnd;->a:Ljava/lang/Object;

    .line 703
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Lnd;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnd;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    .line 704
    invoke-direct {p1, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 705
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_1

    .line 706
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lnd;->b:Ljava/lang/Object;

    return-void

    .line 707
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    .line 708
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    invoke-static {}, Lp05;->c()V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 664
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 665
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 666
    iput-object v0, p0, Lnd;->a:Ljava/lang/Object;

    .line 667
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lnd;->b:Ljava/lang/Object;

    .line 668
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lnd;->c:Ljava/lang/Object;

    .line 669
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lnd;->d:Ljava/lang/Object;

    .line 670
    new-instance p1, Lxc1;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lxc1;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lnd;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lup;Ljg7;Ljava/util/List;Lhy1;Lul2;Z)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lnd;->a:Ljava/lang/Object;

    move-object/from16 v3, p3

    iput-object v3, v0, Lnd;->c:Ljava/lang/Object;

    new-instance v3, Lqt4;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lqt4;-><init>(Lnd;B)V

    sget-object v5, Lkq3;->b:Lkq3;

    invoke-static {v5, v3}, Lv67;->b(Lkq3;Lwp2;)Lhm3;

    move-result-object v3

    iput-object v3, v0, Lnd;->d:Ljava/lang/Object;

    new-instance v3, Lqt4;

    const/4 v6, 0x1

    invoke-direct {v3, v0, v6}, Lqt4;-><init>(Lnd;B)V

    invoke-static {v5, v3}, Lv67;->b(Lkq3;Lwp2;)Lhm3;

    move-result-object v3

    iput-object v3, v0, Lnd;->e:Ljava/lang/Object;

    iget-object v3, v2, Ljg7;->b:Lye5;

    sget-object v5, Lvp;->a:Lup;

    iget-object v5, v1, Lup;->d:Ljava/util/ArrayList;

    iget-object v6, v1, Lup;->b:Ljava/lang/String;

    sget-object v7, Lc92;->a:Lc92;

    if-eqz v5, :cond_0

    new-instance v8, Lol2;

    const/16 v9, 0xb

    invoke-direct {v8, v9}, Lol2;-><init>(B)V

    invoke-static {v5, v8}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v7

    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lvu;

    invoke-direct {v9}, Lvu;-><init>()V

    move-object v10, v5

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v4

    move v12, v11

    :goto_1
    if-ge v11, v10, :cond_9

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltp;

    iget-object v14, v13, Ltp;->a:Ljava/lang/Object;

    check-cast v14, Lye5;

    invoke-virtual {v3, v14}, Lye5;->a(Lye5;)Lye5;

    move-result-object v14

    const/16 v15, 0xe

    invoke-static {v13, v14, v4, v15}, Ltp;->a(Ltp;Lqp;II)Ltp;

    move-result-object v13

    iget-object v14, v13, Ltp;->a:Ljava/lang/Object;

    iget v15, v13, Ltp;->c:I

    iget v13, v13, Ltp;->b:I

    :goto_2
    if-ge v12, v13, :cond_4

    invoke-virtual {v9}, Lvu;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_3

    invoke-virtual {v9}, Lvu;->last()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Ltp;

    move-object/from16 v16, v5

    iget v5, v4, Ltp;->c:I

    move-object/from16 v17, v7

    iget-object v7, v4, Ltp;->a:Ljava/lang/Object;

    if-ge v13, v5, :cond_1

    new-instance v4, Ltp;

    invoke-direct {v4, v7, v12, v13}, Ltp;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v13

    move-object/from16 v5, v16

    move-object/from16 v7, v17

    goto :goto_2

    :cond_1
    move/from16 v18, v10

    new-instance v10, Ltp;

    invoke-direct {v10, v7, v12, v5}, Ltp;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v12, v4, Ltp;->c:I

    :goto_3
    invoke-virtual {v9}, Lvu;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v9}, Lvu;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltp;

    iget v4, v4, Ltp;->c:I

    if-ne v12, v4, :cond_2

    invoke-virtual {v9}, Lvu;->removeLast()Ljava/lang/Object;

    goto :goto_3

    :cond_2
    move-object/from16 v5, v16

    move-object/from16 v7, v17

    move/from16 v10, v18

    goto :goto_2

    :cond_3
    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move/from16 v18, v10

    new-instance v4, Ltp;

    invoke-direct {v4, v3, v12, v13}, Ltp;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v13

    goto :goto_4

    :cond_4
    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move/from16 v18, v10

    :goto_4
    invoke-virtual {v9}, Lvu;->o()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltp;

    if-eqz v4, :cond_8

    iget v5, v4, Ltp;->c:I

    iget-object v7, v4, Ltp;->a:Ljava/lang/Object;

    iget v4, v4, Ltp;->b:I

    if-ne v4, v13, :cond_5

    if-ne v5, v15, :cond_5

    invoke-virtual {v9}, Lvu;->removeLast()Ljava/lang/Object;

    new-instance v4, Ltp;

    check-cast v7, Lye5;

    check-cast v14, Lye5;

    invoke-virtual {v7, v14}, Lye5;->a(Lye5;)Lye5;

    move-result-object v5

    invoke-direct {v4, v5, v13, v15}, Ltp;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v4}, Lvu;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    if-ne v4, v5, :cond_6

    new-instance v10, Ltp;

    invoke-direct {v10, v7, v4, v5}, Ltp;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lvu;->removeLast()Ljava/lang/Object;

    new-instance v4, Ltp;

    invoke-direct {v4, v14, v13, v15}, Ltp;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v4}, Lvu;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    if-lt v5, v15, :cond_7

    new-instance v4, Ltp;

    check-cast v7, Lye5;

    check-cast v14, Lye5;

    invoke-virtual {v7, v14}, Lye5;->a(Lye5;)Lye5;

    move-result-object v5

    invoke-direct {v4, v5, v13, v15}, Ltp;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v4}, Lvu;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {}, Lid6;->g()V

    const/4 v0, 0x0

    throw v0

    :cond_8
    new-instance v4, Ltp;

    invoke-direct {v4, v14, v13, v15}, Ltp;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v4}, Lvu;->addLast(Ljava/lang/Object;)V

    :goto_5
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v5, v16

    move-object/from16 v7, v17

    move/from16 v10, v18

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_9
    move-object/from16 v17, v7

    :goto_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v12, v4, :cond_b

    invoke-virtual {v9}, Lvu;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v9}, Lvu;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltp;

    new-instance v5, Ltp;

    iget-object v7, v4, Ltp;->a:Ljava/lang/Object;

    iget v4, v4, Ltp;->c:I

    invoke-direct {v5, v7, v12, v4}, Ltp;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    invoke-virtual {v9}, Lvu;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v9}, Lvu;->last()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltp;

    iget v5, v5, Ltp;->c:I

    if-ne v4, v5, :cond_a

    invoke-virtual {v9}, Lvu;->removeLast()Ljava/lang/Object;

    goto :goto_7

    :cond_a
    move v12, v4

    goto :goto_6

    :cond_b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v12, v4, :cond_c

    new-instance v4, Ltp;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    invoke-direct {v4, v3, v12, v5}, Ltp;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v4, Ltp;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5, v5}, Ltp;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v9, v5

    :goto_9
    if-ge v9, v7, :cond_15

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltp;

    iget v11, v10, Ltp;->b:I

    iget v12, v10, Ltp;->c:I

    new-instance v13, Lup;

    if-eq v11, v12, :cond_e

    invoke-virtual {v6, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    goto :goto_a

    :cond_e
    const-string v14, ""

    :goto_a
    new-instance v15, Lrl;

    const/4 v5, 0x7

    invoke-direct {v15, v5}, Lrl;-><init>(B)V

    invoke-static {v1, v11, v12, v15}, Lvp;->a(Lup;IILrl;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_f

    move-object/from16 v5, v17

    :cond_f
    invoke-direct {v13, v14, v5}, Lup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, v10, Ltp;->a:Ljava/lang/Object;

    check-cast v5, Lye5;

    iget v10, v5, Lye5;->b:I

    if-nez v10, :cond_10

    iget v10, v3, Lye5;->b:I

    iget v15, v5, Lye5;->a:I

    move-object/from16 v16, v6

    move/from16 v29, v7

    iget-wide v6, v5, Lye5;->c:J

    iget-object v1, v5, Lye5;->d:Lef7;

    move-object/from16 v23, v1

    iget-object v1, v5, Lye5;->e:Lbm5;

    move-object/from16 v24, v1

    iget-object v1, v5, Lye5;->f:Lav3;

    move-object/from16 v25, v1

    iget v1, v5, Lye5;->g:I

    move/from16 v26, v1

    iget v1, v5, Lye5;->h:I

    iget-object v5, v5, Lye5;->i:Lxf7;

    new-instance v18, Lye5;

    move/from16 v27, v1

    move-object/from16 v28, v5

    move-wide/from16 v21, v6

    move/from16 v20, v10

    move/from16 v19, v15

    invoke-direct/range {v18 .. v28}, Lye5;-><init>(IIJLef7;Lbm5;Lav3;IILxf7;)V

    move-object/from16 v5, v18

    goto :goto_b

    :cond_10
    move-object/from16 v16, v6

    move/from16 v29, v7

    :goto_b
    new-instance v1, Lve5;

    new-instance v6, Ljg7;

    iget-object v7, v2, Ljg7;->a:Luz6;

    invoke-virtual {v3, v5}, Lye5;->a(Lye5;)Lye5;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Ljg7;-><init>(Luz6;Lye5;)V

    iget-object v5, v13, Lup;->a:Ljava/util/List;

    if-nez v5, :cond_11

    move-object/from16 v21, v17

    goto :goto_c

    :cond_11
    move-object/from16 v21, v5

    :goto_c
    iget-object v5, v0, Lnd;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    move-object v10, v5

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v10, :cond_14

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ltp;

    iget v2, v15, Ltp;->b:I

    move-object/from16 v26, v3

    iget v3, v15, Ltp;->c:I

    invoke-static {v11, v12, v2, v3}, Lvp;->b(IIII)Z

    move-result v18

    if-eqz v18, :cond_13

    if-gt v11, v2, :cond_12

    if-gt v3, v12, :cond_12

    :goto_e
    move/from16 v18, v2

    goto :goto_f

    :cond_12
    const-string v18, "placeholder can not overlap with paragraph."

    invoke-static/range {v18 .. v18}, Lp93;->a(Ljava/lang/String;)V

    goto :goto_e

    :goto_f
    new-instance v2, Ltp;

    iget-object v15, v15, Ltp;->a:Ljava/lang/Object;

    move/from16 v19, v3

    sub-int v3, v18, v11

    move-object/from16 v18, v5

    sub-int v5, v19, v11

    invoke-direct {v2, v15, v3, v5}, Ltp;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_13
    move-object/from16 v18, v5

    :goto_10
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v5, v18

    move-object/from16 v3, v26

    goto :goto_d

    :cond_14
    new-instance v18, Lgk;

    move-object/from16 v24, p4

    move-object/from16 v23, p5

    move/from16 v25, p6

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v19, v14

    invoke-direct/range {v18 .. v25}, Lgk;-><init>(Ljava/lang/String;Ljg7;Ljava/util/List;Ljava/util/List;Lul2;Lhy1;Z)V

    move-object/from16 v2, v18

    invoke-direct {v1, v2, v11, v12}, Lve5;-><init>(Lgk;II)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, v16

    move/from16 v7, v29

    goto/16 :goto_9

    :cond_15
    iput-object v4, v0, Lnd;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lp66;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "method "

    if-nez p2, :cond_1

    const-string v1, "POST"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "PUT"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "PATCH"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "PROPPATCH"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "QUERY"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "REPORT"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    const-string p0, " must have a request body."

    invoke-static {v0, p1, p0}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->o(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p1}, Lcd9;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    iput-object p1, p0, Lnd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnd;->d:Ljava/lang/Object;

    return-void

    :cond_3
    const-string p0, " must not have a request body."

    invoke-static {v0, p1, p0}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->o(Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string p0, "method.isEmpty() == true"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final B(III)Lmd;
    .locals 0

    iget-object p0, p0, Lnd;->a:Ljava/lang/Object;

    check-cast p0, Lvc1;

    invoke-virtual {p0}, Lvc1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmd;

    if-nez p0, :cond_0

    new-instance p0, Lmd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lmd;->a:B

    iput p2, p0, Lmd;->b:I

    iput p3, p0, Lmd;->c:I

    return-object p0

    :cond_0
    iput-byte p1, p0, Lmd;->a:B

    iput p2, p0, Lmd;->b:I

    iput p3, p0, Lmd;->c:I

    return-object p0
.end method

.method public final C(Lmd;)V
    .locals 3

    iget-object v0, p0, Lnd;->d:Ljava/lang/Object;

    check-cast v0, Lk96;

    iget-object p0, p0, Lnd;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-byte p0, p1, Lmd;->a:B

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/16 v1, 0x8

    if-ne p0, v1, :cond_0

    iget p0, p1, Lmd;->b:I

    iget p1, p1, Lmd;->c:I

    invoke-virtual {v0, p0, p1}, Lk96;->y(II)V

    return-void

    :cond_0
    const-string p0, "Unknown update op type for "

    invoke-static {p1, p0}, Lgs1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    iget p0, p1, Lmd;->b:I

    iget p1, p1, Lmd;->c:I

    invoke-virtual {v0, p0, p1}, Lk96;->v(II)V

    return-void

    :cond_2
    iget p0, p1, Lmd;->b:I

    iget p1, p1, Lmd;->c:I

    iget-object v0, v0, Lk96;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->L(IIZ)V

    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->r0:Z

    return-void

    :cond_3
    iget p0, p1, Lmd;->b:I

    iget p1, p1, Lmd;->c:I

    invoke-virtual {v0, p0, p1}, Lk96;->x(II)V

    return-void
.end method

.method public final D(Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lnd;->a:Ljava/lang/Object;

    check-cast v3, Lvc1;

    invoke-virtual {v3, v2}, Lvc1;->i(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final E(Lorg/maplibre/geojson/gson/BoundingBoxTypeAdapter;)V
    .locals 3

    new-instance v0, Lxo7;

    const-class v1, Lorg/maplibre/geojson/BoundingBox;

    invoke-direct {v0, v1}, Lxo7;-><init>(Ljava/lang/reflect/Type;)V

    sget-object v1, Lto7;->a:Lqo7;

    new-instance v1, Lqo7;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Lqo7;-><init>(Ljava/lang/Object;Loo7;B)V

    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final F(Lpo7;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lnd;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lnd;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh47;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lh47;->l(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lnd;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh47;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Lh47;->l(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final H()V
    .locals 4

    iget-object v0, p0, Lnd;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/NotificationManager;

    iget-object v1, p0, Lnd;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :try_start_0
    invoke-virtual {v0}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->setInterruptionFilter(I)V

    sget-object v0, Lfz1;->a:Lfz1;

    const-string v1, "driving: Do Not Disturb off"

    invoke-virtual {v0, v1}, Lfz1;->a(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lvq7;->a:Lvq7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lq76;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lfz1;->a:Lfz1;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "driving: could not turn Do Not Disturb off: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfz1;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lnd;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnd;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "previous_interruption_filter"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lnd;->d:Ljava/lang/Object;

    iget-object p0, p0, Lnd;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final I(II)I
    .locals 9

    iget-object v0, p0, Lnd;->a:Ljava/lang/Object;

    check-cast v0, Lvc1;

    iget-object p0, p0, Lnd;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    const/16 v3, 0x8

    if-ltz v1, :cond_d

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmd;

    iget-byte v5, v4, Lmd;->a:B

    iget v6, v4, Lmd;->b:I

    const/4 v7, 0x2

    if-ne v5, v3, :cond_8

    iget v3, v4, Lmd;->c:I

    if-ge v6, v3, :cond_0

    move v8, v3

    move v5, v6

    goto :goto_1

    :cond_0
    move v5, v3

    move v8, v6

    :goto_1
    if-lt p1, v5, :cond_6

    if-gt p1, v8, :cond_6

    if-ne v5, v6, :cond_3

    if-ne p2, v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Lmd;->c:I

    goto :goto_2

    :cond_1
    if-ne p2, v7, :cond_2

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, Lmd;->c:I

    :cond_2
    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_3
    if-ne p2, v2, :cond_4

    add-int/lit8 v6, v6, 0x1

    iput v6, v4, Lmd;->b:I

    goto :goto_3

    :cond_4
    if-ne p2, v7, :cond_5

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, Lmd;->b:I

    :cond_5
    :goto_3
    add-int/lit8 p1, p1, -0x1

    goto :goto_4

    :cond_6
    if-ge p1, v6, :cond_c

    if-ne p2, v2, :cond_7

    add-int/lit8 v6, v6, 0x1

    iput v6, v4, Lmd;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Lmd;->c:I

    goto :goto_4

    :cond_7
    if-ne p2, v7, :cond_c

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, Lmd;->b:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, Lmd;->c:I

    goto :goto_4

    :cond_8
    if-gt v6, p1, :cond_a

    if-ne v5, v2, :cond_9

    iget v3, v4, Lmd;->c:I

    sub-int/2addr p1, v3

    goto :goto_4

    :cond_9
    if-ne v5, v7, :cond_c

    iget v3, v4, Lmd;->c:I

    add-int/2addr p1, v3

    goto :goto_4

    :cond_a
    if-ne p2, v2, :cond_b

    add-int/lit8 v6, v6, 0x1

    iput v6, v4, Lmd;->b:I

    goto :goto_4

    :cond_b
    if-ne p2, v7, :cond_c

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, Lmd;->b:I

    :cond_c
    :goto_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v2

    :goto_5
    if-ltz p2, :cond_11

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd;

    iget-byte v2, v1, Lmd;->a:B

    iget v4, v1, Lmd;->c:I

    if-ne v2, v3, :cond_f

    iget v2, v1, Lmd;->b:I

    if-eq v4, v2, :cond_e

    if-gez v4, :cond_10

    :cond_e
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lvc1;->i(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    if-gtz v4, :cond_10

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lvc1;->i(Ljava/lang/Object;)V

    :cond_10
    :goto_6
    add-int/lit8 p2, p2, -0x1

    goto :goto_5

    :cond_11
    return p1
.end method

.method public final J(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ws:"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "http:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v0, "wss:"

    invoke-static {p1, v0, v1}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "https:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    new-instance v0, Lk33;

    invoke-direct {v0}, Lk33;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lk33;->d(Ll33;Ljava/lang/String;)V

    invoke-virtual {v0}, Lk33;->a()Ll33;

    move-result-object p1

    iput-object p1, p0, Lnd;->a:Ljava/lang/Object;

    return-void
.end method

.method public final a(Ldn;Lj81;)V
    .locals 1

    iget-object p0, p0, Lnd;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Loe5;

    invoke-direct {v0, p1, p2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lrf2;Lj81;)V
    .locals 2

    iget-object p0, p0, Lnd;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Lih0;

    const/16 v1, 0x17

    invoke-direct {v0, p1, p2, v1}, Lih0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(J)I
    .locals 1

    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    check-cast p0, [J

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lst7;->b([JJZ)I

    move-result p1

    array-length p0, p0

    if-ge p1, p0, :cond_0

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final d(I)J
    .locals 2

    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    check-cast p0, [J

    aget-wide v0, p0, p1

    return-wide v0
.end method

.method public final e(J)Ljava/util/List;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lnd;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lco7;

    iget-object v1, v0, Lnd;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v3, v0, Lnd;->d:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Ljava/util/HashMap;

    iget-object v0, v0, Lnd;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, Lco7;->h:Ljava/lang/String;

    move-wide/from16 v4, p1

    invoke-virtual {v2, v4, v5, v3, v9}, Lco7;->g(JLjava/lang/String;Ljava/util/ArrayList;)V

    new-instance v7, Ljava/util/TreeMap;

    invoke-direct {v7}, Ljava/util/TreeMap;-><init>()V

    const/4 v5, 0x0

    iget-object v6, v2, Lco7;->h:Ljava/lang/String;

    move-wide/from16 v3, p1

    invoke-virtual/range {v2 .. v7}, Lco7;->i(JZLjava/lang/String;Ljava/util/TreeMap;)V

    iget-object v3, v2, Lco7;->h:Ljava/lang/String;

    move-object v5, v1

    move-object v6, v8

    move-object v8, v7

    move-object v7, v3

    move-wide/from16 v3, p1

    invoke-virtual/range {v2 .. v8}, Lco7;->h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    move-object v7, v8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/util/Pair;

    iget-object v8, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-static {v8, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    array-length v10, v8

    invoke-static {v8, v3, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v15

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfo7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v5, Lfo7;->b:F

    iget v10, v5, Lfo7;->c:F

    iget v11, v5, Lfo7;->e:I

    iget v12, v5, Lfo7;->f:F

    iget v13, v5, Lfo7;->g:F

    iget v5, v5, Lfo7;->j:I

    move/from16 v18, v11

    new-instance v11, Lzn1;

    move/from16 v23, v12

    const/4 v12, 0x0

    move/from16 v24, v13

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/high16 v21, -0x80000000

    const v22, -0x800001

    const/16 v25, 0x0

    const/high16 v26, -0x1000000

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object v14, v13

    move/from16 v27, v5

    move/from16 v19, v8

    move/from16 v16, v10

    invoke-direct/range {v11 .. v29}, Lzn1;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfo7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyn1;

    iget-object v5, v2, Lyn1;->a:Ljava/lang/CharSequence;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const-class v8, Ldy1;

    invoke-virtual {v5, v3, v7, v8}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ldy1;

    array-length v8, v7

    move v9, v3

    :goto_2
    if-ge v9, v8, :cond_2

    aget-object v10, v7, v9

    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    const-string v12, ""

    invoke-virtual {v5, v11, v10, v12}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    move v7, v3

    :goto_3
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const/16 v9, 0x20

    if-ge v7, v8, :cond_5

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v8

    if-ne v8, v9, :cond_4

    add-int/lit8 v8, v7, 0x1

    move v10, v8

    :goto_4
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    if-ge v10, v11, :cond_3

    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v11

    if-ne v11, v9, :cond_3

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_3
    sub-int/2addr v10, v8

    if-lez v10, :cond_4

    add-int/2addr v10, v7

    invoke-virtual {v5, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/4 v8, 0x1

    if-lez v7, :cond_6

    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v7

    if-ne v7, v9, :cond_6

    invoke-virtual {v5, v3, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_6
    move v7, v3

    :goto_5
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    sub-int/2addr v10, v8

    const/16 v11, 0xa

    if-ge v7, v10, :cond_8

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v10

    if-ne v10, v11, :cond_7

    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v11

    if-ne v11, v9, :cond_7

    add-int/lit8 v11, v7, 0x2

    invoke-virtual {v5, v10, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_9

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    sub-int/2addr v7, v8

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v7

    if-ne v7, v9, :cond_9

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    sub-int/2addr v7, v8

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    invoke-virtual {v5, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_9
    move v7, v3

    :goto_6
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    sub-int/2addr v10, v8

    if-ge v7, v10, :cond_b

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v10

    if-ne v10, v9, :cond_a

    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v12

    if-ne v12, v11, :cond_a

    invoke-virtual {v5, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_b
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_c

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    sub-int/2addr v7, v8

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v7

    if-ne v7, v11, :cond_c

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    sub-int/2addr v7, v8

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    invoke-virtual {v5, v7, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_c
    iget v5, v4, Lfo7;->c:F

    iget v7, v4, Lfo7;->d:I

    iput v5, v2, Lyn1;->e:F

    iput v7, v2, Lyn1;->f:I

    iget v5, v4, Lfo7;->e:I

    iput v5, v2, Lyn1;->g:I

    iget v5, v4, Lfo7;->b:F

    iput v5, v2, Lyn1;->h:F

    iget v5, v4, Lfo7;->f:F

    iput v5, v2, Lyn1;->l:F

    iget v5, v4, Lfo7;->i:F

    iget v7, v4, Lfo7;->h:I

    iput v5, v2, Lyn1;->k:F

    iput v7, v2, Lyn1;->j:I

    iget v4, v4, Lfo7;->j:I

    iput v4, v2, Lyn1;->p:I

    invoke-virtual {v2}, Lyn1;->a()Lzn1;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    return-object v1
.end method

.method public final f(Lgf0;Lwp2;)Lcs0;
    .locals 7

    new-instance v0, Lf46;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lf46;->a:I

    iget-object v1, p0, Lnd;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lnd;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_0

    invoke-virtual {p1, v2}, Lgf0;->b(Ljava/lang/Throwable;)V

    sget-object p0, Ll91;->s:Llj0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    return-object p0

    :cond_0
    :try_start_1
    iget-object v2, p0, Lnd;->c:Ljava/lang/Object;

    check-cast v2, Lky;

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v3

    if-eqz v3, :cond_1

    const v2, 0x7ffffff

    and-int/2addr v2, v4

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v5

    :goto_0
    ushr-int/lit8 v4, v4, 0x1b

    and-int/lit8 v4, v4, 0xf

    iput v4, v0, Lf46;->a:I

    iget-object v4, p0, Lnd;->d:Ljava/lang/Object;

    check-cast v4, Lqw4;

    invoke-virtual {v4, p1}, Lqw4;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    if-eqz v2, :cond_6

    :try_start_2
    invoke-interface {p2}, Lwp2;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    iget-object v1, p0, Lnd;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v2, p0, Lnd;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    if-nez v2, :cond_5

    iput-object p2, p0, Lnd;->b:Ljava/lang/Object;

    iget-object v2, p0, Lnd;->d:Ljava/lang/Object;

    check-cast v2, Lqw4;

    iget-object v4, v2, Lqw4;->a:[Ljava/lang/Object;

    iget v2, v2, Lqw4;->b:I

    :goto_1
    if-ge v5, v2, :cond_3

    aget-object v6, v4, v5

    check-cast v6, Lgf0;

    invoke-virtual {v6, p2}, Lgf0;->b(Ljava/lang/Throwable;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lnd;->d:Ljava/lang/Object;

    check-cast p2, Lqw4;

    invoke-virtual {p2}, Lqw4;->d()V

    iget-object p2, p0, Lnd;->c:Ljava/lang/Object;

    check-cast p2, Lky;

    :cond_4
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    ushr-int/lit8 v4, v2, 0x1b

    and-int/lit8 v4, v4, 0xf

    add-int/2addr v4, v3

    and-int/lit8 v4, v4, 0xf

    shl-int/lit8 v4, v4, 0x1b

    invoke-virtual {p2, v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_4

    :cond_5
    monitor-exit v1

    goto :goto_2

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_6
    :goto_2
    new-instance p2, Lfa3;

    new-instance v1, Lr6;

    const/16 v2, 0x10

    invoke-direct {v1, p1, p0, v0, v2}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {p2, v1}, Lfa3;-><init>(Lr6;)V

    return-object p2

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnd;->c:Ljava/lang/Object;

    check-cast p0, Ln44;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lb99;->h(Ljava/lang/String;)V

    invoke-static {p2, p1}, Lb99;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lb99;->a(Ln44;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lnd;->a:Ljava/lang/Object;

    check-cast v0, Lmy5;

    invoke-interface {v0}, Lmy5;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lnd;->b:Ljava/lang/Object;

    check-cast v0, Lmy5;

    invoke-interface {v0}, Lmy5;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lxo4;

    iget-object v0, p0, Lnd;->c:Ljava/lang/Object;

    check-cast v0, Ldl4;

    invoke-virtual {v0}, Ldl4;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lzr;

    iget-object v0, p0, Lnd;->d:Ljava/lang/Object;

    check-cast v0, Lmy5;

    invoke-interface {v0}, Lmy5;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lra6;

    iget-object p0, p0, Lnd;->e:Ljava/lang/Object;

    check-cast p0, Lmy5;

    invoke-interface {p0}, Lmy5;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lra6;

    new-instance v1, Lwv1;

    invoke-direct/range {v1 .. v6}, Lwv1;-><init>(Ljava/util/concurrent/Executor;Lxo4;Lzr;Lra6;Lra6;)V

    return-object v1
.end method

.method public final h(I)Ljava/text/Bidi;
    .locals 14

    iget-object v0, p0, Lnd;->a:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    iget-object v1, p0, Lnd;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lnd;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lnd;->d:Ljava/lang/Object;

    check-cast v3, [Z

    aget-boolean v4, v3, p1

    if-eqz v4, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/text/Bidi;

    return-object p0

    :cond_0
    const/4 v4, 0x0

    if-nez p1, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    add-int/lit8 v5, p1, -0x1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int v11, v1, v5

    iget-object v6, p0, Lnd;->e:Ljava/lang/Object;

    check-cast v6, [C

    if-eqz v6, :cond_2

    array-length v7, v6

    if-lt v7, v11, :cond_2

    :goto_1
    move-object v7, v6

    goto :goto_2

    :cond_2
    new-array v6, v11, [C

    goto :goto_1

    :goto_2
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6, v5, v1, v7, v4}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    invoke-static {v7, v4, v11}, Ljava/text/Bidi;->requiresBidi([CII)Z

    move-result v1

    const/4 v5, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {p0, p1}, Lnd;->w(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    move v12, v13

    goto :goto_3

    :cond_3
    move v12, v4

    :goto_3
    new-instance v6, Ljava/text/Bidi;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v12}, Ljava/text/Bidi;-><init>([CI[BIII)V

    invoke-virtual {v6}, Ljava/text/Bidi;->getRunCount()I

    move-result v0

    if-ne v0, v13, :cond_5

    :cond_4
    move-object v6, v5

    :cond_5
    invoke-virtual {v2, p1, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    aput-boolean v13, v3, p1

    if-eqz v6, :cond_7

    iget-object p1, p0, Lnd;->e:Ljava/lang/Object;

    check-cast p1, [C

    if-ne v7, p1, :cond_6

    move-object v7, v5

    goto :goto_4

    :cond_6
    move-object v7, p1

    :cond_7
    :goto_4
    iput-object v7, p0, Lnd;->e:Ljava/lang/Object;

    return-object v6
.end method

.method public final i()I
    .locals 0

    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    check-cast p0, [J

    array-length p0, p0

    return p0
.end method

.method public final j(I)Z
    .locals 8

    iget-object v0, p0, Lnd;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmd;

    iget-byte v5, v4, Lmd;->a:B

    const/16 v6, 0x8

    const/4 v7, 0x1

    if-ne v5, v6, :cond_0

    iget v4, v4, Lmd;->c:I

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {p0, v4, v5}, Lnd;->o(II)I

    move-result v4

    if-ne v4, p1, :cond_2

    goto :goto_2

    :cond_0
    if-ne v5, v7, :cond_2

    iget v5, v4, Lmd;->b:I

    iget v4, v4, Lmd;->c:I

    add-int/2addr v4, v5

    :goto_1
    if-ge v5, v4, :cond_2

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {p0, v5, v6}, Lnd;->o(II)I

    move-result v6

    if-ne v6, p1, :cond_1

    :goto_2
    return v7

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final k()V
    .locals 8

    iget-object v0, p0, Lnd;->d:Ljava/lang/Object;

    check-cast v0, Lk96;

    iget-object v1, p0, Lnd;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    iget-object v5, p0, Lnd;->d:Ljava/lang/Object;

    check-cast v5, Lk96;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmd;

    invoke-virtual {v5, v6}, Lk96;->q(Lmd;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lnd;->D(Ljava/util/ArrayList;)V

    iget-object v1, p0, Lnd;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmd;

    iget-byte v5, v4, Lmd;->a:B

    const/4 v6, 0x1

    if-eq v5, v6, :cond_3

    const/4 v7, 0x2

    if-eq v5, v7, :cond_2

    const/4 v6, 0x4

    if-eq v5, v6, :cond_1

    const/16 v6, 0x8

    if-ne v5, v6, :cond_4

    invoke-virtual {v0, v4}, Lk96;->q(Lmd;)V

    iget v5, v4, Lmd;->b:I

    iget v4, v4, Lmd;->c:I

    invoke-virtual {v0, v5, v4}, Lk96;->y(II)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v4}, Lk96;->q(Lmd;)V

    iget v5, v4, Lmd;->b:I

    iget v4, v4, Lmd;->c:I

    invoke-virtual {v0, v5, v4}, Lk96;->v(II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v4}, Lk96;->q(Lmd;)V

    iget v5, v4, Lmd;->b:I

    iget v4, v4, Lmd;->c:I

    iget-object v7, v0, Lk96;->b:Ljava/lang/Object;

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v5, v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->L(IIZ)V

    iput-boolean v6, v7, Landroidx/recyclerview/widget/RecyclerView;->r0:Z

    iget-object v5, v7, Landroidx/recyclerview/widget/RecyclerView;->o0:Lw36;

    iget v6, v5, Lw36;->b:I

    add-int/2addr v6, v4

    iput v6, v5, Lw36;->b:I

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v4}, Lk96;->q(Lmd;)V

    iget v5, v4, Lmd;->b:I

    iget v4, v4, Lmd;->c:I

    invoke-virtual {v0, v5, v4}, Lk96;->x(II)V

    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v1}, Lnd;->D(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final l()Lov2;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnd;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, p0, Lnd;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v4, v2

    add-int/lit8 v4, v4, 0x3

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-boolean v2, Lb17;->a:Z

    new-instance v2, Lov2;

    iget-object v4, p0, Lnd;->a:Ljava/lang/Object;

    check-cast v4, Lvb2;

    new-instance v5, Ljava/util/HashMap;

    iget-object v6, p0, Lnd;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lnd;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v2, v4, v5, v0, v1}, Lov2;-><init>(Lvb2;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V

    return-object v2
.end method

.method public final m(Lmd;)V
    .locals 12

    iget-object v0, p0, Lnd;->a:Ljava/lang/Object;

    check-cast v0, Lvc1;

    iget-byte v1, p1, Lmd;->a:B

    const/4 v2, 0x1

    if-eq v1, v2, :cond_7

    const/16 v3, 0x8

    if-eq v1, v3, :cond_7

    iget v3, p1, Lmd;->b:I

    invoke-virtual {p0, v3, v1}, Lnd;->I(II)I

    move-result v1

    iget v3, p1, Lmd;->b:I

    iget-byte v4, p1, Lmd;->a:B

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-eq v4, v5, :cond_1

    if-ne v4, v6, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    const-string p0, "op should be remove or update."

    invoke-static {p1, p0}, Lgs1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    :goto_0
    move v7, v2

    move v8, v7

    :goto_1
    iget v9, p1, Lmd;->c:I

    if-ge v7, v9, :cond_5

    iget v9, p1, Lmd;->b:I

    mul-int v10, v4, v7

    add-int/2addr v10, v9

    iget-byte v9, p1, Lmd;->a:B

    invoke-virtual {p0, v10, v9}, Lnd;->I(II)I

    move-result v9

    iget-byte v10, p1, Lmd;->a:B

    if-eq v10, v5, :cond_2

    if-ne v10, v6, :cond_3

    add-int/lit8 v11, v1, 0x1

    if-ne v9, v11, :cond_3

    goto :goto_2

    :cond_2
    if-ne v9, v1, :cond_3

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v10, v1, v8}, Lnd;->B(III)Lmd;

    move-result-object v1

    invoke-virtual {p0, v1, v3}, Lnd;->n(Lmd;I)V

    invoke-virtual {v0, v1}, Lvc1;->i(Ljava/lang/Object;)V

    iget-byte v1, p1, Lmd;->a:B

    if-ne v1, v6, :cond_4

    add-int/2addr v3, v8

    :cond_4
    move v8, v2

    move v1, v9

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v0, p1}, Lvc1;->i(Ljava/lang/Object;)V

    if-lez v8, :cond_6

    iget-byte p1, p1, Lmd;->a:B

    invoke-virtual {p0, p1, v1, v8}, Lnd;->B(III)Lmd;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lnd;->n(Lmd;I)V

    invoke-virtual {v0, p1}, Lvc1;->i(Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    const-string p0, "should not dispatch add or move for pre layout"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final n(Lmd;I)V
    .locals 2

    iget-object p0, p0, Lnd;->d:Ljava/lang/Object;

    check-cast p0, Lk96;

    invoke-virtual {p0, p1}, Lk96;->q(Lmd;)V

    iget-byte v0, p1, Lmd;->a:B

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget p1, p1, Lmd;->c:I

    invoke-virtual {p0, p2, p1}, Lk96;->v(II)V

    return-void

    :cond_0
    const-string p0, "only remove and update ops can be dispatched in first pass"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    iget p1, p1, Lmd;->c:I

    iget-object p0, p0, Lk96;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->L(IIZ)V

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:Z

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:Lw36;

    iget p2, p0, Lw36;->b:I

    add-int/2addr p2, p1

    iput p2, p0, Lw36;->b:I

    return-void
.end method

.method public final o(II)I
    .locals 5

    iget-object p0, p0, Lnd;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge p2, v0, :cond_6

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd;

    iget-byte v2, v1, Lmd;->a:B

    iget v3, v1, Lmd;->b:I

    const/16 v4, 0x8

    if-ne v2, v4, :cond_2

    if-ne v3, p1, :cond_0

    iget p1, v1, Lmd;->c:I

    goto :goto_1

    :cond_0
    if-ge v3, p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    iget v1, v1, Lmd;->c:I

    if-gt v1, p1, :cond_5

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    if-gt v3, p1, :cond_5

    const/4 v4, 0x2

    if-ne v2, v4, :cond_4

    iget v1, v1, Lmd;->c:I

    add-int/2addr v3, v1

    if-ge p1, v3, :cond_3

    const/4 p0, -0x1

    return p0

    :cond_3
    sub-int/2addr p1, v1

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    if-ne v2, v3, :cond_5

    iget v1, v1, Lmd;->c:I

    add-int/2addr p1, v1

    :cond_5
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_6
    return p1
.end method

.method public final p(Lyp2;)V
    .locals 4

    iget-object v0, p0, Lnd;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnd;->d:Ljava/lang/Object;

    check-cast v1, Lqw4;

    iget-object v2, p0, Lnd;->e:Ljava/lang/Object;

    check-cast v2, Lqw4;

    iput-object v2, p0, Lnd;->d:Ljava/lang/Object;

    iput-object v1, p0, Lnd;->e:Ljava/lang/Object;

    iget-object p0, p0, Lnd;->c:Ljava/lang/Object;

    check-cast p0, Lky;

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    ushr-int/lit8 v3, v2, 0x1b

    and-int/lit8 v3, v3, 0xf

    add-int/lit8 v3, v3, 0x1

    and-int/lit8 v3, v3, 0xf

    shl-int/lit8 v3, v3, 0x1b

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_0

    iget p0, v1, Lqw4;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_1

    invoke-virtual {v1, v2}, Lqw4;->g(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lqw4;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final q(IZ)F
    .locals 1

    iget-object p0, p0, Lnd;->a:Ljava/lang/Object;

    check-cast p0, Landroid/text/Layout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    move-result p0

    return p0
.end method

.method public final r()Z
    .locals 4

    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lve5;

    iget-object v3, v3, Lve5;->a:Lgk;

    invoke-virtual {v3}, Lgk;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final s(IZZ)F
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    iget-object v3, v0, Lnd;->a:Ljava/lang/Object;

    check-cast v3, Landroid/text/Layout;

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p2}, Lnd;->q(IZ)F

    move-result v0

    return v0

    :cond_0
    invoke-static {v3, v1, v2}, Lfk8;->b(Landroid/text/Layout;IZ)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    if-eq v1, v5, :cond_1

    if-eq v1, v6, :cond_1

    invoke-virtual/range {p0 .. p2}, Lnd;->q(IZ)F

    move-result v0

    return v0

    :cond_1
    if-eqz v1, :cond_1e

    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-eq v1, v7, :cond_1e

    invoke-virtual {v0, v1, v2}, Lnd;->v(IZ)I

    move-result v2

    invoke-virtual {v0, v2}, Lnd;->w(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v7

    const/4 v8, -0x1

    const/4 v10, 0x1

    if-ne v7, v8, :cond_2

    move v7, v10

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v0, v6, v5}, Lnd;->y(II)I

    move-result v6

    invoke-virtual {v0, v2}, Lnd;->w(I)I

    move-result v11

    sub-int v12, v5, v11

    sub-int v11, v6, v11

    invoke-virtual {v0, v2}, Lnd;->h(I)Ljava/text/Bidi;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v12, v11}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v11

    if-eq v11, v10, :cond_17

    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v11

    new-array v12, v11, [Lqk3;

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v11, :cond_5

    new-instance v14, Lqk3;

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v15

    add-int/2addr v15, v5

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v16

    add-int v8, v16, v5

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v16

    rem-int/lit8 v9, v16, 0x2

    if-ne v9, v10, :cond_4

    move v9, v10

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    :goto_3
    invoke-direct {v14, v15, v8, v9}, Lqk3;-><init>(IIZ)V

    aput-object v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v8

    new-array v9, v8, [B

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v8, :cond_6

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    invoke-static {v9, v13, v12, v13, v11}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    if-ne v1, v5, :cond_e

    move v0, v13

    :goto_5
    if-ge v0, v11, :cond_8

    aget-object v2, v12, v0

    iget v2, v2, Lqk3;->a:I

    if-ne v2, v1, :cond_7

    move v8, v0

    goto :goto_6

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_8
    const/4 v8, -0x1

    :goto_6
    aget-object v0, v12, v8

    if-nez p2, :cond_9

    iget-boolean v0, v0, Lqk3;->c:Z

    if-eq v7, v0, :cond_9

    move v9, v7

    goto :goto_7

    :cond_9
    if-nez v7, :cond_a

    move v9, v10

    goto :goto_7

    :cond_a
    move v9, v13

    :goto_7
    if-nez v8, :cond_b

    if-eqz v9, :cond_b

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_b
    sub-int/2addr v11, v10

    if-ne v8, v11, :cond_c

    if-nez v9, :cond_c

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_c
    if-eqz v9, :cond_d

    sub-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, Lqk3;->a:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_d
    add-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, Lqk3;->a:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_e
    if-le v1, v6, :cond_f

    invoke-virtual {v0, v1, v5}, Lnd;->y(II)I

    move-result v0

    goto :goto_8

    :cond_f
    move v0, v1

    :goto_8
    move v1, v13

    :goto_9
    if-ge v1, v11, :cond_11

    aget-object v2, v12, v1

    iget v2, v2, Lqk3;->b:I

    if-ne v2, v0, :cond_10

    move v8, v1

    goto :goto_a

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_11
    const/4 v8, -0x1

    :goto_a
    aget-object v0, v12, v8

    if-nez p2, :cond_13

    iget-boolean v0, v0, Lqk3;->c:Z

    if-eq v7, v0, :cond_13

    if-nez v7, :cond_12

    move v9, v10

    goto :goto_b

    :cond_12
    move v9, v13

    goto :goto_b

    :cond_13
    move v9, v7

    :goto_b
    if-nez v8, :cond_14

    if-eqz v9, :cond_14

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_14
    sub-int/2addr v11, v10

    if-ne v8, v11, :cond_15

    if-nez v9, :cond_15

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_15
    if-eqz v9, :cond_16

    sub-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, Lqk3;->b:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_16
    add-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, Lqk3;->b:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_17
    const/4 v13, 0x0

    invoke-virtual {v3, v5}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-nez p2, :cond_18

    if-ne v7, v0, :cond_1a

    :cond_18
    if-nez v7, :cond_19

    move v7, v10

    goto :goto_c

    :cond_19
    move v7, v13

    :cond_1a
    :goto_c
    if-ne v1, v5, :cond_1b

    move v9, v7

    goto :goto_d

    :cond_1b
    if-nez v7, :cond_1c

    move v9, v10

    goto :goto_d

    :cond_1c
    move v9, v13

    :goto_d
    if-eqz v9, :cond_1d

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_1d
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_1e
    invoke-virtual/range {p0 .. p2}, Lnd;->q(IZ)F

    move-result v0

    return v0
.end method

.method public final t()F
    .locals 0

    iget-object p0, p0, Lnd;->e:Ljava/lang/Object;

    check-cast p0, Lhm3;

    invoke-interface {p0}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final u()F
    .locals 0

    iget-object p0, p0, Lnd;->d:Ljava/lang/Object;

    check-cast p0, Lhm3;

    invoke-interface {p0}, Lhm3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final v(IZ)I
    .locals 1

    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lqa1;->c(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    move-result v0

    if-gez v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    :goto_0
    if-eqz p2, :cond_1

    if-lez v0, :cond_1

    add-int/lit8 p2, v0, -0x1

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ne p1, p0, :cond_1

    return p2

    :cond_1
    return v0
.end method

.method public final w(I)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lnd;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnd;->c:Ljava/lang/Object;

    check-cast p0, Ln44;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lb99;->h(Ljava/lang/String;)V

    invoke-static {p2, p1}, Lb99;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ln44;->K(Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lb99;->a(Ln44;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final y(II)I
    .locals 2

    :goto_0
    if-le p1, p2, :cond_2

    iget-object v0, p0, Lnd;->a:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1680

    if-eq v0, v1, :cond_1

    const/16 v1, 0x2000

    invoke-static {v0, v1}, Lpd3;->i(II)I

    move-result v1

    if-ltz v1, :cond_0

    const/16 v1, 0x200a

    invoke-static {v0, v1}, Lpd3;->i(II)I

    move-result v1

    if-gtz v1, :cond_0

    const/16 v1, 0x2007

    if-ne v0, v1, :cond_1

    :cond_0
    const/16 v1, 0x205f

    if-eq v0, v1, :cond_1

    const/16 v1, 0x3000

    if-eq v0, v1, :cond_1

    return p1

    :cond_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_2
    return p1
.end method

.method public final z(I)Lx87;
    .locals 5

    iget-object v0, p0, Lnd;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx87;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Lnd;->d:Ljava/lang/Object;

    check-cast v1, Lfa3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Ltm4;

    if-eqz p1, :cond_5

    const/4 v4, 0x1

    if-eq p1, v4, :cond_4

    const/4 v4, 0x2

    if-eq p1, v4, :cond_3

    const/4 v4, 0x3

    if-eq p1, v4, :cond_2

    const/4 v2, 0x4

    if-ne p1, v2, :cond_1

    new-instance v2, Liv1;

    invoke-direct {v2, p0, v1, v4}, Liv1;-><init>(Ljava/lang/Object;Lfa3;B)V

    goto :goto_0

    :cond_1
    const-string p0, "Unrecognized contentType: "

    invoke-static {p1, p0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    const-string p0, "androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    new-instance v1, Ljv1;

    invoke-direct {v1, p0, v2}, Ljv1;-><init>(Ljava/lang/Object;B)V

    move-object v2, v1

    goto :goto_0

    :cond_3
    const-class p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    invoke-virtual {p0, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    new-instance v2, Liv1;

    invoke-direct {v2, p0, v1, v4}, Liv1;-><init>(Ljava/lang/Object;Lfa3;B)V

    goto :goto_0

    :cond_4
    const-string p0, "androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    new-instance v2, Liv1;

    invoke-direct {v2, p0, v1, v4}, Liv1;-><init>(Ljava/lang/Object;Lfa3;B)V

    goto :goto_0

    :cond_5
    const-class p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    invoke-virtual {p0, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    new-instance v3, Liv1;

    invoke-direct {v3, p0, v1, v2}, Liv1;-><init>(Ljava/lang/Object;Lfa3;B)V

    move-object v2, v3

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
