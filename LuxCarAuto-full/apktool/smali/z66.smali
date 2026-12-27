.class public final Lz66;
.super Lig2;
.source "SourceFile"


# static fields
.field public static final f:Lzf5;


# instance fields
.field public final c:Ljava/lang/ClassLoader;

.field public final d:Lig2;

.field public final e:Lba7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lzf5;->b:Ljava/lang/String;

    const-string v0, "/"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lf99;->B(Ljava/lang/String;Z)Lzf5;

    move-result-object v0

    sput-object v0, Lz66;->f:Lzf5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 1

    sget-object v0, Lig2;->a:Lfi3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz66;->c:Ljava/lang/ClassLoader;

    iput-object v0, p0, Lz66;->d:Lig2;

    new-instance p1, Lzz4;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Lzz4;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lba7;

    invoke-direct {v0, p1}, Lba7;-><init>(Lwp2;)V

    iput-object v0, p0, Lz66;->e:Lba7;

    return-void
.end method


# virtual methods
.method public final f(Lzf5;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is read-only"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(Lzf5;)Ljava/util/List;
    .locals 14

    sget-object v0, Lz66;->f:Lzf5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lf;->a(Lzf5;Lzf5;Z)Lzf5;

    move-result-object v2

    invoke-virtual {v2, v0}, Lzf5;->d(Lzf5;)Lzf5;

    move-result-object v2

    iget-object v2, v2, Lzf5;->a:Lmq0;

    invoke-virtual {v2}, Lmq0;->q()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object p0, p0, Lz66;->e:Lba7;

    invoke-virtual {p0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v4, 0x0

    move v5, v4

    :catch_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loe5;

    iget-object v7, v6, Loe5;->a:Ljava/lang/Object;

    check-cast v7, Lig2;

    iget-object v6, v6, Loe5;->b:Ljava/lang/Object;

    check-cast v6, Lzf5;

    :try_start_0
    invoke-virtual {v6, v2}, Lzf5;->e(Ljava/lang/String;)Lzf5;

    move-result-object v8

    invoke-virtual {v7, v8}, Lig2;->n(Lzf5;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lzf5;

    invoke-static {v10}, Lzb9;->D(Lzf5;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v8, v9}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v4

    :goto_2
    if-ge v10, v9, :cond_2

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lzf5;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v6, Lzf5;->a:Lmq0;

    invoke-virtual {v12}, Lmq0;->q()Ljava/lang/String;

    move-result-object v12

    iget-object v11, v11, Lzf5;->a:Lmq0;

    invoke-virtual {v11}, Lmq0;->q()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v12}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x5c

    const/16 v13, 0x2f

    invoke-virtual {v11, v12, v13}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11}, Lzf5;->e(Ljava/lang/String;)Lzf5;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v7, v3}, Lua1;->y(Ljava/lang/Iterable;Ljava/util/Collection;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move v5, v1

    goto/16 :goto_0

    :cond_3
    if-eqz v5, :cond_4

    invoke-static {v3}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "file not found: "

    invoke-static {p1, p0}, Lgs1;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r(Lzf5;)Lfg2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lzb9;->D(Lzf5;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lz66;->f:Lzf5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lf;->a(Lzf5;Lzf5;Z)Lzf5;

    move-result-object p1

    invoke-virtual {p1, v0}, Lzf5;->d(Lzf5;)Lzf5;

    move-result-object p1

    iget-object p1, p1, Lzf5;->a:Lmq0;

    invoke-virtual {p1}, Lmq0;->q()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lz66;->e:Lba7;

    invoke-virtual {p0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loe5;

    iget-object v1, v0, Loe5;->a:Ljava/lang/Object;

    check-cast v1, Lig2;

    iget-object v0, v0, Loe5;->b:Ljava/lang/Object;

    check-cast v0, Lzf5;

    invoke-virtual {v0, p1}, Lzf5;->e(Ljava/lang/String;)Lzf5;

    move-result-object v0

    invoke-virtual {v1, v0}, Lig2;->r(Lzf5;)Lfg2;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final u(Lzf5;)Lei3;
    .locals 5

    invoke-static {p1}, Lzb9;->D(Lzf5;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "file not found: "

    if-eqz v0, :cond_1

    sget-object v0, Lz66;->f:Lzf5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v0, p1, v3}, Lf;->a(Lzf5;Lzf5;Z)Lzf5;

    move-result-object v3

    invoke-virtual {v3, v0}, Lzf5;->d(Lzf5;)Lzf5;

    move-result-object v0

    iget-object v0, v0, Lzf5;->a:Lmq0;

    invoke-virtual {v0}, Lmq0;->q()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lz66;->e:Lba7;

    invoke-virtual {p0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loe5;

    iget-object v4, v3, Loe5;->a:Ljava/lang/Object;

    check-cast v4, Lig2;

    iget-object v3, v3, Loe5;->b:Ljava/lang/Object;

    check-cast v3, Lzf5;

    :try_start_0
    invoke-virtual {v3, v0}, Lzf5;->e(Ljava/lang/String;)Lzf5;

    move-result-object v3

    invoke-virtual {v4, v3}, Lig2;->u(Lzf5;)Lei3;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    invoke-static {p1, v2}, Lgs1;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1, v2}, Lgs1;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final w(Lzf5;Z)Luu6;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is read-only"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final y(Lzf5;)Lmz6;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lzb9;->D(Lzf5;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "file not found: "

    if-eqz v0, :cond_2

    sget-object v0, Lz66;->f:Lzf5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v0, p1, v3}, Lf;->a(Lzf5;Lzf5;Z)Lzf5;

    move-result-object v4

    invoke-virtual {v4, v0}, Lzf5;->d(Lzf5;)Lzf5;

    move-result-object v0

    iget-object v0, v0, Lzf5;->a:Lmq0;

    invoke-virtual {v0}, Lmq0;->q()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lz66;->c:Ljava/lang/ClassLoader;

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->getResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    instance-of p1, p0, Ljava/net/JarURLConnection;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Ljava/net/JarURLConnection;

    invoke-virtual {p1, v3}, Ljava/net/URLConnection;->setUseCaches(Z)V

    :cond_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lr59;->i(Ljava/io/InputStream;)Lma3;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1, v2}, Lgs1;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p1, v2}, Lgs1;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
