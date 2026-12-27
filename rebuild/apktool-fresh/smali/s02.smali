.class public final Ls02;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Ls02;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Ls02;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls02;->a:Ls02;

    const/16 v0, 0x11

    new-array v0, v0, [Lk12;

    const/4 v1, 0x0

    sget-object v2, Lr02;->b:Lr02;

    aput-object v2, v0, v1

    const/4 v3, 0x1

    sget-object v4, Lq02;->b:Lq02;

    aput-object v4, v0, v3

    const/4 v4, 0x2

    sget-object v5, Lu02;->b:Lu02;

    aput-object v5, v0, v4

    const/4 v6, 0x3

    sget-object v7, Li12;->b:Li12;

    aput-object v7, v0, v6

    const/4 v7, 0x4

    sget-object v8, Lp02;->b:Lp02;

    aput-object v8, v0, v7

    const/4 v9, 0x5

    sget-object v10, Ly02;->b:Ly02;

    aput-object v10, v0, v9

    const/4 v11, 0x6

    sget-object v12, Lx02;->b:Lx02;

    aput-object v12, v0, v11

    const/4 v13, 0x7

    sget-object v14, Lg12;->b:Lg12;

    aput-object v14, v0, v13

    const/16 v14, 0x8

    sget-object v15, Lh12;->b:Lh12;

    aput-object v15, v0, v14

    const/16 v15, 0x9

    sget-object v16, Lo02;->b:Lo02;

    aput-object v16, v0, v15

    move/from16 v17, v1

    const/16 v1, 0xa

    sget-object v18, Ld12;->b:Ld12;

    aput-object v18, v0, v1

    sget-object v18, Le12;->b:Le12;

    const/16 v19, 0xb

    aput-object v18, v0, v19

    sget-object v18, Lz02;->b:Lz02;

    const/16 v19, 0xc

    aput-object v18, v0, v19

    const/16 v18, 0xd

    sget-object v19, La12;->b:La12;

    aput-object v19, v0, v18

    const/16 v18, 0xe

    sget-object v20, Lc12;->b:Lc12;

    aput-object v20, v0, v18

    sget-object v18, Lj12;->b:Lj12;

    const/16 v21, 0xf

    aput-object v18, v0, v21

    const/16 v18, 0x10

    sget-object v21, Lb12;->b:Lb12;

    aput-object v21, v0, v18

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ls02;->b:Ljava/util/List;

    new-array v0, v1, [Lk12;

    aput-object v8, v0, v17

    aput-object v5, v0, v3

    aput-object v12, v0, v4

    sget-object v1, Lt02;->b:Lt02;

    aput-object v1, v0, v6

    aput-object v20, v0, v7

    aput-object v19, v0, v9

    aput-object v21, v0, v11

    aput-object v10, v0, v13

    aput-object v16, v0, v14

    aput-object v2, v0, v15

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ls02;->c:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lpa6;

    invoke-direct {v1, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Lpa6;

    if-nez v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lk12;
    .locals 14

    const-string v0, "divider"

    invoke-static {p0, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lt02;->b:Lt02;

    return-object p0

    :cond_0
    sget-object v0, Ls02;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    sget-object v1, Lw02;->b:Lw02;

    invoke-static {v1, v0}, Lk91;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_1
    const/4 v5, 0x0

    if-ge v4, v2, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    move-object v7, v6

    check-cast v7, Lk12;

    invoke-interface {v7}, Lk12;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_2
    move-object v6, v5

    :goto_0
    check-cast v6, Lk12;

    if-eqz v6, :cond_3

    return-object v6

    :cond_3
    const-string v0, "hotspot"

    invoke-static {p0, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    const-string v0, "key:"

    invoke-static {p0, v0, v3}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x6

    const-string v4, "|"

    const-string v6, ":"

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz v1, :cond_d

    invoke-static {p0, v0}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v8, v8}, Laa7;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v7}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    const-string v6, ","

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v3, v2}, Laa7;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10, v3, v2}, Laa7;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v9

    sget-object v10, Lr87;->h:Lga2;

    invoke-static {v10, v10}, Lde5;->h(Lga2;Lga2;)Lx1;

    move-result-object v10

    :cond_7
    invoke-virtual {v10}, Lx1;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v10}, Lx1;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lr87;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12, v13}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_2

    :cond_8
    move-object v11, v5

    :goto_2
    check-cast v11, Lr87;

    if-nez v11, :cond_9

    move-object v12, v5

    goto :goto_5

    :cond_9
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-ge v7, v10, :cond_a

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    goto :goto_3

    :cond_a
    move-object v10, v1

    :goto_3
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ls02;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    if-ge v8, v12, :cond_b

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    goto :goto_4

    :cond_b
    move-object v9, v1

    :goto_4
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ls02;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v12, Lqv6;

    invoke-direct {v12, v11, v10, v9}, Lqv6;-><init>(Lr87;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    if-eqz v12, :cond_6

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v0, Lf12;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ls02;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v6}, Lf12;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_d
    const-string v0, "nav:"

    invoke-static {p0, v0, v3}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {p0, v0}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {p0, v0, v1, v8}, Laa7;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_18

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ls02;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "waze"

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "com.waze"

    goto :goto_6

    :cond_e
    const-string v1, "com.google.android.apps.maps"

    :goto_6
    new-instance v2, Lf12;

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ls02;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Lqv6;

    sget-object v4, Lr87;->d:Lr87;

    invoke-direct {v3, v4, v1, v0}, Lqv6;-><init>(Lr87;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, p0, v0}, Lf12;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :cond_f
    const-string v0, "app:"

    invoke-static {p0, v0, v3}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {p0, v0}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object p0, v5

    :cond_10
    if-eqz p0, :cond_18

    new-instance v0, Ln02;

    invoke-direct {v0, p0}, Ln02;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_11
    const-string v0, "group:"

    invoke-static {p0, v0, v3}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {p0, v0}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v8, v8}, Laa7;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    sget-object v0, Lr70;->C1:Lga2;

    invoke-static {v0, v0}, Lde5;->h(Lga2;Lga2;)Lx1;

    move-result-object v0

    :cond_12
    invoke-virtual {v0}, Lx1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Lx1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lr70;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v3}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    goto :goto_7

    :cond_13
    move-object v1, v5

    :goto_7
    check-cast v1, Lr70;

    if-eqz v1, :cond_18

    invoke-static {p0, v7}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_15

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3, v2}, Laa7;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_14
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    move-object v0, v5

    :cond_16
    if-nez v0, :cond_17

    sget-object v0, Lq82;->a:Lq82;

    :cond_17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_18

    new-instance p0, Lv02;

    check-cast v0, Ljava/lang/Iterable;

    iget v2, v1, Lr70;->c:I

    invoke-static {v0, v2}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lv02;-><init>(Lr70;Ljava/util/List;)V

    return-object p0

    :cond_18
    return-object v5
.end method

.method public static c(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Laa7;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ls02;->b(Ljava/lang/String;)Lk12;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ls02;->i(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1}, Laa7;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ls02;->b(Ljava/lang/String;)Lk12;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_2
    :goto_1
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Lk12;

    sget-object v5, Lt02;->b:Lt02;

    invoke-static {v4, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object p0
.end method

.method public static e(Landroid/content/Context;)Ljava/util/List;
    .locals 8

    if-nez p0, :cond_0

    sget-object p0, Ls02;->c:Ljava/util/List;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.zing.mp3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ls02;->f(Landroid/content/pm/PackageManager;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.apps.maps"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Ls02;->f(Landroid/content/pm/PackageManager;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.youtube"

    const-string v3, "com.google.android.apps.youtube.music"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Ls02;->f(Landroid/content/pm/PackageManager;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.ss.android.ugc.trill"

    const-string v4, "com.zhiliaoapp.musically"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Ls02;->f(Landroid/content/pm/PackageManager;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "vn.vietmap.s1"

    const-string v5, "com.waze"

    const-string v6, "vn.vietmap.live"

    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Ls02;->f(Landroid/content/pm/PackageManager;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    new-instance v5, Ln02;

    invoke-direct {v5, v0}, Ln02;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    if-eqz v1, :cond_2

    new-instance v0, Ln02;

    invoke-direct {v0, v1}, Ln02;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, v4

    :goto_1
    if-eqz v2, :cond_3

    new-instance v4, Ln02;

    invoke-direct {v4, v2}, Ln02;-><init>(Ljava/lang/String;)V

    :cond_3
    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls02;->g([Ljava/lang/String;)Lk12;

    move-result-object v1

    filled-new-array {v3, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls02;->g([Ljava/lang/String;)Lk12;

    move-result-object p0

    const/4 v2, 0x5

    new-array v3, v2, [Lk12;

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const/4 v5, 0x1

    aput-object v0, v3, v5

    const/4 v0, 0x2

    aput-object v4, v3, v0

    const/4 v4, 0x3

    aput-object v1, v3, v4

    const/4 v1, 0x4

    aput-object p0, v3, v1

    invoke-static {v3}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lk91;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    new-array v3, v4, [Lk12;

    sget-object v7, Lp02;->b:Lp02;

    aput-object v7, v3, v6

    sget-object v7, Lu02;->b:Lu02;

    aput-object v7, v3, v5

    sget-object v7, Lx02;->b:Lx02;

    aput-object v7, v3, v0

    invoke-static {v3}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v3}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v3, 0x7

    new-array v3, v3, [Lk12;

    sget-object v7, Lt02;->b:Lt02;

    aput-object v7, v3, v6

    sget-object v6, Lc12;->b:Lc12;

    aput-object v6, v3, v5

    sget-object v5, La12;->b:La12;

    aput-object v5, v3, v0

    sget-object v0, Lb12;->b:Lb12;

    aput-object v0, v3, v4

    sget-object v0, Ly02;->b:Ly02;

    aput-object v0, v3, v1

    sget-object v0, Lo02;->b:Lo02;

    aput-object v0, v3, v2

    sget-object v0, Lr02;->b:Lr02;

    const/4 v1, 0x6

    aput-object v0, v3, v1

    invoke-static {v3}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs f(Landroid/content/pm/PackageManager;[Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    :try_start_0
    invoke-virtual {p0, v3, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget-boolean v4, v4, Landroid/content/pm/ApplicationInfo;->enabled:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v4

    new-instance v5, Lpa6;

    invoke-direct {v5, v4}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v5

    :goto_1
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v6, v4, Lpa6;

    if-eqz v6, :cond_0

    move-object v4, v5

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    return-object v3
.end method

.method public static final varargs g([Ljava/lang/String;)Lk12;
    .locals 3

    invoke-static {p0}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    new-instance v0, Lv02;

    sget-object v1, Lr70;->e:Lr70;

    const/4 v2, 0x2

    invoke-static {p0, v2}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lv02;-><init>(Lr70;Ljava/util/List;)V

    return-object v0

    :cond_0
    new-instance p0, Ln02;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ln02;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static h(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lkz1;

    const/16 p0, 0x1a

    invoke-direct {v4, p0}, Lkz1;-><init>(B)V

    const/16 v5, 0x1e

    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lt02;->b:Lt02;

    invoke-interface {p0, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    check-cast p0, Ljava/util/Collection;

    invoke-static {v0, p0}, Lk91;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_3

    move-object v6, v4

    check-cast v6, Lk12;

    invoke-static {v6, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    if-ne v3, v1, :cond_2

    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v3, v5

    goto :goto_0

    :cond_3
    invoke-static {}, Ll91;->A()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    return-object v2
.end method
