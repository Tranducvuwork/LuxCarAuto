.class public abstract Lur2;
.super Lu2;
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
            "Lur2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private memoizedSerializedSize:I

.field protected unknownFields:Lou7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lur2;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lu2;->memoizedHashCode:I

    const/4 v0, -0x1

    iput v0, p0, Lur2;->memoizedSerializedSize:I

    sget-object v0, Lou7;->f:Lou7;

    iput-object v0, p0, Lur2;->unknownFields:Lou7;

    return-void
.end method

.method public static synthetic access$000(Lur2;Z)Z
    .locals 0

    invoke-static {p0, p1}, Lur2;->c(Lur2;Z)Z

    move-result p0

    return p0
.end method

.method public static access$100(Lmd2;)Lsr2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lsr2;

    return-object p0
.end method

.method public static synthetic access$300(Lur2;[BIILpd2;)Lur2;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lur2;->e(Lur2;[BIILpd2;)Lur2;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lur2;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lur2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lu2;->newUninitializedMessageException()Lhu7;

    move-result-object p0

    new-instance v0, Lwe3;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method public static final c(Lur2;Z)Z
    .locals 3

    sget-object v0, Ltr2;->a:Ltr2;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lur2;->dynamicMethod(Ltr2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Le16;->b:Le16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Le16;->a(Ljava/lang/Class;)Ljh6;

    move-result-object v0

    invoke-interface {v0, p0}, Ljh6;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_3

    if-eqz v0, :cond_2

    move-object p1, p0

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    sget-object v2, Ltr2;->b:Ltr2;

    invoke-virtual {p0, v2, p1, v1}, Lur2;->dynamicMethod(Ltr2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v0
.end method

.method public static d(Lur2;Ljava/io/InputStream;Lpd2;)Lur2;
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v0, p1}, La91;->t(ILjava/io/InputStream;)I

    move-result v0
    :try_end_0
    .catch Lwe3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Ls2;

    invoke-direct {v1, p1, v0}, Ls2;-><init>(Ljava/io/InputStream;I)V

    invoke-static {v1}, La91;->h(Ljava/io/InputStream;)La91;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lur2;->parsePartialFrom(Lur2;La91;Lpd2;)Lur2;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, La91;->a(I)V

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lwe3;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    iget-boolean p1, p0, Lwe3;->a:Z

    if-eqz p1, :cond_1

    new-instance p1, Lwe3;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_1
    throw p0
.end method

.method public static e(Lur2;[BIILpd2;)Lur2;
    .locals 6

    if-nez p3, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lur2;->newMutableInstance()Lur2;

    move-result-object v1

    :try_start_0
    sget-object p0, Le16;->b:Le16;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Le16;->a(Ljava/lang/Class;)Ljh6;

    move-result-object v0

    add-int v4, p2, p3

    new-instance v5, Lvr;

    invoke-direct {v5, p4}, Lvr;-><init>(Lpd2;)V

    move-object v2, p1

    move v3, p2

    invoke-interface/range {v0 .. v5}, Ljh6;->i(Ljava/lang/Object;[BIILvr;)V

    invoke-interface {v0, v1}, Ljh6;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lwe3; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lhu7; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    invoke-static {}, Lwe3;->g()Lwe3;

    move-result-object p0

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lwe3;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lwe3;

    throw p0

    :cond_1
    new-instance p1, Lwe3;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception v0

    move-object p0, v0

    new-instance p1, Lwe3;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_3
    move-exception v0

    move-object p0, v0

    iget-boolean p1, p0, Lwe3;->a:Z

    if-eqz p1, :cond_2

    new-instance p1, Lwe3;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_2
    throw p0
.end method

.method public static emptyBooleanList()Led3;
    .locals 1

    sget-object v0, Lai0;->e:Lai0;

    return-object v0
.end method

.method public static emptyDoubleList()Lfd3;
    .locals 1

    sget-object v0, Lm22;->e:Lm22;

    return-object v0
.end method

.method public static emptyFloatList()Ljd3;
    .locals 1

    sget-object v0, Lrh2;->e:Lrh2;

    return-object v0
.end method

.method public static emptyIntList()Lkd3;
    .locals 1

    sget-object v0, Lec3;->e:Lec3;

    return-object v0
.end method

.method public static emptyLongList()Lnd3;
    .locals 1

    sget-object v0, Lg14;->e:Lg14;

    return-object v0
.end method

.method public static emptyProtobufList()Lod3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lod3;"
        }
    .end annotation

    sget-object v0, Lg16;->e:Lg16;

    return-object v0
.end method

.method public static getDefaultInstance(Ljava/lang/Class;)Lur2;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lur2;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lur2;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lur2;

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

    check-cast v1, Lur2;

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
    sget-object v1, Llv7;->a:Lsun/misc/Unsafe;

    invoke-virtual {v1, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1

    check-cast v1, Lur2;

    invoke-virtual {v1}, Lur2;->getDefaultInstanceForType()Lur2;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    invoke-static {}, Ldf6;->o()V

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

    invoke-static {p1, p0}, Lw15;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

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

    invoke-static {p1, p0}, Lw15;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static mutableCopy(Led3;)Led3;
    .locals 1

    .line 19
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    .line 20
    check-cast p0, Lai0;

    invoke-virtual {p0, v0}, Lai0;->j(I)Lai0;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Lfd3;)Lfd3;
    .locals 1

    .line 17
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    .line 18
    check-cast p0, Lm22;

    invoke-virtual {p0, v0}, Lm22;->j(I)Lm22;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Ljd3;)Ljd3;
    .locals 1

    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    .line 16
    check-cast p0, Lrh2;

    invoke-virtual {p0, v0}, Lrh2;->j(I)Lrh2;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Lkd3;)Lkd3;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    check-cast p0, Lec3;

    invoke-virtual {p0, v0}, Lec3;->l(I)Lec3;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Lnd3;)Lnd3;
    .locals 1

    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    .line 14
    check-cast p0, Lg14;

    invoke-virtual {p0, v0}, Lg14;->l(I)Lg14;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Lod3;)Lod3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lod3;",
            ")",
            "Lod3;"
        }
    .end annotation

    .line 21
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    .line 22
    invoke-interface {p0, v0}, Lod3;->a(I)Lod3;

    move-result-object p0

    return-object p0
.end method

.method public static newMessageInfo(Lnp4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ly36;

    invoke-direct {v0, p0, p1, p2}, Ly36;-><init>(Lnp4;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static newRepeatedGeneratedExtension(Lnp4;Lnp4;Lhd3;ILfg8;ZLjava/lang/Class;)Lsr2;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "Lnp4;",
            "Type:",
            "Ljava/lang/Object;",
            ">(TContainingType;",
            "Lnp4;",
            "Lhd3;",
            "I",
            "Lfg8;",
            "Z",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsr2;"
        }
    .end annotation

    sget-object p6, Lg16;->e:Lg16;

    new-instance v0, Lsr2;

    new-instance v1, Lrr2;

    const/4 v5, 0x1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lrr2;-><init>(Lhd3;ILfg8;ZZ)V

    invoke-direct {v0, p0, p6, p1, v1}, Lsr2;-><init>(Lnp4;Ljava/lang/Object;Lnp4;Lrr2;)V

    return-object v0
.end method

.method public static newSingularGeneratedExtension(Lnp4;Ljava/lang/Object;Lnp4;Lhd3;ILfg8;Ljava/lang/Class;)Lsr2;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "Lnp4;",
            "Type:",
            "Ljava/lang/Object;",
            ">(TContainingType;TType;",
            "Lnp4;",
            "Lhd3;",
            "I",
            "Lfg8;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsr2;"
        }
    .end annotation

    new-instance p6, Lsr2;

    new-instance v0, Lrr2;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p3

    move v2, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, Lrr2;-><init>(Lhd3;ILfg8;ZZ)V

    invoke-direct {p6, p0, p1, p2, v0}, Lsr2;-><init>(Lnp4;Ljava/lang/Object;Lnp4;Lrr2;)V

    return-object p6
.end method

.method public static parseDelimitedFrom(Lur2;Ljava/io/InputStream;)Lur2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lur2;",
            ">(TT;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    invoke-static {}, Lpd2;->a()Lpd2;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lur2;->d(Lur2;Ljava/io/InputStream;Lpd2;)Lur2;

    move-result-object p0

    invoke-static {p0}, Lur2;->b(Lur2;)V

    return-object p0
.end method

.method public static parseDelimitedFrom(Lur2;Ljava/io/InputStream;Lpd2;)Lur2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lur2;",
            ">(TT;",
            "Ljava/io/InputStream;",
            "Lpd2;",
            ")TT;"
        }
    .end annotation

    .line 12
    invoke-static {p0, p1, p2}, Lur2;->d(Lur2;Ljava/io/InputStream;Lpd2;)Lur2;

    move-result-object p0

    .line 13
    invoke-static {p0}, Lur2;->b(Lur2;)V

    return-object p0
.end method

.method public static parseFrom(Lur2;La91;)Lur2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lur2;",
            ">(TT;",
            "La91;",
            ")TT;"
        }
    .end annotation

    .line 75
    invoke-static {}, Lpd2;->a()Lpd2;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lur2;->parseFrom(Lur2;La91;Lpd2;)Lur2;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lur2;La91;Lpd2;)Lur2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lur2;",
            ">(TT;",
            "La91;",
            "Lpd2;",
            ")TT;"
        }
    .end annotation

    .line 76
    invoke-static {p0, p1, p2}, Lur2;->parsePartialFrom(Lur2;La91;Lpd2;)Lur2;

    move-result-object p0

    invoke-static {p0}, Lur2;->b(Lur2;)V

    return-object p0
.end method

.method public static parseFrom(Lur2;Ljava/io/InputStream;)Lur2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lur2;",
            ">(TT;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    .line 69
    invoke-static {p1}, La91;->h(Ljava/io/InputStream;)La91;

    move-result-object p1

    .line 70
    invoke-static {}, Lpd2;->a()Lpd2;

    move-result-object v0

    .line 71
    invoke-static {p0, p1, v0}, Lur2;->parsePartialFrom(Lur2;La91;Lpd2;)Lur2;

    move-result-object p0

    .line 72
    invoke-static {p0}, Lur2;->b(Lur2;)V

    return-object p0
.end method

.method public static parseFrom(Lur2;Ljava/io/InputStream;Lpd2;)Lur2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lur2;",
            ">(TT;",
            "Ljava/io/InputStream;",
            "Lpd2;",
            ")TT;"
        }
    .end annotation

    .line 73
    invoke-static {p1}, La91;->h(Ljava/io/InputStream;)La91;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lur2;->parsePartialFrom(Lur2;La91;Lpd2;)Lur2;

    move-result-object p0

    .line 74
    invoke-static {p0}, Lur2;->b(Lur2;)V

    return-object p0
.end method

.method public static parseFrom(Lur2;Ljava/nio/ByteBuffer;)Lur2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lur2;",
            ">(TT;",
            "Ljava/nio/ByteBuffer;",
            ")TT;"
        }
    .end annotation

    .line 55
    invoke-static {}, Lpd2;->a()Lpd2;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lur2;->parseFrom(Lur2;Ljava/nio/ByteBuffer;Lpd2;)Lur2;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lur2;Ljava/nio/ByteBuffer;Lpd2;)Lur2;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lur2;",
            ">(TT;",
            "Ljava/nio/ByteBuffer;",
            "Lpd2;",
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

    invoke-static {v1, v3, p1, v0}, La91;->g(ZII[B)Lx81;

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

    invoke-static {p1, v1, v0, v2}, La91;->g(ZII[B)Lx81;

    move-result-object p1

    :goto_0
    invoke-static {p0, p1, p2}, Lur2;->parseFrom(Lur2;La91;Lpd2;)Lur2;

    move-result-object p0

    invoke-static {p0}, Lur2;->b(Lur2;)V

    return-object p0
.end method

.method public static parseFrom(Lur2;Lzn0;)Lur2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lur2;",
            ">(TT;",
            "Lzn0;",
            ")TT;"
        }
    .end annotation

    .line 56
    invoke-static {}, Lpd2;->a()Lpd2;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lur2;->parseFrom(Lur2;Lzn0;Lpd2;)Lur2;

    move-result-object p0

    .line 57
    invoke-static {p0}, Lur2;->b(Lur2;)V

    return-object p0
.end method

.method public static parseFrom(Lur2;Lzn0;Lpd2;)Lur2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lur2;",
            ">(TT;",
            "Lzn0;",
            "Lpd2;",
            ")TT;"
        }
    .end annotation

    .line 58
    invoke-virtual {p1}, Lzn0;->p()Lx81;

    move-result-object p1

    .line 59
    invoke-static {p0, p1, p2}, Lur2;->parsePartialFrom(Lur2;La91;Lpd2;)Lur2;

    move-result-object p0

    const/4 p2, 0x0

    .line 60
    invoke-virtual {p1, p2}, Lx81;->a(I)V

    .line 61
    invoke-static {p0}, Lur2;->b(Lur2;)V

    return-object p0
.end method

.method public static parseFrom(Lur2;[B)Lur2;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lur2;",
            ">(TT;[B)TT;"
        }
    .end annotation

    .line 62
    array-length v0, p1

    .line 63
    invoke-static {}, Lpd2;->a()Lpd2;

    move-result-object v1

    const/4 v2, 0x0

    .line 64
    invoke-static {p0, p1, v2, v0, v1}, Lur2;->e(Lur2;[BIILpd2;)Lur2;

    move-result-object p0

    .line 65
    invoke-static {p0}, Lur2;->b(Lur2;)V

    return-object p0
.end method

.method public static parseFrom(Lur2;[BLpd2;)Lur2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lur2;",
            ">(TT;[B",
            "Lpd2;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 66
    array-length v1, p1

    .line 67
    invoke-static {p0, p1, v0, v1, p2}, Lur2;->e(Lur2;[BIILpd2;)Lur2;

    move-result-object p0

    .line 68
    invoke-static {p0}, Lur2;->b(Lur2;)V

    return-object p0
.end method

.method public static parsePartialFrom(Lur2;La91;)Lur2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lur2;",
            ">(TT;",
            "La91;",
            ")TT;"
        }
    .end annotation

    .line 103
    invoke-static {}, Lpd2;->a()Lpd2;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lur2;->parsePartialFrom(Lur2;La91;Lpd2;)Lur2;

    move-result-object p0

    return-object p0
.end method

.method public static parsePartialFrom(Lur2;La91;Lpd2;)Lur2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lur2;",
            ">(TT;",
            "La91;",
            "Lpd2;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lur2;->newMutableInstance()Lur2;

    move-result-object p0

    :try_start_0
    sget-object v0, Le16;->b:Le16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Le16;->a(Ljava/lang/Class;)Ljh6;

    move-result-object v0

    iget-object v1, p1, La91;->c:Lc91;

    if-nez v1, :cond_0

    new-instance v1, Lc91;

    invoke-direct {v1, p1}, Lc91;-><init>(La91;)V

    :cond_0
    invoke-interface {v0, p0, v1, p2}, Ljh6;->h(Ljava/lang/Object;Lc91;Lpd2;)V

    invoke-interface {v0, p0}, Ljh6;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lwe3; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lhu7; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lwe3;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lwe3;

    throw p0

    :cond_1
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lwe3;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lwe3;

    throw p0

    :cond_2
    new-instance p1, Lwe3;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    new-instance p1, Lwe3;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_3
    move-exception p0

    iget-boolean p1, p0, Lwe3;->a:Z

    if-eqz p1, :cond_3

    new-instance p1, Lwe3;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_3
    throw p0
.end method

.method public static registerDefaultInstance(Ljava/lang/Class;Lur2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lur2;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lur2;->markImmutable()V

    sget-object v0, Lur2;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final buildMessageInfo()Ljava/lang/Object;
    .locals 2

    sget-object v0, Ltr2;->c:Ltr2;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lur2;->dynamicMethod(Ltr2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final clearMemoizedHashCode()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu2;->memoizedHashCode:I

    return-void
.end method

.method public final clearMemoizedSerializedSize()V
    .locals 1

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Lur2;->setMemoizedSerializedSize(I)V

    return-void
.end method

.method public final computeHashCode()I
    .locals 2

    sget-object v0, Le16;->b:Le16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Le16;->a(Ljava/lang/Class;)Ljh6;

    move-result-object v0

    invoke-interface {v0, p0}, Ljh6;->g(Lur2;)I

    move-result p0

    return p0
.end method

.method public final createBuilder()Lnr2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType2:",
            "Lur2;",
            "BuilderType2:",
            "Lnr2;",
            ">()TBuilderType2;"
        }
    .end annotation

    sget-object v0, Ltr2;->e:Ltr2;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lur2;->dynamicMethod(Ltr2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnr2;

    return-object p0
.end method

.method public final createBuilder(Lur2;)Lnr2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType2:",
            "Lur2;",
            "BuilderType2:",
            "Lnr2;",
            ">(TMessageType2;)TBuilderType2;"
        }
    .end annotation

    .line 10
    invoke-virtual {p0}, Lur2;->createBuilder()Lnr2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnr2;->mergeFrom(Lur2;)Lnr2;

    move-result-object p0

    return-object p0
.end method

.method public abstract dynamicMethod(Ltr2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    sget-object v0, Le16;->b:Le16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Le16;->a(Ljava/lang/Class;)Ljh6;

    move-result-object v0

    check-cast p1, Lur2;

    invoke-interface {v0, p0, p1}, Ljh6;->j(Lur2;Lur2;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lnp4;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lur2;->getDefaultInstanceForType()Lur2;

    move-result-object p0

    return-object p0
.end method

.method public final getDefaultInstanceForType()Lur2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lur2;"
        }
    .end annotation

    sget-object v0, Ltr2;->f:Ltr2;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lur2;->dynamicMethod(Ltr2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lur2;

    return-object p0
.end method

.method public final getMemoizedHashCode()I
    .locals 0

    iget p0, p0, Lu2;->memoizedHashCode:I

    return p0
.end method

.method public final getMemoizedSerializedSize()I
    .locals 1

    iget p0, p0, Lur2;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr p0, v0

    return p0
.end method

.method public final getParserForType()Lxg5;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxg5;"
        }
    .end annotation

    sget-object v0, Ltr2;->g:Ltr2;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lur2;->dynamicMethod(Ltr2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg5;

    return-object p0
.end method

.method public getSerializedSize()I
    .locals 1

    const/4 v0, 0x0

    .line 86
    invoke-virtual {p0, v0}, Lur2;->getSerializedSize(Ljh6;)I

    move-result p0

    return p0
.end method

.method public getSerializedSize(Ljh6;)I
    .locals 2

    invoke-virtual {p0}, Lur2;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    sget-object p1, Le16;->b:Le16;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Le16;->a(Ljava/lang/Class;)Ljh6;

    move-result-object p1

    invoke-interface {p1, p0}, Ljh6;->f(Lur2;)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Ljh6;->f(Lur2;)I

    move-result p0

    :goto_0
    if-ltz p0, :cond_1

    return p0

    :cond_1
    const-string p1, "serialized size must be non-negative, was "

    invoke-static {p0, p1}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, Lur2;->getMemoizedSerializedSize()I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Lur2;->getMemoizedSerializedSize()I

    move-result p0

    return p0

    :cond_3
    if-nez p1, :cond_4

    sget-object p1, Le16;->b:Le16;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Le16;->a(Ljava/lang/Class;)Ljh6;

    move-result-object p1

    invoke-interface {p1, p0}, Ljh6;->f(Lur2;)I

    move-result p1

    goto :goto_1

    :cond_4
    invoke-interface {p1, p0}, Ljh6;->f(Lur2;)I

    move-result p1

    :goto_1
    invoke-virtual {p0, p1}, Lur2;->setMemoizedSerializedSize(I)V

    return p1
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lur2;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lur2;->computeHashCode()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lur2;->hashCodeIsNotMemoized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lur2;->computeHashCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lur2;->setMemoizedHashCode(I)V

    :cond_1
    invoke-virtual {p0}, Lur2;->getMemoizedHashCode()I

    move-result p0

    return p0
.end method

.method public final hashCodeIsNotMemoized()Z
    .locals 0

    invoke-virtual {p0}, Lur2;->getMemoizedHashCode()I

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

    invoke-static {p0, v0}, Lur2;->c(Lur2;Z)Z

    move-result p0

    return p0
.end method

.method public final isMutable()Z
    .locals 1

    iget p0, p0, Lur2;->memoizedSerializedSize:I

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

    sget-object v0, Le16;->b:Le16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Le16;->a(Ljava/lang/Class;)Ljh6;

    move-result-object v0

    invoke-interface {v0, p0}, Ljh6;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lur2;->markImmutable()V

    return-void
.end method

.method public final markImmutable()V
    .locals 2

    iget v0, p0, Lur2;->memoizedSerializedSize:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lur2;->memoizedSerializedSize:I

    return-void
.end method

.method public final mergeLengthDelimitedField(ILzn0;)V
    .locals 2

    iget-object v0, p0, Lur2;->unknownFields:Lou7;

    sget-object v1, Lou7;->f:Lou7;

    if-ne v0, v1, :cond_0

    new-instance v0, Lou7;

    invoke-direct {v0}, Lou7;-><init>()V

    iput-object v0, p0, Lur2;->unknownFields:Lou7;

    :cond_0
    invoke-virtual {v0}, Lou7;->a()V

    if-eqz p1, :cond_1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {v0, p1, p2}, Lou7;->f(ILjava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "Zero is not a valid field number."

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final mergeUnknownFields(Lou7;)V
    .locals 1

    iget-object v0, p0, Lur2;->unknownFields:Lou7;

    invoke-static {v0, p1}, Lou7;->e(Lou7;Lou7;)Lou7;

    move-result-object p1

    iput-object p1, p0, Lur2;->unknownFields:Lou7;

    return-void
.end method

.method public final mergeVarintField(II)V
    .locals 3

    iget-object v0, p0, Lur2;->unknownFields:Lou7;

    sget-object v1, Lou7;->f:Lou7;

    if-ne v0, v1, :cond_0

    new-instance v0, Lou7;

    invoke-direct {v0}, Lou7;-><init>()V

    iput-object v0, p0, Lur2;->unknownFields:Lou7;

    :cond_0
    invoke-virtual {v0}, Lou7;->a()V

    if-eqz p1, :cond_1

    shl-int/lit8 p1, p1, 0x3

    int-to-long v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lou7;->f(ILjava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "Zero is not a valid field number."

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic newBuilderForType()Lmp4;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lur2;->newBuilderForType()Lnr2;

    move-result-object p0

    return-object p0
.end method

.method public final newBuilderForType()Lnr2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnr2;"
        }
    .end annotation

    sget-object v0, Ltr2;->e:Ltr2;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lur2;->dynamicMethod(Ltr2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnr2;

    return-object p0
.end method

.method public final newMutableInstance()Lur2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lur2;"
        }
    .end annotation

    sget-object v0, Ltr2;->d:Ltr2;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lur2;->dynamicMethod(Ltr2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lur2;

    return-object p0
.end method

.method public final parseUnknownField(ILa91;)Z
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lur2;->unknownFields:Lou7;

    sget-object v1, Lou7;->f:Lou7;

    if-ne v0, v1, :cond_1

    new-instance v0, Lou7;

    invoke-direct {v0}, Lou7;-><init>()V

    iput-object v0, p0, Lur2;->unknownFields:Lou7;

    :cond_1
    invoke-virtual {v0, p1, p2}, Lou7;->d(ILa91;)Z

    move-result p0

    return p0
.end method

.method public final setMemoizedHashCode(I)V
    .locals 0

    iput p1, p0, Lu2;->memoizedHashCode:I

    return-void
.end method

.method public setMemoizedSerializedSize(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Lur2;->memoizedSerializedSize:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    const v1, 0x7fffffff

    and-int/2addr p1, v1

    or-int/2addr v0, p1

    iput v0, p0, Lur2;->memoizedSerializedSize:I

    return-void

    :cond_0
    const-string p0, "serialized size must be non-negative, was "

    invoke-static {p1, p0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic toBuilder()Lmp4;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lur2;->toBuilder()Lnr2;

    move-result-object p0

    return-object p0
.end method

.method public final toBuilder()Lnr2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnr2;"
        }
    .end annotation

    sget-object v0, Ltr2;->e:Ltr2;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lur2;->dynamicMethod(Ltr2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnr2;

    invoke-virtual {v0, p0}, Lnr2;->mergeFrom(Lur2;)Lnr2;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lpp4;->a:[C

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lpp4;->c(Lur2;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeTo(Lg91;)V
    .locals 3

    sget-object v0, Le16;->b:Le16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Le16;->a(Ljava/lang/Class;)Ljh6;

    move-result-object v0

    iget-object v1, p1, Lg91;->a:Lt64;

    if-nez v1, :cond_0

    new-instance v1, Lt64;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lqd3;->a:[B

    if-eqz p1, :cond_1

    iput-object p1, v1, Lt64;->a:Ljava/lang/Object;

    iput-object v1, p1, Lg91;->a:Lt64;

    :cond_0
    invoke-interface {v0, p0, v1}, Ljh6;->e(Ljava/lang/Object;Lt64;)V

    return-void

    :cond_1
    const-string p0, "output"

    invoke-static {p0}, Lpl4;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
