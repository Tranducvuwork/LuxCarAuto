.class public final synthetic Lhz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lyd1;

.field public final synthetic f:Lfu;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ZZZLyd1;Lfu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhz2;->a:Ljava/util/ArrayList;

    iput-boolean p2, p0, Lhz2;->b:Z

    iput-boolean p3, p0, Lhz2;->c:Z

    iput-boolean p4, p0, Lhz2;->d:Z

    iput-object p5, p0, Lhz2;->e:Lyd1;

    iput-object p6, p0, Lhz2;->f:Lfu;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lmp3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Laa;

    const/4 v1, 0x7

    iget-object v2, p0, Lhz2;->e:Lyd1;

    invoke-direct {v0, v2, v1}, Laa;-><init>(Lyd1;B)V

    new-instance v1, Lyd1;

    const v2, -0x3811a207

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const-string v0, "head"

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    iget-object v0, p0, Lhz2;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "shorts"

    iget-boolean v7, p0, Lhz2;->b:Z

    iget-object v8, p0, Lhz2;->f:Lfu;

    if-eqz v5, :cond_1

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsv7;

    const v10, -0x3e5c3dd1

    if-ne v4, v2, :cond_0

    if-eqz v7, :cond_0

    new-instance v4, Lus;

    const/4 v7, 0x3

    invoke-direct {v4, v8, v7}, Lus;-><init>(Lfu;B)V

    new-instance v7, Lyd1;

    invoke-direct {v7, v10, v3, v4}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v6, v7, v2}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_0
    iget-object v4, v9, Lsv7;->a:Ljava/lang/String;

    iget-boolean v6, p0, Lhz2;->c:Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v11, Lxs;

    invoke-direct {v11, v6, v9, v8, v0}, Lxs;-><init>(ZLsv7;Lfu;Ljava/util/ArrayList;)V

    new-instance v6, Lyd1;

    invoke-direct {v6, v10, v3, v11}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v4, v7, v6}, Lmp3;->f(Ljava/lang/Object;Ljava/lang/Object;Loq2;)V

    move v4, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v2, :cond_2

    if-eqz v7, :cond_2

    new-instance v0, Lus;

    const/4 v1, 0x4

    invoke-direct {v0, v8, v1}, Lus;-><init>(Lfu;B)V

    new-instance v1, Lyd1;

    const v4, -0x4f629282

    invoke-direct {v1, v4, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v6, v1, v2}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_2
    iget-boolean p0, p0, Lhz2;->d:Z

    if-eqz p0, :cond_3

    const-string p0, "busy"

    sget-object v0, Lpo8;->b:Lyd1;

    invoke-static {p1, p0, v0, v2}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_3
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
