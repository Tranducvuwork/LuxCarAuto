.class public abstract Lu22;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls22;

.field public static final b:Lt22;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls22;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu22;->a:Ls22;

    new-instance v0, Lt22;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu22;->b:Lt22;

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/Object;)V
    .locals 2

    invoke-static {p1, p2, p3}, Lr94;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    instance-of v0, p0, Lzz1;

    if-eqz v0, :cond_0

    check-cast p0, Lzz1;

    invoke-interface {p0}, Lzz1;->g()Lzz1;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v0, Ls22;->c:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    :goto_0
    invoke-static {p3, p0, p1, p2}, Lr94;->q(Ljava/lang/Object;Ljava/lang/Object;J)V

    return-void
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 2

    invoke-static {p3, p4, p2}, Lr94;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p1, p3, p4, p2}, Ls22;->d(Ljava/lang/Object;JI)Ljava/util/List;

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
    invoke-static {p1, p0, p3, p4}, Lr94;->q(Ljava/lang/Object;Ljava/lang/Object;J)V

    return-void
.end method

.method public c(JLjava/lang/Object;)Ljava/util/List;
    .locals 0

    const/16 p0, 0xa

    invoke-static {p3, p1, p2, p0}, Ls22;->d(Ljava/lang/Object;JI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
