.class public abstract Lxi7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwi7;

.field public static final b:Ljava/util/ArrayList;

.field public static volatile c:[Lwi7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwi7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/ThreadLocal;

    sput-object v0, Lxi7;->a:Lwi7;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lxi7;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    new-array v0, v0, [Lwi7;

    sput-object v0, Lxi7;->c:[Lwi7;

    return-void
.end method

.method public static final varargs a([Lwi7;)V
    .locals 5

    sget-object v0, Lxi7;->a:Lwi7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    if-ge v3, v1, :cond_2

    aget-object v4, p0, v3

    add-int/lit8 v3, v3, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v0, :cond_0

    const-string p0, "Cannot plant Timber into itself."

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "trees contained null"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lxi7;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-array p0, v2, [Lwi7;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p0, [Lwi7;

    sput-object p0, Lxi7;->c:[Lwi7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_3
    :try_start_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
