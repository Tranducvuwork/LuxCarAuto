.class public abstract Lhw3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfw3;

.field public static final b:Lgw3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfw3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhw3;->a:Lfw3;

    new-instance v0, Lgw3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhw3;->b:Lgw3;

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/Object;)V
    .locals 2

    invoke-static {p1, p2, p3}, Lvr7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    instance-of v0, p0, Ljq3;

    if-eqz v0, :cond_0

    check-cast p0, Ljq3;

    invoke-interface {p0}, Ljq3;->i()Ljq3;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v0, Lfw3;->c:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, Lkv5;

    if-eqz v0, :cond_2

    instance-of v0, p0, Lsc3;

    if-eqz v0, :cond_2

    check-cast p0, Lsc3;

    check-cast p0, Lw2;

    iget-boolean p1, p0, Lw2;->a:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lw2;->a:Z

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    :goto_0
    invoke-static {p3, p0, p1, p2}, Lvr7;->q(Ljava/lang/Object;Ljava/lang/Object;J)V

    return-void
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 2

    invoke-static {p3, p4, p2}, Lvr7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p2, p3, p4, p1}, Lfw3;->d(IJLjava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v0, :cond_0

    if-lez v1, :cond_0

    invoke-interface {p2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-lez v0, :cond_1

    move-object p0, p2

    :cond_1
    invoke-static {p1, p0, p3, p4}, Lvr7;->q(Ljava/lang/Object;Ljava/lang/Object;J)V

    return-void
.end method

.method public c(JLjava/lang/Object;)Ljava/util/List;
    .locals 0

    const/16 p0, 0xa

    invoke-static {p0, p1, p2, p3}, Lfw3;->d(IJLjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
