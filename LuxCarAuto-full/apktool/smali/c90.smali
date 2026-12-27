.class public final Lc90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc90;

.field public static b:Landroid/content/SharedPreferences;

.field public static final c:Lh47;

.field public static d:Landroid/content/Context;

.field public static e:Ljava/util/List;

.field public static final f:Lb90;

.field public static final g:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc90;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc90;->a:Lc90;

    new-instance v0, Lw80;

    invoke-direct {v0}, Lw80;-><init>()V

    invoke-static {v0}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v0

    sput-object v0, Lc90;->c:Lh47;

    new-instance v0, Lb90;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb90;-><init>(B)V

    sput-object v0, Lc90;->f:Lb90;

    const-string v0, "VOLUME_DOWN"

    const-string v1, "MUTE"

    const-string v2, "VOLUME_UP"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luo6;->g([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lc90;->g:Ljava/util/Set;

    return-void
.end method

.method public static b(Ljava/lang/String;Ljs2;)Ljs2;
    .locals 5

    sget-object v0, Lc90;->g:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lpa1;->H(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljs2;->c:Ljs2;

    return-object p0

    :cond_0
    if-eqz p0, :cond_3

    invoke-static {}, Ljs2;->values()[Ljs2;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    if-eqz v3, :cond_3

    return-object v3

    :cond_3
    return-object p1
.end method

.method public static c(Landroid/content/SharedPreferences;)V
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

    sget-object v1, Lo22;->a:Lw12;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lw12;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Ls12;->b:Ls12;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1, v0}, Lpa1;->c0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lw12;->h(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static d(Landroid/content/SharedPreferences;)V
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

    sget-object v1, Lo22;->a:Lw12;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lw12;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v3, Le22;->b:Le22;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    sget-object v5, Lg22;->b:Lg22;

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
    sget-object v4, Lv12;->b:Lv12;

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
    invoke-static {v1}, Lw12;->h(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_6
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static e(Landroid/content/SharedPreferences;)V
    .locals 7

    const/4 v0, 0x0

    const-string v1, "payQrAdded"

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

    sget-object v1, Lo22;->a:Lw12;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lw12;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v3, Lf22;->b:Lf22;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    sget-object v5, Le22;->b:Le22;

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
    sget-object v4, Lv12;->b:Lv12;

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
    invoke-static {v1}, Lw12;->h(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_6
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static f(Landroid/content/SharedPreferences;)Lw80;
    .locals 88

    move-object/from16 v0, p0

    sget-object v1, Ls80;->e:Ls80;

    sget-object v2, Lb10;->c:Lb10;

    sget-object v3, Ld10;->e:Ld10;

    sget-object v4, Lo22;->a:Lw12;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw12;->c:Ljava/util/List;

    sget-object v5, Ljs2;->c:Ljs2;

    sget-object v6, Ljs2;->d:Ljs2;

    sget-object v7, Ljs2;->e:Ljs2;

    sget-object v8, Ld10;->j:Ld10;

    sget-object v9, Lb01;->a:Ljava/util/ArrayList;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget-object v11, Lql5;->d:Lql5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "layout"

    const/4 v12, 0x0

    invoke-interface {v0, v4, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v13, "split"

    const/4 v14, 0x1

    invoke-interface {v0, v13, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_0

    move-object v13, v1

    goto :goto_0

    :cond_0
    sget-object v13, Ls80;->d:Ls80;

    :goto_0
    if-eqz v4, :cond_3

    invoke-static {}, Ls80;->values()[Ls80;

    move-result-object v15

    array-length v10, v15

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v10, :cond_1

    aget-object v16, v15, v14

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    :cond_2
    if-eqz v16, :cond_3

    move-object/from16 v18, v16

    goto :goto_2

    :cond_3
    move-object/from16 v18, v13

    :goto_2
    const-string v4, "lastMulti"

    const/4 v10, 0x0

    invoke-interface {v0, v4, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {}, Ls80;->values()[Ls80;

    move-result-object v10

    array-length v12, v10

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_4

    aget-object v14, v10, v13

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    const/4 v10, 0x0

    invoke-interface {v0, v1, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {}, Lq22;->values()[Lq22;

    move-result-object v4

    array-length v10, v4

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v10, :cond_7

    aget-object v13, v4, v12

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    sget-object v13, Lq22;->b:Lq22;

    goto :goto_6

    :goto_7
    const-string v1, "dockSize"

    const/4 v10, 0x0

    invoke-interface {v0, v1, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {}, Ls22;->values()[Ls22;

    move-result-object v4

    array-length v10, v4

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v10, :cond_a

    aget-object v13, v4, v12

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    sget-object v13, Ls22;->d:Ls22;

    goto :goto_9

    :goto_a
    const-string v1, "dockItems"

    const/4 v10, 0x0

    invoke-interface {v0, v1, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    sget-object v10, Lo22;->a:Lw12;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lw12;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_d
    :goto_b
    move-object/from16 v25, v4

    goto :goto_c

    :cond_e
    sget-object v4, Lc90;->e:Ljava/util/List;

    if-nez v4, :cond_d

    sget-object v4, Lo22;->a:Lw12;

    sget-object v10, Lc90;->d:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lw12;->e(Landroid/content/Context;)Ljava/util/List;

    move-result-object v4

    sget-object v10, Lc90;->d:Landroid/content/Context;

    if-eqz v10, :cond_d

    sput-object v4, Lc90;->e:Ljava/util/List;

    goto :goto_b

    :goto_c
    const-string v4, "accent"

    const/4 v10, 0x0

    invoke-interface {v0, v4, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {}, Lb10;->values()[Lb10;

    move-result-object v10

    array-length v12, v10

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v12, :cond_f

    aget-object v14, v10, v13

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    const/4 v10, 0x0

    invoke-interface {v0, v2, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {}, Ld10;->values()[Ld10;

    move-result-object v4

    array-length v10, v4

    const/4 v12, 0x0

    :goto_f
    if-ge v12, v10, :cond_12

    aget-object v13, v4, v12

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    const/4 v10, 0x0

    invoke-interface {v0, v2, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {}, Lt22;->values()[Lt22;

    move-result-object v3

    array-length v4, v3

    const/4 v10, 0x0

    :goto_11
    if-ge v10, v4, :cond_15

    aget-object v12, v3, v10

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_16

    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_15
    const/4 v12, 0x0

    :cond_16
    if-eqz v12, :cond_17

    :goto_12
    move-object/from16 v26, v12

    goto :goto_13

    :cond_17
    sget-object v12, Lt22;->b:Lt22;

    goto :goto_12

    :goto_13
    const-string v2, "dockCenter"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v27

    const-string v2, "dockRound"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v28

    const-string v2, "dockOverBoard"

    const/4 v4, 0x1

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v29

    const-string v2, "dockFloat"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v31

    const-string v4, "dockAutoHide"

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_18

    const/16 v30, 0x1

    goto :goto_14

    :cond_18
    const/16 v30, 0x0

    :goto_14
    const-string v2, "dockFabX"

    const v3, 0x3f70a3d7    # 0.94f

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4}, Leb9;->c(FFF)F

    move-result v32

    const-string v2, "dockFabY"

    const v10, 0x3f5c28f6    # 0.86f

    invoke-interface {v0, v2, v10}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    invoke-static {v2, v3, v4}, Leb9;->c(FFF)F

    move-result v33

    const-string v2, "gesture2Up"

    const/4 v10, 0x0

    invoke-interface {v0, v2, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lc90;->b(Ljava/lang/String;Ljs2;)Ljs2;

    move-result-object v34

    const-string v2, "gesture2Down"

    invoke-interface {v0, v2, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lc90;->b(Ljava/lang/String;Ljs2;)Ljs2;

    move-result-object v35

    const-string v2, "gesture3Up"

    invoke-interface {v0, v2, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lc90;->b(Ljava/lang/String;Ljs2;)Ljs2;

    move-result-object v36

    const-string v2, "gesture3Down"

    invoke-interface {v0, v2, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lc90;->b(Ljava/lang/String;Ljs2;)Ljs2;

    move-result-object v37

    const-string v2, "wheelNext2"

    invoke-interface {v0, v2, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lc90;->b(Ljava/lang/String;Ljs2;)Ljs2;

    move-result-object v38

    const-string v2, "wheelPrev2"

    invoke-interface {v0, v2, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lc90;->b(Ljava/lang/String;Ljs2;)Ljs2;

    move-result-object v39

    const-string v2, "wheelBack2"

    invoke-interface {v0, v2, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lc90;->b(Ljava/lang/String;Ljs2;)Ljs2;

    move-result-object v40

    const-string v2, "autoPhoneDim"

    const/4 v5, 0x1

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v41

    const-string v2, "vietmapBubble"

    const/4 v5, 0x0

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v42

    const-string v2, "bubbleX"

    const v5, 0x3da3d70a    # 0.08f

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    invoke-static {v2, v3, v4}, Leb9;->c(FFF)F

    move-result v43

    const-string v2, "bubbleY"

    const/high16 v6, 0x3f400000    # 0.75f

    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    invoke-static {v2, v3, v4}, Leb9;->c(FFF)F

    move-result v44

    const-string v2, "bubbleStyle"

    const/4 v10, 0x0

    invoke-interface {v0, v2, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-static {}, Lho0;->values()[Lho0;

    move-result-object v6

    array-length v7, v6

    const/4 v10, 0x0

    :goto_15
    if-ge v10, v7, :cond_19

    aget-object v12, v6, v10

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1a

    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    :cond_19
    const/4 v12, 0x0

    :cond_1a
    if-eqz v12, :cond_1b

    :goto_16
    move-object/from16 v45, v12

    goto :goto_17

    :cond_1b
    sget-object v12, Lho0;->b:Lho0;

    goto :goto_16

    :goto_17
    const-string v2, "bubbleSize"

    const/4 v10, 0x0

    invoke-interface {v0, v2, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {}, Lgo0;->values()[Lgo0;

    move-result-object v6

    array-length v7, v6

    const/4 v10, 0x0

    :goto_18
    if-ge v10, v7, :cond_1c

    aget-object v12, v6, v10

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1d

    add-int/lit8 v10, v10, 0x1

    goto :goto_18

    :cond_1c
    const/4 v12, 0x0

    :cond_1d
    if-eqz v12, :cond_1e

    :goto_19
    move-object/from16 v46, v12

    goto :goto_1a

    :cond_1e
    sget-object v12, Lgo0;->c:Lgo0;

    goto :goto_19

    :goto_1a
    const-string v2, "wazeBubble"

    const/4 v6, 0x0

    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v53

    const-string v2, "mapsDriving"

    const/4 v7, 0x1

    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v47

    const-string v2, "keepNavOnDisconnect"

    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v48

    const-string v2, "voiceMusicApp"

    const/4 v10, 0x0

    invoke-interface {v0, v2, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, ""

    if-nez v2, :cond_1f

    move-object/from16 v49, v6

    goto :goto_1b

    :cond_1f
    move-object/from16 v49, v2

    :goto_1b
    const-string v2, "voiceNavApp"

    invoke-interface {v0, v2, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_20

    move-object/from16 v50, v6

    goto :goto_1c

    :cond_20
    move-object/from16 v50, v2

    :goto_1c
    const-string v2, "voiceVideoApp"

    invoke-interface {v0, v2, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_21

    move-object/from16 v51, v6

    goto :goto_1d

    :cond_21
    move-object/from16 v51, v2

    :goto_1d
    const-string v2, "memoryGuard"

    const/4 v7, 0x1

    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v52

    const-string v2, "wazeBubbleX"

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    invoke-static {v2, v3, v4}, Leb9;->c(FFF)F

    move-result v54

    const-string v2, "wazeBubbleY"

    const v5, 0x3ecccccd    # 0.4f

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    invoke-static {v2, v3, v4}, Leb9;->c(FFF)F

    move-result v55

    const-string v2, "drawerSize"

    const/4 v10, 0x0

    invoke-interface {v0, v2, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-static {}, Lb62;->values()[Lb62;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_1e
    if-ge v5, v4, :cond_22

    aget-object v7, v3, v5

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_23

    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_22
    const/4 v7, 0x0

    :cond_23
    if-eqz v7, :cond_24

    :goto_1f
    move-object/from16 v56, v7

    goto :goto_20

    :cond_24
    sget-object v7, Lb62;->c:Lb62;

    goto :goto_1f

    :goto_20
    const-string v2, "altBackground"

    const/4 v10, 0x0

    invoke-interface {v0, v2, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-static {}, Ld10;->values()[Ld10;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_21
    if-ge v5, v4, :cond_25

    aget-object v7, v3, v5

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_26

    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    :cond_25
    const/4 v7, 0x0

    :cond_26
    if-eqz v7, :cond_27

    move-object/from16 v57, v7

    goto :goto_22

    :cond_27
    move-object/from16 v57, v8

    :goto_22
    const-string v2, "themeSchedule"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v58

    const-string v2, "lightStart"

    const/16 v3, 0x168

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0x5a0

    invoke-static {v2, v3}, Ljava/lang/Math;->floorMod(II)I

    move-result v59

    const-string v2, "darkStart"

    const/16 v4, 0x438

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floorMod(II)I

    move-result v60

    const-string v2, "themeOverrideUntil"

    const-wide/16 v3, 0x0

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v61

    const-string v2, "wallKind"

    const/4 v10, 0x0

    invoke-interface {v0, v2, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-static {}, Lp18;->values()[Lp18;

    move-result-object v5

    array-length v7, v5

    const/4 v8, 0x0

    :goto_23
    if-ge v8, v7, :cond_28

    aget-object v10, v5, v8

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_29

    add-int/lit8 v8, v8, 0x1

    goto :goto_23

    :cond_28
    const/4 v10, 0x0

    :cond_29
    if-eqz v10, :cond_2a

    :goto_24
    move-object/from16 v63, v10

    goto :goto_25

    :cond_2a
    sget-object v10, Lp18;->b:Lp18;

    goto :goto_24

    :goto_25
    const-string v2, "slideSeconds"

    const/16 v5, 0x1e

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v5, 0x5

    const/16 v7, 0xe10

    invoke-static {v2, v5, v7}, Leb9;->d(III)I

    move-result v64

    const-string v2, "wallDim"

    const/16 v8, 0x23

    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v8, 0x50

    const/4 v10, 0x0

    invoke-static {v2, v10, v8}, Leb9;->d(III)I

    move-result v65

    const-string v2, "wallStamp"

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v66

    const-string v2, "hiddenApps"

    const/4 v10, 0x0

    invoke-interface {v0, v2, v10}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_2b

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lpa1;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    :goto_26
    move-object/from16 v68, v2

    goto :goto_27

    :cond_2b
    sget-object v2, Li92;->a:Li92;

    goto :goto_26

    :goto_27
    const-string v2, "paneMenuPosition"

    invoke-interface {v0, v2, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-static {}, Lse5;->values()[Lse5;

    move-result-object v8

    array-length v10, v8

    const/4 v12, 0x0

    :goto_28
    if-ge v12, v10, :cond_2c

    aget-object v13, v8, v12

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2d

    add-int/lit8 v12, v12, 0x1

    goto :goto_28

    :cond_2c
    const/4 v13, 0x0

    :cond_2d
    if-eqz v13, :cond_2e

    :goto_29
    move-object/from16 v69, v13

    goto :goto_2a

    :cond_2e
    sget-object v13, Lse5;->b:Lse5;

    goto :goto_29

    :goto_2a
    const-string v2, "phoneKeyboard"

    const/4 v10, 0x0

    invoke-interface {v0, v2, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v70

    const-string v2, "heatWarning"

    const/4 v8, 0x1

    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v71

    const-string v2, "heatWarnC"

    const/16 v8, 0x2d

    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    sget-object v10, Ld90;->a:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v10, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2f

    move/from16 v72, v2

    goto :goto_2b

    :cond_2f
    move/from16 v72, v8

    :goto_2b
    const-string v2, "autoLighten"

    const/4 v8, 0x0

    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v73

    const-string v2, "autoLightenC"

    const/16 v8, 0x2f

    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v10, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_30

    move/from16 v74, v2

    goto :goto_2c

    :cond_30
    move/from16 v74, v8

    :goto_2c
    const-string v2, "shortcuts"

    const/4 v10, 0x0

    invoke-interface {v0, v2, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_31

    sget-object v1, Lo22;->a:Lw12;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lw12;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_2e

    :cond_31
    invoke-interface {v0, v1, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    sget-object v2, Lo22;->a:Lw12;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lw12;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_2d

    :cond_32
    const/4 v1, 0x0

    :goto_2d
    if-nez v1, :cond_33

    sget-object v1, Lc92;->a:Lc92;

    :cond_33
    :goto_2e
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_34
    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v10, v8, Lj22;

    if-eqz v10, :cond_34

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_35
    const-string v1, "widgetClear"

    const/4 v10, 0x0

    invoke-interface {v0, v1, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v8, 0x5a

    invoke-static {v1, v10, v8}, Leb9;->d(III)I

    move-result v76

    const-string v1, "photoSeconds"

    const/16 v8, 0xf

    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1, v5, v7}, Leb9;->d(III)I

    move-result v77

    const-string v1, "photoStamp"

    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v78

    const-string v1, "carLook"

    const/4 v5, 0x0

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-static {}, Lav0;->values()[Lav0;

    move-result-object v5

    array-length v7, v5

    move v8, v10

    :goto_30
    if-ge v8, v7, :cond_36

    aget-object v12, v5, v8

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_37

    add-int/lit8 v8, v8, 0x1

    goto :goto_30

    :cond_36
    const/4 v12, 0x0

    :cond_37
    if-eqz v12, :cond_38

    :goto_31
    move-object/from16 v80, v12

    goto :goto_32

    :cond_38
    sget-object v12, Lav0;->d:Lav0;

    goto :goto_31

    :goto_32
    const-string v1, "carColor"

    invoke-interface {v0, v1, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v81

    const-string v1, "carPlate"

    const/4 v5, 0x0

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_39

    move-object/from16 v82, v6

    goto :goto_33

    :cond_39
    move-object/from16 v82, v1

    :goto_33
    const-string v1, "carPlateStyle"

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-static {}, Lql5;->values()[Lql5;

    move-result-object v5

    array-length v6, v5

    move v7, v10

    :goto_34
    if-ge v7, v6, :cond_3a

    aget-object v8, v5, v7

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3b

    add-int/lit8 v7, v7, 0x1

    goto :goto_34

    :cond_3a
    const/4 v8, 0x0

    :cond_3b
    if-eqz v8, :cond_3c

    move-object/from16 v83, v8

    goto :goto_35

    :cond_3c
    move-object/from16 v83, v11

    :goto_35
    const-string v1, "carStamp"

    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v84

    sget-object v1, Lih7;->a:Lih7;

    const-string v1, "themeId"

    const/4 v5, 0x0

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3d

    const-string v1, "carplay"

    :cond_3d
    sget-object v3, Lih7;->o:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3e

    move-object/from16 v86, v1

    goto :goto_36

    :cond_3e
    move-object/from16 v86, v3

    :goto_36
    const-string v1, "themeMotion"

    const/4 v5, 0x0

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-static {}, Lxg7;->values()[Lxg7;

    move-result-object v1

    array-length v3, v1

    :goto_37
    if-ge v10, v3, :cond_40

    aget-object v4, v1, v10

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    move-object v12, v4

    goto :goto_38

    :cond_3f
    add-int/lit8 v10, v10, 0x1

    goto :goto_37

    :cond_40
    move-object v12, v5

    :goto_38
    if-eqz v12, :cond_41

    :goto_39
    move-object/from16 v87, v12

    goto :goto_3a

    :cond_41
    sget-object v12, Lxg7;->b:Lxg7;

    goto :goto_39

    :goto_3a
    new-instance v17, Lw80;

    move-object/from16 v75, v2

    invoke-direct/range {v17 .. v87}, Lw80;-><init>(Ls80;Ls80;Lb10;Ld10;ZLq22;Ls22;Ljava/util/List;Lt22;ZZZZZFFLjs2;Ljs2;Ljs2;Ljs2;Ljs2;Ljs2;Ljs2;ZZFFLho0;Lgo0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLb62;Ld10;ZIIJLp18;IIJLjava/util/Set;Lse5;ZZIZILjava/util/List;IIJLav0;ILjava/lang/String;Lql5;JLjava/lang/String;Lxg7;)V

    return-object v17
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lc90;->b:Landroid/content/SharedPreferences;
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

    sput-object p1, Lc90;->d:Landroid/content/Context;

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
    invoke-static {v0}, Lc90;->c(Landroid/content/SharedPreferences;)V

    invoke-static {v0}, Lc90;->d(Landroid/content/SharedPreferences;)V

    invoke-static {v0}, Lc90;->e(Landroid/content/SharedPreferences;)V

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

    invoke-static {v2, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    sget-object v2, Lo22;->a:Lw12;

    sget-object v4, Lc90;->e:Ljava/util/List;

    if-nez v4, :cond_4

    sget-object v4, Lc90;->d:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lw12;->e(Landroid/content/Context;)Ljava/util/List;

    move-result-object v4

    sget-object v5, Lc90;->d:Landroid/content/Context;

    if-eqz v5, :cond_4

    sput-object v4, Lc90;->e:Ljava/util/List;

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lw12;->h(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    sget-object p1, Lc90;->c:Lh47;

    invoke-static {v0}, Lc90;->f(Landroid/content/SharedPreferences;)Lw80;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lc90;->f:Lb90;

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sput-object v0, Lc90;->b:Landroid/content/SharedPreferences;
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

.method public final g(Landroid/content/Context;)Le16;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lc90;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    sget-object p0, Lc90;->c:Lh47;

    invoke-static {p0}, Lxa9;->a(Lh47;)Le16;

    move-result-object p0

    return-object p0
.end method

.method public final h(Landroid/content/Context;Lyp2;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lc90;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    sget-object p1, Lc90;->c:Lh47;

    invoke-virtual {p1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw80;

    invoke-virtual {p1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lh47;->l(Ljava/lang/Object;)V

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lw80;->a:Ls80;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "layout"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lw80;->b:Ls80;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "lastMulti"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "dock"

    iget-boolean v0, p2, Lw80;->e:Z

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lw80;->f:Lq22;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "dockPosition"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lw80;->g:Ls22;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "dockSize"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object p1, Lo22;->a:Lw12;

    iget-object v0, p2, Lw80;->h:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lw12;->h(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "dockItems"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lw80;->c:Lb10;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "accent"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lw80;->d:Ld10;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "background"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lw80;->i:Lt22;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "dockStyle"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "dockCenter"

    iget-boolean v0, p2, Lw80;->j:Z

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "dockRound"

    iget-boolean v0, p2, Lw80;->k:Z

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "dockOverBoard"

    iget-boolean v0, p2, Lw80;->l:Z

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "dockAutoHide"

    iget-boolean v0, p2, Lw80;->m:Z

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "dockFloat"

    iget-boolean v0, p2, Lw80;->n:Z

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "dockFabX"

    iget v0, p2, Lw80;->o:F

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "dockFabY"

    iget v0, p2, Lw80;->p:F

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lw80;->q:Ljs2;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "gesture2Up"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lw80;->r:Ljs2;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "gesture2Down"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lw80;->s:Ljs2;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "gesture3Up"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lw80;->t:Ljs2;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "gesture3Down"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lw80;->u:Ljs2;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "wheelNext2"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lw80;->v:Ljs2;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "wheelPrev2"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lw80;->w:Ljs2;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "wheelBack2"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "autoPhoneDim"

    iget-boolean v0, p2, Lw80;->x:Z

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "vietmapBubble"

    iget-boolean v0, p2, Lw80;->y:Z

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "bubbleX"

    iget v0, p2, Lw80;->z:F

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "bubbleY"

    iget v0, p2, Lw80;->A:F

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lw80;->B:Lho0;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "bubbleStyle"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lw80;->C:Lgo0;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "bubbleSize"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "wazeBubble"

    iget-boolean v0, p2, Lw80;->J:Z

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "mapsDriving"

    iget-boolean v0, p2, Lw80;->D:Z

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "keepNavOnDisconnect"

    iget-boolean v0, p2, Lw80;->E:Z

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "voiceMusicApp"

    iget-object v0, p2, Lw80;->F:Ljava/lang/String;

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "voiceNavApp"

    iget-object v0, p2, Lw80;->G:Ljava/lang/String;

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "voiceVideoApp"

    iget-object v0, p2, Lw80;->H:Ljava/lang/String;

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "memoryGuard"

    iget-boolean v0, p2, Lw80;->I:Z

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "wazeBubbleX"

    iget v0, p2, Lw80;->K:F

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "wazeBubbleY"

    iget v0, p2, Lw80;->L:F

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lw80;->M:Lb62;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "drawerSize"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lw80;->N:Ld10;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "altBackground"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "themeSchedule"

    iget-boolean v0, p2, Lw80;->O:Z

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "lightStart"

    iget v0, p2, Lw80;->P:I

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "darkStart"

    iget v0, p2, Lw80;->Q:I

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "themeOverrideUntil"

    iget-wide v0, p2, Lw80;->R:J

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lw80;->S:Lp18;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "wallKind"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "slideSeconds"

    iget v0, p2, Lw80;->T:I

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "wallDim"

    iget v0, p2, Lw80;->U:I

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "wallStamp"

    iget-wide v0, p2, Lw80;->V:J

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "hiddenApps"

    iget-object v0, p2, Lw80;->W:Ljava/util/Set;

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lw80;->X:Lse5;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "paneMenuPosition"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "phoneKeyboard"

    iget-boolean v0, p2, Lw80;->Y:Z

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "heatWarning"

    iget-boolean v0, p2, Lw80;->Z:Z

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "heatWarnC"

    iget v0, p2, Lw80;->a0:I

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "autoLighten"

    iget-boolean v0, p2, Lw80;->b0:Z

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "autoLightenC"

    iget v0, p2, Lw80;->c0:I

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lw80;->d0:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lp12;

    const/16 p1, 0xb

    invoke-direct {v4, p1}, Lp12;-><init>(B)V

    const/16 v5, 0x1e

    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "shortcuts"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "widgetClear"

    iget v0, p2, Lw80;->e0:I

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "photoSeconds"

    iget v0, p2, Lw80;->f0:I

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "photoStamp"

    iget-wide v0, p2, Lw80;->g0:J

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lw80;->h0:Lav0;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "carLook"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "carColor"

    iget v0, p2, Lw80;->i0:I

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "carPlate"

    iget-object v0, p2, Lw80;->j0:Ljava/lang/String;

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lw80;->k0:Lql5;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "carPlateStyle"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "carStamp"

    iget-wide v0, p2, Lw80;->l0:J

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "themeId"

    iget-object v0, p2, Lw80;->m0:Ljava/lang/String;

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p2, Lw80;->n0:Lxg7;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string p2, "themeMotion"

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
