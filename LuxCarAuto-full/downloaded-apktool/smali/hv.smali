.class public final Lhv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhv;

.field public static b:Landroid/content/SharedPreferences;

.field public static final c:Lgu3;

.field public static d:Landroid/content/Context;

.field public static e:Ljava/util/List;

.field public static final f:Lgv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhv;->a:Lhv;

    new-instance v0, Lfv;

    invoke-direct {v0}, Lfv;-><init>()V

    invoke-static {v0}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object v0

    sput-object v0, Lhv;->c:Lgu3;

    new-instance v0, Lgv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgv;-><init>(B)V

    sput-object v0, Lhv;->f:Lgv;

    return-void
.end method

.method public static b(Landroid/content/SharedPreferences;)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "assistantAdded"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v2, "dockItems"

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v3, 0x1

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz v0, :cond_1

    sget-object v1, Liz0;->a:Lpy0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lpy0;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lly0;->b:Lly0;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v0, v1}, Lsh0;->G0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lpy0;->h(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static c(Landroid/content/SharedPreferences;)V
    .locals 7

    const/4 v0, 0x0

    const-string v1, "nightAdded"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "dockItems"

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v4, 0x1

    invoke-interface {p0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz v3, :cond_6

    sget-object v1, Liz0;->a:Lpy0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lpy0;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v3, Lxy0;->b:Lxy0;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    sget-object v5, Lyy0;->b:Lyy0;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-gez v5, :cond_1

    move-object v6, v2

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, v4

    goto :goto_0

    :cond_2
    sget-object v4, Loy0;->b:Loy0;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-ltz v4, :cond_3

    move-object v2, v5

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move-object v1, v4

    :cond_5
    invoke-static {v1}, Lpy0;->h(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_6
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static d(Landroid/content/SharedPreferences;)Lfv;
    .locals 78

    move-object/from16 v0, p0

    sget-object v1, Lbv;->e:Lbv;

    sget-object v2, Lbo;->c:Lbo;

    sget-object v3, Leo;->e:Leo;

    sget-object v4, Liz0;->a:Lpy0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lpy0;->c:Ljava/util/List;

    sget-object v5, Ldg1;->e:Ldg1;

    sget-object v6, Ldg1;->f:Ldg1;

    sget-object v7, Ldg1;->g:Ldg1;

    sget-object v8, Ldg1;->h:Ldg1;

    sget-object v9, Ldg1;->d:Ldg1;

    sget-object v10, Leo;->j:Leo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "layout"

    const/4 v11, 0x0

    invoke-interface {v0, v4, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v12, "split"

    const/4 v13, 0x1

    invoke-interface {v0, v12, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_0

    move-object v12, v1

    goto :goto_0

    :cond_0
    sget-object v12, Lbv;->d:Lbv;

    :goto_0
    if-eqz v4, :cond_3

    invoke-static {}, Lbv;->values()[Lbv;

    move-result-object v15

    array-length v14, v15

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v14, :cond_1

    aget-object v16, v15, v13

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    :cond_2
    if-eqz v16, :cond_3

    move-object/from16 v18, v16

    goto :goto_2

    :cond_3
    move-object/from16 v18, v12

    :goto_2
    const-string v4, "lastMulti"

    const/4 v11, 0x0

    invoke-interface {v0, v4, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {}, Lbv;->values()[Lbv;

    move-result-object v11

    array-length v12, v11

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_4

    aget-object v14, v11, v13

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_5

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_4
    const/4 v14, 0x0

    :cond_5
    if-eqz v14, :cond_6

    move-object/from16 v19, v14

    goto :goto_4

    :cond_6
    move-object/from16 v19, v1

    :goto_4
    const-string v1, "dock"

    const/4 v4, 0x1

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v22

    const-string v1, "dockPosition"

    const/4 v11, 0x0

    invoke-interface {v0, v1, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {}, Lkz0;->values()[Lkz0;

    move-result-object v4

    array-length v11, v4

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v11, :cond_7

    aget-object v13, v4, v12

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_7
    const/4 v13, 0x0

    :cond_8
    if-eqz v13, :cond_9

    :goto_6
    move-object/from16 v23, v13

    goto :goto_7

    :cond_9
    sget-object v13, Lkz0;->b:Lkz0;

    goto :goto_6

    :goto_7
    const-string v1, "dockSize"

    const/4 v11, 0x0

    invoke-interface {v0, v1, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {}, Lmz0;->values()[Lmz0;

    move-result-object v4

    array-length v11, v4

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v11, :cond_a

    aget-object v13, v4, v12

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_a
    const/4 v13, 0x0

    :cond_b
    if-eqz v13, :cond_c

    :goto_9
    move-object/from16 v24, v13

    goto :goto_a

    :cond_c
    sget-object v13, Lmz0;->d:Lmz0;

    goto :goto_9

    :goto_a
    const-string v1, "dockItems"

    const/4 v11, 0x0

    invoke-interface {v0, v1, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    sget-object v11, Liz0;->a:Lpy0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lpy0;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_d
    :goto_b
    move-object/from16 v25, v4

    goto :goto_c

    :cond_e
    sget-object v4, Lhv;->e:Ljava/util/List;

    if-nez v4, :cond_d

    sget-object v4, Liz0;->a:Lpy0;

    sget-object v11, Lhv;->d:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lpy0;->e(Landroid/content/Context;)Ljava/util/List;

    move-result-object v4

    sget-object v11, Lhv;->d:Landroid/content/Context;

    if-eqz v11, :cond_d

    sput-object v4, Lhv;->e:Ljava/util/List;

    goto :goto_b

    :goto_c
    const-string v4, "accent"

    const/4 v11, 0x0

    invoke-interface {v0, v4, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {}, Lbo;->values()[Lbo;

    move-result-object v11

    array-length v12, v11

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v12, :cond_f

    aget-object v14, v11, v13

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_10

    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_f
    const/4 v14, 0x0

    :cond_10
    if-eqz v14, :cond_11

    move-object/from16 v20, v14

    goto :goto_e

    :cond_11
    move-object/from16 v20, v2

    :goto_e
    const-string v2, "background"

    const/4 v11, 0x0

    invoke-interface {v0, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {}, Leo;->values()[Leo;

    move-result-object v4

    array-length v11, v4

    const/4 v12, 0x0

    :goto_f
    if-ge v12, v11, :cond_12

    aget-object v13, v4, v12

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_13

    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    :cond_12
    const/4 v13, 0x0

    :cond_13
    if-eqz v13, :cond_14

    move-object/from16 v21, v13

    goto :goto_10

    :cond_14
    move-object/from16 v21, v3

    :goto_10
    const-string v2, "dockStyle"

    const/4 v11, 0x0

    invoke-interface {v0, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {}, Lnz0;->values()[Lnz0;

    move-result-object v3

    array-length v4, v3

    const/4 v11, 0x0

    :goto_11
    if-ge v11, v4, :cond_15

    aget-object v12, v3, v11

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_16

    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :cond_15
    const/4 v12, 0x0

    :cond_16
    if-eqz v12, :cond_17

    :goto_12
    move-object/from16 v26, v12

    goto :goto_13

    :cond_17
    sget-object v12, Lnz0;->b:Lnz0;

    goto :goto_12

    :goto_13
    const-string v2, "dockCenter"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v27

    const-string v2, "dockRound"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v28

    const-string v2, "dockFloat"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v30

    const-string v4, "dockAutoHide"

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_18

    const/16 v29, 0x1

    goto :goto_14

    :cond_18
    const/16 v29, 0x0

    :goto_14
    const-string v2, "dockFabX"

    const v3, 0x3f70a3d7    # 0.94f

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4}, Lxn0;->s(FFF)F

    move-result v31

    const-string v2, "dockFabY"

    const v11, 0x3f5c28f6    # 0.86f

    invoke-interface {v0, v2, v11}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    invoke-static {v2, v3, v4}, Lxn0;->s(FFF)F

    move-result v32

    const-string v2, "gesture2Up"

    const/4 v11, 0x0

    invoke-interface {v0, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v11, "twoFingerVolume"

    const/4 v12, 0x1

    invoke-interface {v0, v11, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    if-nez v13, :cond_19

    sget-object v5, Ldg1;->d:Ldg1;

    :cond_19
    if-eqz v2, :cond_1c

    invoke-static {}, Ldg1;->values()[Ldg1;

    move-result-object v12

    array-length v13, v12

    const/4 v14, 0x0

    :goto_15
    if-ge v14, v13, :cond_1a

    aget-object v15, v12, v14

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    add-int/lit8 v14, v14, 0x1

    goto :goto_15

    :cond_1a
    const/4 v15, 0x0

    :cond_1b
    if-eqz v15, :cond_1c

    move-object/from16 v33, v15

    goto :goto_16

    :cond_1c
    move-object/from16 v33, v5

    :goto_16
    const-string v2, "gesture2Down"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x1

    invoke-interface {v0, v11, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1d

    sget-object v6, Ldg1;->d:Ldg1;

    :cond_1d
    if-eqz v2, :cond_20

    invoke-static {}, Ldg1;->values()[Ldg1;

    move-result-object v3

    array-length v5, v3

    const/4 v11, 0x0

    :goto_17
    if-ge v11, v5, :cond_1e

    aget-object v12, v3, v11

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1f

    add-int/lit8 v11, v11, 0x1

    goto :goto_17

    :cond_1e
    const/4 v12, 0x0

    :cond_1f
    if-eqz v12, :cond_20

    move-object/from16 v34, v12

    goto :goto_18

    :cond_20
    move-object/from16 v34, v6

    :goto_18
    const-string v2, "gesture3Up"

    const/4 v11, 0x0

    invoke-interface {v0, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-static {}, Ldg1;->values()[Ldg1;

    move-result-object v3

    array-length v5, v3

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v5, :cond_21

    aget-object v11, v3, v6

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_22

    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_21
    const/4 v11, 0x0

    :cond_22
    if-eqz v11, :cond_23

    move-object/from16 v35, v11

    goto :goto_1a

    :cond_23
    move-object/from16 v35, v7

    :goto_1a
    const-string v2, "gesture3Down"

    const/4 v11, 0x0

    invoke-interface {v0, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-static {}, Ldg1;->values()[Ldg1;

    move-result-object v3

    array-length v5, v3

    const/4 v6, 0x0

    :goto_1b
    if-ge v6, v5, :cond_24

    aget-object v7, v3, v6

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_25

    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :cond_24
    const/4 v7, 0x0

    :cond_25
    if-eqz v7, :cond_26

    move-object/from16 v36, v7

    goto :goto_1c

    :cond_26
    move-object/from16 v36, v8

    :goto_1c
    const-string v2, "wheelNext2"

    const/4 v11, 0x0

    invoke-interface {v0, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-static {}, Ldg1;->values()[Ldg1;

    move-result-object v3

    array-length v5, v3

    const/4 v6, 0x0

    :goto_1d
    if-ge v6, v5, :cond_27

    aget-object v7, v3, v6

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_28

    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :cond_27
    const/4 v7, 0x0

    :cond_28
    if-eqz v7, :cond_29

    move-object/from16 v37, v7

    goto :goto_1e

    :cond_29
    move-object/from16 v37, v9

    :goto_1e
    const-string v2, "wheelPrev2"

    const/4 v11, 0x0

    invoke-interface {v0, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-static {}, Ldg1;->values()[Ldg1;

    move-result-object v3

    array-length v5, v3

    const/4 v6, 0x0

    :goto_1f
    if-ge v6, v5, :cond_2a

    aget-object v7, v3, v6

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2b

    add-int/lit8 v6, v6, 0x1

    goto :goto_1f

    :cond_2a
    const/4 v7, 0x0

    :cond_2b
    if-eqz v7, :cond_2c

    move-object/from16 v38, v7

    goto :goto_20

    :cond_2c
    move-object/from16 v38, v9

    :goto_20
    const-string v2, "wheelBack2"

    const/4 v11, 0x0

    invoke-interface {v0, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-static {}, Ldg1;->values()[Ldg1;

    move-result-object v3

    array-length v5, v3

    const/4 v6, 0x0

    :goto_21
    if-ge v6, v5, :cond_2d

    aget-object v7, v3, v6

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2e

    add-int/lit8 v6, v6, 0x1

    goto :goto_21

    :cond_2d
    const/4 v7, 0x0

    :cond_2e
    if-eqz v7, :cond_2f

    move-object/from16 v39, v7

    goto :goto_22

    :cond_2f
    move-object/from16 v39, v9

    :goto_22
    const-string v2, "autoPhoneDim"

    const/4 v12, 0x1

    invoke-interface {v0, v2, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v40

    const-string v2, "vietmapBubble"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v41

    const-string v2, "bubbleX"

    const v3, 0x3da3d70a    # 0.08f

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    const/4 v5, 0x0

    invoke-static {v2, v5, v4}, Lxn0;->s(FFF)F

    move-result v42

    const-string v2, "bubbleY"

    const/high16 v6, 0x3f400000    # 0.75f

    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    invoke-static {v2, v5, v4}, Lxn0;->s(FFF)F

    move-result v43

    const-string v2, "bubbleStyle"

    const/4 v11, 0x0

    invoke-interface {v0, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-static {}, Lu40;->values()[Lu40;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x0

    :goto_23
    if-ge v7, v6, :cond_30

    aget-object v8, v5, v7

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_31

    add-int/lit8 v7, v7, 0x1

    goto :goto_23

    :cond_30
    const/4 v8, 0x0

    :cond_31
    if-eqz v8, :cond_32

    :goto_24
    move-object/from16 v44, v8

    goto :goto_25

    :cond_32
    sget-object v8, Lu40;->b:Lu40;

    goto :goto_24

    :goto_25
    const-string v2, "bubbleSize"

    const/4 v11, 0x0

    invoke-interface {v0, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-static {}, Lt40;->values()[Lt40;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x0

    :goto_26
    if-ge v7, v6, :cond_33

    aget-object v8, v5, v7

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_34

    add-int/lit8 v7, v7, 0x1

    goto :goto_26

    :cond_33
    const/4 v8, 0x0

    :cond_34
    if-eqz v8, :cond_35

    :goto_27
    move-object/from16 v45, v8

    goto :goto_28

    :cond_35
    sget-object v8, Lt40;->c:Lt40;

    goto :goto_27

    :goto_28
    const-string v2, "wazeBubble"

    const/4 v5, 0x0

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v49

    const-string v2, "mapsDriving"

    const/4 v12, 0x1

    invoke-interface {v0, v2, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v46

    const-string v2, "keepNavOnDisconnect"

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v47

    const-string v2, "memoryGuard"

    invoke-interface {v0, v2, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v48

    const-string v2, "wazeBubbleX"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    const/4 v5, 0x0

    invoke-static {v2, v5, v4}, Lxn0;->s(FFF)F

    move-result v50

    const-string v2, "wazeBubbleY"

    const v3, 0x3ecccccd    # 0.4f

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    invoke-static {v2, v5, v4}, Lxn0;->s(FFF)F

    move-result v51

    const-string v2, "drawerSize"

    const/4 v11, 0x0

    invoke-interface {v0, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-static {}, Lf21;->values()[Lf21;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_29
    if-ge v5, v4, :cond_36

    aget-object v6, v3, v5

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_37

    add-int/lit8 v5, v5, 0x1

    goto :goto_29

    :cond_36
    const/4 v6, 0x0

    :cond_37
    if-eqz v6, :cond_38

    :goto_2a
    move-object/from16 v52, v6

    goto :goto_2b

    :cond_38
    sget-object v6, Lf21;->c:Lf21;

    goto :goto_2a

    :goto_2b
    const-string v2, "altBackground"

    const/4 v11, 0x0

    invoke-interface {v0, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-static {}, Leo;->values()[Leo;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_2c
    if-ge v5, v4, :cond_39

    aget-object v6, v3, v5

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3a

    add-int/lit8 v5, v5, 0x1

    goto :goto_2c

    :cond_39
    const/4 v6, 0x0

    :cond_3a
    if-eqz v6, :cond_3b

    move-object/from16 v53, v6

    goto :goto_2d

    :cond_3b
    move-object/from16 v53, v10

    :goto_2d
    const-string v2, "themeSchedule"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v54

    const-string v2, "lightStart"

    const/16 v3, 0x168

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0x5a0

    invoke-static {v2, v3}, Ljava/lang/Math;->floorMod(II)I

    move-result v55

    const-string v2, "darkStart"

    const/16 v4, 0x438

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floorMod(II)I

    move-result v56

    const-string v2, "themeOverrideUntil"

    const-wide/16 v3, 0x0

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v57

    const-string v2, "wallKind"

    const/4 v11, 0x0

    invoke-interface {v0, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-static {}, Lxi4;->values()[Lxi4;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x0

    :goto_2e
    if-ge v7, v6, :cond_3c

    aget-object v8, v5, v7

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3d

    add-int/lit8 v7, v7, 0x1

    goto :goto_2e

    :cond_3c
    const/4 v8, 0x0

    :cond_3d
    if-eqz v8, :cond_3e

    :goto_2f
    move-object/from16 v59, v8

    goto :goto_30

    :cond_3e
    sget-object v8, Lxi4;->b:Lxi4;

    goto :goto_2f

    :goto_30
    const-string v2, "slideSeconds"

    const/16 v5, 0x1e

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v5, 0x5

    const/16 v6, 0xe10

    invoke-static {v2, v5, v6}, Lxn0;->t(III)I

    move-result v60

    const-string v2, "wallDim"

    const/16 v7, 0x23

    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v7, 0x50

    const/4 v8, 0x0

    invoke-static {v2, v8, v7}, Lxn0;->t(III)I

    move-result v61

    const-string v2, "wallStamp"

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v62

    const-string v2, "hiddenApps"

    const/4 v11, 0x0

    invoke-interface {v0, v2, v11}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_3f

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lsh0;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    :goto_31
    move-object/from16 v64, v2

    goto :goto_32

    :cond_3f
    sget-object v2, Lh41;->a:Lh41;

    goto :goto_31

    :goto_32
    const-string v2, "paneMenuPosition"

    invoke-interface {v0, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-static {}, Lju2;->values()[Lju2;

    move-result-object v7

    array-length v8, v7

    const/4 v9, 0x0

    :goto_33
    if-ge v9, v8, :cond_40

    aget-object v10, v7, v9

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_41

    add-int/lit8 v9, v9, 0x1

    goto :goto_33

    :cond_40
    const/4 v10, 0x0

    :cond_41
    if-eqz v10, :cond_42

    :goto_34
    move-object/from16 v65, v10

    goto :goto_35

    :cond_42
    sget-object v10, Lju2;->b:Lju2;

    goto :goto_34

    :goto_35
    const-string v2, "phoneKeyboard"

    const/4 v8, 0x0

    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v66

    const-string v2, "heatWarning"

    const/4 v12, 0x1

    invoke-interface {v0, v2, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v67

    const-string v2, "heatWarnC"

    const/16 v7, 0x2d

    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    sget-object v8, Liv;->a:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_43

    move/from16 v68, v2

    goto :goto_36

    :cond_43
    move/from16 v68, v7

    :goto_36
    const-string v2, "autoLighten"

    const/4 v7, 0x0

    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v69

    const-string v2, "autoLightenC"

    const/16 v7, 0x2f

    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_44

    move/from16 v70, v2

    goto :goto_37

    :cond_44
    move/from16 v70, v7

    :goto_37
    const-string v2, "shortcuts"

    const/4 v11, 0x0

    invoke-interface {v0, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_45

    sget-object v1, Liz0;->a:Lpy0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lpy0;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_39

    :cond_45
    invoke-interface {v0, v1, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_46

    sget-object v2, Liz0;->a:Lpy0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lpy0;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_38

    :cond_46
    const/4 v1, 0x0

    :goto_38
    if-nez v1, :cond_47

    sget-object v1, Lc41;->a:Lc41;

    :cond_47
    :goto_39
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_48
    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lbz0;

    if-eqz v8, :cond_48

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_49
    const-string v1, "widgetClear"

    const/4 v8, 0x0

    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v7, 0x5a

    invoke-static {v1, v8, v7}, Lxn0;->t(III)I

    move-result v72

    const-string v1, "photoSeconds"

    const/16 v7, 0xf

    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1, v5, v6}, Lxn0;->t(III)I

    move-result v73

    const-string v1, "photoStamp"

    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v74

    sget-object v1, Ln34;->a:Ln34;

    const-string v1, "themeId"

    const/4 v11, 0x0

    invoke-interface {v0, v1, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4a

    const-string v1, "carplay"

    :cond_4a
    sget-object v3, Ln34;->o:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_4b

    move-object/from16 v76, v1

    goto :goto_3b

    :cond_4b
    move-object/from16 v76, v3

    :goto_3b
    const-string v1, "themeMotion"

    const/4 v11, 0x0

    invoke-interface {v0, v1, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-static {}, Ld34;->values()[Ld34;

    move-result-object v1

    array-length v3, v1

    move v14, v8

    :goto_3c
    if-ge v14, v3, :cond_4d

    aget-object v4, v1, v14

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4c

    move-object v11, v4

    goto :goto_3d

    :cond_4c
    add-int/lit8 v14, v14, 0x1

    goto :goto_3c

    :cond_4d
    :goto_3d
    if-eqz v11, :cond_4e

    :goto_3e
    move-object/from16 v77, v11

    goto :goto_3f

    :cond_4e
    sget-object v11, Ld34;->b:Ld34;

    goto :goto_3e

    :goto_3f
    new-instance v17, Lfv;

    move-object/from16 v71, v2

    invoke-direct/range {v17 .. v77}, Lfv;-><init>(Lbv;Lbv;Lbo;Leo;ZLkz0;Lmz0;Ljava/util/List;Lnz0;ZZZZFFLdg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;Ldg1;ZZFFLu40;Lt40;ZZZZFFLf21;Leo;ZIIJLxi4;IIJLjava/util/Set;Lju2;ZZIZILjava/util/List;IIJLjava/lang/String;Ld34;)V

    return-object v17
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lhv;->b:Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "luxcar_auto_settings"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object p1, Lhv;->d:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "split"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    const-string v3, "luxcar_auto_desktop"

    invoke-virtual {p1, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {p1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-interface {v3, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    invoke-static {v0}, Lhv;->b(Landroid/content/SharedPreferences;)V

    invoke-static {v0}, Lhv;->c(Landroid/content/SharedPreferences;)V

    const-string p1, "themeMotion"

    const-string v2, "motionOffDefault"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_3

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v0, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "SOFT"

    invoke-static {v2, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "OFF"

    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_2
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    const-string p1, "dockItems"

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "dockItems"

    sget-object v2, Liz0;->a:Lpy0;

    sget-object v4, Lhv;->e:Ljava/util/List;

    if-nez v4, :cond_4

    sget-object v4, Lhv;->d:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lpy0;->e(Landroid/content/Context;)Ljava/util/List;

    move-result-object v4

    sget-object v5, Lhv;->d:Landroid/content/Context;

    if-eqz v5, :cond_4

    sput-object v4, Lhv;->e:Ljava/util/List;

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lpy0;->h(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    sget-object p1, Lhv;->c:Lgu3;

    invoke-static {v0}, Lhv;->d(Landroid/content/SharedPreferences;)Lfv;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v1}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lhv;->f:Lgv;

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sput-object v0, Lhv;->b:Landroid/content/SharedPreferences;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final e(Landroid/content/Context;)Lq73;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lhv;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    sget-object p0, Lhv;->c:Lgu3;

    invoke-static {p0}, Ldn0;->l(Lgu3;)Lq73;

    move-result-object p0

    return-object p0
.end method

.method public final f(Landroid/content/Context;Lyd1;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lhv;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    sget-object p1, Lhv;->c:Lgu3;

    invoke-virtual {p1}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfv;

    invoke-virtual {p1}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lgu3;->l(Ljava/lang/Object;)V

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lfv;->a:Lbv;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "layout"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lfv;->b:Lbv;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "lastMulti"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "dock"

    iget-boolean v0, p2, Lfv;->e:Z

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lfv;->f:Lkz0;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "dockPosition"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lfv;->g:Lmz0;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "dockSize"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object p1, Liz0;->a:Lpy0;

    iget-object v0, p2, Lfv;->h:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lpy0;->h(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "dockItems"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lfv;->c:Lbo;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "accent"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lfv;->d:Leo;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "background"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lfv;->i:Lnz0;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "dockStyle"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "dockCenter"

    iget-boolean v0, p2, Lfv;->j:Z

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "dockRound"

    iget-boolean v0, p2, Lfv;->k:Z

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "dockAutoHide"

    iget-boolean v0, p2, Lfv;->l:Z

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "dockFloat"

    iget-boolean v0, p2, Lfv;->m:Z

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "dockFabX"

    iget v0, p2, Lfv;->n:F

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "dockFabY"

    iget v0, p2, Lfv;->o:F

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lfv;->p:Ldg1;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "gesture2Up"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lfv;->q:Ldg1;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "gesture2Down"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lfv;->r:Ldg1;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "gesture3Up"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lfv;->s:Ldg1;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "gesture3Down"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lfv;->t:Ldg1;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "wheelNext2"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lfv;->u:Ldg1;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "wheelPrev2"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lfv;->v:Ldg1;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "wheelBack2"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "autoPhoneDim"

    iget-boolean v0, p2, Lfv;->w:Z

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "vietmapBubble"

    iget-boolean v0, p2, Lfv;->x:Z

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "bubbleX"

    iget v0, p2, Lfv;->y:F

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "bubbleY"

    iget v0, p2, Lfv;->z:F

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lfv;->A:Lu40;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "bubbleStyle"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lfv;->B:Lt40;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "bubbleSize"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "wazeBubble"

    iget-boolean v0, p2, Lfv;->F:Z

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "mapsDriving"

    iget-boolean v0, p2, Lfv;->C:Z

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "keepNavOnDisconnect"

    iget-boolean v0, p2, Lfv;->D:Z

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "memoryGuard"

    iget-boolean v0, p2, Lfv;->E:Z

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "wazeBubbleX"

    iget v0, p2, Lfv;->G:F

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "wazeBubbleY"

    iget v0, p2, Lfv;->H:F

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lfv;->I:Lf21;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "drawerSize"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lfv;->J:Leo;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "altBackground"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "themeSchedule"

    iget-boolean v0, p2, Lfv;->K:Z

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "lightStart"

    iget v0, p2, Lfv;->L:I

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "darkStart"

    iget v0, p2, Lfv;->M:I

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "themeOverrideUntil"

    iget-wide v0, p2, Lfv;->N:J

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lfv;->O:Lxi4;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "wallKind"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "slideSeconds"

    iget v0, p2, Lfv;->P:I

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "wallDim"

    iget v0, p2, Lfv;->Q:I

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "wallStamp"

    iget-wide v0, p2, Lfv;->R:J

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "hiddenApps"

    iget-object v0, p2, Lfv;->S:Ljava/util/Set;

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lfv;->T:Lju2;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "paneMenuPosition"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "phoneKeyboard"

    iget-boolean v0, p2, Lfv;->U:Z

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "heatWarning"

    iget-boolean v0, p2, Lfv;->V:Z

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "heatWarnC"

    iget v0, p2, Lfv;->W:I

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "autoLighten"

    iget-boolean v0, p2, Lfv;->X:Z

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "autoLightenC"

    iget v0, p2, Lfv;->Y:I

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v0, p2, Lfv;->Z:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Liy0;

    const/4 p1, 0x5

    invoke-direct {v4, p1}, Liy0;-><init>(B)V

    const/16 v5, 0x1e

    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "shortcuts"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "widgetClear"

    iget v0, p2, Lfv;->a0:I

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "photoSeconds"

    iget v0, p2, Lfv;->b0:I

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "photoStamp"

    iget-wide v0, p2, Lfv;->c0:J

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "themeId"

    iget-object v0, p2, Lfv;->d0:Ljava/lang/String;

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lfv;->e0:Ld34;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string p2, "themeMotion"

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
