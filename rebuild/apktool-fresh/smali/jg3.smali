.class public final synthetic Ljg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrg3;


# direct methods
.method public synthetic constructor <init>(Lrg3;B)V
    .locals 0

    iput-byte p2, p0, Ljg3;->a:B

    iput-object p1, p0, Ljg3;->b:Lrg3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Ljg3;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lmu7;->a:Lmu7;

    iget-object p0, p0, Ljg3;->b:Lrg3;

    check-cast p1, [Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, p1, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lrg3;->j(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lkg3;

    invoke-direct {v1, p0}, Lkg3;-><init>(Ljava/io/File;)V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v1, v0

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v3, v0, v4

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    aget-object p1, p1, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lgg2;->l(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-object v5

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object p1, p1, v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lrg3;->j(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-nez p1, :cond_3

    move-object p0, v3

    :cond_3
    if-eqz p0, :cond_5

    :try_start_1
    invoke-static {p0}, Lgg2;->i(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    nop

    instance-of p1, p0, Lpa6;

    if-nez p1, :cond_4

    move-object v3, p0

    :cond_4
    check-cast v3, Ljava/lang/String;

    :cond_5
    return-object v3

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    sget-object v0, Lug3;->d:Ltg3;

    aget-object p1, p1, v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lug3;->d(Ljava/lang/String;)Llh3;

    move-result-object p1

    invoke-static {p1}, Lmh3;->h(Llh3;)Lgi3;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    new-instance v0, Lpa6;

    invoke-direct {v0, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_2
    nop

    instance-of v0, p1, Lpa6;

    if-eqz v0, :cond_6

    move-object p1, v3

    :cond_6
    check-cast p1, Lgi3;

    if-eqz p1, :cond_c

    const-string v0, "t"

    invoke-virtual {p1, v0}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh3;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lmh3;->i(Llh3;)Lli3;

    move-result-object v0

    invoke-virtual {v0}, Lli3;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v3

    :goto_3
    const-string v1, "log"

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v0, "msg"

    invoke-virtual {p1, v0}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llh3;

    if-eqz p1, :cond_8

    invoke-static {p1}, Lmh3;->i(Llh3;)Lli3;

    move-result-object p1

    instance-of v0, p1, Lci3;

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lli3;->d()Ljava/lang/String;

    move-result-object v3

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "page: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrg3;->n(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    const-string v1, "end"

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "end: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrg3;->n(Ljava/lang/String;)V

    sget-object p0, Lud6;->a:Lud6;

    const-string p0, "run"

    invoke-virtual {p1, p0}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llh3;

    if-eqz p0, :cond_c

    invoke-static {p0}, Lmh3;->i(Llh3;)Lli3;

    move-result-object p0

    invoke-static {p0}, Lmh3;->f(Lli3;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const-string v0, "bad"

    invoke-virtual {p1, v0}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh3;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lmh3;->i(Llh3;)Lli3;

    move-result-object v0

    invoke-static {v0}, Lmh3;->e(Lli3;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_a
    const-string v0, "error"

    invoke-virtual {p1, v0}, Lgi3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llh3;

    if-eqz p1, :cond_b

    invoke-static {p1}, Lmh3;->i(Llh3;)Lli3;

    move-result-object p1

    instance-of v0, p1, Lci3;

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lli3;->d()Ljava/lang/String;

    move-result-object v3

    :cond_b
    invoke-static {v3, p0, v4}, Lud6;->b(Ljava/lang/String;IZ)V

    :cond_c
    :goto_4
    return-object v5

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrg3;->k:Ljava/util/concurrent/ConcurrentHashMap;

    aget-object v4, p1, v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lob1;

    if-eqz v0, :cond_f

    invoke-static {v1, p1}, Ljs;->z(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_d

    aget-object p1, p1, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "call failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrg3;->n(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lag3;->U(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_6

    :cond_d
    invoke-static {v2, p1}, Ljs;->z(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, [B

    if-eqz p1, :cond_e

    check-cast p0, [B

    invoke-static {p0}, Lia7;->k([B)Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_e
    check-cast p0, Ljava/lang/String;

    :goto_5
    invoke-virtual {v0, p0}, Lag3;->U(Ljava/lang/Object;)Z

    move-result p0

    :goto_6
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_f
    return-object v5

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, " "

    const/16 v1, 0x3e

    invoke-static {p1, v0, v3, v1}, Ljs;->E([Ljava/lang/Object;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrg3;->n(Ljava/lang/String;)V

    return-object v5

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrg3;->n:Ljava/util/concurrent/ConcurrentHashMap;

    aget-object p1, p1, v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lha6;

    if-eqz p1, :cond_10

    iget-object p0, p0, Lrg3;->d:Lxi1;

    sget-object v0, Lxy1;->a:Lau1;

    sget-object v0, Lis1;->b:Lis1;

    new-instance v2, Lw6;

    const/16 v4, 0x14

    invoke-direct {v2, p1, v3, v4}, Lw6;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-static {p0, v0, v3, v2, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_10
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
