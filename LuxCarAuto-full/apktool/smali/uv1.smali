.class public final synthetic Luv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Luv1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm89;Lxn7;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Luv1;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv1;->b:Ljava/lang/Object;

    iput-object p2, p0, Luv1;->c:Ljava/lang/Object;

    iput-object p3, p0, Luv1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwv1;Lvc0;Lmc0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Luv1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv1;->b:Ljava/lang/Object;

    iput-object p2, p0, Luv1;->c:Ljava/lang/Object;

    iput-object p3, p0, Luv1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-byte v0, p0, Luv1;->a:B

    const/16 v1, 0xa

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luv1;->b:Ljava/lang/Object;

    check-cast v0, Lm89;

    iget-object v2, p0, Luv1;->c:Ljava/lang/Object;

    check-cast v2, Lxn7;

    sget-object v3, Lu19;->b:Lu19;

    iget-object p0, p0, Luv1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v4, v2, Lxn7;->a:Ljava/lang/Object;

    check-cast v4, Ldl4;

    iput-object v3, v4, Ldl4;->c:Ljava/lang/Object;

    iget-object v3, v4, Ldl4;->b:Ljava/lang/Object;

    check-cast v3, Lb69;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lb69;->d:Ljava/lang/String;

    sget v4, Lrq8;->a:I

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    const-string v3, "NA"

    :cond_1
    new-instance v4, Ll56;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, Lm89;->a:Ljava/lang/String;

    iput-object v5, v4, Ll56;->a:Ljava/lang/Object;

    iget-object v5, v0, Lm89;->b:Ljava/lang/String;

    iput-object v5, v4, Ll56;->b:Ljava/lang/Object;

    const-class v5, Lm89;

    monitor-enter v5

    :try_start_0
    sget-object v6, Lm89;->j:Ltf9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_2

    monitor-exit v5

    goto :goto_2

    :cond_2
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v6

    new-instance v7, Lcz3;

    new-instance v8, Ldz3;

    invoke-direct {v8, v6}, Ldz3;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v7, v8}, Lcz3;-><init>(Ldz3;)V

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    iget-object v10, v7, Lcz3;->a:Ldz3;

    iget-object v10, v10, Ldz3;->a:Landroid/os/LocaleList;

    invoke-virtual {v10}, Landroid/os/LocaleList;->size()I

    move-result v10

    if-ge v8, v10, :cond_6

    iget-object v10, v7, Lcz3;->a:Ldz3;

    iget-object v10, v10, Ldz3;->a:Landroid/os/LocaleList;

    invoke-virtual {v10, v8}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v10

    sget-object v11, Ldc1;->a:Lrt2;

    invoke-virtual {v10}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v11, v9, 0x1

    array-length v12, v6

    if-ge v12, v11, :cond_5

    shr-int/lit8 v13, v12, 0x1

    add-int/2addr v12, v13

    add-int/lit8 v12, v12, 0x1

    if-ge v12, v11, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v12

    shl-int/lit8 v12, v12, 0x1

    :cond_3
    if-gez v12, :cond_4

    const v12, 0x7fffffff

    :cond_4
    invoke-static {v6, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    :cond_5
    aput-object v10, v6, v9

    add-int/lit8 v8, v8, 0x1

    move v9, v11

    goto :goto_0

    :cond_6
    sget-object v7, Lib9;->e:Lk99;

    if-nez v9, :cond_7

    sget-object v6, Ltf9;->h:Ltf9;

    goto :goto_1

    :cond_7
    new-instance v7, Ltf9;

    invoke-direct {v7, v9, v6}, Ltf9;-><init>(I[Ljava/lang/Object;)V

    move-object v6, v7

    :goto_1
    sput-object v6, Lm89;->j:Ltf9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    :goto_2
    iput-object v6, v4, Ll56;->e:Ljava/util/RandomAccess;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v5, v4, Ll56;->h:Ljava/lang/Object;

    iput-object v3, v4, Ll56;->d:Ljava/lang/Object;

    iput-object p0, v4, Ll56;->c:Ljava/lang/Object;

    iget-object p0, v0, Lm89;->f:Lhg9;

    invoke-virtual {p0}, Lhg9;->h()Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, v0, Lm89;->f:Lhg9;

    invoke-virtual {p0}, Lhg9;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_3

    :cond_8
    iget-object p0, v0, Lm89;->d:Lur6;

    invoke-virtual {p0}, Lur6;->a()Ljava/lang/String;

    move-result-object p0

    :goto_3
    iput-object p0, v4, Ll56;->f:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v4, Ll56;->j:Ljava/lang/Object;

    iget p0, v0, Lm89;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v4, Ll56;->k:Ljava/io/Serializable;

    iput-object v4, v2, Lxn7;->b:Ljava/lang/Object;

    iget-object p0, v0, Lm89;->c:Lg89;

    invoke-virtual {p0, v2}, Lg89;->a(Lxn7;)V

    return-void

    :goto_4
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_4

    :pswitch_0
    :try_start_3
    iget-object v0, p0, Luv1;->b:Ljava/lang/Object;

    check-cast v0, Lim2;

    invoke-virtual {v0}, Lim2;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :catch_0
    const/4 v0, 0x0

    :goto_5
    iget-object v2, p0, Luv1;->c:Ljava/lang/Object;

    check-cast v2, Lhm2;

    iget-object p0, p0, Luv1;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    new-instance v3, Lbr2;

    invoke-direct {v3, v2, v0, v1}, Lbr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, Luv1;->b:Ljava/lang/Object;

    check-cast v0, Lwv1;

    iget-object v1, p0, Luv1;->c:Ljava/lang/Object;

    check-cast v1, Lvc0;

    iget-object v2, v1, Lvc0;->a:Ljava/lang/String;

    iget-object p0, p0, Luv1;->d:Ljava/lang/Object;

    check-cast p0, Lmc0;

    sget-object v3, Lwv1;->f:Ljava/util/logging/Logger;

    const-string v4, "Transport backend \'"

    :try_start_4
    iget-object v5, v0, Lwv1;->c:Lxo4;

    invoke-virtual {v5, v2}, Lxo4;->a(Ljava/lang/String;)Lzm7;

    move-result-object v5

    if-nez v5, :cond_9

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is not registered"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    check-cast v5, Lx11;

    invoke-virtual {v5, p0}, Lx11;->a(Lmc0;)Lmc0;

    move-result-object p0

    iget-object v2, v0, Lwv1;->e:Lra6;

    new-instance v4, Lzr;

    const/16 v5, 0x14

    invoke-direct {v4, v0, v1, p0, v5}, Lzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Lra6;->f(Laa7;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_6

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error scheduling event "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
