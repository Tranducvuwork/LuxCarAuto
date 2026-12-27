.class public final Le00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnu2;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 662
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 663
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 664
    iput-object v0, p0, Le00;->a:Ljava/lang/Object;

    .line 665
    new-instance v0, Lin;

    const/4 v1, 0x0

    .line 666
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 667
    iput-object v0, p0, Le00;->c:Ljava/lang/Object;

    .line 668
    new-instance v0, Lhj2;

    invoke-direct {v0}, Lhj2;-><init>()V

    .line 669
    iput-object v0, p0, Le00;->d:Ljava/lang/Object;

    .line 670
    new-instance v0, Lhj2;

    invoke-direct {v0}, Lhj2;-><init>()V

    .line 671
    iput-object v0, p0, Le00;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/text/Layout;)V
    .locals 5

    .line 672
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le00;->a:Ljava/lang/Object;

    .line 673
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    .line 674
    :cond_0
    iget-object v2, p0, Le00;->a:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v3, 0xa

    const/4 v4, 0x4

    invoke-static {v2, v3, v1, v4}, Lcv3;->S(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-gez v1, :cond_1

    .line 675
    iget-object v1, p0, Le00;->a:Ljava/lang/Object;

    check-cast v1, Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 676
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 677
    iget-object v2, p0, Le00;->a:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v1, v2, :cond_0

    .line 678
    iput-object p1, p0, Le00;->b:Ljava/lang/Object;

    .line 679
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v0, p1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iput-object v1, p0, Le00;->c:Ljava/lang/Object;

    .line 680
    iget-object p1, p0, Le00;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Z

    iput-object p1, p0, Le00;->d:Ljava/lang/Object;

    .line 681
    iget-object p0, p0, Le00;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    return-void
.end method

.method public constructor <init>(Lcom/carluxury/auto/service/ProjectionService;Llk3;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le00;->a:Ljava/lang/Object;

    .line 658
    const-class p2, Landroid/app/NotificationManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/NotificationManager;

    iput-object p2, p0, Le00;->b:Ljava/lang/Object;

    .line 659
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "driving_mode"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    iput-object p1, p0, Le00;->c:Ljava/lang/Object;

    .line 661
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Le00;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    .line 682
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p3, :cond_0

    sget-object p3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_0

    :cond_0
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p3

    :goto_0
    iput-object p3, p0, Le00;->a:Ljava/lang/Object;

    .line 683
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Le00;->c:Ljava/lang/Object;

    iput-object p2, p0, Le00;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    .line 684
    invoke-direct {p1, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 685
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_1

    .line 686
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Le00;->b:Ljava/lang/Object;

    return-void

    .line 687
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    .line 688
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    invoke-static {}, Lxe2;->b()V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lo9;)V
    .locals 35

    move-object/from16 v0, p0

    .line 690
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Le00;->a:Ljava/lang/Object;

    .line 691
    const-string v11, "help"

    const-string v12, "huong dan"

    const-string v1, "xin chao"

    const-string v2, "chao"

    const-string v3, "chao ban"

    const-string v4, "hello"

    const-string v5, "hi"

    const-string v6, "alo"

    const-string v7, "hey"

    const-string v8, "ban la ai"

    const-string v9, "ban lam duoc gi"

    const-string v10, "giup toi"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Le00;->b:Ljava/lang/Object;

    .line 692
    const-string v7, "ok cam on"

    const-string v8, "tot qua"

    const-string v2, "cam on"

    const-string v3, "cam on ban"

    const-string v4, "thank"

    const-string v5, "thanks"

    const-string v6, "thank you"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Le00;->c:Ljava/lang/Object;

    .line 693
    const-string v33, "how is"

    const-string v34, "what is"

    const-string v2, "tinh trang"

    const-string v3, "trang thai"

    const-string v4, "the nao"

    const-string v5, "ra sao"

    const-string v6, "sao roi"

    const-string v7, "nhu the nao"

    const-string v8, "hien tai"

    const-string v9, "bao nhieu"

    const-string v10, "dang bat"

    const-string v11, "bat chua"

    const-string v12, "tat chua"

    const-string v13, "co bat"

    const-string v14, "co tat"

    const-string v15, "da bat"

    const-string v16, "da tat"

    const-string v17, "ket noi chua"

    const-string v18, "noi chua"

    const-string v19, "da noi"

    const-string v20, "dang noi"

    const-string v21, "kiem tra"

    const-string v22, "tong quan"

    const-string v23, "co on khong"

    const-string v24, "on khong"

    const-string v25, "on chua"

    const-string v26, "co van de"

    const-string v27, "co loi"

    const-string v28, "status"

    const-string v29, "check"

    const-string v30, "overview"

    const-string v31, "is it on"

    const-string v32, "is it off"

    filled-new-array/range {v2 .. v34}, [Ljava/lang/String;

    move-result-object v1

    .line 694
    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Le00;->d:Ljava/lang/Object;

    .line 695
    const-string v11, "cach tat"

    const-string v12, "cach chinh"

    const-string v2, "o dau"

    const-string v3, "cho nao"

    const-string v4, "tim"

    const-string v5, "chinh o"

    const-string v6, "bat o"

    const-string v7, "tat o"

    const-string v8, "where"

    const-string v9, "how to"

    const-string v10, "cach bat"

    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Le00;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loj;Lq24;Ljava/util/List;Lyv0;Leb1;Z)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Le00;->a:Ljava/lang/Object;

    move-object/from16 v3, p3

    iput-object v3, v0, Le00;->b:Ljava/lang/Object;

    new-instance v3, Lai2;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lai2;-><init>(Le00;B)V

    invoke-static {v3}, Ldl0;->E(Lwd1;)Lkw1;

    move-result-object v3

    iput-object v3, v0, Le00;->c:Ljava/lang/Object;

    new-instance v3, Lai2;

    const/4 v5, 0x1

    invoke-direct {v3, v0, v5}, Lai2;-><init>(Le00;B)V

    invoke-static {v3}, Ldl0;->E(Lwd1;)Lkw1;

    move-result-object v3

    iput-object v3, v0, Le00;->d:Ljava/lang/Object;

    iget-object v3, v2, Lq24;->b:Lpu2;

    sget-object v5, Lpj;->a:Loj;

    iget-object v5, v1, Loj;->d:Ljava/util/ArrayList;

    iget-object v6, v1, Loj;->b:Ljava/lang/String;

    sget-object v7, Lc41;->a:Lc41;

    if-eqz v5, :cond_0

    new-instance v8, Lya1;

    const/16 v9, 0x8

    invoke-direct {v8, v9}, Lya1;-><init>(B)V

    invoke-static {v5, v8}, Lsh0;->K0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v7

    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lam;

    invoke-direct {v9}, Lam;-><init>()V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v4

    move v12, v11

    :goto_1
    if-ge v11, v10, :cond_9

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnj;

    iget-object v14, v13, Lnj;->a:Ljava/lang/Object;

    check-cast v14, Lpu2;

    invoke-virtual {v3, v14}, Lpu2;->a(Lpu2;)Lpu2;

    move-result-object v14

    const/16 v15, 0xe

    invoke-static {v13, v14, v4, v15}, Lnj;->a(Lnj;Lkj;II)Lnj;

    move-result-object v13

    iget-object v14, v13, Lnj;->a:Ljava/lang/Object;

    iget v15, v13, Lnj;->c:I

    iget v13, v13, Lnj;->b:I

    :goto_2
    if-ge v12, v13, :cond_4

    invoke-virtual {v9}, Lam;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_3

    invoke-virtual {v9}, Lam;->last()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lnj;

    move-object/from16 v16, v5

    iget v5, v4, Lnj;->c:I

    move-object/from16 v17, v7

    iget-object v7, v4, Lnj;->a:Ljava/lang/Object;

    if-ge v13, v5, :cond_1

    new-instance v4, Lnj;

    invoke-direct {v4, v7, v12, v13}, Lnj;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v13

    move-object/from16 v5, v16

    move-object/from16 v7, v17

    goto :goto_2

    :cond_1
    move/from16 v18, v10

    new-instance v10, Lnj;

    invoke-direct {v10, v7, v12, v5}, Lnj;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v12, v4, Lnj;->c:I

    :goto_3
    invoke-virtual {v9}, Lam;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v9}, Lam;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnj;

    iget v4, v4, Lnj;->c:I

    if-ne v12, v4, :cond_2

    invoke-virtual {v9}, Lam;->removeLast()Ljava/lang/Object;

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

    new-instance v4, Lnj;

    invoke-direct {v4, v3, v12, v13}, Lnj;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v13

    goto :goto_4

    :cond_4
    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move/from16 v18, v10

    :goto_4
    invoke-virtual {v9}, Lam;->n()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnj;

    if-eqz v4, :cond_8

    iget v5, v4, Lnj;->c:I

    iget-object v7, v4, Lnj;->a:Ljava/lang/Object;

    iget v4, v4, Lnj;->b:I

    if-ne v4, v13, :cond_5

    if-ne v5, v15, :cond_5

    invoke-virtual {v9}, Lam;->removeLast()Ljava/lang/Object;

    new-instance v4, Lnj;

    check-cast v7, Lpu2;

    check-cast v14, Lpu2;

    invoke-virtual {v7, v14}, Lpu2;->a(Lpu2;)Lpu2;

    move-result-object v5

    invoke-direct {v4, v5, v13, v15}, Lnj;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v4}, Lam;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    if-ne v4, v5, :cond_6

    new-instance v10, Lnj;

    invoke-direct {v10, v7, v4, v5}, Lnj;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lam;->removeLast()Ljava/lang/Object;

    new-instance v4, Lnj;

    invoke-direct {v4, v14, v13, v15}, Lnj;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v4}, Lam;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    if-lt v5, v15, :cond_7

    new-instance v4, Lnj;

    check-cast v7, Lpu2;

    check-cast v14, Lpu2;

    invoke-virtual {v7, v14}, Lpu2;->a(Lpu2;)Lpu2;

    move-result-object v5

    invoke-direct {v4, v5, v13, v15}, Lnj;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v4}, Lam;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {}, Lxe2;->j()V

    const/4 v0, 0x0

    throw v0

    :cond_8
    new-instance v4, Lnj;

    invoke-direct {v4, v14, v13, v15}, Lnj;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v4}, Lam;->addLast(Ljava/lang/Object;)V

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

    invoke-virtual {v9}, Lam;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v9}, Lam;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnj;

    new-instance v5, Lnj;

    iget-object v7, v4, Lnj;->a:Ljava/lang/Object;

    iget v4, v4, Lnj;->c:I

    invoke-direct {v5, v7, v12, v4}, Lnj;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    invoke-virtual {v9}, Lam;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v9}, Lam;->last()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnj;

    iget v5, v5, Lnj;->c:I

    if-ne v4, v5, :cond_a

    invoke-virtual {v9}, Lam;->removeLast()Ljava/lang/Object;

    goto :goto_7

    :cond_a
    move v12, v4

    goto :goto_6

    :cond_b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v12, v4, :cond_c

    new-instance v4, Lnj;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    invoke-direct {v4, v3, v12, v5}, Lnj;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v4, Lnj;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5, v5}, Lnj;-><init>(Ljava/lang/Object;II)V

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

    check-cast v10, Lnj;

    iget v11, v10, Lnj;->b:I

    iget v12, v10, Lnj;->c:I

    new-instance v13, Loj;

    if-eq v11, v12, :cond_e

    invoke-virtual {v6, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    goto :goto_a

    :cond_e
    const-string v14, ""

    :goto_a
    new-instance v15, Lj;

    const/16 v5, 0x16

    invoke-direct {v15, v5}, Lj;-><init>(B)V

    invoke-static {v1, v11, v12, v15}, Lpj;->a(Loj;IILj;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_f

    move-object/from16 v5, v17

    :cond_f
    invoke-direct {v13, v14, v5}, Loj;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, v10, Lnj;->a:Ljava/lang/Object;

    check-cast v5, Lpu2;

    iget v10, v5, Lpu2;->b:I

    if-nez v10, :cond_10

    iget v10, v3, Lpu2;->b:I

    iget v15, v5, Lpu2;->a:I

    move-object/from16 v16, v6

    move/from16 v29, v7

    iget-wide v6, v5, Lpu2;->c:J

    iget-object v1, v5, Lpu2;->d:Lm14;

    move-object/from16 v23, v1

    iget-object v1, v5, Lpu2;->e:Lu03;

    move-object/from16 v24, v1

    iget-object v1, v5, Lpu2;->f:Lb22;

    move-object/from16 v25, v1

    iget v1, v5, Lpu2;->g:I

    move/from16 v26, v1

    iget v1, v5, Lpu2;->h:I

    iget-object v5, v5, Lpu2;->i:Lf24;

    new-instance v18, Lpu2;

    move/from16 v27, v1

    move-object/from16 v28, v5

    move-wide/from16 v21, v6

    move/from16 v20, v10

    move/from16 v19, v15

    invoke-direct/range {v18 .. v28}, Lpu2;-><init>(IIJLm14;Lu03;Lb22;IILf24;)V

    move-object/from16 v5, v18

    goto :goto_b

    :cond_10
    move-object/from16 v16, v6

    move/from16 v29, v7

    :goto_b
    new-instance v1, Lmu2;

    new-instance v6, Lq24;

    iget-object v7, v2, Lq24;->a:Lhr3;

    invoke-virtual {v3, v5}, Lpu2;->a(Lpu2;)Lpu2;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Lq24;-><init>(Lhr3;Lpu2;)V

    iget-object v5, v13, Loj;->a:Ljava/util/List;

    if-nez v5, :cond_11

    move-object/from16 v21, v17

    goto :goto_c

    :cond_11
    move-object/from16 v21, v5

    :goto_c
    iget-object v5, v0, Le00;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v10, :cond_14

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnj;

    iget v2, v15, Lnj;->b:I

    move-object/from16 v26, v3

    iget v3, v15, Lnj;->c:I

    invoke-static {v11, v12, v2, v3}, Lpj;->b(IIII)Z

    move-result v18

    if-eqz v18, :cond_13

    if-gt v11, v2, :cond_12

    if-gt v3, v12, :cond_12

    :goto_e
    move/from16 v18, v2

    goto :goto_f

    :cond_12
    const-string v18, "placeholder can not overlap with paragraph."

    invoke-static/range {v18 .. v18}, Lro1;->a(Ljava/lang/String;)V

    goto :goto_e

    :goto_f
    new-instance v2, Lnj;

    iget-object v15, v15, Lnj;->a:Ljava/lang/Object;

    move/from16 v19, v3

    sub-int v3, v18, v11

    move-object/from16 v18, v5

    sub-int v5, v19, v11

    invoke-direct {v2, v15, v3, v5}, Lnj;-><init>(Ljava/lang/Object;II)V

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
    new-instance v18, Lcf;

    move-object/from16 v24, p4

    move-object/from16 v23, p5

    move/from16 v25, p6

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v19, v14

    invoke-direct/range {v18 .. v25}, Lcf;-><init>(Ljava/lang/String;Lq24;Ljava/util/List;Ljava/util/List;Leb1;Lyv0;Z)V

    move-object/from16 v2, v18

    invoke-direct {v1, v2, v11, v12}, Lmu2;-><init>(Lcf;II)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, v16

    move/from16 v7, v29

    goto/16 :goto_9

    :cond_15
    iput-object v4, v0, Le00;->e:Ljava/lang/Object;

    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/util/List;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lcv3;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public static o(Ljava/lang/String;)Z
    .locals 12

    const-string v10, "noi chua"

    const-string v11, "bao nhieu"

    const-string v0, "tinh trang"

    const-string v1, "trang thai"

    const-string v2, "kiem tra"

    const-string v3, "tong quan"

    const-string v4, "status"

    const-string v5, "check"

    const-string v6, "overview"

    const-string v7, "bat chua"

    const-string v8, "tat chua"

    const-string v9, "ket noi chua"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Le00;->m(Ljava/lang/String;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static q(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 6

    invoke-static {p0}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p0}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ld00;Lwd1;)Lj70;
    .locals 7

    new-instance v0, Ll83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Ll83;->a:I

    iget-object v1, p0, Le00;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Le00;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_0

    invoke-virtual {p1, v2}, Ld00;->b(Ljava/lang/Throwable;)V

    sget-object p0, Lpa;->z:Lb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    return-object p0

    :cond_0
    :try_start_1
    iget-object v2, p0, Le00;->c:Ljava/lang/Object;

    check-cast v2, Lin;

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

    iput v4, v0, Ll83;->a:I

    iget-object v4, p0, Le00;->d:Ljava/lang/Object;

    check-cast v4, Lhj2;

    invoke-virtual {v4, p1}, Lhj2;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    if-eqz v2, :cond_6

    :try_start_2
    invoke-interface {p2}, Lwd1;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    iget-object v1, p0, Le00;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v2, p0, Le00;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    if-nez v2, :cond_5

    iput-object p2, p0, Le00;->b:Ljava/lang/Object;

    iget-object v2, p0, Le00;->d:Ljava/lang/Object;

    check-cast v2, Lhj2;

    iget-object v4, v2, Lhj2;->a:[Ljava/lang/Object;

    iget v2, v2, Lhj2;->b:I

    :goto_1
    if-ge v5, v2, :cond_3

    aget-object v6, v4, v5

    check-cast v6, Ld00;

    invoke-virtual {v6, p2}, Ld00;->b(Ljava/lang/Throwable;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    iget-object p2, p0, Le00;->d:Ljava/lang/Object;

    check-cast p2, Lhj2;

    invoke-virtual {p2}, Lhj2;->d()V

    iget-object p2, p0, Le00;->c:Ljava/lang/Object;

    check-cast p2, Lin;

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
    new-instance p2, Leq2;

    new-instance v1, Lg5;

    const/16 v2, 0xd

    invoke-direct {v1, p1, p0, v0, v2}, Lg5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {p2, v1}, Leq2;-><init>(Lg5;)V

    return-object p2

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final b(I)Ljava/text/Bidi;
    .locals 14

    iget-object v0, p0, Le00;->a:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    iget-object v1, p0, Le00;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Le00;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, p0, Le00;->d:Ljava/lang/Object;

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

    iget-object v6, p0, Le00;->e:Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Le00;->l(I)I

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

    iget-object p1, p0, Le00;->e:Ljava/lang/Object;

    check-cast p1, [C

    if-ne v7, p1, :cond_6

    move-object v7, v5

    goto :goto_4

    :cond_6
    move-object v7, p1

    :cond_7
    :goto_4
    iput-object v7, p0, Le00;->e:Ljava/lang/Object;

    return-object v6
.end method

.method public final c(Lef0;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Le00;->a:Ljava/lang/Object;

    check-cast v0, Lo9;

    iget-boolean v1, p1, Lef0;->m:Z

    invoke-virtual {p0, v1}, Le00;->r(Z)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p1, Lef0;->n:Z

    invoke-virtual {p0, v2}, Le00;->r(Z)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p1, Lef0;->o:Z

    invoke-virtual {p0, v3}, Le00;->r(Z)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const v1, 0x7f100427

    invoke-virtual {v0, v1, p0}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget p1, p1, Lef0;->p:I

    if-nez p1, :cond_0

    const v1, 0x7f100428

    goto :goto_0

    :cond_0
    const v1, 0x7f100429

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lef0;)Lq22;
    .locals 8

    iget-object v0, p0, Le00;->a:Ljava/lang/Object;

    check-cast v0, Lo9;

    invoke-static {}, Lcd;->m()Lq22;

    move-result-object v1

    iget-boolean v2, p1, Lef0;->a:Z

    iget-object v3, p1, Lef0;->f:Ljava/lang/String;

    iget-object v4, p1, Lef0;->e:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    iget-object v6, p1, Lef0;->c:Ljava/lang/String;

    invoke-static {v6}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    const v6, 0x7f100441

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v5}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v5, p1, Lef0;->d:Ljava/lang/String;

    invoke-static {v5}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v5, "?"

    :cond_1
    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f10042a

    invoke-virtual {v0, v6, v5}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lq22;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    const v5, 0x7f100437

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lq22;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-boolean v4, p1, Lef0;->b:Z

    if-eqz v4, :cond_3

    const v4, 0x7f100438

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lq22;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const v4, 0x7f10042f

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lq22;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    iget-boolean p1, p1, Lef0;->g:Z

    invoke-virtual {p0, p1}, Le00;->r(Z)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f100439

    invoke-virtual {v0, p1, p0}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lq22;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_5

    if-eqz v3, :cond_5

    invoke-static {v3}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    const/16 p0, 0xa0

    invoke-static {p0, v3}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f10042b

    invoke-virtual {v0, p1, p0}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lq22;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v1}, Lcd;->j(Lq22;)Lq22;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lyd1;)V
    .locals 4

    iget-object v0, p0, Le00;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Le00;->d:Ljava/lang/Object;

    check-cast v1, Lhj2;

    iget-object v2, p0, Le00;->e:Ljava/lang/Object;

    check-cast v2, Lhj2;

    iput-object v2, p0, Le00;->d:Ljava/lang/Object;

    iput-object v1, p0, Le00;->e:Ljava/lang/Object;

    iget-object p0, p0, Le00;->c:Ljava/lang/Object;

    check-cast p0, Lin;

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

    iget p0, v1, Lhj2;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_1

    invoke-virtual {v1, v2}, Lhj2;->g(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lhj2;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final f(IZ)F
    .locals 1

    iget-object p0, p0, Le00;->a:Ljava/lang/Object;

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

.method public final g()Z
    .locals 4

    iget-object p0, p0, Le00;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmu2;

    iget-object v3, v3, Lmu2;->a:Lcf;

    invoke-virtual {v3}, Lcf;->a()Z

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

.method public final h(IZZ)F
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    iget-object v3, v0, Le00;->a:Ljava/lang/Object;

    check-cast v3, Landroid/text/Layout;

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p2}, Le00;->f(IZ)F

    move-result v0

    return v0

    :cond_0
    invoke-static {v3, v1, v2}, Lr92;->E(Landroid/text/Layout;IZ)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    if-eq v1, v5, :cond_1

    if-eq v1, v6, :cond_1

    invoke-virtual/range {p0 .. p2}, Le00;->f(IZ)F

    move-result v0

    return v0

    :cond_1
    if-eqz v1, :cond_1e

    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-eq v1, v7, :cond_1e

    invoke-virtual {v0, v1, v2}, Le00;->k(IZ)I

    move-result v2

    invoke-virtual {v0, v2}, Le00;->l(I)I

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
    invoke-virtual {v0, v6, v5}, Le00;->p(II)I

    move-result v6

    invoke-virtual {v0, v2}, Le00;->l(I)I

    move-result v11

    sub-int v12, v5, v11

    sub-int v11, v6, v11

    invoke-virtual {v0, v2}, Le00;->b(I)Ljava/text/Bidi;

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

    new-array v12, v11, [Lbv1;

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v11, :cond_5

    new-instance v14, Lbv1;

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
    invoke-direct {v14, v15, v8, v9}, Lbv1;-><init>(IIZ)V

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

    iget v2, v2, Lbv1;->a:I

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

    iget-boolean v0, v0, Lbv1;->c:Z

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

    iget v0, v0, Lbv1;->a:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_d
    add-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, Lbv1;->a:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_e
    if-le v1, v6, :cond_f

    invoke-virtual {v0, v1, v5}, Le00;->p(II)I

    move-result v0

    goto :goto_8

    :cond_f
    move v0, v1

    :goto_8
    move v1, v13

    :goto_9
    if-ge v1, v11, :cond_11

    aget-object v2, v12, v1

    iget v2, v2, Lbv1;->b:I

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

    iget-boolean v0, v0, Lbv1;->c:Z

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

    iget v0, v0, Lbv1;->b:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_16
    add-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, Lbv1;->b:I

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
    invoke-virtual/range {p0 .. p2}, Le00;->f(IZ)F

    move-result v0

    return v0
.end method

.method public final i()F
    .locals 0

    iget-object p0, p0, Le00;->d:Ljava/lang/Object;

    check-cast p0, Lkw1;

    invoke-interface {p0}, Lkw1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final j()F
    .locals 0

    iget-object p0, p0, Le00;->c:Ljava/lang/Object;

    check-cast p0, Lkw1;

    invoke-interface {p0}, Lkw1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final k(IZ)I
    .locals 5

    iget-object p0, p0, Le00;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2, v1}, Lcd;->Z(II)V

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v1, :cond_1

    add-int v3, v2, v1

    ushr-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    invoke-static {v4, v0}, Lba2;->o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    if-gez v4, :cond_0

    add-int/lit8 v2, v3, 0x1

    goto :goto_0

    :cond_0
    if-lez v4, :cond_2

    add-int/lit8 v1, v3, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    neg-int v3, v2

    :cond_2
    if-gez v3, :cond_3

    add-int/lit8 v3, v3, 0x1

    neg-int v0, v3

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v3, 0x1

    :goto_1
    if-eqz p2, :cond_4

    if-lez v0, :cond_4

    add-int/lit8 p2, v0, -0x1

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ne p1, p0, :cond_4

    return p2

    :cond_4
    return v0
.end method

.method public final l(I)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Le00;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final n(Lef0;)Ljava/util/List;
    .locals 3

    iget-object p1, p1, Lef0;->s:Ljava/lang/Float;

    iget-object p0, p0, Le00;->a:Ljava/lang/Object;

    check-cast p0, Lo9;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v2, 0x42340000    # 45.0f

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_0

    const v1, 0x7f10043b

    goto :goto_0

    :cond_0
    const/high16 v2, 0x42240000    # 41.0f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_1

    const v1, 0x7f10043d

    goto :goto_0

    :cond_1
    const v1, 0x7f10043c

    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v2, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v2, "%.1f"

    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f100433

    invoke-virtual {p0, v0, p1}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    const p1, 0x7f100434

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final p(II)I
    .locals 2

    :goto_0
    if-le p1, p2, :cond_2

    iget-object v0, p0, Le00;->a:Ljava/lang/Object;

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

    invoke-static {v0, v1}, Lur1;->s(II)I

    move-result v1

    if-ltz v1, :cond_0

    const/16 v1, 0x200a

    invoke-static {v0, v1}, Lur1;->s(II)I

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

.method public final r(Z)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Le00;->a:Ljava/lang/Object;

    check-cast p0, Lo9;

    if-eqz p1, :cond_0

    const p1, 0x7f10041f

    goto :goto_0

    :cond_0
    const p1, 0x7f10041e

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final s(Lef0;)Lq22;
    .locals 4

    iget-object p0, p0, Le00;->a:Ljava/lang/Object;

    check-cast p0, Lo9;

    invoke-static {}, Lcd;->m()Lq22;

    move-result-object v0

    iget v1, p1, Lef0;->q:I

    const/4 v2, 0x0

    if-gez v1, :cond_0

    const v1, 0x7f100432

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v3}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    const v1, 0x7f100431

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v3}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f100430

    invoke-virtual {p0, v3, v1}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lq22;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p1, Lef0;->r:Z

    if-nez p1, :cond_2

    const p1, 0x7f10042e

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lq22;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v0}, Lcd;->j(Lq22;)Lq22;

    move-result-object p0

    return-object p0
.end method

.method public final t()V
    .locals 4

    iget-object v0, p0, Le00;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/NotificationManager;

    iget-object v1, p0, Le00;->d:Ljava/lang/Object;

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

    sget-object v0, Lrw0;->a:Lrw0;

    const-string v1, "driving: Do Not Disturb off"

    invoke-virtual {v0, v1}, Lrw0;->a(Ljava/lang/String;)V

    :cond_0
    sget-object v0, La94;->a:La94;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lrw0;->a:Lrw0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "driving: could not turn Do Not Disturb off: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lrw0;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Le00;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v0, p0, Le00;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "previous_interruption_filter"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Le00;->d:Ljava/lang/Object;

    iget-object p0, p0, Le00;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final u(Lok3;Lef0;)Ldf0;
    .locals 8

    iget-object v0, p0, Le00;->a:Ljava/lang/Object;

    check-cast v0, Lo9;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x6

    const/16 v2, 0xc

    const/4 v3, 0x4

    const/4 v4, 0x0

    const v5, 0x7f10042c

    const/4 v6, 0x0

    if-eqz p1, :cond_7

    const/4 v7, 0x1

    if-eq p1, v7, :cond_6

    const/4 v7, 0x2

    if-eq p1, v7, :cond_5

    const/4 v7, 0x3

    if-eq p1, v7, :cond_4

    if-eq p1, v3, :cond_1

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    new-instance p0, Ldf0;

    const-string p1, "1.0.300"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f100435

    invoke-virtual {v0, p2, p1}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lff0;

    sget-object v0, Let2;->x:Let2;

    invoke-direct {p2, v0, v4, v4, v1}, Lff0;-><init>(Let2;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {p2}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, v2, p1, p2}, Ldf0;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object p0

    :cond_0
    invoke-static {}, Lzv3;->i()V

    return-object v4

    :cond_1
    new-instance p1, Ldf0;

    new-array v1, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v1}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2}, Le00;->n(Lef0;)Ljava/util/List;

    move-result-object p0

    invoke-static {v1, p0}, Le00;->q(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    iget-object p2, p2, Lef0;->s:Ljava/lang/Float;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    const/high16 v1, 0x42340000    # 45.0f

    cmpl-float p2, p2, v1

    if-ltz p2, :cond_3

    const p2, 0x7f10083e

    new-array v1, v6, [Ljava/lang/Object;

    invoke-virtual {v0, p2, v1}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "\n\n"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    const-string p2, ""

    :goto_1
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lff0;

    sget-object v0, Let2;->t:Let2;

    const v1, 0x7f1001c9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p2, v0, v1, v4, v3}, Lff0;-><init>(Let2;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v1, Lff0;

    const v5, 0x7f1006f4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v1, v0, v5, v4, v3}, Lff0;-><init>(Let2;Ljava/lang/Integer;Ljava/lang/String;I)V

    filled-new-array {p2, v1}, [Lff0;

    move-result-object p2

    invoke-static {p2}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, v2, p0, p2}, Ldf0;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object p1

    :cond_4
    new-instance p1, Ldf0;

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v3}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2}, Le00;->s(Lef0;)Lq22;

    move-result-object p0

    invoke-static {v0, p0}, Le00;->q(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lff0;

    sget-object v0, Let2;->k:Let2;

    invoke-direct {p2, v0, v4, v4, v1}, Lff0;-><init>(Let2;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {p2}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, v2, p0, p2}, Ldf0;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object p1

    :cond_5
    new-instance p1, Ldf0;

    new-array v1, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v1}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2}, Le00;->c(Lef0;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Le00;->q(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lff0;

    sget-object v0, Let2;->q:Let2;

    const v1, 0x7f1002ce

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p2, v0, v1, v4, v3}, Lff0;-><init>(Let2;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {p2}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, v2, p0, p2}, Ldf0;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object p1

    :cond_6
    new-instance p1, Ldf0;

    new-array v1, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v1}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2}, Le00;->v(Lef0;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Le00;->q(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lff0;

    sget-object v0, Let2;->h:Let2;

    const v1, 0x7f10088a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p2, v0, v1, v4, v3}, Lff0;-><init>(Let2;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {p2}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, v2, p0, p2}, Ldf0;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object p1

    :cond_7
    new-array p1, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v5, p1}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2}, Le00;->d(Lef0;)Lq22;

    move-result-object p0

    invoke-static {p1, p0}, Le00;->q(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lff0;

    sget-object v0, Let2;->f:Let2;

    invoke-direct {p1, v0, v4, v4, v1}, Lff0;-><init>(Let2;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-boolean p2, p2, Lef0;->a:Z

    if-eqz p2, :cond_8

    move-object p1, v4

    :cond_8
    new-instance p2, Lff0;

    sget-object v0, Let2;->g:Let2;

    const v1, 0x7f1008e8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p2, v0, v1, v4, v3}, Lff0;-><init>(Let2;Ljava/lang/Integer;Ljava/lang/String;I)V

    filled-new-array {p1, p2}, [Lff0;

    move-result-object p1

    invoke-static {p1}, Lim;->d1([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ldf0;

    invoke-direct {p2, v2, p0, p1}, Ldf0;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object p2
.end method

.method public final v(Lef0;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, Le00;->a:Ljava/lang/Object;

    check-cast v0, Lo9;

    iget v1, p1, Lef0;->i:I

    const-string v2, "p"

    invoke-static {v1, v2}, La30;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p1, Lef0;->h:Z

    invoke-virtual {p0, v2}, Le00;->r(Z)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p1, Lef0;->k:Z

    invoke-virtual {p0, v3}, Le00;->r(Z)Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p1, Lef0;->l:Z

    invoke-virtual {p0, v4}, Le00;->r(Z)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f100436

    invoke-virtual {v0, v2, v1}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-boolean p1, p1, Lef0;->j:Z

    invoke-virtual {p0, p1}, Le00;->r(Z)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f10042d

    invoke-virtual {v0, p1, p0}, Lo9;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
