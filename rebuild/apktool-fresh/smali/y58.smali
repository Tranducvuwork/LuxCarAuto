.class public final Ly58;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxp5;

.field public final synthetic c:Lez7;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:I

.field public final synthetic f:Lar;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public constructor <init>(ILxp5;Lez7;Ljava/util/ArrayList;ILar;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly58;->a:I

    iput-object p2, p0, Ly58;->b:Lxp5;

    iput-object p3, p0, Ly58;->c:Lez7;

    iput-object p4, p0, Ly58;->d:Ljava/util/ArrayList;

    iput p5, p0, Ly58;->e:I

    iput-object p6, p0, Ly58;->f:Lar;

    iput-object p7, p0, Ly58;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, Ly58;->c:Lez7;

    iget-object v7, v1, Lez7;->a:Ljava/lang/String;

    iget v0, p0, Ly58;->a:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    iget-object v8, p0, Ly58;->f:Lar;

    const/4 v9, 0x1

    move v3, v0

    iget-object v0, p0, Ly58;->b:Lxp5;

    if-ge v3, v2, :cond_0

    iget v2, p0, Ly58;->e:I

    add-int/2addr v2, v9

    iget-object p0, p0, Ly58;->d:Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lk91;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lxp5;->S(Lxp5;Lez7;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;I)V

    iget-object p0, v8, Lar;->e:Lk17;

    invoke-virtual {p0}, Lk17;->size()I

    move-result v0

    sub-int/2addr v0, v9

    new-instance v1, Lsi6;

    invoke-direct {v1, v7}, Lsi6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lk17;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object p0, p0, Ly58;->g:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-eqz v3, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v5, v4

    check-cast v5, Lez7;

    iget-object v5, v5, Lez7;->a:Ljava/lang/String;

    invoke-static {v5, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v9

    goto :goto_0

    :cond_3
    invoke-static {v2, v9}, Lk91;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lxp5;->S(Lxp5;Lez7;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;I)V

    iget-object p0, v8, Lar;->e:Lk17;

    invoke-virtual {p0}, Lk17;->size()I

    move-result v0

    sub-int/2addr v0, v9

    new-instance v1, Lsi6;

    invoke-direct {v1, v7}, Lsi6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lk17;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
