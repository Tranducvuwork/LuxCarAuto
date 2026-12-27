.class public final Lpy0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lpy0;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, Lpy0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpy0;->a:Lpy0;

    const/16 v0, 0x13

    new-array v0, v0, [Liz0;

    const/4 v1, 0x0

    sget-object v2, Loy0;->b:Loy0;

    aput-object v2, v0, v1

    const/4 v3, 0x1

    sget-object v4, Lny0;->b:Lny0;

    aput-object v4, v0, v3

    const/4 v4, 0x2

    sget-object v5, Lry0;->b:Lry0;

    aput-object v5, v0, v4

    const/4 v6, 0x3

    sget-object v7, Lez0;->b:Lez0;

    aput-object v7, v0, v6

    const/4 v7, 0x4

    sget-object v8, Lmy0;->b:Lmy0;

    aput-object v8, v0, v7

    const/4 v9, 0x5

    sget-object v10, Luy0;->b:Luy0;

    aput-object v10, v0, v9

    const/4 v11, 0x6

    sget-object v12, Lty0;->b:Lty0;

    aput-object v12, v0, v11

    const/4 v13, 0x7

    sget-object v14, Lcz0;->b:Lcz0;

    aput-object v14, v0, v13

    const/16 v14, 0x8

    sget-object v15, Ldz0;->b:Ldz0;

    aput-object v15, v0, v14

    const/16 v15, 0x9

    sget-object v16, Lly0;->b:Lly0;

    aput-object v16, v0, v15

    sget-object v17, Lzy0;->b:Lzy0;

    const/16 v18, 0xa

    aput-object v17, v0, v18

    sget-object v17, Laz0;->b:Laz0;

    const/16 v18, 0xb

    aput-object v17, v0, v18

    sget-object v17, Lwy0;->b:Lwy0;

    const/16 v18, 0xc

    aput-object v17, v0, v18

    sget-object v17, Lfz0;->b:Lfz0;

    const/16 v18, 0xd

    aput-object v17, v0, v18

    sget-object v17, Lgz0;->b:Lgz0;

    const/16 v18, 0xe

    aput-object v17, v0, v18

    sget-object v17, Lvy0;->b:Lvy0;

    const/16 v18, 0xf

    aput-object v17, v0, v18

    const/16 v17, 0x10

    sget-object v18, Lxy0;->b:Lxy0;

    aput-object v18, v0, v17

    const/16 v17, 0x11

    sget-object v19, Lyy0;->b:Lyy0;

    aput-object v19, v0, v17

    sget-object v17, Lhz0;->b:Lhz0;

    const/16 v20, 0x12

    aput-object v17, v0, v20

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lpy0;->b:Ljava/util/List;

    new-array v0, v15, [Liz0;

    aput-object v8, v0, v1

    aput-object v5, v0, v3

    aput-object v12, v0, v4

    sget-object v1, Lqy0;->b:Lqy0;

    aput-object v1, v0, v6

    aput-object v19, v0, v7

    aput-object v18, v0, v9

    aput-object v10, v0, v11

    aput-object v16, v0, v13

    aput-object v2, v0, v14

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lpy0;->c:Ljava/util/List;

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

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Lsa3;

    if-nez v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Liz0;
    .locals 14

    const-string v0, "divider"

    invoke-static {p0, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lqy0;->b:Lqy0;

    return-object p0

    :cond_0
    sget-object v0, Lpy0;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Liz0;

    invoke-interface {v3}, Liz0;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    check-cast v1, Liz0;

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    const/4 v0, 0x0

    const-string v1, "key:"

    invoke-static {p0, v0, v1}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v3

    const/4 v4, 0x6

    const-string v5, "|"

    const-string v6, ":"

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz v3, :cond_c

    invoke-static {p0, v1}, Lcv3;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v8, v8}, Lcv3;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v7}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    const-string v6, ","

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6, v0, v4}, Lcv3;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10, v0, v4}, Lcv3;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v9

    sget-object v10, Ltu3;->h:Lb51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ld1;

    invoke-direct {v11, v10, v0}, Ld1;-><init>(Ljava/lang/Object;B)V

    :cond_6
    invoke-virtual {v11}, Ld1;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v11}, Ld1;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ltu3;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12, v13}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_2

    :cond_7
    move-object v10, v2

    :goto_2
    check-cast v10, Ltu3;

    if-nez v10, :cond_8

    move-object v12, v2

    goto :goto_5

    :cond_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    if-ge v7, v11, :cond_9

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    goto :goto_3

    :cond_9
    move-object v11, v3

    :goto_3
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lpy0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    if-ge v8, v12, :cond_a

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    goto :goto_4

    :cond_a
    move-object v9, v3

    :goto_4
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lpy0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v12, Lin3;

    invoke-direct {v12, v10, v11, v9}, Lin3;-><init>(Ltu3;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    if-eqz v12, :cond_5

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    new-instance v1, Lbz0;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lpy0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v6}, Lbz0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_c
    const-string v1, "nav:"

    invoke-static {p0, v0, v1}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {p0, v1}, Lcv3;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    invoke-static {p0, v1, v3, v8}, Lcv3;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v3, :cond_17

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lpy0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "waze"

    invoke-static {v0, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "com.waze"

    goto :goto_6

    :cond_d
    const-string v0, "com.google.android.apps.maps"

    :goto_6
    new-instance v2, Lbz0;

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lpy0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Lin3;

    sget-object v4, Ltu3;->d:Ltu3;

    invoke-direct {v3, v4, v0, v1}, Lin3;-><init>(Ltu3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, p0, v0}, Lbz0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :cond_e
    const-string v1, "app:"

    invoke-static {p0, v0, v1}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {p0, v1}, Lcv3;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object p0, v2

    :cond_f
    if-eqz p0, :cond_17

    new-instance v0, Lky0;

    invoke-direct {v0, p0}, Lky0;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_10
    const-string v1, "group:"

    invoke-static {p0, v0, v1}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {p0, v1}, Lcv3;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v8, v8}, Lcv3;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    sget-object v1, Lbv;->w1:Lb51;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ld1;

    invoke-direct {v3, v1, v0}, Ld1;-><init>(Ljava/lang/Object;B)V

    :cond_11
    invoke-virtual {v3}, Ld1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v3}, Ld1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lbv;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v0}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_7

    :cond_12
    move-object v1, v2

    :goto_7
    check-cast v1, Lbv;

    if-eqz v1, :cond_17

    invoke-static {p0, v7}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_14

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3, v0, v4}, Lcv3;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_13
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    move-object v0, v2

    :cond_15
    if-nez v0, :cond_16

    sget-object v0, Lc41;->a:Lc41;

    :cond_16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_17

    new-instance p0, Lsy0;

    iget v2, v1, Lbv;->c:I

    invoke-static {v0, v2}, Lsh0;->M0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lsy0;-><init>(Lbv;Ljava/util/List;)V

    return-object p0

    :cond_17
    return-object v2
.end method

.method public static c(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lcv3;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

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

    invoke-static {v1}, Lpy0;->b(Ljava/lang/String;)Liz0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lpy0;->i(Ljava/util/List;)Ljava/util/ArrayList;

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

    invoke-static {p0, v0, v2, v1}, Lcv3;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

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

    invoke-static {v1}, Lpy0;->b(Ljava/lang/String;)Liz0;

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

    check-cast v4, Liz0;

    sget-object v5, Lqy0;->b:Lqy0;

    invoke-static {v4, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    sget-object p0, Lpy0;->c:Ljava/util/List;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.zing.mp3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lpy0;->f(Landroid/content/pm/PackageManager;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.apps.maps"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lpy0;->f(Landroid/content/pm/PackageManager;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.youtube"

    const-string v3, "com.google.android.apps.youtube.music"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lpy0;->f(Landroid/content/pm/PackageManager;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.ss.android.ugc.trill"

    const-string v4, "com.zhiliaoapp.musically"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lpy0;->f(Landroid/content/pm/PackageManager;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "vn.vietmap.s1"

    const-string v5, "com.waze"

    const-string v6, "vn.vietmap.live"

    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Lpy0;->f(Landroid/content/pm/PackageManager;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    new-instance v5, Lky0;

    invoke-direct {v5, v0}, Lky0;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    if-eqz v1, :cond_2

    new-instance v0, Lky0;

    invoke-direct {v0, v1}, Lky0;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, v4

    :goto_1
    if-eqz v2, :cond_3

    new-instance v4, Lky0;

    invoke-direct {v4, v2}, Lky0;-><init>(Ljava/lang/String;)V

    :cond_3
    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lpy0;->g([Ljava/lang/String;)Liz0;

    move-result-object v1

    filled-new-array {v3, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpy0;->g([Ljava/lang/String;)Liz0;

    move-result-object p0

    const/4 v2, 0x5

    new-array v3, v2, [Liz0;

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

    invoke-static {v3}, Lim;->d1([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lsh0;->q0(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    new-array v3, v4, [Liz0;

    sget-object v7, Lmy0;->b:Lmy0;

    aput-object v7, v3, v6

    sget-object v7, Lry0;->b:Lry0;

    aput-object v7, v3, v5

    sget-object v7, Lty0;->b:Lty0;

    aput-object v7, v3, v0

    invoke-static {v3}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {p0, v3}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v3, 0x6

    new-array v3, v3, [Liz0;

    sget-object v7, Lqy0;->b:Lqy0;

    aput-object v7, v3, v6

    sget-object v6, Lyy0;->b:Lyy0;

    aput-object v6, v3, v5

    sget-object v5, Lxy0;->b:Lxy0;

    aput-object v5, v3, v0

    sget-object v0, Luy0;->b:Luy0;

    aput-object v0, v3, v4

    sget-object v0, Lly0;->b:Lly0;

    aput-object v0, v3, v1

    sget-object v0, Loy0;->b:Loy0;

    aput-object v0, v3, v2

    invoke-static {v3}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p0}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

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

    new-instance v5, Lsa3;

    invoke-direct {v5, v4}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v5

    :goto_1
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v6, v4, Lsa3;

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

.method public static final varargs g([Ljava/lang/String;)Liz0;
    .locals 3

    invoke-static {p0}, Lim;->d1([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Lsy0;

    sget-object v1, Lbv;->e:Lbv;

    const/4 v2, 0x2

    invoke-static {p0, v2}, Lsh0;->M0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lsy0;-><init>(Lbv;Ljava/util/List;)V

    return-object v0

    :cond_0
    new-instance v0, Lky0;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lky0;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static h(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Liy0;

    const/4 v0, 0x4

    invoke-direct {v4, v0}, Liy0;-><init>(B)V

    const/16 v5, 0x1e

    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqy0;->b:Lqy0;

    invoke-interface {p0, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    invoke-static {p0, v0}, Lsh0;->G0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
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

    check-cast v6, Liz0;

    invoke-static {v6, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    if-ne v3, v1, :cond_2

    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v3, v5

    goto :goto_0

    :cond_3
    invoke-static {}, Lcd;->e0()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    return-object v2
.end method
