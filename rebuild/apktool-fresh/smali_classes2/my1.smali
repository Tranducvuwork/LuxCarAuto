.class public final Lmy1;
.super Lxf2;
.source "SourceFile"


# instance fields
.field public final c:Lej3;


# direct methods
.method public constructor <init>(Lej3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmy1;->c:Lej3;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final d(Lfh5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmy1;->c:Lej3;

    invoke-virtual {p0, p1}, Lej3;->d(Lfh5;)V

    return-void
.end method

.method public final f(Lfh5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmy1;->c:Lej3;

    invoke-virtual {p0, p1}, Lxf2;->f(Lfh5;)V

    return-void
.end method

.method public final n(Lfh5;)Ljava/util/List;
    .locals 1

    iget-object p0, p0, Lmy1;->c:Lej3;

    invoke-virtual {p0, p1}, Lxf2;->n(Lfh5;)Ljava/util/List;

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

    check-cast v0, Lfh5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lo91;->C(Ljava/util/List;)V

    return-object p1
.end method

.method public final r(Lfh5;)Luf2;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmy1;->c:Lej3;

    invoke-virtual {p0, p1}, Lxf2;->r(Lfh5;)Luf2;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p1, p0, Luf2;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lfh5;

    if-nez v3, :cond_1

    return-object p0

    :cond_1
    iget-boolean v1, p0, Luf2;->b:Z

    iget-boolean v2, p0, Luf2;->c:Z

    iget-object p1, p0, Luf2;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/Long;

    iget-object p1, p0, Luf2;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/Long;

    iget-object p1, p0, Luf2;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/Long;

    iget-object p1, p0, Luf2;->h:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/Long;

    iget-object p0, p0, Luf2;->i:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/util/Map;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luf2;

    invoke-direct/range {v0 .. v8}, Luf2;-><init>(ZZLfh5;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lmy1;

    invoke-static {v1}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object v1

    invoke-virtual {v1}, Ld71;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmy1;->c:Lej3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lfh5;)Ldj3;
    .locals 0

    iget-object p0, p0, Lmy1;->c:Lej3;

    invoke-virtual {p0, p1}, Lxf2;->v(Lfh5;)Ldj3;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lfh5;Z)Lpx6;
    .locals 1

    invoke-virtual {p1}, Lfh5;->c()Lfh5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lxf2;->c(Lfh5;)V

    :cond_0
    iget-object p0, p0, Lmy1;->c:Lej3;

    invoke-virtual {p0, p1, p2}, Lxf2;->w(Lfh5;Z)Lpx6;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lfh5;)Lp27;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmy1;->c:Lej3;

    invoke-virtual {p0, p1}, Lxf2;->y(Lfh5;)Lp27;

    move-result-object p0

    return-object p0
.end method
