.class public final synthetic Ltz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lsc1;

.field public final synthetic f:Lar;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ZZZLsc1;Lar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz2;->a:Ljava/util/ArrayList;

    iput-boolean p2, p0, Ltz2;->b:Z

    iput-boolean p3, p0, Ltz2;->c:Z

    iput-boolean p4, p0, Ltz2;->d:Z

    iput-object p5, p0, Ltz2;->e:Lsc1;

    iput-object p6, p0, Ltz2;->f:Lar;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lpq3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ly70;

    iget-object v1, p0, Ltz2;->e:Lsc1;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ly70;-><init>(Lsc1;B)V

    new-instance v1, Lsc1;

    const v3, -0x3811a207

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const-string v0, "head"

    const/4 v3, 0x2

    invoke-static {p1, v0, v1, v3}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    iget-object v0, p0, Ltz2;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "shorts"

    iget-boolean v8, p0, Ltz2;->b:Z

    iget-object v9, p0, Ltz2;->f:Lar;

    if-eqz v6, :cond_1

    add-int/lit8 v6, v5, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lez7;

    const v11, -0x3e5c3dd1

    if-ne v5, v3, :cond_0

    if-eqz v8, :cond_0

    new-instance v5, Lmo;

    const/4 v8, 0x3

    invoke-direct {v5, v9, v8}, Lmo;-><init>(Lar;B)V

    new-instance v8, Lsc1;

    invoke-direct {v8, v11, v4, v5}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v7, v8, v3}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_0
    iget-object v5, v10, Lez7;->a:Ljava/lang/String;

    iget-boolean v7, p0, Ltz2;->c:Z

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v12, Ljp;

    invoke-direct {v12, v7, v10, v9, v0}, Ljp;-><init>(ZLez7;Lar;Ljava/util/ArrayList;)V

    new-instance v7, Lsc1;

    invoke-direct {v7, v11, v4, v12}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v5, v8, v7}, Lpq3;->q(Ljava/lang/Object;Ljava/lang/Object;Leq2;)V

    move v5, v6

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v3, :cond_2

    if-eqz v8, :cond_2

    new-instance v0, Lmo;

    invoke-direct {v0, v9, v2}, Lmo;-><init>(Lar;B)V

    new-instance v1, Lsc1;

    const v2, -0x4f629282

    invoke-direct {v1, v2, v4, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v7, v1, v3}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_2
    iget-boolean p0, p0, Ltz2;->d:Z

    if-eqz p0, :cond_3

    const-string p0, "busy"

    sget-object v0, Lvs8;->b:Lsc1;

    invoke-static {p1, p0, v0, v3}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_3
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
