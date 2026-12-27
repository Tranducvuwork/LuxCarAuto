.class public abstract Lds2;
.super Ll2;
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
            "Lds2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private memoizedSerializedSize:I

.field protected unknownFields:Lxq7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lds2;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll2;->memoizedHashCode:I

    const/4 v0, -0x1

    iput v0, p0, Lds2;->memoizedSerializedSize:I

    sget-object v0, Lxq7;->f:Lxq7;

    iput-object v0, p0, Lds2;->unknownFields:Lxq7;

    return-void
.end method

.method public static synthetic access$000(Lds2;Z)Z
    .locals 0

    invoke-static {p0, p1}, Lds2;->c(Lds2;Z)Z

    move-result p0

    return p0
.end method

.method public static access$100(Lyd2;)Lbs2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lbs2;

    return-object p0
.end method

.method public static synthetic access$300(Lds2;[BIILbe2;)Lds2;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lds2;->e(Lds2;[BIILbe2;)Lds2;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lds2;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lds2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ll2;->newUninitializedMessageException()Lqq7;

    move-result-object p0

    new-instance v0, Lzd3;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method public static final c(Lds2;Z)Z
    .locals 3

    sget-object v0, Lcs2;->a:Lcs2;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lds2;->dynamicMethod(Lcs2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lcy5;->b:Lcy5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcy5;->a(Ljava/lang/Class;)Lke6;

    move-result-object v0

    invoke-interface {v0, p0}, Lke6;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_3

    if-eqz v0, :cond_2

    move-object p1, p0

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    sget-object v2, Lcs2;->b:Lcs2;

    invoke-virtual {p0, v2, p1, v1}, Lds2;->dynamicMethod(Lcs2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v0
.end method

.method public static d(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v0, p1}, Lfa1;->t(ILjava/io/InputStream;)I

    move-result v0
    :try_end_0
    .catch Lzd3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lj2;

    invoke-direct {v1, p1, v0}, Lj2;-><init>(Ljava/io/InputStream;I)V

    invoke-static {v1}, Lfa1;->h(Ljava/io/InputStream;)Lfa1;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lds2;->parsePartialFrom(Lds2;Lfa1;Lbe2;)Lds2;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lfa1;->a(I)V

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lzd3;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    iget-boolean p1, p0, Lzd3;->a:Z

    if-eqz p1, :cond_1

    new-instance p1, Lzd3;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_1
    throw p0
.end method

.method public static e(Lds2;[BIILbe2;)Lds2;
    .locals 6

    if-nez p3, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lds2;->newMutableInstance()Lds2;

    move-result-object v1

    :try_start_0
    sget-object p0, Lcy5;->b:Lcy5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcy5;->a(Ljava/lang/Class;)Lke6;

    move-result-object v0

    add-int v4, p2, p3

    new-instance v5, Luu;

    invoke-direct {v5, p4}, Luu;-><init>(Lbe2;)V

    move-object v2, p1

    move v3, p2

    invoke-interface/range {v0 .. v5}, Lke6;->i(Ljava/lang/Object;[BIILuu;)V

    invoke-interface {v0, v1}, Lke6;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lzd3; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lqq7; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    invoke-static {}, Lzd3;->g()Lzd3;

    move-result-object p0

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lzd3;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lzd3;

    throw p0

    :cond_1
    new-instance p1, Lzd3;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception v0

    move-object p0, v0

    new-instance p1, Lzd3;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_3
    move-exception v0

    move-object p0, v0

    iget-boolean p1, p0, Lzd3;->a:Z

    if-eqz p1, :cond_2

    new-instance p1, Lzd3;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_2
    throw p0
.end method

.method public static emptyBooleanList()Lhc3;
    .locals 1

    sget-object v0, Lml0;->e:Lml0;

    return-object v0
.end method

.method public static emptyDoubleList()Lic3;
    .locals 1

    sget-object v0, Lv22;->e:Lv22;

    return-object v0
.end method

.method public static emptyFloatList()Lmc3;
    .locals 1

    sget-object v0, Lai2;->e:Lai2;

    return-object v0
.end method

.method public static emptyIntList()Lnc3;
    .locals 1

    sget-object v0, Lhb3;->e:Lhb3;

    return-object v0
.end method

.method public static emptyLongList()Lqc3;
    .locals 1

    sget-object v0, Lrz3;->e:Lrz3;

    return-object v0
.end method

.method public static emptyProtobufList()Lrc3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lrc3;"
        }
    .end annotation

    sget-object v0, Ley5;->e:Ley5;

    return-object v0
.end method

.method public static getDefaultInstance(Ljava/lang/Class;)Lds2;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lds2;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lds2;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lds2;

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

    check-cast v1, Lds2;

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
    sget-object v1, Lur7;->a:Lsun/misc/Unsafe;

    invoke-virtual {v1, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1

    check-cast v1, Lds2;

    invoke-virtual {v1}, Lds2;->getDefaultInstanceForType()Lds2;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    invoke-static {}, Lid6;->o()V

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

    invoke-static {p1, p0}, Lp05;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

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

    invoke-static {p1, p0}, Lp05;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static mutableCopy(Lhc3;)Lhc3;
    .locals 1

    .line 19
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    .line 20
    check-cast p0, Lml0;

    invoke-virtual {p0, v0}, Lml0;->j(I)Lml0;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Lic3;)Lic3;
    .locals 1

    .line 17
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    .line 18
    check-cast p0, Lv22;

    invoke-virtual {p0, v0}, Lv22;->j(I)Lv22;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Lmc3;)Lmc3;
    .locals 1

    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    .line 16
    check-cast p0, Lai2;

    invoke-virtual {p0, v0}, Lai2;->j(I)Lai2;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Lnc3;)Lnc3;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    check-cast p0, Lhb3;

    invoke-virtual {p0, v0}, Lhb3;->l(I)Lhb3;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Lqc3;)Lqc3;
    .locals 1

    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    .line 14
    check-cast p0, Lrz3;

    invoke-virtual {p0, v0}, Lrz3;->l(I)Lrz3;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Lrc3;)Lrc3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lrc3;",
            ")",
            "Lrc3;"
        }
    .end annotation

    .line 21
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    .line 22
    invoke-interface {p0, v0}, Lrc3;->a(I)Lrc3;

    move-result-object p0

    return-object p0
.end method

.method public static newMessageInfo(Lno4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lw06;

    invoke-direct {v0, p0, p1, p2}, Lw06;-><init>(Lno4;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static newRepeatedGeneratedExtension(Lno4;Lno4;Lkc3;ILkc8;ZLjava/lang/Class;)Lbs2;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "Lno4;",
            "Type:",
            "Ljava/lang/Object;",
            ">(TContainingType;",
            "Lno4;",
            "Lkc3;",
            "I",
            "Lkc8;",
            "Z",
            "Ljava/lang/Class<",
            "*>;)",
            "Lbs2;"
        }
    .end annotation

    sget-object p6, Ley5;->e:Ley5;

    new-instance v0, Lbs2;

    new-instance v1, Las2;

    const/4 v5, 0x1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Las2;-><init>(Lkc3;ILkc8;ZZ)V

    invoke-direct {v0, p0, p6, p1, v1}, Lbs2;-><init>(Lno4;Ljava/lang/Object;Lno4;Las2;)V

    return-object v0
.end method

.method public static newSingularGeneratedExtension(Lno4;Ljava/lang/Object;Lno4;Lkc3;ILkc8;Ljava/lang/Class;)Lbs2;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "Lno4;",
            "Type:",
            "Ljava/lang/Object;",
            ">(TContainingType;TType;",
            "Lno4;",
            "Lkc3;",
            "I",
            "Lkc8;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lbs2;"
        }
    .end annotation

    new-instance p6, Lbs2;

    new-instance v0, Las2;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p3

    move v2, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, Las2;-><init>(Lkc3;ILkc8;ZZ)V

    invoke-direct {p6, p0, p1, p2, v0}, Lbs2;-><init>(Lno4;Ljava/lang/Object;Lno4;Las2;)V

    return-object p6
.end method

.method public static parseDelimitedFrom(Lds2;Ljava/io/InputStream;)Lds2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lds2;",
            ">(TT;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    invoke-static {}, Lbe2;->a()Lbe2;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lds2;->d(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    invoke-static {p0}, Lds2;->b(Lds2;)V

    return-object p0
.end method

.method public static parseDelimitedFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lds2;",
            ">(TT;",
            "Ljava/io/InputStream;",
            "Lbe2;",
            ")TT;"
        }
    .end annotation

    .line 12
    invoke-static {p0, p1, p2}, Lds2;->d(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;

    move-result-object p0

    .line 13
    invoke-static {p0}, Lds2;->b(Lds2;)V

    return-object p0
.end method

.method public static parseFrom(Lds2;Lfa1;)Lds2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lds2;",
            ">(TT;",
            "Lfa1;",
            ")TT;"
        }
    .end annotation

    .line 75
    invoke-static {}, Lbe2;->a()Lbe2;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lds2;->parseFrom(Lds2;Lfa1;Lbe2;)Lds2;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lds2;Lfa1;Lbe2;)Lds2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lds2;",
            ">(TT;",
            "Lfa1;",
            "Lbe2;",
            ")TT;"
        }
    .end annotation

    .line 76
    invoke-static {p0, p1, p2}, Lds2;->parsePartialFrom(Lds2;Lfa1;Lbe2;)Lds2;

    move-result-object p0

    invoke-static {p0}, Lds2;->b(Lds2;)V

    return-object p0
.end method

.method public static parseFrom(Lds2;Ljava/io/InputStream;)Lds2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lds2;",
            ">(TT;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    .line 69
    invoke-static {p1}, Lfa1;->h(Ljava/io/InputStream;)Lfa1;

    move-result-object p1

    .line 70
    invoke-static {}, Lbe2;->a()Lbe2;

    move-result-object v0

    .line 71
    invoke-static {p0, p1, v0}, Lds2;->parsePartialFrom(Lds2;Lfa1;Lbe2;)Lds2;

    move-result-object p0

    .line 72
    invoke-static {p0}, Lds2;->b(Lds2;)V

    return-object p0
.end method

.method public static parseFrom(Lds2;Ljava/io/InputStream;Lbe2;)Lds2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lds2;",
            ">(TT;",
            "Ljava/io/InputStream;",
            "Lbe2;",
            ")TT;"
        }
    .end annotation

    .line 73
    invoke-static {p1}, Lfa1;->h(Ljava/io/InputStream;)Lfa1;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lds2;->parsePartialFrom(Lds2;Lfa1;Lbe2;)Lds2;

    move-result-object p0

    .line 74
    invoke-static {p0}, Lds2;->b(Lds2;)V

    return-object p0
.end method

.method public static parseFrom(Lds2;Ljava/nio/ByteBuffer;)Lds2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lds2;",
            ">(TT;",
            "Ljava/nio/ByteBuffer;",
            ")TT;"
        }
    .end annotation

    .line 55
    invoke-static {}, Lbe2;->a()Lbe2;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lds2;->parseFrom(Lds2;Ljava/nio/ByteBuffer;Lbe2;)Lds2;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lds2;Ljava/nio/ByteBuffer;Lbe2;)Lds2;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lds2;",
            ">(TT;",
            "Ljava/nio/ByteBuffer;",
            "Lbe2;",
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

    invoke-static {v1, v3, p1, v0}, Lfa1;->g(ZII[B)Lca1;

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

    invoke-static {p1, v1, v0, v2}, Lfa1;->g(ZII[B)Lca1;

    move-result-object p1

    :goto_0
    invoke-static {p0, p1, p2}, Lds2;->parseFrom(Lds2;Lfa1;Lbe2;)Lds2;

    move-result-object p0

    invoke-static {p0}, Lds2;->b(Lds2;)V

    return-object p0
.end method

.method public static parseFrom(Lds2;Llq0;)Lds2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lds2;",
            ">(TT;",
            "Llq0;",
            ")TT;"
        }
    .end annotation

    .line 56
    invoke-static {}, Lbe2;->a()Lbe2;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lds2;->parseFrom(Lds2;Llq0;Lbe2;)Lds2;

    move-result-object p0

    .line 57
    invoke-static {p0}, Lds2;->b(Lds2;)V

    return-object p0
.end method

.method public static parseFrom(Lds2;Llq0;Lbe2;)Lds2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lds2;",
            ">(TT;",
            "Llq0;",
            "Lbe2;",
            ")TT;"
        }
    .end annotation

    .line 58
    invoke-virtual {p1}, Llq0;->p()Lca1;

    move-result-object p1

    .line 59
    invoke-static {p0, p1, p2}, Lds2;->parsePartialFrom(Lds2;Lfa1;Lbe2;)Lds2;

    move-result-object p0

    const/4 p2, 0x0

    .line 60
    invoke-virtual {p1, p2}, Lca1;->a(I)V

    .line 61
    invoke-static {p0}, Lds2;->b(Lds2;)V

    return-object p0
.end method

.method public static parseFrom(Lds2;[B)Lds2;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lds2;",
            ">(TT;[B)TT;"
        }
    .end annotation

    .line 62
    array-length v0, p1

    .line 63
    invoke-static {}, Lbe2;->a()Lbe2;

    move-result-object v1

    const/4 v2, 0x0

    .line 64
    invoke-static {p0, p1, v2, v0, v1}, Lds2;->e(Lds2;[BIILbe2;)Lds2;

    move-result-object p0

    .line 65
    invoke-static {p0}, Lds2;->b(Lds2;)V

    return-object p0
.end method

.method public static parseFrom(Lds2;[BLbe2;)Lds2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lds2;",
            ">(TT;[B",
            "Lbe2;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 66
    array-length v1, p1

    .line 67
    invoke-static {p0, p1, v0, v1, p2}, Lds2;->e(Lds2;[BIILbe2;)Lds2;

    move-result-object p0

    .line 68
    invoke-static {p0}, Lds2;->b(Lds2;)V

    return-object p0
.end method

.method public static parsePartialFrom(Lds2;Lfa1;)Lds2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lds2;",
            ">(TT;",
            "Lfa1;",
            ")TT;"
        }
    .end annotation

    .line 103
    invoke-static {}, Lbe2;->a()Lbe2;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lds2;->parsePartialFrom(Lds2;Lfa1;Lbe2;)Lds2;

    move-result-object p0

    return-object p0
.end method

.method public static parsePartialFrom(Lds2;Lfa1;Lbe2;)Lds2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lds2;",
            ">(TT;",
            "Lfa1;",
            "Lbe2;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lds2;->newMutableInstance()Lds2;

    move-result-object p0

    :try_start_0
    sget-object v0, Lcy5;->b:Lcy5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcy5;->a(Ljava/lang/Class;)Lke6;

    move-result-object v0

    iget-object v1, p1, Lfa1;->c:Lha1;

    if-nez v1, :cond_0

    new-instance v1, Lha1;

    invoke-direct {v1, p1}, Lha1;-><init>(Lfa1;)V

    :cond_0
    invoke-interface {v0, p0, v1, p2}, Lke6;->h(Ljava/lang/Object;Lha1;Lbe2;)V

    invoke-interface {v0, p0}, Lke6;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lzd3; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lqq7; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lzd3;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lzd3;

    throw p0

    :cond_1
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lzd3;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lzd3;

    throw p0

    :cond_2
    new-instance p1, Lzd3;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    new-instance p1, Lzd3;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_3
    move-exception p0

    iget-boolean p1, p0, Lzd3;->a:Z

    if-eqz p1, :cond_3

    new-instance p1, Lzd3;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_3
    throw p0
.end method

.method public static registerDefaultInstance(Ljava/lang/Class;Lds2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lds2;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lds2;->markImmutable()V

    sget-object v0, Lds2;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final buildMessageInfo()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcs2;->c:Lcs2;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lds2;->dynamicMethod(Lcs2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final clearMemoizedHashCode()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll2;->memoizedHashCode:I

    return-void
.end method

.method public final clearMemoizedSerializedSize()V
    .locals 1

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Lds2;->setMemoizedSerializedSize(I)V

    return-void
.end method

.method public final computeHashCode()I
    .locals 2

    sget-object v0, Lcy5;->b:Lcy5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcy5;->a(Ljava/lang/Class;)Lke6;

    move-result-object v0

    invoke-interface {v0, p0}, Lke6;->g(Lds2;)I

    move-result p0

    return p0
.end method

.method public final createBuilder()Lwr2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType2:",
            "Lds2;",
            "BuilderType2:",
            "Lwr2;",
            ">()TBuilderType2;"
        }
    .end annotation

    sget-object v0, Lcs2;->e:Lcs2;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lds2;->dynamicMethod(Lcs2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwr2;

    return-object p0
.end method

.method public final createBuilder(Lds2;)Lwr2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType2:",
            "Lds2;",
            "BuilderType2:",
            "Lwr2;",
            ">(TMessageType2;)TBuilderType2;"
        }
    .end annotation

    .line 10
    invoke-virtual {p0}, Lds2;->createBuilder()Lwr2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lwr2;->mergeFrom(Lds2;)Lwr2;

    move-result-object p0

    return-object p0
.end method

.method public abstract dynamicMethod(Lcs2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    sget-object v0, Lcy5;->b:Lcy5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcy5;->a(Ljava/lang/Class;)Lke6;

    move-result-object v0

    check-cast p1, Lds2;

    invoke-interface {v0, p0, p1}, Lke6;->j(Lds2;Lds2;)Z

    move-result p0

    return p0
.end method

.method public final getDefaultInstanceForType()Lds2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lds2;"
        }
    .end annotation

    sget-object v0, Lcs2;->f:Lcs2;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lds2;->dynamicMethod(Lcs2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lds2;

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lno4;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lds2;->getDefaultInstanceForType()Lds2;

    move-result-object p0

    return-object p0
.end method

.method public final getMemoizedHashCode()I
    .locals 0

    iget p0, p0, Ll2;->memoizedHashCode:I

    return p0
.end method

.method public final getMemoizedSerializedSize()I
    .locals 1

    iget p0, p0, Lds2;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr p0, v0

    return p0
.end method

.method public final getParserForType()Lrf5;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrf5;"
        }
    .end annotation

    sget-object v0, Lcs2;->g:Lcs2;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lds2;->dynamicMethod(Lcs2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrf5;

    return-object p0
.end method

.method public getSerializedSize()I
    .locals 1

    const/4 v0, 0x0

    .line 86
    invoke-virtual {p0, v0}, Lds2;->getSerializedSize(Lke6;)I

    move-result p0

    return p0
.end method

.method public getSerializedSize(Lke6;)I
    .locals 2

    invoke-virtual {p0}, Lds2;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    sget-object p1, Lcy5;->b:Lcy5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcy5;->a(Ljava/lang/Class;)Lke6;

    move-result-object p1

    invoke-interface {p1, p0}, Lke6;->e(Lds2;)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Lke6;->e(Lds2;)I

    move-result p0

    :goto_0
    if-ltz p0, :cond_1

    return p0

    :cond_1
    const-string p1, "serialized size must be non-negative, was "

    invoke-static {p0, p1}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, Lds2;->getMemoizedSerializedSize()I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Lds2;->getMemoizedSerializedSize()I

    move-result p0

    return p0

    :cond_3
    if-nez p1, :cond_4

    sget-object p1, Lcy5;->b:Lcy5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcy5;->a(Ljava/lang/Class;)Lke6;

    move-result-object p1

    invoke-interface {p1, p0}, Lke6;->e(Lds2;)I

    move-result p1

    goto :goto_1

    :cond_4
    invoke-interface {p1, p0}, Lke6;->e(Lds2;)I

    move-result p1

    :goto_1
    invoke-virtual {p0, p1}, Lds2;->setMemoizedSerializedSize(I)V

    return p1
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lds2;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lds2;->computeHashCode()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lds2;->hashCodeIsNotMemoized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lds2;->computeHashCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lds2;->setMemoizedHashCode(I)V

    :cond_1
    invoke-virtual {p0}, Lds2;->getMemoizedHashCode()I

    move-result p0

    return p0
.end method

.method public final hashCodeIsNotMemoized()Z
    .locals 0

    invoke-virtual {p0}, Lds2;->getMemoizedHashCode()I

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

    invoke-static {p0, v0}, Lds2;->c(Lds2;Z)Z

    move-result p0

    return p0
.end method

.method public final isMutable()Z
    .locals 1

    iget p0, p0, Lds2;->memoizedSerializedSize:I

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

    sget-object v0, Lcy5;->b:Lcy5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcy5;->a(Ljava/lang/Class;)Lke6;

    move-result-object v0

    invoke-interface {v0, p0}, Lke6;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lds2;->markImmutable()V

    return-void
.end method

.method public final markImmutable()V
    .locals 2

    iget v0, p0, Lds2;->memoizedSerializedSize:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lds2;->memoizedSerializedSize:I

    return-void
.end method

.method public final mergeLengthDelimitedField(ILlq0;)V
    .locals 2

    iget-object v0, p0, Lds2;->unknownFields:Lxq7;

    sget-object v1, Lxq7;->f:Lxq7;

    if-ne v0, v1, :cond_0

    new-instance v0, Lxq7;

    invoke-direct {v0}, Lxq7;-><init>()V

    iput-object v0, p0, Lds2;->unknownFields:Lxq7;

    :cond_0
    invoke-virtual {v0}, Lxq7;->a()V

    if-eqz p1, :cond_1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {v0, p1, p2}, Lxq7;->f(ILjava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "Zero is not a valid field number."

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final mergeUnknownFields(Lxq7;)V
    .locals 1

    iget-object v0, p0, Lds2;->unknownFields:Lxq7;

    invoke-static {v0, p1}, Lxq7;->e(Lxq7;Lxq7;)Lxq7;

    move-result-object p1

    iput-object p1, p0, Lds2;->unknownFields:Lxq7;

    return-void
.end method

.method public final mergeVarintField(II)V
    .locals 3

    iget-object v0, p0, Lds2;->unknownFields:Lxq7;

    sget-object v1, Lxq7;->f:Lxq7;

    if-ne v0, v1, :cond_0

    new-instance v0, Lxq7;

    invoke-direct {v0}, Lxq7;-><init>()V

    iput-object v0, p0, Lds2;->unknownFields:Lxq7;

    :cond_0
    invoke-virtual {v0}, Lxq7;->a()V

    if-eqz p1, :cond_1

    shl-int/lit8 p1, p1, 0x3

    int-to-long v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lxq7;->f(ILjava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "Zero is not a valid field number."

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic newBuilderForType()Lmo4;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lds2;->newBuilderForType()Lwr2;

    move-result-object p0

    return-object p0
.end method

.method public final newBuilderForType()Lwr2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwr2;"
        }
    .end annotation

    sget-object v0, Lcs2;->e:Lcs2;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lds2;->dynamicMethod(Lcs2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwr2;

    return-object p0
.end method

.method public final newMutableInstance()Lds2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lds2;"
        }
    .end annotation

    sget-object v0, Lcs2;->d:Lcs2;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lds2;->dynamicMethod(Lcs2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lds2;

    return-object p0
.end method

.method public final parseUnknownField(ILfa1;)Z
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lds2;->unknownFields:Lxq7;

    sget-object v1, Lxq7;->f:Lxq7;

    if-ne v0, v1, :cond_1

    new-instance v0, Lxq7;

    invoke-direct {v0}, Lxq7;-><init>()V

    iput-object v0, p0, Lds2;->unknownFields:Lxq7;

    :cond_1
    invoke-virtual {v0, p1, p2}, Lxq7;->d(ILfa1;)Z

    move-result p0

    return p0
.end method

.method public final setMemoizedHashCode(I)V
    .locals 0

    iput p1, p0, Ll2;->memoizedHashCode:I

    return-void
.end method

.method public setMemoizedSerializedSize(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Lds2;->memoizedSerializedSize:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    const v1, 0x7fffffff

    and-int/2addr p1, v1

    or-int/2addr v0, p1

    iput v0, p0, Lds2;->memoizedSerializedSize:I

    return-void

    :cond_0
    const-string p0, "serialized size must be non-negative, was "

    invoke-static {p1, p0}, Lgv2;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic toBuilder()Lmo4;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lds2;->toBuilder()Lwr2;

    move-result-object p0

    return-object p0
.end method

.method public final toBuilder()Lwr2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwr2;"
        }
    .end annotation

    sget-object v0, Lcs2;->e:Lcs2;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lds2;->dynamicMethod(Lcs2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwr2;

    invoke-virtual {v0, p0}, Lwr2;->mergeFrom(Lds2;)Lwr2;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lpo4;->a:[C

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lpo4;->c(Lds2;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeTo(Lla1;)V
    .locals 2

    sget-object v0, Lcy5;->b:Lcy5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcy5;->a(Ljava/lang/Class;)Lke6;

    move-result-object v0

    iget-object v1, p1, Lla1;->a:Lpn2;

    if-nez v1, :cond_0

    new-instance v1, Lpn2;

    invoke-direct {v1, p1}, Lpn2;-><init>(Lla1;)V

    :cond_0
    invoke-interface {v0, p0, v1}, Lke6;->f(Ljava/lang/Object;Lpn2;)V

    return-void
.end method
