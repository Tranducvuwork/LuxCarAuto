.class public final Lgu0;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public synthetic e:Ljava/util/List;

.field public synthetic f:Ljava/util/List;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lco0;

    new-instance p0, Lgu0;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lsw3;-><init>(ILco0;)V

    iput-object p1, p0, Lgu0;->e:Ljava/util/List;

    iput-object p2, p0, Lgu0;->f:Ljava/util/List;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lgu0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lgu0;->e:Ljava/util/List;

    iget-object p0, p0, Lgu0;->f:Ljava/util/List;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
