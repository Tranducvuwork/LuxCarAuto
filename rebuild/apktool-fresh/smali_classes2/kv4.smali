.class public final Lkv4;
.super Ly2;
.source "SourceFile"


# instance fields
.field public final e:Ly2;

.field public final f:Lt88;


# direct methods
.method public constructor <init>(Ly2;Lt88;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lkv4;->e:Ly2;

    iput-object p2, p0, Lkv4;->f:Lt88;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Lkv4;->e:Ly2;

    invoke-virtual {p0}, Ly2;->b()V

    return-void
.end method

.method public final e()Ljava/util/Map;
    .locals 3

    iget-object v0, p0, Lkv4;->e:Ly2;

    invoke-virtual {v0}, Ly2;->a()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lw9;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lw9;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lkc4;

    invoke-direct {p0, v0, v1}, Lkc4;-><init>(Ljava/util/Map;Ljc4;)V

    return-object p0
.end method

.method public final f()Ljava/util/Collection;
    .locals 2

    new-instance v0, Lw2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lw2;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final g()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lkv4;->e:Ly2;

    invoke-virtual {p0}, Ly2;->k()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lkv4;->e:Ly2;

    invoke-virtual {v0}, Ly2;->h()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Lhc4;

    iget-object p0, p0, Lkv4;->f:Lt88;

    invoke-direct {v1, p0}, Lhc4;-><init>(Ljc4;)V

    new-instance p0, Lif3;

    invoke-direct {p0, v0, v1}, Lif3;-><init>(Ljava/util/Iterator;Lyp2;)V

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 2

    iget-object v0, p0, Lkv4;->e:Ly2;

    invoke-virtual {v0, p1}, Ly2;->j(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Lfc4;

    iget-object p0, p0, Lkv4;->f:Lt88;

    invoke-direct {v1, p0, p1}, Lfc4;-><init>(Lt88;Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lep8;->d(Lyp2;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lkv4;->j(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final m()I
    .locals 0

    iget-object p0, p0, Lkv4;->e:Ly2;

    invoke-virtual {p0}, Ly2;->m()I

    move-result p0

    return p0
.end method
