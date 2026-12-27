.class public abstract Ly99;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzh7;

.field public static b:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzh7;

    const/4 v1, 0x0

    new-array v2, v1, [J

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Lzh7;-><init>(I[J[Ljava/lang/Object;)V

    sput-object v0, Ly99;->a:Lzh7;

    return-void
.end method

.method public static a(Ljava/util/Comparator;Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ljava/util/SortedSet;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/SortedSet;

    invoke-interface {p1}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lsn8;->b:Lsn8;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ldn8;

    if-eqz v0, :cond_2

    check-cast p1, Ldn8;

    iget-object p1, p1, Ldn8;->d:Ljava/util/Comparator;

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
