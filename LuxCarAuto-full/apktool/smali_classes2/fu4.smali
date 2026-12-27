.class public final Lfu4;
.super Lp2;
.source "SourceFile"


# instance fields
.field public final e:Lp2;

.field public final f:Ln44;


# direct methods
.method public constructor <init>(Lp2;Ln44;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfu4;->e:Lp2;

    iput-object p2, p0, Lfu4;->f:Ln44;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Lfu4;->e:Lp2;

    invoke-virtual {p0}, Lp2;->b()V

    return-void
.end method

.method public final e()Ljava/util/Map;
    .locals 3

    iget-object v0, p0, Lfu4;->e:Lp2;

    invoke-virtual {v0}, Lp2;->a()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcd;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lcd;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lib4;

    invoke-direct {p0, v0, v1}, Lib4;-><init>(Ljava/util/Map;Lhb4;)V

    return-object p0
.end method

.method public final f()Ljava/util/Collection;
    .locals 2

    new-instance v0, Ln2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ln2;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final g()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lfu4;->e:Lp2;

    invoke-virtual {p0}, Lp2;->k()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lfu4;->e:Lp2;

    invoke-virtual {v0}, Lp2;->h()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Lfb4;

    iget-object p0, p0, Lfu4;->f:Ln44;

    invoke-direct {v1, p0}, Lfb4;-><init>(Lhb4;)V

    new-instance p0, Lle3;

    invoke-direct {p0, v0, v1}, Lle3;-><init>(Ljava/util/Iterator;Liq2;)V

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 2

    iget-object v0, p0, Lfu4;->e:Lp2;

    invoke-virtual {v0, p1}, Lp2;->j(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Ldb4;

    iget-object p0, p0, Lfu4;->f:Ln44;

    invoke-direct {v1, p0, p1}, Ldb4;-><init>(Ln44;Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lpp8;->f(Liq2;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lfu4;->j(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final m()I
    .locals 0

    iget-object p0, p0, Lfu4;->e:Lp2;

    invoke-virtual {p0}, Lp2;->m()I

    move-result p0

    return p0
.end method
