.class public final Ls22;
.super Lu22;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Ls22;->c:Ljava/lang/Class;

    return-void
.end method

.method public static d(Ljava/lang/Object;JI)Ljava/util/List;
    .locals 3

    invoke-static {p1, p2, p0}, Lr94;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    instance-of v0, v0, Lzz1;

    if-eqz v0, :cond_0

    new-instance v0, Lxz1;

    invoke-direct {v0, p3}, Lxz1;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-static {p0, v0, p1, p2}, Lr94;->q(Ljava/lang/Object;Ljava/lang/Object;J)V

    return-object v0

    :cond_1
    sget-object v1, Ls22;->c:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, p3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0, v1, p1, p2}, Lr94;->q(Ljava/lang/Object;Ljava/lang/Object;J)V

    return-object v1

    :cond_2
    instance-of v1, v0, Li94;

    if-eqz v1, :cond_3

    new-instance v1, Lxz1;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, p3

    invoke-direct {v1, v2}, Lxz1;-><init>(I)V

    check-cast v0, Li94;

    invoke-virtual {v1, v0}, Lxz1;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0, v1, p1, p2}, Lr94;->q(Ljava/lang/Object;Ljava/lang/Object;J)V

    return-object v1

    :cond_3
    return-object v0
.end method
