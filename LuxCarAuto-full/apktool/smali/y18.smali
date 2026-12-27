.class public final Ly18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzm5;

.field public final synthetic c:Lsv7;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:I

.field public final synthetic f:Lfu;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public constructor <init>(ILzm5;Lsv7;Ljava/util/ArrayList;ILfu;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly18;->a:I

    iput-object p2, p0, Ly18;->b:Lzm5;

    iput-object p3, p0, Ly18;->c:Lsv7;

    iput-object p4, p0, Ly18;->d:Ljava/util/ArrayList;

    iput p5, p0, Ly18;->e:I

    iput-object p6, p0, Ly18;->f:Lfu;

    iput-object p7, p0, Ly18;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, Ly18;->c:Lsv7;

    iget-object v7, v1, Lsv7;->a:Ljava/lang/String;

    iget v0, p0, Ly18;->a:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    iget-object v8, p0, Ly18;->f:Lfu;

    const/4 v9, 0x1

    move v3, v0

    iget-object v0, p0, Ly18;->b:Lzm5;

    if-ge v3, v2, :cond_0

    iget v2, p0, Ly18;->e:I

    add-int/2addr v2, v9

    iget-object p0, p0, Ly18;->d:Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lpa1;->J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lzm5;->R(Lzm5;Lsv7;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;I)V

    iget-object p0, v8, Lfu;->e:Lmy6;

    invoke-virtual {p0}, Lmy6;->size()I

    move-result v0

    sub-int/2addr v0, v9

    new-instance v1, Ltf6;

    invoke-direct {v1, v7}, Ltf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lmy6;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object p0, p0, Ly18;->g:Ljava/util/List;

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

    check-cast v5, Lsv7;

    iget-object v5, v5, Lsv7;->a:Ljava/lang/String;

    invoke-static {v5, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v9

    goto :goto_0

    :cond_3
    invoke-static {v2, v9}, Lpa1;->J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lzm5;->R(Lzm5;Lsv7;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;I)V

    iget-object p0, v8, Lfu;->e:Lmy6;

    invoke-virtual {p0}, Lmy6;->size()I

    move-result v0

    sub-int/2addr v0, v9

    new-instance v1, Ltf6;

    invoke-direct {v1, v7}, Ltf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lmy6;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
