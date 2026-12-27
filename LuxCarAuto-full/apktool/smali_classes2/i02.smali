.class public final Li02;
.super Lig2;
.source "SourceFile"


# instance fields
.field public final c:Lfi3;


# direct methods
.method public constructor <init>(Lfi3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li02;->c:Lfi3;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final d(Lzf5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Li02;->c:Lfi3;

    invoke-virtual {p0, p1}, Lfi3;->d(Lzf5;)V

    return-void
.end method

.method public final f(Lzf5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Li02;->c:Lfi3;

    invoke-virtual {p0, p1}, Lig2;->f(Lzf5;)V

    return-void
.end method

.method public final n(Lzf5;)Ljava/util/List;
    .locals 1

    iget-object p0, p0, Li02;->c:Lfi3;

    invoke-virtual {p0, p1}, Lig2;->n(Lzf5;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzf5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lta1;->v(Ljava/util/List;)V

    return-object p1
.end method

.method public final r(Lzf5;)Lfg2;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Li02;->c:Lfi3;

    invoke-virtual {p0, p1}, Lig2;->r(Lzf5;)Lfg2;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p1, p0, Lfg2;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lzf5;

    if-nez v3, :cond_1

    return-object p0

    :cond_1
    iget-boolean v1, p0, Lfg2;->b:Z

    iget-boolean v2, p0, Lfg2;->c:Z

    iget-object p1, p0, Lfg2;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/Long;

    iget-object p1, p0, Lfg2;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/Long;

    iget-object p1, p0, Lfg2;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/Long;

    iget-object p1, p0, Lfg2;->h:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/Long;

    iget-object p0, p0, Lfg2;->i:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/util/Map;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfg2;

    invoke-direct/range {v0 .. v8}, Lfg2;-><init>(ZZLzf5;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Li02;

    invoke-static {v1}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v1

    invoke-virtual {v1}, Lj81;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li02;->c:Lfi3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lzf5;)Lei3;
    .locals 0

    iget-object p0, p0, Li02;->c:Lfi3;

    invoke-virtual {p0, p1}, Lig2;->u(Lzf5;)Lei3;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lzf5;Z)Luu6;
    .locals 1

    invoke-virtual {p1}, Lzf5;->c()Lzf5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lig2;->c(Lzf5;)V

    :cond_0
    iget-object p0, p0, Li02;->c:Lfi3;

    invoke-virtual {p0, p1, p2}, Lig2;->w(Lzf5;Z)Luu6;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lzf5;)Lmz6;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Li02;->c:Lfi3;

    invoke-virtual {p0, p1}, Lig2;->y(Lzf5;)Lmz6;

    move-result-object p0

    return-object p0
.end method
