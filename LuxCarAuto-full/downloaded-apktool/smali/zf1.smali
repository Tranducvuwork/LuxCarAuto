.class public abstract Lzf1;
.super Lk1;
.source "SourceFile"


# static fields
.field private static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field private static final MUTABLE_FLAG_MASK:I = -0x80000000

.field static final UNINITIALIZED_HASH_CODE:I = 0x0

.field static final UNINITIALIZED_SERIALIZED_SIZE:I = 0x7fffffff

.field private static final defaultInstanceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lzf1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private memoizedSerializedSize:I

.field protected unknownFields:Lb94;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lzf1;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lk1;->memoizedHashCode:I

    const/4 v0, -0x1

    iput v0, p0, Lzf1;->memoizedSerializedSize:I

    sget-object v0, Lb94;->f:Lb94;

    iput-object v0, p0, Lzf1;->unknownFields:Lb94;

    return-void
.end method

.method public static synthetic access$000(Lzf1;Z)Z
    .locals 0

    invoke-static {p0, p1}, Lzf1;->c(Lzf1;Z)Z

    move-result p0

    return p0
.end method

.method public static access$100(La61;)Lxf1;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lxf1;

    return-object p0
.end method

.method public static synthetic access$300(Lzf1;[BIILd61;)Lzf1;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lzf1;->e(Lzf1;[BIILd61;)Lzf1;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lzf1;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzf1;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lk1;->newUninitializedMessageException()Lv84;

    move-result-object p0

    new-instance v0, Les1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method public static final c(Lzf1;Z)Z
    .locals 3

    sget-object v0, Lyf1;->a:Lyf1;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lzf1;->dynamicMethod(Lyf1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object v0, Lf63;->b:Lf63;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lf63;->a(Ljava/lang/Class;)Lne3;

    move-result-object v0

    invoke-interface {v0, p0}, Lne3;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_3

    if-eqz v0, :cond_2

    move-object p1, p0

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    sget-object v2, Lyf1;->b:Lyf1;

    invoke-virtual {p0, v2, p1, v1}, Lzf1;->dynamicMethod(Lyf1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v0
.end method

.method public static d(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v0, p1}, Lkh0;->t(ILjava/io/InputStream;)I

    move-result v0
    :try_end_0
    .catch Les1; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Li1;

    invoke-direct {v1, p1, v0}, Li1;-><init>(Ljava/io/InputStream;I)V

    invoke-static {v1}, Lkh0;->h(Ljava/io/InputStream;)Lkh0;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lzf1;->parsePartialFrom(Lzf1;Lkh0;Ld61;)Lzf1;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lkh0;->a(I)V

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Les1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    iget-boolean p1, p0, Les1;->a:Z

    if-eqz p1, :cond_1

    new-instance p1, Les1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_1
    throw p0
.end method

.method public static e(Lzf1;[BIILd61;)Lzf1;
    .locals 6

    if-nez p3, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lzf1;->newMutableInstance()Lzf1;

    move-result-object v1

    :try_start_0
    sget-object p0, Lf63;->b:Lf63;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lf63;->a(Ljava/lang/Class;)Lne3;

    move-result-object v0

    add-int v4, p2, p3

    new-instance v5, Lzl;

    invoke-direct {v5, p4}, Lzl;-><init>(Ld61;)V

    move-object v2, p1

    move v3, p2

    invoke-interface/range {v0 .. v5}, Lne3;->i(Ljava/lang/Object;[BIILzl;)V

    invoke-interface {v0, v1}, Lne3;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Les1; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lv84; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    invoke-static {}, Les1;->g()Les1;

    move-result-object p0

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Les1;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Les1;

    throw p0

    :cond_1
    new-instance p1, Les1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception v0

    move-object p0, v0

    new-instance p1, Les1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_3
    move-exception v0

    move-object p0, v0

    iget-boolean p1, p0, Les1;->a:Z

    if-eqz p1, :cond_2

    new-instance p1, Les1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_2
    throw p0
.end method

.method public static emptyBooleanList()Lmq1;
    .locals 1

    sget-object v0, Lp20;->e:Lp20;

    return-object v0
.end method

.method public static emptyDoubleList()Lnq1;
    .locals 1

    sget-object v0, Loz0;->e:Loz0;

    return-object v0
.end method

.method public static emptyFloatList()Lrq1;
    .locals 1

    sget-object v0, Lz71;->e:Lz71;

    return-object v0
.end method

.method public static emptyIntList()Lsq1;
    .locals 1

    sget-object v0, Lsp1;->e:Lsp1;

    return-object v0
.end method

.method public static emptyLongList()Lvq1;
    .locals 1

    sget-object v0, Lh42;->e:Lh42;

    return-object v0
.end method

.method public static emptyProtobufList()Lwq1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lwq1;"
        }
    .end annotation

    sget-object v0, Lh63;->e:Lh63;

    return-object v0
.end method

.method public static getDefaultInstance(Ljava/lang/Class;)Lzf1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lzf1;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lzf1;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzf1;

    if-nez v1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzf1;

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Class initialization cannot fail."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    if-nez v1, :cond_2

    :try_start_1
    sget-object v1, Lq94;->a:Lsun/misc/Unsafe;

    invoke-virtual {v1, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1

    check-cast v1, Lzf1;

    invoke-virtual {v1}, Lzf1;->getDefaultInstanceForType()Lzf1;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    invoke-static {}, Lzv3;->b()V

    const/4 p0, 0x0

    return-object p0

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    return-object v1
.end method

.method public static varargs getMethodOrDie(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Generated message class \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\" missing method \""

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static varargs invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-nez p1, :cond_0

    const-string p1, "Unexpected exception thrown by generated accessor method."

    invoke-static {p1, p0}, Lxe2;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception p0

    const-string p1, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-static {p1, p0}, Lxe2;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static mutableCopy(Lmq1;)Lmq1;
    .locals 1

    .line 23
    move-object v0, p0

    check-cast v0, Lp20;

    .line 24
    iget v0, v0, Lp20;->c:I

    shl-int/lit8 v0, v0, 0x1

    .line 25
    check-cast p0, Lp20;

    invoke-virtual {p0, v0}, Lp20;->i(I)Lp20;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Lnq1;)Lnq1;
    .locals 1

    .line 20
    move-object v0, p0

    check-cast v0, Loz0;

    .line 21
    iget v0, v0, Loz0;->c:I

    shl-int/lit8 v0, v0, 0x1

    .line 22
    check-cast p0, Loz0;

    invoke-virtual {p0, v0}, Loz0;->i(I)Loz0;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Lrq1;)Lrq1;
    .locals 1

    .line 17
    move-object v0, p0

    check-cast v0, Lz71;

    .line 18
    iget v0, v0, Lz71;->c:I

    shl-int/lit8 v0, v0, 0x1

    .line 19
    check-cast p0, Lz71;

    invoke-virtual {p0, v0}, Lz71;->i(I)Lz71;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Lsq1;)Lsq1;
    .locals 1

    move-object v0, p0

    check-cast v0, Lsp1;

    iget v0, v0, Lsp1;->c:I

    shl-int/lit8 v0, v0, 0x1

    check-cast p0, Lsp1;

    invoke-virtual {p0, v0}, Lsp1;->k(I)Lsp1;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Lvq1;)Lvq1;
    .locals 1

    .line 14
    move-object v0, p0

    check-cast v0, Lh42;

    .line 15
    iget v0, v0, Lh42;->c:I

    shl-int/lit8 v0, v0, 0x1

    .line 16
    check-cast p0, Lh42;

    invoke-virtual {p0, v0}, Lh42;->k(I)Lh42;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Lwq1;)Lwq1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lwq1;",
            ")",
            "Lwq1;"
        }
    .end annotation

    .line 26
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    .line 27
    invoke-interface {p0, v0}, Lwq1;->a(I)Lwq1;

    move-result-object p0

    return-object p0
.end method

.method public static newMessageInfo(Lte2;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lk73;

    invoke-direct {v0, p0, p1, p2}, Lk73;-><init>(Lte2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static newRepeatedGeneratedExtension(Lte2;Lte2;Lpq1;ILlo4;ZLjava/lang/Class;)Lxf1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "Lte2;",
            "Type:",
            "Ljava/lang/Object;",
            ">(TContainingType;",
            "Lte2;",
            "Lpq1;",
            "I",
            "Llo4;",
            "Z",
            "Ljava/lang/Class<",
            "*>;)",
            "Lxf1;"
        }
    .end annotation

    sget-object p6, Lh63;->e:Lh63;

    new-instance v0, Lxf1;

    new-instance v1, Lwf1;

    const/4 v5, 0x1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lwf1;-><init>(Lpq1;ILlo4;ZZ)V

    invoke-direct {v0, p0, p6, p1, v1}, Lxf1;-><init>(Lte2;Ljava/lang/Object;Lte2;Lwf1;)V

    return-object v0
.end method

.method public static newSingularGeneratedExtension(Lte2;Ljava/lang/Object;Lte2;Lpq1;ILlo4;Ljava/lang/Class;)Lxf1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "Lte2;",
            "Type:",
            "Ljava/lang/Object;",
            ">(TContainingType;TType;",
            "Lte2;",
            "Lpq1;",
            "I",
            "Llo4;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lxf1;"
        }
    .end annotation

    new-instance p6, Lxf1;

    new-instance v0, Lwf1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p3

    move v2, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, Lwf1;-><init>(Lpq1;ILlo4;ZZ)V

    invoke-direct {p6, p0, p1, p2, v0}, Lxf1;-><init>(Lte2;Ljava/lang/Object;Lte2;Lwf1;)V

    return-object p6
.end method

.method public static parseDelimitedFrom(Lzf1;Ljava/io/InputStream;)Lzf1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lzf1;",
            ">(TT;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    invoke-static {}, Ld61;->a()Ld61;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lzf1;->d(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    invoke-static {p0}, Lzf1;->b(Lzf1;)V

    return-object p0
.end method

.method public static parseDelimitedFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lzf1;",
            ">(TT;",
            "Ljava/io/InputStream;",
            "Ld61;",
            ")TT;"
        }
    .end annotation

    .line 12
    invoke-static {p0, p1, p2}, Lzf1;->d(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;

    move-result-object p0

    .line 13
    invoke-static {p0}, Lzf1;->b(Lzf1;)V

    return-object p0
.end method

.method public static parseFrom(Lzf1;Lh60;)Lzf1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lzf1;",
            ">(TT;",
            "Lh60;",
            ")TT;"
        }
    .end annotation

    .line 56
    invoke-static {}, Ld61;->a()Ld61;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lzf1;->parseFrom(Lzf1;Lh60;Ld61;)Lzf1;

    move-result-object p0

    .line 57
    invoke-static {p0}, Lzf1;->b(Lzf1;)V

    return-object p0
.end method

.method public static parseFrom(Lzf1;Lh60;Ld61;)Lzf1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lzf1;",
            ">(TT;",
            "Lh60;",
            "Ld61;",
            ")TT;"
        }
    .end annotation

    .line 58
    invoke-virtual {p1}, Lh60;->o()Lhh0;

    move-result-object p1

    .line 59
    invoke-static {p0, p1, p2}, Lzf1;->parsePartialFrom(Lzf1;Lkh0;Ld61;)Lzf1;

    move-result-object p0

    const/4 p2, 0x0

    .line 60
    invoke-virtual {p1, p2}, Lhh0;->a(I)V

    .line 61
    invoke-static {p0}, Lzf1;->b(Lzf1;)V

    return-object p0
.end method

.method public static parseFrom(Lzf1;Ljava/io/InputStream;)Lzf1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lzf1;",
            ">(TT;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    .line 69
    invoke-static {p1}, Lkh0;->h(Ljava/io/InputStream;)Lkh0;

    move-result-object p1

    .line 70
    invoke-static {}, Ld61;->a()Ld61;

    move-result-object v0

    .line 71
    invoke-static {p0, p1, v0}, Lzf1;->parsePartialFrom(Lzf1;Lkh0;Ld61;)Lzf1;

    move-result-object p0

    .line 72
    invoke-static {p0}, Lzf1;->b(Lzf1;)V

    return-object p0
.end method

.method public static parseFrom(Lzf1;Ljava/io/InputStream;Ld61;)Lzf1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lzf1;",
            ">(TT;",
            "Ljava/io/InputStream;",
            "Ld61;",
            ")TT;"
        }
    .end annotation

    .line 73
    invoke-static {p1}, Lkh0;->h(Ljava/io/InputStream;)Lkh0;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lzf1;->parsePartialFrom(Lzf1;Lkh0;Ld61;)Lzf1;

    move-result-object p0

    .line 74
    invoke-static {p0}, Lzf1;->b(Lzf1;)V

    return-object p0
.end method

.method public static parseFrom(Lzf1;Ljava/nio/ByteBuffer;)Lzf1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lzf1;",
            ">(TT;",
            "Ljava/nio/ByteBuffer;",
            ")TT;"
        }
    .end annotation

    .line 55
    invoke-static {}, Ld61;->a()Ld61;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lzf1;->parseFrom(Lzf1;Ljava/nio/ByteBuffer;Ld61;)Lzf1;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lzf1;Ljava/nio/ByteBuffer;Ld61;)Lzf1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lzf1;",
            ">(TT;",
            "Ljava/nio/ByteBuffer;",
            "Ld61;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    invoke-static {v0, v3, p1, v1}, Lkh0;->g([BIIZ)Lhh0;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v2, v0, [B

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 p1, 0x1

    invoke-static {v2, v1, v0, p1}, Lkh0;->g([BIIZ)Lhh0;

    move-result-object p1

    :goto_0
    invoke-static {p0, p1, p2}, Lzf1;->parseFrom(Lzf1;Lkh0;Ld61;)Lzf1;

    move-result-object p0

    invoke-static {p0}, Lzf1;->b(Lzf1;)V

    return-object p0
.end method

.method public static parseFrom(Lzf1;Lkh0;)Lzf1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lzf1;",
            ">(TT;",
            "Lkh0;",
            ")TT;"
        }
    .end annotation

    .line 75
    invoke-static {}, Ld61;->a()Ld61;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lzf1;->parseFrom(Lzf1;Lkh0;Ld61;)Lzf1;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lzf1;Lkh0;Ld61;)Lzf1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lzf1;",
            ">(TT;",
            "Lkh0;",
            "Ld61;",
            ")TT;"
        }
    .end annotation

    .line 76
    invoke-static {p0, p1, p2}, Lzf1;->parsePartialFrom(Lzf1;Lkh0;Ld61;)Lzf1;

    move-result-object p0

    invoke-static {p0}, Lzf1;->b(Lzf1;)V

    return-object p0
.end method

.method public static parseFrom(Lzf1;[B)Lzf1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lzf1;",
            ">(TT;[B)TT;"
        }
    .end annotation

    .line 62
    array-length v0, p1

    .line 63
    invoke-static {}, Ld61;->a()Ld61;

    move-result-object v1

    const/4 v2, 0x0

    .line 64
    invoke-static {p0, p1, v2, v0, v1}, Lzf1;->e(Lzf1;[BIILd61;)Lzf1;

    move-result-object p0

    .line 65
    invoke-static {p0}, Lzf1;->b(Lzf1;)V

    return-object p0
.end method

.method public static parseFrom(Lzf1;[BLd61;)Lzf1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lzf1;",
            ">(TT;[B",
            "Ld61;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 66
    array-length v1, p1

    .line 67
    invoke-static {p0, p1, v0, v1, p2}, Lzf1;->e(Lzf1;[BIILd61;)Lzf1;

    move-result-object p0

    .line 68
    invoke-static {p0}, Lzf1;->b(Lzf1;)V

    return-object p0
.end method

.method public static parsePartialFrom(Lzf1;Lkh0;)Lzf1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lzf1;",
            ">(TT;",
            "Lkh0;",
            ")TT;"
        }
    .end annotation

    .line 103
    invoke-static {}, Ld61;->a()Ld61;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lzf1;->parsePartialFrom(Lzf1;Lkh0;Ld61;)Lzf1;

    move-result-object p0

    return-object p0
.end method

.method public static parsePartialFrom(Lzf1;Lkh0;Ld61;)Lzf1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lzf1;",
            ">(TT;",
            "Lkh0;",
            "Ld61;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lzf1;->newMutableInstance()Lzf1;

    move-result-object p0

    :try_start_0
    sget-object v0, Lf63;->b:Lf63;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf63;->a(Ljava/lang/Class;)Lne3;

    move-result-object v0

    iget-object v1, p1, Lkh0;->c:Lmh0;

    if-nez v1, :cond_0

    new-instance v1, Lmh0;

    invoke-direct {v1, p1}, Lmh0;-><init>(Lkh0;)V

    :cond_0
    invoke-interface {v0, p0, v1, p2}, Lne3;->h(Ljava/lang/Object;Lmh0;Ld61;)V

    invoke-interface {v0, p0}, Lne3;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Les1; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lv84; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Les1;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Les1;

    throw p0

    :cond_1
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Les1;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Les1;

    throw p0

    :cond_2
    new-instance p1, Les1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    new-instance p1, Les1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_3
    move-exception p0

    iget-boolean p1, p0, Les1;->a:Z

    if-eqz p1, :cond_3

    new-instance p1, Les1;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_3
    throw p0
.end method

.method public static registerDefaultInstance(Ljava/lang/Class;Lzf1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lzf1;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lzf1;->markImmutable()V

    sget-object v0, Lzf1;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final buildMessageInfo()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lyf1;->c:Lyf1;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lzf1;->dynamicMethod(Lyf1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final clearMemoizedHashCode()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk1;->memoizedHashCode:I

    return-void
.end method

.method public final clearMemoizedSerializedSize()V
    .locals 1

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Lzf1;->setMemoizedSerializedSize(I)V

    return-void
.end method

.method public final computeHashCode()I
    .locals 2

    sget-object v0, Lf63;->b:Lf63;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf63;->a(Ljava/lang/Class;)Lne3;

    move-result-object v0

    invoke-interface {v0, p0}, Lne3;->g(Lzf1;)I

    move-result p0

    return p0
.end method

.method public final createBuilder()Lsf1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType2:",
            "Lzf1;",
            "BuilderType2:",
            "Lsf1;",
            ">()TBuilderType2;"
        }
    .end annotation

    sget-object v0, Lyf1;->e:Lyf1;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lzf1;->dynamicMethod(Lyf1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsf1;

    return-object p0
.end method

.method public final createBuilder(Lzf1;)Lsf1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType2:",
            "Lzf1;",
            "BuilderType2:",
            "Lsf1;",
            ">(TMessageType2;)TBuilderType2;"
        }
    .end annotation

    .line 10
    invoke-virtual {p0}, Lzf1;->createBuilder()Lsf1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lsf1;->mergeFrom(Lzf1;)Lsf1;

    move-result-object p0

    return-object p0
.end method

.method public abstract dynamicMethod(Lyf1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    sget-object v0, Lf63;->b:Lf63;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf63;->a(Ljava/lang/Class;)Lne3;

    move-result-object v0

    check-cast p1, Lzf1;

    invoke-interface {v0, p0, p1}, Lne3;->j(Lzf1;Lzf1;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lte2;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lzf1;->getDefaultInstanceForType()Lzf1;

    move-result-object p0

    return-object p0
.end method

.method public final getDefaultInstanceForType()Lzf1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzf1;"
        }
    .end annotation

    sget-object v0, Lyf1;->f:Lyf1;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lzf1;->dynamicMethod(Lyf1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzf1;

    return-object p0
.end method

.method public final getMemoizedHashCode()I
    .locals 0

    iget p0, p0, Lk1;->memoizedHashCode:I

    return p0
.end method

.method public final getMemoizedSerializedSize()I
    .locals 1

    iget p0, p0, Lzf1;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr p0, v0

    return p0
.end method

.method public final getParserForType()Lcv2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcv2;"
        }
    .end annotation

    sget-object v0, Lyf1;->g:Lyf1;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lzf1;->dynamicMethod(Lyf1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcv2;

    return-object p0
.end method

.method public getSerializedSize()I
    .locals 1

    const/4 v0, 0x0

    .line 86
    invoke-virtual {p0, v0}, Lzf1;->getSerializedSize(Lne3;)I

    move-result p0

    return p0
.end method

.method public getSerializedSize(Lne3;)I
    .locals 2

    invoke-virtual {p0}, Lzf1;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    sget-object p1, Lf63;->b:Lf63;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Lf63;->a(Ljava/lang/Class;)Lne3;

    move-result-object p1

    invoke-interface {p1, p0}, Lne3;->e(Lzf1;)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Lne3;->e(Lzf1;)I

    move-result p0

    :goto_0
    if-ltz p0, :cond_1

    return p0

    :cond_1
    const-string p1, "serialized size must be non-negative, was "

    invoke-static {p0, p1}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, Lzf1;->getMemoizedSerializedSize()I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Lzf1;->getMemoizedSerializedSize()I

    move-result p0

    return p0

    :cond_3
    if-nez p1, :cond_4

    sget-object p1, Lf63;->b:Lf63;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Lf63;->a(Ljava/lang/Class;)Lne3;

    move-result-object p1

    invoke-interface {p1, p0}, Lne3;->e(Lzf1;)I

    move-result p1

    goto :goto_1

    :cond_4
    invoke-interface {p1, p0}, Lne3;->e(Lzf1;)I

    move-result p1

    :goto_1
    invoke-virtual {p0, p1}, Lzf1;->setMemoizedSerializedSize(I)V

    return p1
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lzf1;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzf1;->computeHashCode()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lzf1;->hashCodeIsNotMemoized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lzf1;->computeHashCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lzf1;->setMemoizedHashCode(I)V

    :cond_1
    invoke-virtual {p0}, Lzf1;->getMemoizedHashCode()I

    move-result p0

    return p0
.end method

.method public final hashCodeIsNotMemoized()Z
    .locals 0

    invoke-virtual {p0}, Lzf1;->getMemoizedHashCode()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lzf1;->c(Lzf1;Z)Z

    move-result p0

    return p0
.end method

.method public final isMutable()Z
    .locals 1

    iget p0, p0, Lzf1;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final makeImmutable()V
    .locals 2

    sget-object v0, Lf63;->b:Lf63;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf63;->a(Ljava/lang/Class;)Lne3;

    move-result-object v0

    invoke-interface {v0, p0}, Lne3;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lzf1;->markImmutable()V

    return-void
.end method

.method public final markImmutable()V
    .locals 2

    iget v0, p0, Lzf1;->memoizedSerializedSize:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lzf1;->memoizedSerializedSize:I

    return-void
.end method

.method public final mergeLengthDelimitedField(ILh60;)V
    .locals 2

    iget-object v0, p0, Lzf1;->unknownFields:Lb94;

    sget-object v1, Lb94;->f:Lb94;

    if-ne v0, v1, :cond_0

    new-instance v0, Lb94;

    invoke-direct {v0}, Lb94;-><init>()V

    iput-object v0, p0, Lzf1;->unknownFields:Lb94;

    :cond_0
    invoke-virtual {v0}, Lb94;->a()V

    if-eqz p1, :cond_1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {v0, p1, p2}, Lb94;->f(ILjava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "Zero is not a valid field number."

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final mergeUnknownFields(Lb94;)V
    .locals 1

    iget-object v0, p0, Lzf1;->unknownFields:Lb94;

    invoke-static {v0, p1}, Lb94;->e(Lb94;Lb94;)Lb94;

    move-result-object p1

    iput-object p1, p0, Lzf1;->unknownFields:Lb94;

    return-void
.end method

.method public final mergeVarintField(II)V
    .locals 3

    iget-object v0, p0, Lzf1;->unknownFields:Lb94;

    sget-object v1, Lb94;->f:Lb94;

    if-ne v0, v1, :cond_0

    new-instance v0, Lb94;

    invoke-direct {v0}, Lb94;-><init>()V

    iput-object v0, p0, Lzf1;->unknownFields:Lb94;

    :cond_0
    invoke-virtual {v0}, Lb94;->a()V

    if-eqz p1, :cond_1

    shl-int/lit8 p1, p1, 0x3

    int-to-long v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lb94;->f(ILjava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "Zero is not a valid field number."

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic newBuilderForType()Lse2;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lzf1;->newBuilderForType()Lsf1;

    move-result-object p0

    return-object p0
.end method

.method public final newBuilderForType()Lsf1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsf1;"
        }
    .end annotation

    sget-object v0, Lyf1;->e:Lyf1;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lzf1;->dynamicMethod(Lyf1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsf1;

    return-object p0
.end method

.method public final newMutableInstance()Lzf1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzf1;"
        }
    .end annotation

    sget-object v0, Lyf1;->d:Lyf1;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lzf1;->dynamicMethod(Lyf1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzf1;

    return-object p0
.end method

.method public final parseUnknownField(ILkh0;)Z
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lzf1;->unknownFields:Lb94;

    sget-object v1, Lb94;->f:Lb94;

    if-ne v0, v1, :cond_1

    new-instance v0, Lb94;

    invoke-direct {v0}, Lb94;-><init>()V

    iput-object v0, p0, Lzf1;->unknownFields:Lb94;

    :cond_1
    invoke-virtual {v0, p1, p2}, Lb94;->d(ILkh0;)Z

    move-result p0

    return p0
.end method

.method public final setMemoizedHashCode(I)V
    .locals 0

    iput p1, p0, Lk1;->memoizedHashCode:I

    return-void
.end method

.method public setMemoizedSerializedSize(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Lzf1;->memoizedSerializedSize:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    const v1, 0x7fffffff

    and-int/2addr p1, v1

    or-int/2addr v0, p1

    iput v0, p0, Lzf1;->memoizedSerializedSize:I

    return-void

    :cond_0
    const-string p0, "serialized size must be non-negative, was "

    invoke-static {p1, p0}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic toBuilder()Lse2;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lzf1;->toBuilder()Lsf1;

    move-result-object p0

    return-object p0
.end method

.method public final toBuilder()Lsf1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsf1;"
        }
    .end annotation

    sget-object v0, Lyf1;->e:Lyf1;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lzf1;->dynamicMethod(Lyf1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsf1;

    invoke-virtual {v0, p0}, Lsf1;->mergeFrom(Lzf1;)Lsf1;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lve2;->a:[C

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lve2;->c(Lzf1;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeTo(Lqh0;)V
    .locals 2

    sget-object v0, Lf63;->b:Lf63;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf63;->a(Ljava/lang/Class;)Lne3;

    move-result-object v0

    iget-object v1, p1, Lqh0;->a:Lds4;

    if-nez v1, :cond_0

    new-instance v1, Lds4;

    invoke-direct {v1, p1}, Lds4;-><init>(Lqh0;)V

    :cond_0
    invoke-interface {v0, p0, v1}, Lne3;->f(Ljava/lang/Object;Lds4;)V

    return-void
.end method
